.class public final Lja2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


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
    instance-of p0, p1, Lja2;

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
    const p0, 0x53d70b75

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "TrapperTuning(deceptionWeight=0.5, fallWeight=100.0, maxGainWeight=0.05, trapPressureWeight=1.0, noTrapPressureWeight=0.5, noTrapLossWeight=1.0, minEvCp=0.0, verifiedTrapCp=80.0, temperatureScale=1.0, horizonOffset=0, shallowMultiPv=4, baits=2, pressureCandidates=1, clearHash=false, verifiedLoss=true, verifiedBaitBonus=30.0, trapOnlyUpToStrength=6, greedyReplies=2, greedyWeight=2.0, book=true, bookDropCp=30.0)"

    .line 2
    .line 3
    return-object p0
.end method
