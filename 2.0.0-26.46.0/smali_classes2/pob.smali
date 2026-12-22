.class public final Lpob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf69;


# instance fields
.field public final synthetic a:Lb61;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb61;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpob;->a:Lb61;

    iput-object p2, p0, Lpob;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpob;->a:Lb61;

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lf69;

    invoke-interface {p0, p1}, Lf69;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
