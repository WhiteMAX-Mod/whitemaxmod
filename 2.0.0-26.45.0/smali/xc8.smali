.class public final Lxc8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwwi;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/io/File;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc8;->a:Ljava/io/File;

    iput p2, p0, Lxc8;->b:I

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lvc8;

    invoke-direct {v0, p0}, Lvc8;-><init>(Lxc8;)V

    return-object v0
.end method
