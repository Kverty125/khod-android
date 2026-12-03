#!/usr/bin/env python3
"""Render the native Android vector art as an SVG and a PNG preview."""
from pathlib import Path
import subprocess,xml.etree.ElementTree as ET
ROOT=Path(__file__).resolve().parents[1]
A='{http://schemas.android.com/apk/res/android}'
SVG='http://www.w3.org/2000/svg'
ET.register_namespace('',SVG)

def color(value):
    if len(value)==9:
        return '#'+value[3:],int(value[1:3],16)/255
    return value,1

def main():
    svg=ET.Element('{'+SVG+'}svg',{'width':'432','height':'432','viewBox':'0 0 108 108'})
    defs=ET.SubElement(svg,'defs')
    clip=ET.SubElement(defs,'clipPath',{'id':'mask'})
    ET.SubElement(clip,'rect',{'width':'108','height':'108','rx':'25'})
    group=ET.SubElement(svg,'g',{'clip-path':'url(#mask)'})
    index=0
    for name in ('knight-background.xml','knight-vector.xml'):
        for path in ET.parse(ROOT/'branding'/name).getroot():
            index+=1
            attrs={'d':path.get(A+'pathData')}
            fill=path.get(A+'fillColor')
            if fill:
                value,alpha=color(fill)
                attrs.update({'fill':value,'fill-opacity':str(alpha*float(path.get(A+'fillAlpha','1')))})
            for key,output in [('strokeColor','stroke'),('strokeWidth','stroke-width'),('strokeLineCap','stroke-linecap')]:
                value=path.get(A+key)
                if value:
                    if key=='strokeColor':
                        value,alpha=color(value);attrs['stroke-opacity']=str(alpha)
                    attrs[output]=value
            for child in path:
                for grad in child:
                    identity='g'+str(index)
                    g=ET.SubElement(defs,'linearGradient',{'id':identity,'gradientUnits':'userSpaceOnUse',
                        'x1':grad.get(A+'startX'),'y1':grad.get(A+'startY'),'x2':grad.get(A+'endX'),'y2':grad.get(A+'endY')})
                    stops=[(item.get(A+'offset'),item.get(A+'color')) for item in grad]
                    if not stops:stops=[('0',grad.get(A+'startColor')),('1',grad.get(A+'endColor'))]
                    for offset,value in stops:
                        value,alpha=color(value)
                        ET.SubElement(g,'stop',{'offset':offset,'stop-color':value,'stop-opacity':str(alpha)})
                    attrs['fill']='url(#'+identity+')'
            ET.SubElement(group,'path',attrs)
    ET.ElementTree(svg).write(ROOT/'branding/icon.svg',encoding='utf-8',xml_declaration=True)
    subprocess.run(['rsvg-convert',str(ROOT/'branding/icon.svg'),'-o',str(ROOT/'branding/icon.png')],check=True)

if __name__=='__main__':main()
