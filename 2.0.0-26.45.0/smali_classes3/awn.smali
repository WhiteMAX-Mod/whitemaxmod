.class public final Lawn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
.end annotation


# static fields
.field public static final Companion:Lzvn;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzvn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lawn;->Companion:Lzvn;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lawn;->a:Ljava/lang/String;

    iput-object p3, p0, Lawn;->b:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lyvn;->a:Lyvn;

    invoke-virtual {p0}, Lyvn;->d()Loxi;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lsg6;->c0(IILoxi;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lawn;->a:Ljava/lang/String;

    iput-object p2, p0, Lawn;->b:Ljava/lang/String;

    return-void
.end method
