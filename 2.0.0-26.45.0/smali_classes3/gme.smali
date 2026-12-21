.class public final Lgme;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhme;


# instance fields
.field public final a:I

.field public final b:Lg09;


# direct methods
.method public constructor <init>(ILg09;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgme;->a:I

    iput-object p2, p0, Lgme;->b:Lg09;

    return-void
.end method

.method public synthetic constructor <init>(Lg09;)V
    .locals 1

    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0, p1}, Lgme;-><init>(ILg09;)V

    return-void
.end method


# virtual methods
.method public final a()Lg09;
    .locals 0

    iget-object p0, p0, Lgme;->b:Lg09;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lgme;->a:I

    return p0
.end method
