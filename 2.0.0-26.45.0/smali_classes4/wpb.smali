.class public final Lwpb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lqh0;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILqh0;IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwpb;->a:I

    iput-object p2, p0, Lwpb;->b:Lqh0;

    iput p3, p0, Lwpb;->c:I

    iput p4, p0, Lwpb;->d:I

    iput p5, p0, Lwpb;->e:I

    iput-object p6, p0, Lwpb;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lwpb;->e:I

    return p0
.end method
