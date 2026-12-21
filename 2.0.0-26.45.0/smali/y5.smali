.class public final synthetic Ly5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqx6;


# instance fields
.field public final synthetic a:Lone/me/android/initialization/AccountInitializer;


# direct methods
.method public synthetic constructor <init>(Lone/me/android/initialization/AccountInitializer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5;->a:Lone/me/android/initialization/AccountInitializer;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Ly5;->a:Lone/me/android/initialization/AccountInitializer;

    const/16 v0, 0x46

    invoke-static {p0, v0}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5i;

    check-cast p0, Lz5i;

    iget-object p0, p0, Lz5i;->i:Lm3;

    sget-object v0, Lz5i;->p:[Ljqa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object p0, p0, Lm3;->g:Ljava/lang/Object;

    check-cast p0, Ll3;

    invoke-virtual {p0}, Ll3;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
