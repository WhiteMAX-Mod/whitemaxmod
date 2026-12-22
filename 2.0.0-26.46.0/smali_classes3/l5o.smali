.class public final Ll5o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lh5j;
.end annotation


# static fields
.field public static final Companion:Lk5o;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk5o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll5o;->Companion:Lk5o;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll5o;->a:Ljava/lang/String;

    iput-object p3, p0, Ll5o;->b:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lj5o;->a:Lj5o;

    invoke-virtual {p0}, Lj5o;->d()Lb5j;

    move-result-object p0

    invoke-static {p1, v1, p0}, Ls25;->U(IILb5j;)V

    const/4 p0, 0x0

    throw p0
.end method
