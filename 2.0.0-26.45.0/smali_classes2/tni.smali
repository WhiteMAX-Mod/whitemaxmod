.class public final Ltni;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ltni;

.field public static final c:Ltni;

.field public static final d:Ltni;

.field public static final e:Ltni;

.field public static final f:Ltni;

.field public static final g:Ltni;


# instance fields
.field public final a:S


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltni;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltni;-><init>(I)V

    sput-object v0, Ltni;->b:Ltni;

    new-instance v0, Ltni;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ltni;-><init>(I)V

    sput-object v0, Ltni;->c:Ltni;

    new-instance v0, Ltni;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ltni;-><init>(I)V

    sput-object v0, Ltni;->d:Ltni;

    new-instance v0, Ltni;

    const/16 v1, 0x3e8

    invoke-direct {v0, v1}, Ltni;-><init>(I)V

    sput-object v0, Ltni;->e:Ltni;

    new-instance v0, Ltni;

    const/16 v1, 0x7d0

    invoke-direct {v0, v1}, Ltni;-><init>(I)V

    sput-object v0, Ltni;->f:Ltni;

    new-instance v0, Ltni;

    const/16 v1, 0xbb8

    invoke-direct {v0, v1}, Ltni;-><init>(I)V

    sput-object v0, Ltni;->g:Ltni;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Ltni;->a:S

    return-void
.end method
