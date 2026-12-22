.class public final Lnna;
.super Lm3m;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lf69;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lf69;)V
    .locals 0

    iput-object p2, p0, Lnna;->b:Lf69;

    invoke-direct {p0, p1}, Lm3m;-><init>(Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnna;->b:Lf69;

    invoke-interface {p0, p1}, Lf69;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
