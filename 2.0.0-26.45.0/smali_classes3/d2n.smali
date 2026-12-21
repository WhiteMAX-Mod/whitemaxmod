.class public final Ld2n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkag;


# instance fields
.field public final synthetic a:Le2n;


# direct methods
.method public constructor <init>(Le2n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2n;->a:Le2n;

    return-void
.end method


# virtual methods
.method public final a(Ln07;)V
    .locals 0

    iget-object p0, p0, Ld2n;->a:Le2n;

    iget-object p0, p0, Le2n;->f:Landroid/util/LruCache;

    iget-object p1, p1, Ln07;->d:Ljava/lang/String;

    invoke-virtual {p0, p1, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
