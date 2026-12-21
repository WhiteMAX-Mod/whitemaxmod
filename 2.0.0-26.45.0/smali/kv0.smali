.class public final Lkv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1l;


# static fields
.field public static e:Le09;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyx9;

.field public final c:Z

.field public final d:Ls5e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li6;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Li6;-><init>(B)V

    sput-object v0, Lkv0;->e:Le09;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lyx9;ZLs5e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkv0;->a:Ljava/lang/String;

    iput-object p2, p0, Lkv0;->b:Lyx9;

    iput-boolean p3, p0, Lkv0;->c:Z

    iput-object p4, p0, Lkv0;->d:Ls5e;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Liv0;

    invoke-direct {v0, p0}, Liv0;-><init>(Lkv0;)V

    return-object v0
.end method
