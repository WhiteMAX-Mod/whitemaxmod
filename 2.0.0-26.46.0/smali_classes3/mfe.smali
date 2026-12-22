.class public final Lmfe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lofe;

.field public final synthetic b:Lci;


# direct methods
.method public constructor <init>(Lofe;Lci;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfe;->a:Lofe;

    iput-object p2, p0, Lmfe;->b:Lci;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object p1, p0, Lmfe;->a:Lofe;

    iget-object v0, p1, Lofe;->y:Lnfe;

    sget-object v1, Lofe;->i1:[Lpwa;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p0, p0, Lmfe;->b:Lci;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lci;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
