.class public final Lcw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldal;


# static fields
.field public static e:Lt59;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lu3a;

.field public final c:Z

.field public final d:Ldce;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj6;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lj6;-><init>(B)V

    sput-object v0, Lcw0;->e:Lt59;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lu3a;ZLdce;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw0;->a:Ljava/lang/String;

    iput-object p2, p0, Lcw0;->b:Lu3a;

    iput-boolean p3, p0, Lcw0;->c:Z

    iput-object p4, p0, Lcw0;->d:Ldce;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Law0;

    invoke-direct {v0, p0}, Law0;-><init>(Lcw0;)V

    return-object v0
.end method
