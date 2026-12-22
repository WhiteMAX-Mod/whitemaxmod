.class public final Livi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Livi;

.field public static final c:Livi;

.field public static final d:Livi;

.field public static final e:Livi;

.field public static final f:Livi;

.field public static final g:Livi;


# instance fields
.field public final a:S


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Livi;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Livi;-><init>(I)V

    sput-object v0, Livi;->b:Livi;

    new-instance v0, Livi;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Livi;-><init>(I)V

    sput-object v0, Livi;->c:Livi;

    new-instance v0, Livi;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Livi;-><init>(I)V

    sput-object v0, Livi;->d:Livi;

    new-instance v0, Livi;

    const/16 v1, 0x3e8

    invoke-direct {v0, v1}, Livi;-><init>(I)V

    sput-object v0, Livi;->e:Livi;

    new-instance v0, Livi;

    const/16 v1, 0x7d0

    invoke-direct {v0, v1}, Livi;-><init>(I)V

    sput-object v0, Livi;->f:Livi;

    new-instance v0, Livi;

    const/16 v1, 0xbb8

    invoke-direct {v0, v1}, Livi;-><init>(I)V

    sput-object v0, Livi;->g:Livi;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Livi;->a:S

    return-void
.end method
