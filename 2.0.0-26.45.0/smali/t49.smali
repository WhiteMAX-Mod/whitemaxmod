.class public final Lt49;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lvsa;


# instance fields
.field public final a:[[J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lw49;->a:Lnca;

    sget-object v0, Ls49;->h:Ls49;

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    sput-object v0, Lt49;->b:Lvsa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x201

    new-array v0, v0, [[J

    iput-object v0, p0, Lt49;->a:[[J

    return-void
.end method
