.class public final Lc47;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
.end annotation


# static fields
.field public static final Companion:Lb47;


# instance fields
.field public final a:Lf47;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb47;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc47;->Companion:Lb47;

    return-void
.end method

.method public synthetic constructor <init>(ILf47;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lc47;->a:Lf47;

    return-void

    :cond_0
    iput-object p2, p0, Lc47;->a:Lf47;

    return-void
.end method
