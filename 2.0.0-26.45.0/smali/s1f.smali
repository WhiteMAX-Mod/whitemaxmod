.class public final Ls1f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lv9i;

.field public final b:Ljava/lang/String;

.field public final c:Lu09;

.field public final d:Lr7l;


# direct methods
.method public constructor <init>(Lv9i;Ljava/lang/String;Lu09;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1f;->a:Lv9i;

    iput-object p2, p0, Ls1f;->b:Ljava/lang/String;

    iput-object p3, p0, Ls1f;->c:Lu09;

    new-instance p1, Lwea;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Lwea;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Ls1f;->d:Lr7l;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Ls1f;->d:Lr7l;

    invoke-virtual {p0}, Lr7l;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld2l;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    return-void
.end method
