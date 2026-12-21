.class public final Lbu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwwi;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:Lu09;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILu09;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu6;->a:Ljava/lang/CharSequence;

    iput p2, p0, Lbu6;->b:I

    iput-object p3, p0, Lbu6;->c:Lu09;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lau6;

    invoke-direct {v0, p0}, Lau6;-><init>(Lbu6;)V

    return-object v0
.end method
