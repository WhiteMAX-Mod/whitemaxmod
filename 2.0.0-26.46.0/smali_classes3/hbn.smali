.class public final Lhbn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Libn;


# direct methods
.method public constructor <init>(Libn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhbn;->a:Libn;

    return-void
.end method


# virtual methods
.method public final a(Ls47;)V
    .locals 0

    iget-object p0, p0, Lhbn;->a:Libn;

    iget-object p0, p0, Libn;->f:Landroid/util/LruCache;

    iget-object p1, p1, Ls47;->d:Ljava/lang/String;

    invoke-virtual {p0, p1, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
