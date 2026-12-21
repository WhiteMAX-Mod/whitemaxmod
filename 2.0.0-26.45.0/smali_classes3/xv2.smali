.class public final Lxv2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lidb;

.field public static final c:Lnca;

.field public static final d:Lnca;

.field public static final e:Lnca;


# instance fields
.field public final a:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lidb;

    const-wide/32 v3, 0x1d4c0

    const/4 v5, 0x0

    const-wide/16 v1, 0xbb8

    invoke-direct/range {v0 .. v5}, Lidb;-><init>(JJZ)V

    sput-object v0, Lxv2;->b:Lidb;

    new-instance v0, Lnca;

    const/16 v1, 0x1f4

    const/16 v2, 0x4e20

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Llca;-><init>(III)V

    sput-object v0, Lxv2;->c:Lnca;

    new-instance v0, Lnca;

    const/4 v1, 0x5

    const/16 v2, 0x64

    invoke-direct {v0, v1, v2, v3}, Llca;-><init>(III)V

    sput-object v0, Lxv2;->d:Lnca;

    new-instance v0, Lnca;

    const/16 v1, 0x32

    invoke-direct {v0, v3, v1, v3}, Llca;-><init>(III)V

    sput-object v0, Lxv2;->e:Lnca;

    return-void
.end method

.method public constructor <init>(Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxv2;->a:Lvsa;

    return-void
.end method
