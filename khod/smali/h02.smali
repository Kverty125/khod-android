.class public final Lh02;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final synthetic a:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lh02;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, 0x1b00d803

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "StyleTuning(defDropCp=25.0, defQualityWeight=0.9, defCastleBonus=70.0, defHoldBelowCp=-50.0, defHoldWindowCp=10.0, defThreatWeight=0.0, defThreatDepth=8, aggQuietDropCp=20.0, aggAttackDropCp=70.0, aggAttackDropDeepCp=45.0, aggVerifyUpToDepth=5, aggVerifyPlies=4, aggVerifiedDropCp=35.0, aggQualityWeight=0.55, aggBook=false, aggBookDropCp=30.0, aggCastleBonus=60.0, aggQueenTradePenalty=60.0, aggRankPoints=8.0, aggEnemyHalfPoints=12.0, aggStormPoints=30.0, aggLeverPoints=30.0, aggRetreatPenalty=30.0, aggKingZonePoints=16.0, crazyQuietDropCp=60.0, crazyAttackDropCp=250.0, crazyShallowAttackDropCp=150.0, crazyAttackFloorCp=-100.0, crazyBookDropCp=200.0, crazyFreeGapCp=25.0, crazyQuietGapWeight=1.2, crazyAttackGapWeight=0.25, crazyDrawPenalty=40.0, crazyF7OpeningPoints=35.0, crazyF7LaterPoints=10.0, crazyBatteryPoints=25.0, crazyStormPoints=30.0, crazyConvertAboveCp=500.0, crazyTortureAboveCp=300.0, crazyTortureFloorCp=200.0, crazyTortureMaxDropCp=100000.0, crazyTortureTradePenalty=60.0, crazyTortureShelterPoints=25.0, crazyTortureCheckPoints=0.0, crazyKingZonePoints=0.0, crazyMobilityPoints=0.0, crazyMateSlackMoves=2.0, crazyConvertWindowCp=40.0, crazyConvertGapWeight=0.0, crazyConvertSacPoints=0.0, crazyVerifyUpToDepth=5, crazyVerifiedAttackDropCp=120.0, crazyVerifiedQuietDropCp=40.0, crazyMateThreatPoints=0.0, crazyMateThreatIsAttack=false, crazyFlightPoints=0.0, crazyShortestMate=true)"

    .line 2
    .line 3
    return-object p0
.end method
