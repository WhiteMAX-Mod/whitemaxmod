.class public final Lbs1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgs1;


# static fields
.field public static final a:Lbs1;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbs1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbs1;->a:Lbs1;

    const/16 v0, 0x34

    invoke-static {v0}, Liz6;->d(I)F

    move-result v0

    sput v0, Lbs1;->b:F

    const/16 v0, 0x1c

    invoke-static {v0}, Liz6;->d(I)F

    move-result v0

    sput v0, Lbs1;->c:F

    const/4 v0, 0x2

    invoke-static {v0}, Liz6;->d(I)F

    move-result v0

    sput v0, Lbs1;->d:F

    const/16 v0, 0xc

    invoke-static {v0}, Liz6;->d(I)F

    move-result v0

    sput v0, Lbs1;->e:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    sget p0, Lbs1;->e:F

    return p0
.end method

.method public final b()F
    .locals 0

    sget p0, Lbs1;->d:F

    return p0
.end method

.method public final c()F
    .locals 0

    sget p0, Lbs1;->c:F

    return p0
.end method

.method public final d()F
    .locals 0

    sget p0, Lbs1;->b:F

    return p0
.end method
