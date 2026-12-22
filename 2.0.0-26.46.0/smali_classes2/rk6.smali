.class public final Lrk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lye9;


# instance fields
.field public final a:Lsk6;

.field public final b:Lz65;


# direct methods
.method public constructor <init>(Lsk6;Lz65;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk6;->a:Lsk6;

    iput-object p2, p0, Lrk6;->b:Lz65;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Z)Ljf9;
    .locals 1

    new-instance p2, Ltk6;

    iget-object v0, p0, Lrk6;->a:Lsk6;

    iget-object p0, p0, Lrk6;->b:Lz65;

    invoke-direct {p2, p1, v0, p0}, Ltk6;-><init>(Landroid/content/Context;Lsk6;Lz65;)V

    return-object p2
.end method
