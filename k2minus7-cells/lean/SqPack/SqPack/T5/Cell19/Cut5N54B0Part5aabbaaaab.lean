import SqPack.T5.Cell19.Cut5N54B0Frame1
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa451
import SqPack.T5.Cell19.CutGa452
import SqPack.T5.Cell19.CutGa453
import SqPack.T5.Cell19.CutGa454
import SqPack.T5.Cell19.CutGa455
import SqPack.T5.Cell19.CutGa456
import SqPack.T5.Cell19.CutGa457
import SqPack.T5.Cell19.CutGa458
import SqPack.T5.Cell19.CutGa459
import SqPack.T5.Cell19.CutGa460
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N54B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r5aabbaaaab : Panel := {r5aabbaaaa with yl := r5aabbaaaa.yl.mid r5aabbaaaa.yr}
noncomputable def r5aabbaaaaba : Panel := {r5aabbaaaab with xr := r5aabbaaaab.xl.mid r5aabbaaaab.xr}
noncomputable def r5aabbaaaabaa : Panel := {r5aabbaaaaba with yr := r5aabbaaaaba.yl.mid r5aabbaaaaba.yr}
noncomputable def hg5aabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaa : SqPack.T5.Cell19.CutGa.Safc7fd32f6103451.fees.valid (3/65536) (7/131072) r5aabbaaaabaa = true := by rw [panel_eq (a := r5aabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.Safc7fd32f6103451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Safc7fd32f6103451.valid
theorem cents5aabbaaaabaa : SqPack.T5.Cell19.CutGa.Safc7fd32f6103451.fees.pass 5 54 (select hg5aabbaaaabaa hw) (select vg5aabbaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaabaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaa hg5aabbaaaabaa vg5aabbaaaabaa cents5aabbaaaabaa
noncomputable def r5aabbaaaabab : Panel := {r5aabbaaaaba with yl := r5aabbaaaaba.yl.mid r5aabbaaaaba.yr}
noncomputable def r5aabbaaaababa : Panel := {r5aabbaaaabab with xr := r5aabbaaaabab.xl.mid r5aabbaaaabab.xr}
noncomputable def r5aabbaaaababaa : Panel := {r5aabbaaaababa with yr := r5aabbaaaababa.yl.mid r5aabbaaaababa.yr}
noncomputable def r5aabbaaaababaaa : Panel := {r5aabbaaaababaa with xr := r5aabbaaaababaa.xl.mid r5aabbaaaababaa.xr}
noncomputable def r5aabbaaaababaaaa : Panel := {r5aabbaaaababaaa with yr := r5aabbaaaababaaa.yl.mid r5aabbaaaababaaa.yr}
noncomputable def r5aabbaaaababaaaaa : Panel := {r5aabbaaaababaaaa with xr := r5aabbaaaababaaaa.xl.mid r5aabbaaaababaaaa.xr}
noncomputable def r5aabbaaaababaaaaaa : Panel := {r5aabbaaaababaaaaa with yr := r5aabbaaaababaaaaa.yl.mid r5aabbaaaababaaaaa.yr}
noncomputable def hg5aabbaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaaaaaa : SqPack.T5.Cell19.CutGa.S0f09c5901a3706c1.fees.valid (3/65536) (7/131072) r5aabbaaaababaaaaaa = true := by rw [panel_eq (a := r5aabbaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGa.S0f09c5901a3706c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f09c5901a3706c1.valid
theorem cents5aabbaaaababaaaaaa : SqPack.T5.Cell19.CutGa.S0f09c5901a3706c1.fees.pass 5 54 (select hg5aabbaaaababaaaaaa hw) (select vg5aabbaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaababaaaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaaaaaa hg5aabbaaaababaaaaaa vg5aabbaaaababaaaaaa cents5aabbaaaababaaaaaa
noncomputable def r5aabbaaaababaaaaab : Panel := {r5aabbaaaababaaaaa with yl := r5aabbaaaababaaaaa.yl.mid r5aabbaaaababaaaaa.yr}
noncomputable def r5aabbaaaababaaaaaba : Panel := {r5aabbaaaababaaaaab with xr := r5aabbaaaababaaaaab.xl.mid r5aabbaaaababaaaaab.xr}
noncomputable def r5aabbaaaababaaaaabaa : Panel := {r5aabbaaaababaaaaaba with yr := r5aabbaaaababaaaaaba.yl.mid r5aabbaaaababaaaaaba.yr}
noncomputable def hg5aabbaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S71a5c903b2cdadd3.fees.valid (3/65536) (7/131072) r5aabbaaaababaaaaabaa = true := by rw [panel_eq (a := r5aabbaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S71a5c903b2cdadd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71a5c903b2cdadd3.valid
theorem cents5aabbaaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S71a5c903b2cdadd3.fees.pass 5 54 (select hg5aabbaaaababaaaaabaa hw) (select vg5aabbaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaababaaaaabaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaaaaabaa hg5aabbaaaababaaaaabaa vg5aabbaaaababaaaaabaa cents5aabbaaaababaaaaabaa
noncomputable def r5aabbaaaababaaaaabab : Panel := {r5aabbaaaababaaaaaba with yl := r5aabbaaaababaaaaaba.yl.mid r5aabbaaaababaaaaaba.yr}
noncomputable def hg5aabbaaaababaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaaaaabab : SqPack.T5.Cell19.CutGa.S71fdca5ebab98f30.fees.valid (3/65536) (7/131072) r5aabbaaaababaaaaabab = true := by rw [panel_eq (a := r5aabbaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGa.S71fdca5ebab98f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71fdca5ebab98f30.valid
theorem cents5aabbaaaababaaaaabab : SqPack.T5.Cell19.CutGa.S71fdca5ebab98f30.fees.pass 5 54 (select hg5aabbaaaababaaaaabab hw) (select vg5aabbaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aabbaaaababaaaaabab : At table 5 54 (3/65536) (7/131072) r5aabbaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaaaaabab hg5aabbaaaababaaaaabab vg5aabbaaaababaaaaabab cents5aabbaaaababaaaaabab
theorem g5aabbaaaababaaaaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaababaaaaaba := cutY (region := r5aabbaaaababaaaaaba) g5aabbaaaababaaaaabaa g5aabbaaaababaaaaabab
noncomputable def r5aabbaaaababaaaaabb : Panel := {r5aabbaaaababaaaaab with xl := r5aabbaaaababaaaaab.xl.mid r5aabbaaaababaaaaab.xr}
noncomputable def hg5aabbaaaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaaaaabb : SqPack.T5.Cell19.CutGa.S71eea08aad02dc31.fees.valid (3/65536) (7/131072) r5aabbaaaababaaaaabb = true := by rw [panel_eq (a := r5aabbaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGa.S71eea08aad02dc31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71eea08aad02dc31.valid
theorem cents5aabbaaaababaaaaabb : SqPack.T5.Cell19.CutGa.S71eea08aad02dc31.fees.pass 5 54 (select hg5aabbaaaababaaaaabb hw) (select vg5aabbaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaababaaaaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaaaaabb hg5aabbaaaababaaaaabb vg5aabbaaaababaaaaabb cents5aabbaaaababaaaaabb
theorem g5aabbaaaababaaaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaababaaaaab := cutX (region := r5aabbaaaababaaaaab) g5aabbaaaababaaaaaba g5aabbaaaababaaaaabb
theorem g5aabbaaaababaaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaababaaaaa := cutY (region := r5aabbaaaababaaaaa) g5aabbaaaababaaaaaa g5aabbaaaababaaaaab
noncomputable def r5aabbaaaababaaaab : Panel := {r5aabbaaaababaaaa with xl := r5aabbaaaababaaaa.xl.mid r5aabbaaaababaaaa.xr}
noncomputable def hg5aabbaaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaaaab : SqPack.T5.Cell19.CutGa.S567599fc6ef0ab4c.fees.valid (3/65536) (7/131072) r5aabbaaaababaaaab = true := by rw [panel_eq (a := r5aabbaaaababaaaab) (b := SqPack.T5.Cell19.CutGa.S567599fc6ef0ab4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S567599fc6ef0ab4c.valid
theorem cents5aabbaaaababaaaab : SqPack.T5.Cell19.CutGa.S567599fc6ef0ab4c.fees.pass 5 54 (select hg5aabbaaaababaaaab hw) (select vg5aabbaaaababaaaab vw) = true := by decide +kernel
theorem g5aabbaaaababaaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaaaab hg5aabbaaaababaaaab vg5aabbaaaababaaaab cents5aabbaaaababaaaab
theorem g5aabbaaaababaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaababaaaa := cutX (region := r5aabbaaaababaaaa) g5aabbaaaababaaaaa g5aabbaaaababaaaab
noncomputable def r5aabbaaaababaaab : Panel := {r5aabbaaaababaaa with yl := r5aabbaaaababaaa.yl.mid r5aabbaaaababaaa.yr}
noncomputable def hg5aabbaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaaab : SqPack.T5.Cell19.CutGa.Sc534c2bc2b86ec75.fees.valid (3/65536) (7/131072) r5aabbaaaababaaab = true := by rw [panel_eq (a := r5aabbaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Sc534c2bc2b86ec75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc534c2bc2b86ec75.valid
theorem cents5aabbaaaababaaab : SqPack.T5.Cell19.CutGa.Sc534c2bc2b86ec75.fees.pass 5 54 (select hg5aabbaaaababaaab hw) (select vg5aabbaaaababaaab vw) = true := by decide +kernel
theorem g5aabbaaaababaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaababaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaaab hg5aabbaaaababaaab vg5aabbaaaababaaab cents5aabbaaaababaaab
theorem g5aabbaaaababaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaababaaa := cutY (region := r5aabbaaaababaaa) g5aabbaaaababaaaa g5aabbaaaababaaab
noncomputable def r5aabbaaaababaab : Panel := {r5aabbaaaababaa with xl := r5aabbaaaababaa.xl.mid r5aabbaaaababaa.xr}
noncomputable def r5aabbaaaababaaba : Panel := {r5aabbaaaababaab with yr := r5aabbaaaababaab.yl.mid r5aabbaaaababaab.yr}
noncomputable def hg5aabbaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaaba : SqPack.T5.Cell19.CutGa.S5292df11cd2dbadc.fees.valid (3/65536) (7/131072) r5aabbaaaababaaba = true := by rw [panel_eq (a := r5aabbaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S5292df11cd2dbadc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5292df11cd2dbadc.valid
theorem cents5aabbaaaababaaba : SqPack.T5.Cell19.CutGa.S5292df11cd2dbadc.fees.pass 5 54 (select hg5aabbaaaababaaba hw) (select vg5aabbaaaababaaba vw) = true := by decide +kernel
theorem g5aabbaaaababaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaababaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaaba hg5aabbaaaababaaba vg5aabbaaaababaaba cents5aabbaaaababaaba
noncomputable def r5aabbaaaababaabb : Panel := {r5aabbaaaababaab with yl := r5aabbaaaababaab.yl.mid r5aabbaaaababaab.yr}
noncomputable def hg5aabbaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaabb : SqPack.T5.Cell19.CutGa.S0c02f17f2744b701.fees.valid (3/65536) (7/131072) r5aabbaaaababaabb = true := by rw [panel_eq (a := r5aabbaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S0c02f17f2744b701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c02f17f2744b701.valid
theorem cents5aabbaaaababaabb : SqPack.T5.Cell19.CutGa.S0c02f17f2744b701.fees.pass 5 54 (select hg5aabbaaaababaabb hw) (select vg5aabbaaaababaabb vw) = true := by decide +kernel
theorem g5aabbaaaababaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaababaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaabb hg5aabbaaaababaabb vg5aabbaaaababaabb cents5aabbaaaababaabb
theorem g5aabbaaaababaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaababaab := cutY (region := r5aabbaaaababaab) g5aabbaaaababaaba g5aabbaaaababaabb
theorem g5aabbaaaababaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaababaa := cutX (region := r5aabbaaaababaa) g5aabbaaaababaaa g5aabbaaaababaab
noncomputable def r5aabbaaaababab : Panel := {r5aabbaaaababa with yl := r5aabbaaaababa.yl.mid r5aabbaaaababa.yr}
noncomputable def hg5aabbaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababab : SqPack.T5.Cell19.CutGa.S98cce3ba3966efbc.fees.valid (3/65536) (7/131072) r5aabbaaaababab = true := by rw [panel_eq (a := r5aabbaaaababab) (b := SqPack.T5.Cell19.CutGa.S98cce3ba3966efbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98cce3ba3966efbc.valid
theorem cents5aabbaaaababab : SqPack.T5.Cell19.CutGa.S98cce3ba3966efbc.fees.pass 5 54 (select hg5aabbaaaababab hw) (select vg5aabbaaaababab vw) = true := by decide +kernel
theorem g5aabbaaaababab : At table 5 54 (3/65536) (7/131072) r5aabbaaaababab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababab hg5aabbaaaababab vg5aabbaaaababab cents5aabbaaaababab
theorem g5aabbaaaababa : At table 5 54 (3/65536) (7/131072) r5aabbaaaababa := cutY (region := r5aabbaaaababa) g5aabbaaaababaa g5aabbaaaababab
noncomputable def r5aabbaaaababb : Panel := {r5aabbaaaabab with xl := r5aabbaaaabab.xl.mid r5aabbaaaabab.xr}
noncomputable def r5aabbaaaababba : Panel := {r5aabbaaaababb with yr := r5aabbaaaababb.yl.mid r5aabbaaaababb.yr}
noncomputable def r5aabbaaaababbaa : Panel := {r5aabbaaaababba with xr := r5aabbaaaababba.xl.mid r5aabbaaaababba.xr}
noncomputable def r5aabbaaaababbaaa : Panel := {r5aabbaaaababbaa with yr := r5aabbaaaababbaa.yl.mid r5aabbaaaababbaa.yr}
noncomputable def hg5aabbaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbaaa : SqPack.T5.Cell19.CutGa.S7b9b69957af7240f.fees.valid (3/65536) (7/131072) r5aabbaaaababbaaa = true := by rw [panel_eq (a := r5aabbaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S7b9b69957af7240f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b9b69957af7240f.valid
theorem cents5aabbaaaababbaaa : SqPack.T5.Cell19.CutGa.S7b9b69957af7240f.fees.pass 5 54 (select hg5aabbaaaababbaaa hw) (select vg5aabbaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbaaaababbaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaaa hg5aabbaaaababbaaa vg5aabbaaaababbaaa cents5aabbaaaababbaaa
noncomputable def r5aabbaaaababbaab : Panel := {r5aabbaaaababbaa with yl := r5aabbaaaababbaa.yl.mid r5aabbaaaababbaa.yr}
noncomputable def r5aabbaaaababbaaba : Panel := {r5aabbaaaababbaab with xr := r5aabbaaaababbaab.xl.mid r5aabbaaaababbaab.xr}
noncomputable def r5aabbaaaababbaabaa : Panel := {r5aabbaaaababbaaba with yr := r5aabbaaaababbaaba.yl.mid r5aabbaaaababbaaba.yr}
noncomputable def r5aabbaaaababbaabaaa : Panel := {r5aabbaaaababbaabaa with xr := r5aabbaaaababbaabaa.xl.mid r5aabbaaaababbaabaa.xr}
noncomputable def hg5aabbaaaababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbaabaaa : SqPack.T5.Cell19.CutGa.S22f15c07a51cab19.fees.valid (3/65536) (7/131072) r5aabbaaaababbaabaaa = true := by rw [panel_eq (a := r5aabbaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGa.S22f15c07a51cab19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22f15c07a51cab19.valid
theorem cents5aabbaaaababbaabaaa : SqPack.T5.Cell19.CutGa.S22f15c07a51cab19.fees.pass 5 54 (select hg5aabbaaaababbaabaaa hw) (select vg5aabbaaaababbaabaaa vw) = true := by decide +kernel
theorem g5aabbaaaababbaabaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaabaaa hg5aabbaaaababbaabaaa vg5aabbaaaababbaabaaa cents5aabbaaaababbaabaaa
noncomputable def r5aabbaaaababbaabaab : Panel := {r5aabbaaaababbaabaa with xl := r5aabbaaaababbaabaa.xl.mid r5aabbaaaababbaabaa.xr}
noncomputable def hg5aabbaaaababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbaabaab : SqPack.T5.Cell19.CutGa.S1b0d5916b88785b1.fees.valid (3/65536) (7/131072) r5aabbaaaababbaabaab = true := by rw [panel_eq (a := r5aabbaaaababbaabaab) (b := SqPack.T5.Cell19.CutGa.S1b0d5916b88785b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b0d5916b88785b1.valid
theorem cents5aabbaaaababbaabaab : SqPack.T5.Cell19.CutGa.S1b0d5916b88785b1.fees.pass 5 54 (select hg5aabbaaaababbaabaab hw) (select vg5aabbaaaababbaabaab vw) = true := by decide +kernel
theorem g5aabbaaaababbaabaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaabaab hg5aabbaaaababbaabaab vg5aabbaaaababbaabaab cents5aabbaaaababbaabaab
theorem g5aabbaaaababbaabaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaababbaabaa := cutX (region := r5aabbaaaababbaabaa) g5aabbaaaababbaabaaa g5aabbaaaababbaabaab
noncomputable def r5aabbaaaababbaabab : Panel := {r5aabbaaaababbaaba with yl := r5aabbaaaababbaaba.yl.mid r5aabbaaaababbaaba.yr}
noncomputable def hg5aabbaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbaabab : SqPack.T5.Cell19.CutGa.S794f995640ea54f4.fees.valid (3/65536) (7/131072) r5aabbaaaababbaabab = true := by rw [panel_eq (a := r5aabbaaaababbaabab) (b := SqPack.T5.Cell19.CutGa.S794f995640ea54f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S794f995640ea54f4.valid
theorem cents5aabbaaaababbaabab : SqPack.T5.Cell19.CutGa.S794f995640ea54f4.fees.pass 5 54 (select hg5aabbaaaababbaabab hw) (select vg5aabbaaaababbaabab vw) = true := by decide +kernel
theorem g5aabbaaaababbaabab : At table 5 54 (3/65536) (7/131072) r5aabbaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaabab hg5aabbaaaababbaabab vg5aabbaaaababbaabab cents5aabbaaaababbaabab
theorem g5aabbaaaababbaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaababbaaba := cutY (region := r5aabbaaaababbaaba) g5aabbaaaababbaabaa g5aabbaaaababbaabab
noncomputable def r5aabbaaaababbaabb : Panel := {r5aabbaaaababbaab with xl := r5aabbaaaababbaab.xl.mid r5aabbaaaababbaab.xr}
noncomputable def r5aabbaaaababbaabba : Panel := {r5aabbaaaababbaabb with yr := r5aabbaaaababbaabb.yl.mid r5aabbaaaababbaabb.yr}
noncomputable def hg5aabbaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbaabba : SqPack.T5.Cell19.CutGa.S365ef3f5ee3502e1.fees.valid (3/65536) (7/131072) r5aabbaaaababbaabba = true := by rw [panel_eq (a := r5aabbaaaababbaabba) (b := SqPack.T5.Cell19.CutGa.S365ef3f5ee3502e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S365ef3f5ee3502e1.valid
theorem cents5aabbaaaababbaabba : SqPack.T5.Cell19.CutGa.S365ef3f5ee3502e1.fees.pass 5 54 (select hg5aabbaaaababbaabba hw) (select vg5aabbaaaababbaabba vw) = true := by decide +kernel
theorem g5aabbaaaababbaabba : At table 5 54 (3/65536) (7/131072) r5aabbaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaabba hg5aabbaaaababbaabba vg5aabbaaaababbaabba cents5aabbaaaababbaabba
noncomputable def r5aabbaaaababbaabbb : Panel := {r5aabbaaaababbaabb with yl := r5aabbaaaababbaabb.yl.mid r5aabbaaaababbaabb.yr}
noncomputable def hg5aabbaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbaabbb : SqPack.T5.Cell19.CutGa.S56a34513def67a53.fees.valid (3/65536) (7/131072) r5aabbaaaababbaabbb = true := by rw [panel_eq (a := r5aabbaaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.S56a34513def67a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S56a34513def67a53.valid
theorem cents5aabbaaaababbaabbb : SqPack.T5.Cell19.CutGa.S56a34513def67a53.fees.pass 5 54 (select hg5aabbaaaababbaabbb hw) (select vg5aabbaaaababbaabbb vw) = true := by decide +kernel
theorem g5aabbaaaababbaabbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaabbb hg5aabbaaaababbaabbb vg5aabbaaaababbaabbb cents5aabbaaaababbaabbb
theorem g5aabbaaaababbaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaababbaabb := cutY (region := r5aabbaaaababbaabb) g5aabbaaaababbaabba g5aabbaaaababbaabbb
theorem g5aabbaaaababbaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaababbaab := cutX (region := r5aabbaaaababbaab) g5aabbaaaababbaaba g5aabbaaaababbaabb
theorem g5aabbaaaababbaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaababbaa := cutY (region := r5aabbaaaababbaa) g5aabbaaaababbaaa g5aabbaaaababbaab
noncomputable def r5aabbaaaababbab : Panel := {r5aabbaaaababba with xl := r5aabbaaaababba.xl.mid r5aabbaaaababba.xr}
noncomputable def r5aabbaaaababbaba : Panel := {r5aabbaaaababbab with yr := r5aabbaaaababbab.yl.mid r5aabbaaaababbab.yr}
noncomputable def hg5aabbaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbaba : SqPack.T5.Cell19.CutGa.Sddf06c11d615ded0.fees.valid (3/65536) (7/131072) r5aabbaaaababbaba = true := by rw [panel_eq (a := r5aabbaaaababbaba) (b := SqPack.T5.Cell19.CutGa.Sddf06c11d615ded0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sddf06c11d615ded0.valid
theorem cents5aabbaaaababbaba : SqPack.T5.Cell19.CutGa.Sddf06c11d615ded0.fees.pass 5 54 (select hg5aabbaaaababbaba hw) (select vg5aabbaaaababbaba vw) = true := by decide +kernel
theorem g5aabbaaaababbaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaababbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaba hg5aabbaaaababbaba vg5aabbaaaababbaba cents5aabbaaaababbaba
noncomputable def r5aabbaaaababbabb : Panel := {r5aabbaaaababbab with yl := r5aabbaaaababbab.yl.mid r5aabbaaaababbab.yr}
noncomputable def r5aabbaaaababbabba : Panel := {r5aabbaaaababbabb with xr := r5aabbaaaababbabb.xl.mid r5aabbaaaababbabb.xr}
noncomputable def r5aabbaaaababbabbaa : Panel := {r5aabbaaaababbabba with yr := r5aabbaaaababbabba.yl.mid r5aabbaaaababbabba.yr}
noncomputable def hg5aabbaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbabbaa : SqPack.T5.Cell19.CutGa.S0c0568d88052bb0f.fees.valid (3/65536) (7/131072) r5aabbaaaababbabbaa = true := by rw [panel_eq (a := r5aabbaaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.S0c0568d88052bb0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c0568d88052bb0f.valid
theorem cents5aabbaaaababbabbaa : SqPack.T5.Cell19.CutGa.S0c0568d88052bb0f.fees.pass 5 54 (select hg5aabbaaaababbabbaa hw) (select vg5aabbaaaababbabbaa vw) = true := by decide +kernel
theorem g5aabbaaaababbabbaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbabbaa hg5aabbaaaababbabbaa vg5aabbaaaababbabbaa cents5aabbaaaababbabbaa
noncomputable def r5aabbaaaababbabbab : Panel := {r5aabbaaaababbabba with yl := r5aabbaaaababbabba.yl.mid r5aabbaaaababbabba.yr}
noncomputable def hg5aabbaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbabbab : SqPack.T5.Cell19.CutGa.S28ba1a0b3d3b65c3.fees.valid (3/65536) (7/131072) r5aabbaaaababbabbab = true := by rw [panel_eq (a := r5aabbaaaababbabbab) (b := SqPack.T5.Cell19.CutGa.S28ba1a0b3d3b65c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28ba1a0b3d3b65c3.valid
theorem cents5aabbaaaababbabbab : SqPack.T5.Cell19.CutGa.S28ba1a0b3d3b65c3.fees.pass 5 54 (select hg5aabbaaaababbabbab hw) (select vg5aabbaaaababbabbab vw) = true := by decide +kernel
theorem g5aabbaaaababbabbab : At table 5 54 (3/65536) (7/131072) r5aabbaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbabbab hg5aabbaaaababbabbab vg5aabbaaaababbabbab cents5aabbaaaababbabbab
theorem g5aabbaaaababbabba : At table 5 54 (3/65536) (7/131072) r5aabbaaaababbabba := cutY (region := r5aabbaaaababbabba) g5aabbaaaababbabbaa g5aabbaaaababbabbab
noncomputable def r5aabbaaaababbabbb : Panel := {r5aabbaaaababbabb with xl := r5aabbaaaababbabb.xl.mid r5aabbaaaababbabb.xr}
noncomputable def r5aabbaaaababbabbba : Panel := {r5aabbaaaababbabbb with yr := r5aabbaaaababbabbb.yl.mid r5aabbaaaababbabbb.yr}
noncomputable def hg5aabbaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbabbba : SqPack.T5.Cell19.CutGa.Sb1112369f8632b89.fees.valid (3/65536) (7/131072) r5aabbaaaababbabbba = true := by rw [panel_eq (a := r5aabbaaaababbabbba) (b := SqPack.T5.Cell19.CutGa.Sb1112369f8632b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1112369f8632b89.valid
theorem cents5aabbaaaababbabbba : SqPack.T5.Cell19.CutGa.Sb1112369f8632b89.fees.pass 5 54 (select hg5aabbaaaababbabbba hw) (select vg5aabbaaaababbabbba vw) = true := by decide +kernel
theorem g5aabbaaaababbabbba : At table 5 54 (3/65536) (7/131072) r5aabbaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbabbba hg5aabbaaaababbabbba vg5aabbaaaababbabbba cents5aabbaaaababbabbba
noncomputable def r5aabbaaaababbabbbb : Panel := {r5aabbaaaababbabbb with yl := r5aabbaaaababbabbb.yl.mid r5aabbaaaababbabbb.yr}
noncomputable def hg5aabbaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbabbbb : SqPack.T5.Cell19.CutGa.S79afeb4c69a70aad.fees.valid (3/65536) (7/131072) r5aabbaaaababbabbbb = true := by rw [panel_eq (a := r5aabbaaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.S79afeb4c69a70aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79afeb4c69a70aad.valid
theorem cents5aabbaaaababbabbbb : SqPack.T5.Cell19.CutGa.S79afeb4c69a70aad.fees.pass 5 54 (select hg5aabbaaaababbabbbb hw) (select vg5aabbaaaababbabbbb vw) = true := by decide +kernel
theorem g5aabbaaaababbabbbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbabbbb hg5aabbaaaababbabbbb vg5aabbaaaababbabbbb cents5aabbaaaababbabbbb
theorem g5aabbaaaababbabbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaababbabbb := cutY (region := r5aabbaaaababbabbb) g5aabbaaaababbabbba g5aabbaaaababbabbbb
theorem g5aabbaaaababbabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaababbabb := cutX (region := r5aabbaaaababbabb) g5aabbaaaababbabba g5aabbaaaababbabbb
theorem g5aabbaaaababbab : At table 5 54 (3/65536) (7/131072) r5aabbaaaababbab := cutY (region := r5aabbaaaababbab) g5aabbaaaababbaba g5aabbaaaababbabb
theorem g5aabbaaaababba : At table 5 54 (3/65536) (7/131072) r5aabbaaaababba := cutX (region := r5aabbaaaababba) g5aabbaaaababbaa g5aabbaaaababbab
noncomputable def r5aabbaaaababbb : Panel := {r5aabbaaaababb with yl := r5aabbaaaababb.yl.mid r5aabbaaaababb.yr}
noncomputable def hg5aabbaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbb : SqPack.T5.Cell19.CutGa.S559c8926b145d849.fees.valid (3/65536) (7/131072) r5aabbaaaababbb = true := by rw [panel_eq (a := r5aabbaaaababbb) (b := SqPack.T5.Cell19.CutGa.S559c8926b145d849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S559c8926b145d849.valid
theorem cents5aabbaaaababbb : SqPack.T5.Cell19.CutGa.S559c8926b145d849.fees.pass 5 54 (select hg5aabbaaaababbb hw) (select vg5aabbaaaababbb vw) = true := by decide +kernel
theorem g5aabbaaaababbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbb hg5aabbaaaababbb vg5aabbaaaababbb cents5aabbaaaababbb
theorem g5aabbaaaababb : At table 5 54 (3/65536) (7/131072) r5aabbaaaababb := cutY (region := r5aabbaaaababb) g5aabbaaaababba g5aabbaaaababbb
theorem g5aabbaaaabab : At table 5 54 (3/65536) (7/131072) r5aabbaaaabab := cutX (region := r5aabbaaaabab) g5aabbaaaababa g5aabbaaaababb
theorem g5aabbaaaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaba := cutY (region := r5aabbaaaaba) g5aabbaaaabaa g5aabbaaaabab
noncomputable def r5aabbaaaabb : Panel := {r5aabbaaaab with xl := r5aabbaaaab.xl.mid r5aabbaaaab.xr}
noncomputable def r5aabbaaaabba : Panel := {r5aabbaaaabb with yr := r5aabbaaaabb.yl.mid r5aabbaaaabb.yr}
noncomputable def hg5aabbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabba : SqPack.T5.Cell19.CutGa.S0dc56b6e1077c510.fees.valid (3/65536) (7/131072) r5aabbaaaabba = true := by rw [panel_eq (a := r5aabbaaaabba) (b := SqPack.T5.Cell19.CutGa.S0dc56b6e1077c510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0dc56b6e1077c510.valid
theorem cents5aabbaaaabba : SqPack.T5.Cell19.CutGa.S0dc56b6e1077c510.fees.pass 5 54 (select hg5aabbaaaabba hw) (select vg5aabbaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaabba : At table 5 54 (3/65536) (7/131072) r5aabbaaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabba hg5aabbaaaabba vg5aabbaaaabba cents5aabbaaaabba
noncomputable def r5aabbaaaabbb : Panel := {r5aabbaaaabb with yl := r5aabbaaaabb.yl.mid r5aabbaaaabb.yr}
noncomputable def r5aabbaaaabbba : Panel := {r5aabbaaaabbb with xr := r5aabbaaaabbb.xl.mid r5aabbaaaabbb.xr}
noncomputable def r5aabbaaaabbbaa : Panel := {r5aabbaaaabbba with yr := r5aabbaaaabbba.yl.mid r5aabbaaaabbba.yr}
noncomputable def r5aabbaaaabbbaaa : Panel := {r5aabbaaaabbbaa with xr := r5aabbaaaabbbaa.xl.mid r5aabbaaaabbbaa.xr}
noncomputable def r5aabbaaaabbbaaaa : Panel := {r5aabbaaaabbbaaa with yr := r5aabbaaaabbbaaa.yl.mid r5aabbaaaabbbaaa.yr}
noncomputable def hg5aabbaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaaa : SqPack.T5.Cell19.CutGa.Sb303f214cb5faf58.fees.valid (3/65536) (7/131072) r5aabbaaaabbbaaaa = true := by rw [panel_eq (a := r5aabbaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.Sb303f214cb5faf58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb303f214cb5faf58.valid
theorem cents5aabbaaaabbbaaaa : SqPack.T5.Cell19.CutGa.Sb303f214cb5faf58.fees.pass 5 54 (select hg5aabbaaaabbbaaaa hw) (select vg5aabbaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaaa hg5aabbaaaabbbaaaa vg5aabbaaaabbbaaaa cents5aabbaaaabbbaaaa
noncomputable def r5aabbaaaabbbaaab : Panel := {r5aabbaaaabbbaaa with yl := r5aabbaaaabbbaaa.yl.mid r5aabbaaaabbbaaa.yr}
noncomputable def r5aabbaaaabbbaaaba : Panel := {r5aabbaaaabbbaaab with xr := r5aabbaaaabbbaaab.xl.mid r5aabbaaaabbbaaab.xr}
noncomputable def r5aabbaaaabbbaaabaa : Panel := {r5aabbaaaabbbaaaba with yr := r5aabbaaaabbbaaaba.yl.mid r5aabbaaaabbbaaaba.yr}
noncomputable def hg5aabbaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S13439b1e0444e1b5.fees.valid (3/65536) (7/131072) r5aabbaaaabbbaaabaa = true := by rw [panel_eq (a := r5aabbaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S13439b1e0444e1b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13439b1e0444e1b5.valid
theorem cents5aabbaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S13439b1e0444e1b5.fees.pass 5 54 (select hg5aabbaaaabbbaaabaa hw) (select vg5aabbaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaabaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaabaa hg5aabbaaaabbbaaabaa vg5aabbaaaabbbaaabaa cents5aabbaaaabbbaaabaa
noncomputable def r5aabbaaaabbbaaabab : Panel := {r5aabbaaaabbbaaaba with yl := r5aabbaaaabbbaaaba.yl.mid r5aabbaaaabbbaaaba.yr}
noncomputable def hg5aabbaaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaabab : SqPack.T5.Cell19.CutGa.S2a9ef3996f5ac646.fees.valid (3/65536) (7/131072) r5aabbaaaabbbaaabab = true := by rw [panel_eq (a := r5aabbaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.S2a9ef3996f5ac646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a9ef3996f5ac646.valid
theorem cents5aabbaaaabbbaaabab : SqPack.T5.Cell19.CutGa.S2a9ef3996f5ac646.fees.pass 5 54 (select hg5aabbaaaabbbaaabab hw) (select vg5aabbaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaabab : At table 5 54 (3/65536) (7/131072) r5aabbaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaabab hg5aabbaaaabbbaaabab vg5aabbaaaabbbaaabab cents5aabbaaaabbbaaabab
theorem g5aabbaaaabbbaaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaabbbaaaba := cutY (region := r5aabbaaaabbbaaaba) g5aabbaaaabbbaaabaa g5aabbaaaabbbaaabab
noncomputable def r5aabbaaaabbbaaabb : Panel := {r5aabbaaaabbbaaab with xl := r5aabbaaaabbbaaab.xl.mid r5aabbaaaabbbaaab.xr}
noncomputable def hg5aabbaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sb33acf45cb68c039.fees.valid (3/65536) (7/131072) r5aabbaaaabbbaaabb = true := by rw [panel_eq (a := r5aabbaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sb33acf45cb68c039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb33acf45cb68c039.valid
theorem cents5aabbaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sb33acf45cb68c039.fees.pass 5 54 (select hg5aabbaaaabbbaaabb hw) (select vg5aabbaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaabb hg5aabbaaaabbbaaabb vg5aabbaaaabbbaaabb cents5aabbaaaabbbaaabb
theorem g5aabbaaaabbbaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaabbbaaab := cutX (region := r5aabbaaaabbbaaab) g5aabbaaaabbbaaaba g5aabbaaaabbbaaabb
theorem g5aabbaaaabbbaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaabbbaaa := cutY (region := r5aabbaaaabbbaaa) g5aabbaaaabbbaaaa g5aabbaaaabbbaaab
noncomputable def r5aabbaaaabbbaab : Panel := {r5aabbaaaabbbaa with xl := r5aabbaaaabbbaa.xl.mid r5aabbaaaabbbaa.xr}
noncomputable def hg5aabbaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaab : SqPack.T5.Cell19.CutGa.S1f4e13fa4afa1780.fees.valid (3/65536) (7/131072) r5aabbaaaabbbaab = true := by rw [panel_eq (a := r5aabbaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S1f4e13fa4afa1780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f4e13fa4afa1780.valid
theorem cents5aabbaaaabbbaab : SqPack.T5.Cell19.CutGa.S1f4e13fa4afa1780.fees.pass 5 54 (select hg5aabbaaaabbbaab hw) (select vg5aabbaaaabbbaab vw) = true := by decide +kernel
theorem g5aabbaaaabbbaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaab hg5aabbaaaabbbaab vg5aabbaaaabbbaab cents5aabbaaaabbbaab
theorem g5aabbaaaabbbaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaabbbaa := cutX (region := r5aabbaaaabbbaa) g5aabbaaaabbbaaa g5aabbaaaabbbaab
noncomputable def r5aabbaaaabbbab : Panel := {r5aabbaaaabbba with yl := r5aabbaaaabbba.yl.mid r5aabbaaaabbba.yr}
noncomputable def hg5aabbaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbab : SqPack.T5.Cell19.CutGa.S22761b466a9bf37f.fees.valid (3/65536) (7/131072) r5aabbaaaabbbab = true := by rw [panel_eq (a := r5aabbaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S22761b466a9bf37f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22761b466a9bf37f.valid
theorem cents5aabbaaaabbbab : SqPack.T5.Cell19.CutGa.S22761b466a9bf37f.fees.pass 5 54 (select hg5aabbaaaabbbab hw) (select vg5aabbaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaabbbab : At table 5 54 (3/65536) (7/131072) r5aabbaaaabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbab hg5aabbaaaabbbab vg5aabbaaaabbbab cents5aabbaaaabbbab
theorem g5aabbaaaabbba : At table 5 54 (3/65536) (7/131072) r5aabbaaaabbba := cutY (region := r5aabbaaaabbba) g5aabbaaaabbbaa g5aabbaaaabbbab
noncomputable def r5aabbaaaabbbb : Panel := {r5aabbaaaabbb with xl := r5aabbaaaabbb.xl.mid r5aabbaaaabbb.xr}
noncomputable def r5aabbaaaabbbba : Panel := {r5aabbaaaabbbb with yr := r5aabbaaaabbbb.yl.mid r5aabbaaaabbbb.yr}
noncomputable def hg5aabbaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbba : SqPack.T5.Cell19.CutGa.S4f9cf2293fea2c5f.fees.valid (3/65536) (7/131072) r5aabbaaaabbbba = true := by rw [panel_eq (a := r5aabbaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S4f9cf2293fea2c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f9cf2293fea2c5f.valid
theorem cents5aabbaaaabbbba : SqPack.T5.Cell19.CutGa.S4f9cf2293fea2c5f.fees.pass 5 54 (select hg5aabbaaaabbbba hw) (select vg5aabbaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaabbbba : At table 5 54 (3/65536) (7/131072) r5aabbaaaabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbba hg5aabbaaaabbbba vg5aabbaaaabbbba cents5aabbaaaabbbba
noncomputable def r5aabbaaaabbbbb : Panel := {r5aabbaaaabbbb with yl := r5aabbaaaabbbb.yl.mid r5aabbaaaabbbb.yr}
noncomputable def hg5aabbaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbbb : SqPack.T5.Cell19.CutGa.Sce5f0688454176b0.fees.valid (3/65536) (7/131072) r5aabbaaaabbbbb = true := by rw [panel_eq (a := r5aabbaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sce5f0688454176b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce5f0688454176b0.valid
theorem cents5aabbaaaabbbbb : SqPack.T5.Cell19.CutGa.Sce5f0688454176b0.fees.pass 5 54 (select hg5aabbaaaabbbbb hw) (select vg5aabbaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaabbbbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbbb hg5aabbaaaabbbbb vg5aabbaaaabbbbb cents5aabbaaaabbbbb
theorem g5aabbaaaabbbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaabbbb := cutY (region := r5aabbaaaabbbb) g5aabbaaaabbbba g5aabbaaaabbbbb
theorem g5aabbaaaabbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaabbb := cutX (region := r5aabbaaaabbb) g5aabbaaaabbba g5aabbaaaabbbb
theorem g5aabbaaaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaabb := cutY (region := r5aabbaaaabb) g5aabbaaaabba g5aabbaaaabbb
theorem g5aabbaaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaab := cutX (region := r5aabbaaaab) g5aabbaaaaba g5aabbaaaabb
#print axioms g5aabbaaaab
end SqPack.T5.Cell19.Cut5N54B0
