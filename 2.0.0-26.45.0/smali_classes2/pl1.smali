.class public final Lpl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1l;


# instance fields
.field public final a:Lpdh;

.field public final b:Lhy2;

.field public final c:Lu36;

.field public final d:Ltf9;

.field public final e:Lyx9;

.field public final f:Lcq;


# direct methods
.method public constructor <init>(Lpdh;Lhy2;Lu36;Ltf9;Lyx9;Lcq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl1;->a:Lpdh;

    iput-object p2, p0, Lpl1;->b:Lhy2;

    iput-object p3, p0, Lpl1;->c:Lu36;

    iput-object p4, p0, Lpl1;->d:Ltf9;

    iput-object p5, p0, Lpl1;->e:Lyx9;

    iput-object p6, p0, Lpl1;->f:Lcq;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lol1;

    invoke-direct {v0, p0}, Lol1;-><init>(Lpl1;)V

    return-object v0
.end method
