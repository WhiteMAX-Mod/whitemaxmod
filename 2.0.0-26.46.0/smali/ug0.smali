.class public final Lug0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lug0;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:[B

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:J

.field public final i:Lqh0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lug0;

    invoke-direct {v1, v0}, Lug0;-><init>(Ltg0;)V

    sput-object v1, Lug0;->j:Lug0;

    return-void
.end method

.method public constructor <init>(Ltg0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Ltg0;->a:J

    iput-wide v0, p0, Lug0;->a:J

    iget-object v0, p1, Ltg0;->b:Ljava/lang/String;

    iput-object v0, p0, Lug0;->b:Ljava/lang/String;

    iget-wide v0, p1, Ltg0;->c:J

    iput-wide v0, p0, Lug0;->c:J

    iget-object v0, p1, Ltg0;->d:[B

    iput-object v0, p0, Lug0;->d:[B

    iget-object v0, p1, Ltg0;->e:Ljava/lang/String;

    iput-object v0, p0, Lug0;->e:Ljava/lang/String;

    iget-object v0, p1, Ltg0;->f:Ljava/lang/String;

    iput-object v0, p0, Lug0;->f:Ljava/lang/String;

    iget-wide v0, p1, Ltg0;->g:J

    iput-wide v0, p0, Lug0;->g:J

    iget-wide v0, p1, Ltg0;->h:J

    iput-wide v0, p0, Lug0;->h:J

    iget-object p1, p1, Ltg0;->i:Lqh0;

    iput-object p1, p0, Lug0;->i:Lqh0;

    return-void
.end method


# virtual methods
.method public final a()Ltg0;
    .locals 3

    new-instance v0, Ltg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, Lug0;->a:J

    iput-wide v1, v0, Ltg0;->a:J

    iget-object v1, p0, Lug0;->b:Ljava/lang/String;

    iput-object v1, v0, Ltg0;->b:Ljava/lang/String;

    iget-wide v1, p0, Lug0;->c:J

    iput-wide v1, v0, Ltg0;->c:J

    iget-object v1, p0, Lug0;->d:[B

    iput-object v1, v0, Ltg0;->d:[B

    iget-object v1, p0, Lug0;->f:Ljava/lang/String;

    iput-object v1, v0, Ltg0;->f:Ljava/lang/String;

    iget-object v1, p0, Lug0;->e:Ljava/lang/String;

    iput-object v1, v0, Ltg0;->e:Ljava/lang/String;

    iget-wide v1, p0, Lug0;->g:J

    iput-wide v1, v0, Ltg0;->g:J

    iget-wide v1, p0, Lug0;->h:J

    iput-wide v1, v0, Ltg0;->h:J

    iget-object p0, p0, Lug0;->i:Lqh0;

    iput-object p0, v0, Ltg0;->i:Lqh0;

    return-object v0
.end method
