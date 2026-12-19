import SqPack.T5.Cell19.Cut5N34B0Frame0
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa246
import SqPack.T5.Cell19.CutGa247
import SqPack.T5.Cell19.CutGa248
import SqPack.T5.Cell19.CutGa249
import SqPack.T5.Cell19.CutGa250
import SqPack.T5.Cell19.CutGa251
import SqPack.T5.Cell19.CutGa252
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5aaabbaaaaa : Panel := {r5aaabbaaaa with xr := r5aaabbaaaa.xl.mid r5aaabbaaaa.xr}
noncomputable def r5aaabbaaaaaa : Panel := {r5aaabbaaaaa with yr := r5aaabbaaaaa.yl.mid r5aaabbaaaaa.yr}
noncomputable def r5aaabbaaaaaaa : Panel := {r5aaabbaaaaaa with xr := r5aaabbaaaaaa.xl.mid r5aaabbaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaa : Panel := {r5aaabbaaaaaaa with yr := r5aaabbaaaaaaa.yl.mid r5aaabbaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaa : Panel := {r5aaabbaaaaaaaa with xr := r5aaabbaaaaaaaa.xl.mid r5aaabbaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaa with yr := r5aaabbaaaaaaaaa.yl.mid r5aaabbaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaaaaa : Panel := {r5aaabbaaaaaaaaaa with xr := r5aaabbaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaa.xr}
noncomputable def hg5aaabbaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.Sd3e4b01ce578936c.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sd3e4b01ce578936c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd3e4b01ce578936c.valid
theorem cents5aaabbaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.Sd3e4b01ce578936c.fees.pass 5 34 (select hg5aaabbaaaaaaaaaaa hw) (select vg5aaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaaa hg5aaabbaaaaaaaaaaa vg5aaabbaaaaaaaaaaa cents5aaabbaaaaaaaaaaa
noncomputable def r5aaabbaaaaaaaaaab : Panel := {r5aaabbaaaaaaaaaa with xl := r5aaabbaaaaaaaaaa.xl.mid r5aaabbaaaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaaaba : Panel := {r5aaabbaaaaaaaaaab with yr := r5aaabbaaaaaaaaaab.yl.mid r5aaabbaaaaaaaaaab.yr}
noncomputable def r5aaabbaaaaaaaaaabaa : Panel := {r5aaabbaaaaaaaaaaba with xr := r5aaabbaaaaaaaaaaba.xl.mid r5aaabbaaaaaaaaaaba.xr}
noncomputable def r5aaabbaaaaaaaaaabaaa : Panel := {r5aaabbaaaaaaaaaabaa with yr := r5aaabbaaaaaaaaaabaa.yl.mid r5aaabbaaaaaaaaaabaa.yr}
noncomputable def r5aaabbaaaaaaaaaabaaaa : Panel := {r5aaabbaaaaaaaaaabaaa with xr := r5aaabbaaaaaaaaaabaaa.xl.mid r5aaabbaaaaaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaaaaaabaaaaa : Panel := {r5aaabbaaaaaaaaaabaaaa with yr := r5aaabbaaaaaaaaaabaaaa.yl.mid r5aaabbaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S05482920c8603493.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S05482920c8603493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05482920c8603493.valid
theorem cents5aaabbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S05482920c8603493.fees.pass 5 34 (select hg5aaabbaaaaaaaaaabaaaaa hw) (select vg5aaabbaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaabaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaabaaaaa hg5aaabbaaaaaaaaaabaaaaa vg5aaabbaaaaaaaaaabaaaaa cents5aaabbaaaaaaaaaabaaaaa
noncomputable def r5aaabbaaaaaaaaaabaaaab : Panel := {r5aaabbaaaaaaaaaabaaaa with yl := r5aaabbaaaaaaaaaabaaaa.yl.mid r5aaabbaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aaabbaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S361d0e1f382404f3.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S361d0e1f382404f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S361d0e1f382404f3.valid
theorem cents5aaabbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S361d0e1f382404f3.fees.pass 5 34 (select hg5aaabbaaaaaaaaaabaaaab hw) (select vg5aaabbaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaabaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaabaaaab hg5aaabbaaaaaaaaaabaaaab vg5aaabbaaaaaaaaaabaaaab cents5aaabbaaaaaaaaaabaaaab
theorem g5aaabbaaaaaaaaaabaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaabaaaa := cutY (region := r5aaabbaaaaaaaaaabaaaa) g5aaabbaaaaaaaaaabaaaaa g5aaabbaaaaaaaaaabaaaab
noncomputable def r5aaabbaaaaaaaaaabaaab : Panel := {r5aaabbaaaaaaaaaabaaa with xl := r5aaabbaaaaaaaaaabaaa.xl.mid r5aaabbaaaaaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaaaaaabaaaba : Panel := {r5aaabbaaaaaaaaaabaaab with yr := r5aaabbaaaaaaaaaabaaab.yl.mid r5aaabbaaaaaaaaaabaaab.yr}
noncomputable def hg5aaabbaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S943da93d1fff07d4.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S943da93d1fff07d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S943da93d1fff07d4.valid
theorem cents5aaabbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S943da93d1fff07d4.fees.pass 5 34 (select hg5aaabbaaaaaaaaaabaaaba hw) (select vg5aaabbaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaabaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaabaaaba hg5aaabbaaaaaaaaaabaaaba vg5aaabbaaaaaaaaaabaaaba cents5aaabbaaaaaaaaaabaaaba
noncomputable def r5aaabbaaaaaaaaaabaaabb : Panel := {r5aaabbaaaaaaaaaabaaab with yl := r5aaabbaaaaaaaaaabaaab.yl.mid r5aaabbaaaaaaaaaabaaab.yr}
noncomputable def hg5aaabbaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aaabbaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S59cda7ffe94681cc.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S59cda7ffe94681cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59cda7ffe94681cc.valid
theorem cents5aaabbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S59cda7ffe94681cc.fees.pass 5 34 (select hg5aaabbaaaaaaaaaabaaabb hw) (select vg5aaabbaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaabaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaabaaabb hg5aaabbaaaaaaaaaabaaabb vg5aaabbaaaaaaaaaabaaabb cents5aaabbaaaaaaaaaabaaabb
theorem g5aaabbaaaaaaaaaabaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaabaaab := cutY (region := r5aaabbaaaaaaaaaabaaab) g5aaabbaaaaaaaaaabaaaba g5aaabbaaaaaaaaaabaaabb
theorem g5aaabbaaaaaaaaaabaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaabaaa := cutX (region := r5aaabbaaaaaaaaaabaaa) g5aaabbaaaaaaaaaabaaaa g5aaabbaaaaaaaaaabaaab
noncomputable def r5aaabbaaaaaaaaaabaab : Panel := {r5aaabbaaaaaaaaaabaa with yl := r5aaabbaaaaaaaaaabaa.yl.mid r5aaabbaaaaaaaaaabaa.yr}
noncomputable def hg5aaabbaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S0fd87dbb29f36194.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S0fd87dbb29f36194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0fd87dbb29f36194.valid
theorem cents5aaabbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S0fd87dbb29f36194.fees.pass 5 34 (select hg5aaabbaaaaaaaaaabaab hw) (select vg5aaabbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaabaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaabaab hg5aaabbaaaaaaaaaabaab vg5aaabbaaaaaaaaaabaab cents5aaabbaaaaaaaaaabaab
theorem g5aaabbaaaaaaaaaabaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaabaa := cutY (region := r5aaabbaaaaaaaaaabaa) g5aaabbaaaaaaaaaabaaa g5aaabbaaaaaaaaaabaab
noncomputable def r5aaabbaaaaaaaaaabab : Panel := {r5aaabbaaaaaaaaaaba with xl := r5aaabbaaaaaaaaaaba.xl.mid r5aaabbaaaaaaaaaaba.xr}
noncomputable def r5aaabbaaaaaaaaaababa : Panel := {r5aaabbaaaaaaaaaabab with yr := r5aaabbaaaaaaaaaabab.yl.mid r5aaabbaaaaaaaaaabab.yr}
noncomputable def hg5aaabbaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaabbaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S603758e0bf920335.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaababa = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S603758e0bf920335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S603758e0bf920335.valid
theorem cents5aaabbaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S603758e0bf920335.fees.pass 5 34 (select hg5aaabbaaaaaaaaaababa hw) (select vg5aaabbaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaababa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaababa hg5aaabbaaaaaaaaaababa vg5aaabbaaaaaaaaaababa cents5aaabbaaaaaaaaaababa
noncomputable def r5aaabbaaaaaaaaaababb : Panel := {r5aaabbaaaaaaaaaabab with yl := r5aaabbaaaaaaaaaabab.yl.mid r5aaabbaaaaaaaaaabab.yr}
noncomputable def hg5aaabbaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S2f9f9f09c2df3480.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S2f9f9f09c2df3480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f9f9f09c2df3480.valid
theorem cents5aaabbaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S2f9f9f09c2df3480.fees.pass 5 34 (select hg5aaabbaaaaaaaaaababb hw) (select vg5aaabbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaababb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaababb hg5aaabbaaaaaaaaaababb vg5aaabbaaaaaaaaaababb cents5aaabbaaaaaaaaaababb
theorem g5aaabbaaaaaaaaaabab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaabab := cutY (region := r5aaabbaaaaaaaaaabab) g5aaabbaaaaaaaaaababa g5aaabbaaaaaaaaaababb
theorem g5aaabbaaaaaaaaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaaba := cutX (region := r5aaabbaaaaaaaaaaba) g5aaabbaaaaaaaaaabaa g5aaabbaaaaaaaaaabab
noncomputable def r5aaabbaaaaaaaaaabb : Panel := {r5aaabbaaaaaaaaaab with yl := r5aaabbaaaaaaaaaab.yl.mid r5aaabbaaaaaaaaaab.yr}
noncomputable def hg5aaabbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sa69f9a88655b6d38.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaabbaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sa69f9a88655b6d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa69f9a88655b6d38.valid
theorem cents5aaabbaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sa69f9a88655b6d38.fees.pass 5 34 (select hg5aaabbaaaaaaaaaabb hw) (select vg5aaabbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaaabb hg5aaabbaaaaaaaaaabb vg5aaabbaaaaaaaaaabb cents5aaabbaaaaaaaaaabb
theorem g5aaabbaaaaaaaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaab := cutY (region := r5aaabbaaaaaaaaaab) g5aaabbaaaaaaaaaaba g5aaabbaaaaaaaaaabb
theorem g5aaabbaaaaaaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaaa := cutX (region := r5aaabbaaaaaaaaaa) g5aaabbaaaaaaaaaaa g5aaabbaaaaaaaaaab
noncomputable def r5aaabbaaaaaaaaab : Panel := {r5aaabbaaaaaaaaa with yl := r5aaabbaaaaaaaaa.yl.mid r5aaabbaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaaab : SqPack.T5.Cell19.CutGa.S57aeddbdbd024ffc.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaaab = true := by rw [panel_eq (a := r5aaabbaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S57aeddbdbd024ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57aeddbdbd024ffc.valid
theorem cents5aaabbaaaaaaaaab : SqPack.T5.Cell19.CutGa.S57aeddbdbd024ffc.fees.pass 5 34 (select hg5aaabbaaaaaaaaab hw) (select vg5aaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaaab hg5aaabbaaaaaaaaab vg5aaabbaaaaaaaaab cents5aaabbaaaaaaaaab
theorem g5aaabbaaaaaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaa := cutY (region := r5aaabbaaaaaaaaa) g5aaabbaaaaaaaaaa g5aaabbaaaaaaaaab
noncomputable def r5aaabbaaaaaaaab : Panel := {r5aaabbaaaaaaaa with xl := r5aaabbaaaaaaaa.xl.mid r5aaabbaaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaaba : Panel := {r5aaabbaaaaaaaab with yr := r5aaabbaaaaaaaab.yl.mid r5aaabbaaaaaaaab.yr}
noncomputable def r5aaabbaaaaaaaabaa : Panel := {r5aaabbaaaaaaaaba with xr := r5aaabbaaaaaaaaba.xl.mid r5aaabbaaaaaaaaba.xr}
noncomputable def r5aaabbaaaaaaaabaaa : Panel := {r5aaabbaaaaaaaabaa with yr := r5aaabbaaaaaaaabaa.yl.mid r5aaabbaaaaaaaabaa.yr}
noncomputable def r5aaabbaaaaaaaabaaaa : Panel := {r5aaabbaaaaaaaabaaa with xr := r5aaabbaaaaaaaabaaa.xl.mid r5aaabbaaaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaaaabaaaaa : Panel := {r5aaabbaaaaaaaabaaaa with yr := r5aaabbaaaaaaaabaaaa.yl.mid r5aaabbaaaaaaaabaaaa.yr}
noncomputable def hg5aaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S927c0b9976d8b1c4.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S927c0b9976d8b1c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S927c0b9976d8b1c4.valid
theorem cents5aaabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S927c0b9976d8b1c4.fees.pass 5 34 (select hg5aaabbaaaaaaaabaaaaa hw) (select vg5aaabbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaaaaa hg5aaabbaaaaaaaabaaaaa vg5aaabbaaaaaaaabaaaaa cents5aaabbaaaaaaaabaaaaa
noncomputable def r5aaabbaaaaaaaabaaaab : Panel := {r5aaabbaaaaaaaabaaaa with yl := r5aaabbaaaaaaaabaaaa.yl.mid r5aaabbaaaaaaaabaaaa.yr}
noncomputable def hg5aaabbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sdbb00a125ba27a87.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sdbb00a125ba27a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdbb00a125ba27a87.valid
theorem cents5aaabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sdbb00a125ba27a87.fees.pass 5 34 (select hg5aaabbaaaaaaaabaaaab hw) (select vg5aaabbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaaaab hg5aaabbaaaaaaaabaaaab vg5aaabbaaaaaaaabaaaab cents5aaabbaaaaaaaabaaaab
theorem g5aaabbaaaaaaaabaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaabaaaa := cutY (region := r5aaabbaaaaaaaabaaaa) g5aaabbaaaaaaaabaaaaa g5aaabbaaaaaaaabaaaab
noncomputable def r5aaabbaaaaaaaabaaab : Panel := {r5aaabbaaaaaaaabaaa with xl := r5aaabbaaaaaaaabaaa.xl.mid r5aaabbaaaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaaaabaaaba : Panel := {r5aaabbaaaaaaaabaaab with yr := r5aaabbaaaaaaaabaaab.yl.mid r5aaabbaaaaaaaabaaab.yr}
noncomputable def hg5aaabbaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaabbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sd8e9b3a5f9db8476.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaabbaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sd8e9b3a5f9db8476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8e9b3a5f9db8476.valid
theorem cents5aaabbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sd8e9b3a5f9db8476.fees.pass 5 34 (select hg5aaabbaaaaaaaabaaaba hw) (select vg5aaabbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaaaba hg5aaabbaaaaaaaabaaaba vg5aaabbaaaaaaaabaaaba cents5aaabbaaaaaaaabaaaba
noncomputable def r5aaabbaaaaaaaabaaabb : Panel := {r5aaabbaaaaaaaabaaab with yl := r5aaabbaaaaaaaabaaab.yl.mid r5aaabbaaaaaaaabaaab.yr}
noncomputable def hg5aaabbaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sf25c53e24dfb1fda.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaabbaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sf25c53e24dfb1fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf25c53e24dfb1fda.valid
theorem cents5aaabbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sf25c53e24dfb1fda.fees.pass 5 34 (select hg5aaabbaaaaaaaabaaabb hw) (select vg5aaabbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaaabb hg5aaabbaaaaaaaabaaabb vg5aaabbaaaaaaaabaaabb cents5aaabbaaaaaaaabaaabb
theorem g5aaabbaaaaaaaabaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaabaaab := cutY (region := r5aaabbaaaaaaaabaaab) g5aaabbaaaaaaaabaaaba g5aaabbaaaaaaaabaaabb
theorem g5aaabbaaaaaaaabaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaabaaa := cutX (region := r5aaabbaaaaaaaabaaa) g5aaabbaaaaaaaabaaaa g5aaabbaaaaaaaabaaab
noncomputable def r5aaabbaaaaaaaabaab : Panel := {r5aaabbaaaaaaaabaa with yl := r5aaabbaaaaaaaabaa.yl.mid r5aaabbaaaaaaaabaa.yr}
noncomputable def hg5aaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sfaa6933a232eeb20.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5aaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sfaa6933a232eeb20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfaa6933a232eeb20.valid
theorem cents5aaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sfaa6933a232eeb20.fees.pass 5 34 (select hg5aaabbaaaaaaaabaab hw) (select vg5aaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaab hg5aaabbaaaaaaaabaab vg5aaabbaaaaaaaabaab cents5aaabbaaaaaaaabaab
theorem g5aaabbaaaaaaaabaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaabaa := cutY (region := r5aaabbaaaaaaaabaa) g5aaabbaaaaaaaabaaa g5aaabbaaaaaaaabaab
noncomputable def r5aaabbaaaaaaaabab : Panel := {r5aaabbaaaaaaaaba with xl := r5aaabbaaaaaaaaba.xl.mid r5aaabbaaaaaaaaba.xr}
noncomputable def r5aaabbaaaaaaaababa : Panel := {r5aaabbaaaaaaaabab with yr := r5aaabbaaaaaaaabab.yl.mid r5aaabbaaaaaaaabab.yr}
noncomputable def r5aaabbaaaaaaaababaa : Panel := {r5aaabbaaaaaaaababa with xr := r5aaabbaaaaaaaababa.xl.mid r5aaabbaaaaaaaababa.xr}
noncomputable def r5aaabbaaaaaaaababaaa : Panel := {r5aaabbaaaaaaaababaa with yr := r5aaabbaaaaaaaababaa.yl.mid r5aaabbaaaaaaaababaa.yr}
noncomputable def hg5aaabbaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaabbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S507f26922b588069.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S507f26922b588069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S507f26922b588069.valid
theorem cents5aaabbaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S507f26922b588069.fees.pass 5 34 (select hg5aaabbaaaaaaaababaaa hw) (select vg5aaabbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaaa hg5aaabbaaaaaaaababaaa vg5aaabbaaaaaaaababaaa cents5aaabbaaaaaaaababaaa
noncomputable def r5aaabbaaaaaaaababaab : Panel := {r5aaabbaaaaaaaababaa with yl := r5aaabbaaaaaaaababaa.yl.mid r5aaabbaaaaaaaababaa.yr}
noncomputable def hg5aaabbaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aaabbaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S701efd046111eacf.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaababaab = true := by rw [panel_eq (a := r5aaabbaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S701efd046111eacf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S701efd046111eacf.valid
theorem cents5aaabbaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S701efd046111eacf.fees.pass 5 34 (select hg5aaabbaaaaaaaababaab hw) (select vg5aaabbaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaab hg5aaabbaaaaaaaababaab vg5aaabbaaaaaaaababaab cents5aaabbaaaaaaaababaab
theorem g5aaabbaaaaaaaababaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaababaa := cutY (region := r5aaabbaaaaaaaababaa) g5aaabbaaaaaaaababaaa g5aaabbaaaaaaaababaab
noncomputable def r5aaabbaaaaaaaababab : Panel := {r5aaabbaaaaaaaababa with xl := r5aaabbaaaaaaaababa.xl.mid r5aaabbaaaaaaaababa.xr}
noncomputable def r5aaabbaaaaaaaabababa : Panel := {r5aaabbaaaaaaaababab with yr := r5aaabbaaaaaaaababab.yl.mid r5aaabbaaaaaaaababab.yr}
noncomputable def hg5aaabbaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaabbaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabababa : SqPack.T5.Cell19.CutGa.Secc549a4d4a058ae.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabababa = true := by rw [panel_eq (a := r5aaabbaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.Secc549a4d4a058ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Secc549a4d4a058ae.valid
theorem cents5aaabbaaaaaaaabababa : SqPack.T5.Cell19.CutGa.Secc549a4d4a058ae.fees.pass 5 34 (select hg5aaabbaaaaaaaabababa hw) (select vg5aaabbaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabababa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabababa hg5aaabbaaaaaaaabababa vg5aaabbaaaaaaaabababa cents5aaabbaaaaaaaabababa
noncomputable def r5aaabbaaaaaaaabababb : Panel := {r5aaabbaaaaaaaababab with yl := r5aaabbaaaaaaaababab.yl.mid r5aaabbaaaaaaaababab.yr}
noncomputable def r5aaabbaaaaaaaabababba : Panel := {r5aaabbaaaaaaaabababb with xr := r5aaabbaaaaaaaabababb.xl.mid r5aaabbaaaaaaaabababb.xr}
noncomputable def r5aaabbaaaaaaaabababbaa : Panel := {r5aaabbaaaaaaaabababba with yr := r5aaabbaaaaaaaabababba.yl.mid r5aaabbaaaaaaaabababba.yr}
noncomputable def hg5aaabbaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S26f83484fbd8f941.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaabbaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S26f83484fbd8f941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26f83484fbd8f941.valid
theorem cents5aaabbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S26f83484fbd8f941.fees.pass 5 34 (select hg5aaabbaaaaaaaabababbaa hw) (select vg5aaabbaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabababbaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabababbaa hg5aaabbaaaaaaaabababbaa vg5aaabbaaaaaaaabababbaa cents5aaabbaaaaaaaabababbaa
noncomputable def r5aaabbaaaaaaaabababbab : Panel := {r5aaabbaaaaaaaabababba with yl := r5aaabbaaaaaaaabababba.yl.mid r5aaabbaaaaaaaabababba.yr}
noncomputable def hg5aaabbaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aaabbaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Se34501416e87fde9.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabababbab = true := by rw [panel_eq (a := r5aaabbaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Se34501416e87fde9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se34501416e87fde9.valid
theorem cents5aaabbaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Se34501416e87fde9.fees.pass 5 34 (select hg5aaabbaaaaaaaabababbab hw) (select vg5aaabbaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabababbab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabababbab hg5aaabbaaaaaaaabababbab vg5aaabbaaaaaaaabababbab cents5aaabbaaaaaaaabababbab
theorem g5aaabbaaaaaaaabababba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaabababba := cutY (region := r5aaabbaaaaaaaabababba) g5aaabbaaaaaaaabababbaa g5aaabbaaaaaaaabababbab
noncomputable def r5aaabbaaaaaaaabababbb : Panel := {r5aaabbaaaaaaaabababb with xl := r5aaabbaaaaaaaabababb.xl.mid r5aaabbaaaaaaaabababb.xr}
noncomputable def r5aaabbaaaaaaaabababbba : Panel := {r5aaabbaaaaaaaabababbb with yr := r5aaabbaaaaaaaabababbb.yl.mid r5aaabbaaaaaaaabababbb.yr}
noncomputable def hg5aaabbaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaabbaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S132477d04d540bdc.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabababbba = true := by rw [panel_eq (a := r5aaabbaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S132477d04d540bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S132477d04d540bdc.valid
theorem cents5aaabbaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S132477d04d540bdc.fees.pass 5 34 (select hg5aaabbaaaaaaaabababbba hw) (select vg5aaabbaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabababbba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabababbba hg5aaabbaaaaaaaabababbba vg5aaabbaaaaaaaabababbba cents5aaabbaaaaaaaabababbba
noncomputable def r5aaabbaaaaaaaabababbbb : Panel := {r5aaabbaaaaaaaabababbb with yl := r5aaabbaaaaaaaabababbb.yl.mid r5aaabbaaaaaaaabababbb.yr}
noncomputable def hg5aaabbaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aaabbaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S09acc9adbc5ad059.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaabbaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S09acc9adbc5ad059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09acc9adbc5ad059.valid
theorem cents5aaabbaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S09acc9adbc5ad059.fees.pass 5 34 (select hg5aaabbaaaaaaaabababbbb hw) (select vg5aaabbaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabababbbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabababbbb hg5aaabbaaaaaaaabababbbb vg5aaabbaaaaaaaabababbbb cents5aaabbaaaaaaaabababbbb
theorem g5aaabbaaaaaaaabababbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaabababbb := cutY (region := r5aaabbaaaaaaaabababbb) g5aaabbaaaaaaaabababbba g5aaabbaaaaaaaabababbbb
theorem g5aaabbaaaaaaaabababb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaabababb := cutX (region := r5aaabbaaaaaaaabababb) g5aaabbaaaaaaaabababba g5aaabbaaaaaaaabababbb
theorem g5aaabbaaaaaaaababab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaababab := cutY (region := r5aaabbaaaaaaaababab) g5aaabbaaaaaaaabababa g5aaabbaaaaaaaabababb
theorem g5aaabbaaaaaaaababa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaababa := cutX (region := r5aaabbaaaaaaaababa) g5aaabbaaaaaaaababaa g5aaabbaaaaaaaababab
noncomputable def r5aaabbaaaaaaaababb : Panel := {r5aaabbaaaaaaaabab with yl := r5aaabbaaaaaaaabab.yl.mid r5aaabbaaaaaaaabab.yr}
noncomputable def hg5aaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sd3bbde3de82d5aa2.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaababb = true := by rw [panel_eq (a := r5aaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sd3bbde3de82d5aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd3bbde3de82d5aa2.valid
theorem cents5aaabbaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sd3bbde3de82d5aa2.fees.pass 5 34 (select hg5aaabbaaaaaaaababb hw) (select vg5aaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababb hg5aaabbaaaaaaaababb vg5aaabbaaaaaaaababb cents5aaabbaaaaaaaababb
theorem g5aaabbaaaaaaaabab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaabab := cutY (region := r5aaabbaaaaaaaabab) g5aaabbaaaaaaaababa g5aaabbaaaaaaaababb
theorem g5aaabbaaaaaaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaaba := cutX (region := r5aaabbaaaaaaaaba) g5aaabbaaaaaaaabaa g5aaabbaaaaaaaabab
noncomputable def r5aaabbaaaaaaaabb : Panel := {r5aaabbaaaaaaaab with yl := r5aaabbaaaaaaaab.yl.mid r5aaabbaaaaaaaab.yr}
noncomputable def hg5aaabbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabb : SqPack.T5.Cell19.CutGa.S3d7510a5699e59b5.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaaabb = true := by rw [panel_eq (a := r5aaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S3d7510a5699e59b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d7510a5699e59b5.valid
theorem cents5aaabbaaaaaaaabb : SqPack.T5.Cell19.CutGa.S3d7510a5699e59b5.fees.pass 5 34 (select hg5aaabbaaaaaaaabb hw) (select vg5aaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabb hg5aaabbaaaaaaaabb vg5aaabbaaaaaaaabb cents5aaabbaaaaaaaabb
theorem g5aaabbaaaaaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaab := cutY (region := r5aaabbaaaaaaaab) g5aaabbaaaaaaaaba g5aaabbaaaaaaaabb
theorem g5aaabbaaaaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaaa := cutX (region := r5aaabbaaaaaaaa) g5aaabbaaaaaaaaa g5aaabbaaaaaaaab
noncomputable def r5aaabbaaaaaaab : Panel := {r5aaabbaaaaaaa with yl := r5aaabbaaaaaaa.yl.mid r5aaabbaaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaab : SqPack.T5.Cell19.CutGa.Sab974d00b4efd8ce.fees.valid (3/131072) (1/32768) r5aaabbaaaaaaab = true := by rw [panel_eq (a := r5aaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sab974d00b4efd8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab974d00b4efd8ce.valid
theorem cents5aaabbaaaaaaab : SqPack.T5.Cell19.CutGa.Sab974d00b4efd8ce.fees.pass 5 34 (select hg5aaabbaaaaaaab hw) (select vg5aaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaab hg5aaabbaaaaaaab vg5aaabbaaaaaaab cents5aaabbaaaaaaab
theorem g5aaabbaaaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaa := cutY (region := r5aaabbaaaaaaa) g5aaabbaaaaaaaa g5aaabbaaaaaaab
noncomputable def r5aaabbaaaaaab : Panel := {r5aaabbaaaaaa with xl := r5aaabbaaaaaa.xl.mid r5aaabbaaaaaa.xr}
noncomputable def r5aaabbaaaaaaba : Panel := {r5aaabbaaaaaab with yr := r5aaabbaaaaaab.yl.mid r5aaabbaaaaaab.yr}
noncomputable def r5aaabbaaaaaabaa : Panel := {r5aaabbaaaaaaba with xr := r5aaabbaaaaaaba.xl.mid r5aaabbaaaaaaba.xr}
noncomputable def r5aaabbaaaaaabaaa : Panel := {r5aaabbaaaaaabaa with yr := r5aaabbaaaaaabaa.yl.mid r5aaabbaaaaaabaa.yr}
noncomputable def r5aaabbaaaaaabaaaa : Panel := {r5aaabbaaaaaabaaa with xr := r5aaabbaaaaaabaaa.xl.mid r5aaabbaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaabaaaaa : Panel := {r5aaabbaaaaaabaaaa with yr := r5aaabbaaaaaabaaaa.yl.mid r5aaabbaaaaaabaaaa.yr}
noncomputable def hg5aaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sb146177d23dd4bb4.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb146177d23dd4bb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb146177d23dd4bb4.valid
theorem cents5aaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sb146177d23dd4bb4.fees.pass 5 34 (select hg5aaabbaaaaaabaaaaa hw) (select vg5aaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaaa hg5aaabbaaaaaabaaaaa vg5aaabbaaaaaabaaaaa cents5aaabbaaaaaabaaaaa
noncomputable def r5aaabbaaaaaabaaaab : Panel := {r5aaabbaaaaaabaaaa with yl := r5aaabbaaaaaabaaaa.yl.mid r5aaabbaaaaaabaaaa.yr}
noncomputable def hg5aaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Scdfabcad8bf6a7f4.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Scdfabcad8bf6a7f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scdfabcad8bf6a7f4.valid
theorem cents5aaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Scdfabcad8bf6a7f4.fees.pass 5 34 (select hg5aaabbaaaaaabaaaab hw) (select vg5aaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaab hg5aaabbaaaaaabaaaab vg5aaabbaaaaaabaaaab cents5aaabbaaaaaabaaaab
theorem g5aaabbaaaaaabaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabaaaa := cutY (region := r5aaabbaaaaaabaaaa) g5aaabbaaaaaabaaaaa g5aaabbaaaaaabaaaab
noncomputable def r5aaabbaaaaaabaaab : Panel := {r5aaabbaaaaaabaaa with xl := r5aaabbaaaaaabaaa.xl.mid r5aaabbaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaabaaaba : Panel := {r5aaabbaaaaaabaaab with yr := r5aaabbaaaaaabaaab.yl.mid r5aaabbaaaaaabaaab.yr}
noncomputable def hg5aaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S8f4459edbbe08a1c.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5aaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S8f4459edbbe08a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f4459edbbe08a1c.valid
theorem cents5aaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S8f4459edbbe08a1c.fees.pass 5 34 (select hg5aaabbaaaaaabaaaba hw) (select vg5aaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaaba hg5aaabbaaaaaabaaaba vg5aaabbaaaaaabaaaba cents5aaabbaaaaaabaaaba
noncomputable def r5aaabbaaaaaabaaabb : Panel := {r5aaabbaaaaaabaaab with yl := r5aaabbaaaaaabaaab.yl.mid r5aaabbaaaaaabaaab.yr}
noncomputable def hg5aaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,0,0,0]]
noncomputable def vg5aaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S3ae2b3078fe4ff33.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5aaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S3ae2b3078fe4ff33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ae2b3078fe4ff33.valid
theorem cents5aaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S3ae2b3078fe4ff33.fees.pass 5 34 (select hg5aaabbaaaaaabaaabb hw) (select vg5aaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaaabb hg5aaabbaaaaaabaaabb vg5aaabbaaaaaabaaabb cents5aaabbaaaaaabaaabb
theorem g5aaabbaaaaaabaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabaaab := cutY (region := r5aaabbaaaaaabaaab) g5aaabbaaaaaabaaaba g5aaabbaaaaaabaaabb
theorem g5aaabbaaaaaabaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabaaa := cutX (region := r5aaabbaaaaaabaaa) g5aaabbaaaaaabaaaa g5aaabbaaaaaabaaab
noncomputable def r5aaabbaaaaaabaab : Panel := {r5aaabbaaaaaabaa with yl := r5aaabbaaaaaabaa.yl.mid r5aaabbaaaaaabaa.yr}
noncomputable def hg5aaabbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaab : SqPack.T5.Cell19.CutGa.S7675f7e09b38885e.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabaab = true := by rw [panel_eq (a := r5aaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S7675f7e09b38885e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7675f7e09b38885e.valid
theorem cents5aaabbaaaaaabaab : SqPack.T5.Cell19.CutGa.S7675f7e09b38885e.fees.pass 5 34 (select hg5aaabbaaaaaabaab hw) (select vg5aaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaab hg5aaabbaaaaaabaab vg5aaabbaaaaaabaab cents5aaabbaaaaaabaab
theorem g5aaabbaaaaaabaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabaa := cutY (region := r5aaabbaaaaaabaa) g5aaabbaaaaaabaaa g5aaabbaaaaaabaab
noncomputable def r5aaabbaaaaaabab : Panel := {r5aaabbaaaaaaba with xl := r5aaabbaaaaaaba.xl.mid r5aaabbaaaaaaba.xr}
noncomputable def r5aaabbaaaaaababa : Panel := {r5aaabbaaaaaabab with yr := r5aaabbaaaaaabab.yl.mid r5aaabbaaaaaabab.yr}
noncomputable def r5aaabbaaaaaababaa : Panel := {r5aaabbaaaaaababa with xr := r5aaabbaaaaaababa.xl.mid r5aaabbaaaaaababa.xr}
noncomputable def r5aaabbaaaaaababaaa : Panel := {r5aaabbaaaaaababaa with yr := r5aaabbaaaaaababaa.yl.mid r5aaabbaaaaaababaa.yr}
noncomputable def hg5aaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sd13c93abc24b1f90.fees.valid (3/131072) (1/32768) r5aaabbaaaaaababaaa = true := by rw [panel_eq (a := r5aaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sd13c93abc24b1f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd13c93abc24b1f90.valid
theorem cents5aaabbaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sd13c93abc24b1f90.fees.pass 5 34 (select hg5aaabbaaaaaababaaa hw) (select vg5aaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaa hg5aaabbaaaaaababaaa vg5aaabbaaaaaababaaa cents5aaabbaaaaaababaaa
noncomputable def r5aaabbaaaaaababaab : Panel := {r5aaabbaaaaaababaa with yl := r5aaabbaaaaaababaa.yl.mid r5aaabbaaaaaababaa.yr}
noncomputable def r5aaabbaaaaaababaaba : Panel := {r5aaabbaaaaaababaab with xr := r5aaabbaaaaaababaab.xl.mid r5aaabbaaaaaababaab.xr}
noncomputable def r5aaabbaaaaaababaabaa : Panel := {r5aaabbaaaaaababaaba with yr := r5aaabbaaaaaababaaba.yl.mid r5aaabbaaaaaababaaba.yr}
noncomputable def r5aaabbaaaaaababaabaaa : Panel := {r5aaabbaaaaaababaabaa with xr := r5aaabbaaaaaababaabaa.xl.mid r5aaabbaaaaaababaabaa.xr}
noncomputable def r5aaabbaaaaaababaabaaaa : Panel := {r5aaabbaaaaaababaabaaa with yr := r5aaabbaaaaaababaabaaa.yl.mid r5aaabbaaaaaababaabaaa.yr}
noncomputable def hg5aaabbaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S692564d8d888021f.fees.valid (3/131072) (1/32768) r5aaabbaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S692564d8d888021f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S692564d8d888021f.valid
theorem cents5aaabbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S692564d8d888021f.fees.pass 5 34 (select hg5aaabbaaaaaababaabaaaa hw) (select vg5aaabbaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabaaaa hg5aaabbaaaaaababaabaaaa vg5aaabbaaaaaababaabaaaa cents5aaabbaaaaaababaabaaaa
noncomputable def r5aaabbaaaaaababaabaaab : Panel := {r5aaabbaaaaaababaabaaa with yl := r5aaabbaaaaaababaabaaa.yl.mid r5aaabbaaaaaababaabaaa.yr}
noncomputable def hg5aaabbaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aaabbaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S0c377727b272e0d3.fees.valid (3/131072) (1/32768) r5aaabbaaaaaababaabaaab = true := by rw [panel_eq (a := r5aaabbaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S0c377727b272e0d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c377727b272e0d3.valid
theorem cents5aaabbaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S0c377727b272e0d3.fees.pass 5 34 (select hg5aaabbaaaaaababaabaaab hw) (select vg5aaabbaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabaaab hg5aaabbaaaaaababaabaaab vg5aaabbaaaaaababaabaaab cents5aaabbaaaaaababaabaaab
theorem g5aaabbaaaaaababaabaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaababaabaaa := cutY (region := r5aaabbaaaaaababaabaaa) g5aaabbaaaaaababaabaaaa g5aaabbaaaaaababaabaaab
noncomputable def r5aaabbaaaaaababaabaab : Panel := {r5aaabbaaaaaababaabaa with xl := r5aaabbaaaaaababaabaa.xl.mid r5aaabbaaaaaababaabaa.xr}
noncomputable def r5aaabbaaaaaababaabaaba : Panel := {r5aaabbaaaaaababaabaab with yr := r5aaabbaaaaaababaabaab.yl.mid r5aaabbaaaaaababaabaab.yr}
noncomputable def hg5aaabbaaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaabbaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Se0380501b4f0023f.fees.valid (3/131072) (1/32768) r5aaabbaaaaaababaabaaba = true := by rw [panel_eq (a := r5aaabbaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Se0380501b4f0023f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0380501b4f0023f.valid
theorem cents5aaabbaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Se0380501b4f0023f.fees.pass 5 34 (select hg5aaabbaaaaaababaabaaba hw) (select vg5aaabbaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabaaba hg5aaabbaaaaaababaabaaba vg5aaabbaaaaaababaabaaba cents5aaabbaaaaaababaabaaba
noncomputable def r5aaabbaaaaaababaabaabb : Panel := {r5aaabbaaaaaababaabaab with yl := r5aaabbaaaaaababaabaab.yl.mid r5aaabbaaaaaababaabaab.yr}
noncomputable def hg5aaabbaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5aaabbaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sd84ba9c2194bbdf0.fees.valid (3/131072) (1/32768) r5aaabbaaaaaababaabaabb = true := by rw [panel_eq (a := r5aaabbaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sd84ba9c2194bbdf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd84ba9c2194bbdf0.valid
theorem cents5aaabbaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sd84ba9c2194bbdf0.fees.pass 5 34 (select hg5aaabbaaaaaababaabaabb hw) (select vg5aaabbaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabaabb hg5aaabbaaaaaababaabaabb vg5aaabbaaaaaababaabaabb cents5aaabbaaaaaababaabaabb
theorem g5aaabbaaaaaababaabaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaababaabaab := cutY (region := r5aaabbaaaaaababaabaab) g5aaabbaaaaaababaabaaba g5aaabbaaaaaababaabaabb
theorem g5aaabbaaaaaababaabaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaababaabaa := cutX (region := r5aaabbaaaaaababaabaa) g5aaabbaaaaaababaabaaa g5aaabbaaaaaababaabaab
noncomputable def r5aaabbaaaaaababaabab : Panel := {r5aaabbaaaaaababaaba with yl := r5aaabbaaaaaababaaba.yl.mid r5aaabbaaaaaababaaba.yr}
noncomputable def hg5aaabbaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabab : SqPack.T5.Cell19.CutGa.Se555e9c2c6cc25db.fees.valid (3/131072) (1/32768) r5aaabbaaaaaababaabab = true := by rw [panel_eq (a := r5aaabbaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Se555e9c2c6cc25db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se555e9c2c6cc25db.valid
theorem cents5aaabbaaaaaababaabab : SqPack.T5.Cell19.CutGa.Se555e9c2c6cc25db.fees.pass 5 34 (select hg5aaabbaaaaaababaabab hw) (select vg5aaabbaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabab hg5aaabbaaaaaababaabab vg5aaabbaaaaaababaabab cents5aaabbaaaaaababaabab
theorem g5aaabbaaaaaababaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaababaaba := cutY (region := r5aaabbaaaaaababaaba) g5aaabbaaaaaababaabaa g5aaabbaaaaaababaabab
noncomputable def r5aaabbaaaaaababaabb : Panel := {r5aaabbaaaaaababaab with xl := r5aaabbaaaaaababaab.xl.mid r5aaabbaaaaaababaab.xr}
noncomputable def r5aaabbaaaaaababaabba : Panel := {r5aaabbaaaaaababaabb with yr := r5aaabbaaaaaababaabb.yl.mid r5aaabbaaaaaababaabb.yr}
noncomputable def hg5aaabbaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabba : SqPack.T5.Cell19.CutGa.S8a829dc43789e715.fees.valid (3/131072) (1/32768) r5aaabbaaaaaababaabba = true := by rw [panel_eq (a := r5aaabbaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.S8a829dc43789e715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a829dc43789e715.valid
theorem cents5aaabbaaaaaababaabba : SqPack.T5.Cell19.CutGa.S8a829dc43789e715.fees.pass 5 34 (select hg5aaabbaaaaaababaabba hw) (select vg5aaabbaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabba hg5aaabbaaaaaababaabba vg5aaabbaaaaaababaabba cents5aaabbaaaaaababaabba
noncomputable def r5aaabbaaaaaababaabbb : Panel := {r5aaabbaaaaaababaabb with yl := r5aaabbaaaaaababaabb.yl.mid r5aaabbaaaaaababaabb.yr}
noncomputable def hg5aaabbaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Se6d567af2a780215.fees.valid (3/131072) (1/32768) r5aaabbaaaaaababaabbb = true := by rw [panel_eq (a := r5aaabbaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Se6d567af2a780215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6d567af2a780215.valid
theorem cents5aaabbaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Se6d567af2a780215.fees.pass 5 34 (select hg5aaabbaaaaaababaabbb hw) (select vg5aaabbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabbb hg5aaabbaaaaaababaabbb vg5aaabbaaaaaababaabbb cents5aaabbaaaaaababaabbb
theorem g5aaabbaaaaaababaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaababaabb := cutY (region := r5aaabbaaaaaababaabb) g5aaabbaaaaaababaabba g5aaabbaaaaaababaabbb
theorem g5aaabbaaaaaababaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaababaab := cutX (region := r5aaabbaaaaaababaab) g5aaabbaaaaaababaaba g5aaabbaaaaaababaabb
theorem g5aaabbaaaaaababaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaababaa := cutY (region := r5aaabbaaaaaababaa) g5aaabbaaaaaababaaa g5aaabbaaaaaababaab
noncomputable def r5aaabbaaaaaababab : Panel := {r5aaabbaaaaaababa with xl := r5aaabbaaaaaababa.xl.mid r5aaabbaaaaaababa.xr}
noncomputable def r5aaabbaaaaaabababa : Panel := {r5aaabbaaaaaababab with yr := r5aaabbaaaaaababab.yl.mid r5aaabbaaaaaababab.yr}
noncomputable def hg5aaabbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabababa : SqPack.T5.Cell19.CutGa.Sa082b77b65cc0f4f.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabababa = true := by rw [panel_eq (a := r5aaabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.Sa082b77b65cc0f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa082b77b65cc0f4f.valid
theorem cents5aaabbaaaaaabababa : SqPack.T5.Cell19.CutGa.Sa082b77b65cc0f4f.fees.pass 5 34 (select hg5aaabbaaaaaabababa hw) (select vg5aaabbaaaaaabababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabababa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabababa hg5aaabbaaaaaabababa vg5aaabbaaaaaabababa cents5aaabbaaaaaabababa
noncomputable def r5aaabbaaaaaabababb : Panel := {r5aaabbaaaaaababab with yl := r5aaabbaaaaaababab.yl.mid r5aaabbaaaaaababab.yr}
noncomputable def r5aaabbaaaaaabababba : Panel := {r5aaabbaaaaaabababb with xr := r5aaabbaaaaaabababb.xl.mid r5aaabbaaaaaabababb.xr}
noncomputable def r5aaabbaaaaaabababbaa : Panel := {r5aaabbaaaaaabababba with yr := r5aaabbaaaaaabababba.yl.mid r5aaabbaaaaaabababba.yr}
noncomputable def hg5aaabbaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sf29e5cecc959f708.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabababbaa = true := by rw [panel_eq (a := r5aaabbaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sf29e5cecc959f708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf29e5cecc959f708.valid
theorem cents5aaabbaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sf29e5cecc959f708.fees.pass 5 34 (select hg5aaabbaaaaaabababbaa hw) (select vg5aaabbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabababbaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabababbaa hg5aaabbaaaaaabababbaa vg5aaabbaaaaaabababbaa cents5aaabbaaaaaabababbaa
noncomputable def r5aaabbaaaaaabababbab : Panel := {r5aaabbaaaaaabababba with yl := r5aaabbaaaaaabababba.yl.mid r5aaabbaaaaaabababba.yr}
noncomputable def hg5aaabbaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabababbab : SqPack.T5.Cell19.CutGa.S58c0e8c87162674d.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabababbab = true := by rw [panel_eq (a := r5aaabbaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S58c0e8c87162674d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58c0e8c87162674d.valid
theorem cents5aaabbaaaaaabababbab : SqPack.T5.Cell19.CutGa.S58c0e8c87162674d.fees.pass 5 34 (select hg5aaabbaaaaaabababbab hw) (select vg5aaabbaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabababbab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabababbab hg5aaabbaaaaaabababbab vg5aaabbaaaaaabababbab cents5aaabbaaaaaabababbab
theorem g5aaabbaaaaaabababba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabababba := cutY (region := r5aaabbaaaaaabababba) g5aaabbaaaaaabababbaa g5aaabbaaaaaabababbab
noncomputable def r5aaabbaaaaaabababbb : Panel := {r5aaabbaaaaaabababb with xl := r5aaabbaaaaaabababb.xl.mid r5aaabbaaaaaabababb.xr}
noncomputable def r5aaabbaaaaaabababbba : Panel := {r5aaabbaaaaaabababbb with yr := r5aaabbaaaaaabababbb.yl.mid r5aaabbaaaaaabababbb.yr}
noncomputable def hg5aaabbaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaabbaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabababbba : SqPack.T5.Cell19.CutGa.S38109caf5aeacdf9.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabababbba = true := by rw [panel_eq (a := r5aaabbaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S38109caf5aeacdf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S38109caf5aeacdf9.valid
theorem cents5aaabbaaaaaabababbba : SqPack.T5.Cell19.CutGa.S38109caf5aeacdf9.fees.pass 5 34 (select hg5aaabbaaaaaabababbba hw) (select vg5aaabbaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabababbba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabababbba hg5aaabbaaaaaabababbba vg5aaabbaaaaaabababbba cents5aaabbaaaaaabababbba
noncomputable def r5aaabbaaaaaabababbbb : Panel := {r5aaabbaaaaaabababbb with yl := r5aaabbaaaaaabababbb.yl.mid r5aaabbaaaaaabababbb.yr}
noncomputable def hg5aaabbaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,0,0,0]]
noncomputable def vg5aaabbaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sbf507ae127a639b1.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabababbbb = true := by rw [panel_eq (a := r5aaabbaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sbf507ae127a639b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf507ae127a639b1.valid
theorem cents5aaabbaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sbf507ae127a639b1.fees.pass 5 34 (select hg5aaabbaaaaaabababbbb hw) (select vg5aaabbaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabababbbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabababbbb hg5aaabbaaaaaabababbbb vg5aaabbaaaaaabababbbb cents5aaabbaaaaaabababbbb
theorem g5aaabbaaaaaabababbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabababbb := cutY (region := r5aaabbaaaaaabababbb) g5aaabbaaaaaabababbba g5aaabbaaaaaabababbbb
theorem g5aaabbaaaaaabababb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabababb := cutX (region := r5aaabbaaaaaabababb) g5aaabbaaaaaabababba g5aaabbaaaaaabababbb
theorem g5aaabbaaaaaababab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaababab := cutY (region := r5aaabbaaaaaababab) g5aaabbaaaaaabababa g5aaabbaaaaaabababb
theorem g5aaabbaaaaaababa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaababa := cutX (region := r5aaabbaaaaaababa) g5aaabbaaaaaababaa g5aaabbaaaaaababab
noncomputable def r5aaabbaaaaaababb : Panel := {r5aaabbaaaaaabab with yl := r5aaabbaaaaaabab.yl.mid r5aaabbaaaaaabab.yr}
noncomputable def hg5aaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababb : SqPack.T5.Cell19.CutGa.Sc60bfa80a6e65f32.fees.valid (3/131072) (1/32768) r5aaabbaaaaaababb = true := by rw [panel_eq (a := r5aaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sc60bfa80a6e65f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc60bfa80a6e65f32.valid
theorem cents5aaabbaaaaaababb : SqPack.T5.Cell19.CutGa.Sc60bfa80a6e65f32.fees.pass 5 34 (select hg5aaabbaaaaaababb hw) (select vg5aaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababb hg5aaabbaaaaaababb vg5aaabbaaaaaababb cents5aaabbaaaaaababb
theorem g5aaabbaaaaaabab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabab := cutY (region := r5aaabbaaaaaabab) g5aaabbaaaaaababa g5aaabbaaaaaababb
theorem g5aaabbaaaaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaaba := cutX (region := r5aaabbaaaaaaba) g5aaabbaaaaaabaa g5aaabbaaaaaabab
noncomputable def r5aaabbaaaaaabb : Panel := {r5aaabbaaaaaab with yl := r5aaabbaaaaaab.yl.mid r5aaabbaaaaaab.yr}
noncomputable def hg5aaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabb : SqPack.T5.Cell19.CutGa.S7045f7ad75d84577.fees.valid (3/131072) (1/32768) r5aaabbaaaaaabb = true := by rw [panel_eq (a := r5aaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S7045f7ad75d84577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7045f7ad75d84577.valid
theorem cents5aaabbaaaaaabb : SqPack.T5.Cell19.CutGa.S7045f7ad75d84577.fees.pass 5 34 (select hg5aaabbaaaaaabb hw) (select vg5aaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabb hg5aaabbaaaaaabb vg5aaabbaaaaaabb cents5aaabbaaaaaabb
theorem g5aaabbaaaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaab := cutY (region := r5aaabbaaaaaab) g5aaabbaaaaaaba g5aaabbaaaaaabb
theorem g5aaabbaaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaa := cutX (region := r5aaabbaaaaaa) g5aaabbaaaaaaa g5aaabbaaaaaab
noncomputable def r5aaabbaaaaab : Panel := {r5aaabbaaaaa with yl := r5aaabbaaaaa.yl.mid r5aaabbaaaaa.yr}
noncomputable def r5aaabbaaaaaba : Panel := {r5aaabbaaaaab with xr := r5aaabbaaaaab.xl.mid r5aaabbaaaaab.xr}
noncomputable def r5aaabbaaaaabaa : Panel := {r5aaabbaaaaaba with yr := r5aaabbaaaaaba.yl.mid r5aaabbaaaaaba.yr}
noncomputable def hg5aaabbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaa : SqPack.T5.Cell19.CutGa.S2a0f50e59bae8962.fees.valid (3/131072) (1/32768) r5aaabbaaaaabaa = true := by rw [panel_eq (a := r5aaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S2a0f50e59bae8962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a0f50e59bae8962.valid
theorem cents5aaabbaaaaabaa : SqPack.T5.Cell19.CutGa.S2a0f50e59bae8962.fees.pass 5 34 (select hg5aaabbaaaaabaa hw) (select vg5aaabbaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaa hg5aaabbaaaaabaa vg5aaabbaaaaabaa cents5aaabbaaaaabaa
noncomputable def r5aaabbaaaaabab : Panel := {r5aaabbaaaaaba with yl := r5aaabbaaaaaba.yl.mid r5aaabbaaaaaba.yr}
noncomputable def r5aaabbaaaaababa : Panel := {r5aaabbaaaaabab with xr := r5aaabbaaaaabab.xl.mid r5aaabbaaaaabab.xr}
noncomputable def r5aaabbaaaaababaa : Panel := {r5aaabbaaaaababa with yr := r5aaabbaaaaababa.yl.mid r5aaabbaaaaababa.yr}
noncomputable def r5aaabbaaaaababaaa : Panel := {r5aaabbaaaaababaa with xr := r5aaabbaaaaababaa.xl.mid r5aaabbaaaaababaa.xr}
noncomputable def r5aaabbaaaaababaaaa : Panel := {r5aaabbaaaaababaaa with yr := r5aaabbaaaaababaaa.yl.mid r5aaabbaaaaababaaa.yr}
noncomputable def hg5aaabbaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sfe381e1b97987a22.fees.valid (3/131072) (1/32768) r5aaabbaaaaababaaaa = true := by rw [panel_eq (a := r5aaabbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Sfe381e1b97987a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe381e1b97987a22.valid
theorem cents5aaabbaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sfe381e1b97987a22.fees.pass 5 34 (select hg5aaabbaaaaababaaaa hw) (select vg5aaabbaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaababaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababaaaa hg5aaabbaaaaababaaaa vg5aaabbaaaaababaaaa cents5aaabbaaaaababaaaa
noncomputable def r5aaabbaaaaababaaab : Panel := {r5aaabbaaaaababaaa with yl := r5aaabbaaaaababaaa.yl.mid r5aaabbaaaaababaaa.yr}
noncomputable def hg5aaabbaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababaaab : SqPack.T5.Cell19.CutGa.S5d6c660802936c17.fees.valid (3/131072) (1/32768) r5aaabbaaaaababaaab = true := by rw [panel_eq (a := r5aaabbaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S5d6c660802936c17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d6c660802936c17.valid
theorem cents5aaabbaaaaababaaab : SqPack.T5.Cell19.CutGa.S5d6c660802936c17.fees.pass 5 34 (select hg5aaabbaaaaababaaab hw) (select vg5aaabbaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaababaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababaaab hg5aaabbaaaaababaaab vg5aaabbaaaaababaaab cents5aaabbaaaaababaaab
theorem g5aaabbaaaaababaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaababaaa := cutY (region := r5aaabbaaaaababaaa) g5aaabbaaaaababaaaa g5aaabbaaaaababaaab
noncomputable def r5aaabbaaaaababaab : Panel := {r5aaabbaaaaababaa with xl := r5aaabbaaaaababaa.xl.mid r5aaabbaaaaababaa.xr}
noncomputable def r5aaabbaaaaababaaba : Panel := {r5aaabbaaaaababaab with yr := r5aaabbaaaaababaab.yl.mid r5aaabbaaaaababaab.yr}
noncomputable def hg5aaabbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababaaba : SqPack.T5.Cell19.CutGa.S0a13f9384f6010b5.fees.valid (3/131072) (1/32768) r5aaabbaaaaababaaba = true := by rw [panel_eq (a := r5aaabbaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S0a13f9384f6010b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a13f9384f6010b5.valid
theorem cents5aaabbaaaaababaaba : SqPack.T5.Cell19.CutGa.S0a13f9384f6010b5.fees.pass 5 34 (select hg5aaabbaaaaababaaba hw) (select vg5aaabbaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaababaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababaaba hg5aaabbaaaaababaaba vg5aaabbaaaaababaaba cents5aaabbaaaaababaaba
noncomputable def r5aaabbaaaaababaabb : Panel := {r5aaabbaaaaababaab with yl := r5aaabbaaaaababaab.yl.mid r5aaabbaaaaababaab.yr}
noncomputable def hg5aaabbaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababaabb : SqPack.T5.Cell19.CutGa.S69600d3f279ad0ce.fees.valid (3/131072) (1/32768) r5aaabbaaaaababaabb = true := by rw [panel_eq (a := r5aaabbaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S69600d3f279ad0ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69600d3f279ad0ce.valid
theorem cents5aaabbaaaaababaabb : SqPack.T5.Cell19.CutGa.S69600d3f279ad0ce.fees.pass 5 34 (select hg5aaabbaaaaababaabb hw) (select vg5aaabbaaaaababaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaababaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababaabb hg5aaabbaaaaababaabb vg5aaabbaaaaababaabb cents5aaabbaaaaababaabb
theorem g5aaabbaaaaababaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaababaab := cutY (region := r5aaabbaaaaababaab) g5aaabbaaaaababaaba g5aaabbaaaaababaabb
theorem g5aaabbaaaaababaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaababaa := cutX (region := r5aaabbaaaaababaa) g5aaabbaaaaababaaa g5aaabbaaaaababaab
noncomputable def r5aaabbaaaaababab : Panel := {r5aaabbaaaaababa with yl := r5aaabbaaaaababa.yl.mid r5aaabbaaaaababa.yr}
noncomputable def hg5aaabbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababab : SqPack.T5.Cell19.CutGa.S572cbd1aeb62eb56.fees.valid (3/131072) (1/32768) r5aaabbaaaaababab = true := by rw [panel_eq (a := r5aaabbaaaaababab) (b := SqPack.T5.Cell19.CutGa.S572cbd1aeb62eb56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S572cbd1aeb62eb56.valid
theorem cents5aaabbaaaaababab : SqPack.T5.Cell19.CutGa.S572cbd1aeb62eb56.fees.pass 5 34 (select hg5aaabbaaaaababab hw) (select vg5aaabbaaaaababab vw) = true := by decide +kernel
theorem g5aaabbaaaaababab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababab hg5aaabbaaaaababab vg5aaabbaaaaababab cents5aaabbaaaaababab
theorem g5aaabbaaaaababa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaababa := cutY (region := r5aaabbaaaaababa) g5aaabbaaaaababaa g5aaabbaaaaababab
noncomputable def r5aaabbaaaaababb : Panel := {r5aaabbaaaaabab with xl := r5aaabbaaaaabab.xl.mid r5aaabbaaaaabab.xr}
noncomputable def r5aaabbaaaaababba : Panel := {r5aaabbaaaaababb with yr := r5aaabbaaaaababb.yl.mid r5aaabbaaaaababb.yr}
noncomputable def r5aaabbaaaaababbaa : Panel := {r5aaabbaaaaababba with xr := r5aaabbaaaaababba.xl.mid r5aaabbaaaaababba.xr}
noncomputable def r5aaabbaaaaababbaaa : Panel := {r5aaabbaaaaababbaa with yr := r5aaabbaaaaababbaa.yl.mid r5aaabbaaaaababbaa.yr}
noncomputable def hg5aaabbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababbaaa : SqPack.T5.Cell19.CutGa.Sef097ee953ef9ad3.fees.valid (3/131072) (1/32768) r5aaabbaaaaababbaaa = true := by rw [panel_eq (a := r5aaabbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.Sef097ee953ef9ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef097ee953ef9ad3.valid
theorem cents5aaabbaaaaababbaaa : SqPack.T5.Cell19.CutGa.Sef097ee953ef9ad3.fees.pass 5 34 (select hg5aaabbaaaaababbaaa hw) (select vg5aaabbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaababbaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababbaaa hg5aaabbaaaaababbaaa vg5aaabbaaaaababbaaa cents5aaabbaaaaababbaaa
noncomputable def r5aaabbaaaaababbaab : Panel := {r5aaabbaaaaababbaa with yl := r5aaabbaaaaababbaa.yl.mid r5aaabbaaaaababbaa.yr}
noncomputable def hg5aaabbaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababbaab : SqPack.T5.Cell19.CutGa.S86d1ebddd0c546a6.fees.valid (3/131072) (1/32768) r5aaabbaaaaababbaab = true := by rw [panel_eq (a := r5aaabbaaaaababbaab) (b := SqPack.T5.Cell19.CutGa.S86d1ebddd0c546a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86d1ebddd0c546a6.valid
theorem cents5aaabbaaaaababbaab : SqPack.T5.Cell19.CutGa.S86d1ebddd0c546a6.fees.pass 5 34 (select hg5aaabbaaaaababbaab hw) (select vg5aaabbaaaaababbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaababbaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababbaab hg5aaabbaaaaababbaab vg5aaabbaaaaababbaab cents5aaabbaaaaababbaab
theorem g5aaabbaaaaababbaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaababbaa := cutY (region := r5aaabbaaaaababbaa) g5aaabbaaaaababbaaa g5aaabbaaaaababbaab
noncomputable def r5aaabbaaaaababbab : Panel := {r5aaabbaaaaababba with xl := r5aaabbaaaaababba.xl.mid r5aaabbaaaaababba.xr}
noncomputable def r5aaabbaaaaababbaba : Panel := {r5aaabbaaaaababbab with yr := r5aaabbaaaaababbab.yl.mid r5aaabbaaaaababbab.yr}
noncomputable def hg5aaabbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababbaba : SqPack.T5.Cell19.CutGa.Se7b7c4f2c147731c.fees.valid (3/131072) (1/32768) r5aaabbaaaaababbaba = true := by rw [panel_eq (a := r5aaabbaaaaababbaba) (b := SqPack.T5.Cell19.CutGa.Se7b7c4f2c147731c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7b7c4f2c147731c.valid
theorem cents5aaabbaaaaababbaba : SqPack.T5.Cell19.CutGa.Se7b7c4f2c147731c.fees.pass 5 34 (select hg5aaabbaaaaababbaba hw) (select vg5aaabbaaaaababbaba vw) = true := by decide +kernel
theorem g5aaabbaaaaababbaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababbaba hg5aaabbaaaaababbaba vg5aaabbaaaaababbaba cents5aaabbaaaaababbaba
noncomputable def r5aaabbaaaaababbabb : Panel := {r5aaabbaaaaababbab with yl := r5aaabbaaaaababbab.yl.mid r5aaabbaaaaababbab.yr}
noncomputable def r5aaabbaaaaababbabba : Panel := {r5aaabbaaaaababbabb with xr := r5aaabbaaaaababbabb.xl.mid r5aaabbaaaaababbabb.xr}
noncomputable def hg5aaabbaaaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababbabba : SqPack.T5.Cell19.CutGa.S57d6cbb8864a0c37.fees.valid (3/131072) (1/32768) r5aaabbaaaaababbabba = true := by rw [panel_eq (a := r5aaabbaaaaababbabba) (b := SqPack.T5.Cell19.CutGa.S57d6cbb8864a0c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57d6cbb8864a0c37.valid
theorem cents5aaabbaaaaababbabba : SqPack.T5.Cell19.CutGa.S57d6cbb8864a0c37.fees.pass 5 34 (select hg5aaabbaaaaababbabba hw) (select vg5aaabbaaaaababbabba vw) = true := by decide +kernel
theorem g5aaabbaaaaababbabba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaababbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababbabba hg5aaabbaaaaababbabba vg5aaabbaaaaababbabba cents5aaabbaaaaababbabba
noncomputable def r5aaabbaaaaababbabbb : Panel := {r5aaabbaaaaababbabb with xl := r5aaabbaaaaababbabb.xl.mid r5aaabbaaaaababbabb.xr}
noncomputable def hg5aaabbaaaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababbabbb : SqPack.T5.Cell19.CutGa.S96e8dc504bcd57ad.fees.valid (3/131072) (1/32768) r5aaabbaaaaababbabbb = true := by rw [panel_eq (a := r5aaabbaaaaababbabbb) (b := SqPack.T5.Cell19.CutGa.S96e8dc504bcd57ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96e8dc504bcd57ad.valid
theorem cents5aaabbaaaaababbabbb : SqPack.T5.Cell19.CutGa.S96e8dc504bcd57ad.fees.pass 5 34 (select hg5aaabbaaaaababbabbb hw) (select vg5aaabbaaaaababbabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaababbabbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaababbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababbabbb hg5aaabbaaaaababbabbb vg5aaabbaaaaababbabbb cents5aaabbaaaaababbabbb
theorem g5aaabbaaaaababbabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaababbabb := cutX (region := r5aaabbaaaaababbabb) g5aaabbaaaaababbabba g5aaabbaaaaababbabbb
theorem g5aaabbaaaaababbab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaababbab := cutY (region := r5aaabbaaaaababbab) g5aaabbaaaaababbaba g5aaabbaaaaababbabb
theorem g5aaabbaaaaababba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaababba := cutX (region := r5aaabbaaaaababba) g5aaabbaaaaababbaa g5aaabbaaaaababbab
noncomputable def r5aaabbaaaaababbb : Panel := {r5aaabbaaaaababb with yl := r5aaabbaaaaababb.yl.mid r5aaabbaaaaababb.yr}
noncomputable def hg5aaabbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababbb : SqPack.T5.Cell19.CutGa.S58137ce0cae148e4.fees.valid (3/131072) (1/32768) r5aaabbaaaaababbb = true := by rw [panel_eq (a := r5aaabbaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S58137ce0cae148e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58137ce0cae148e4.valid
theorem cents5aaabbaaaaababbb : SqPack.T5.Cell19.CutGa.S58137ce0cae148e4.fees.pass 5 34 (select hg5aaabbaaaaababbb hw) (select vg5aaabbaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbaaaaababbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababbb hg5aaabbaaaaababbb vg5aaabbaaaaababbb cents5aaabbaaaaababbb
theorem g5aaabbaaaaababb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaababb := cutY (region := r5aaabbaaaaababb) g5aaabbaaaaababba g5aaabbaaaaababbb
theorem g5aaabbaaaaabab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaabab := cutX (region := r5aaabbaaaaabab) g5aaabbaaaaababa g5aaabbaaaaababb
theorem g5aaabbaaaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaaba := cutY (region := r5aaabbaaaaaba) g5aaabbaaaaabaa g5aaabbaaaaabab
noncomputable def r5aaabbaaaaabb : Panel := {r5aaabbaaaaab with xl := r5aaabbaaaaab.xl.mid r5aaabbaaaaab.xr}
noncomputable def r5aaabbaaaaabba : Panel := {r5aaabbaaaaabb with yr := r5aaabbaaaaabb.yl.mid r5aaabbaaaaabb.yr}
noncomputable def hg5aaabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabba : SqPack.T5.Cell19.CutGa.S7abe21945ecbcb83.fees.valid (3/131072) (1/32768) r5aaabbaaaaabba = true := by rw [panel_eq (a := r5aaabbaaaaabba) (b := SqPack.T5.Cell19.CutGa.S7abe21945ecbcb83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7abe21945ecbcb83.valid
theorem cents5aaabbaaaaabba : SqPack.T5.Cell19.CutGa.S7abe21945ecbcb83.fees.pass 5 34 (select hg5aaabbaaaaabba hw) (select vg5aaabbaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaabba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabba hg5aaabbaaaaabba vg5aaabbaaaaabba cents5aaabbaaaaabba
noncomputable def r5aaabbaaaaabbb : Panel := {r5aaabbaaaaabb with yl := r5aaabbaaaaabb.yl.mid r5aaabbaaaaabb.yr}
noncomputable def r5aaabbaaaaabbba : Panel := {r5aaabbaaaaabbb with xr := r5aaabbaaaaabbb.xl.mid r5aaabbaaaaabbb.xr}
noncomputable def r5aaabbaaaaabbbaa : Panel := {r5aaabbaaaaabbba with yr := r5aaabbaaaaabbba.yl.mid r5aaabbaaaaabbba.yr}
noncomputable def hg5aaabbaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaa : SqPack.T5.Cell19.CutGa.S6c2273eb3977c2a8.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbaa = true := by rw [panel_eq (a := r5aaabbaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S6c2273eb3977c2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c2273eb3977c2a8.valid
theorem cents5aaabbaaaaabbbaa : SqPack.T5.Cell19.CutGa.S6c2273eb3977c2a8.fees.pass 5 34 (select hg5aaabbaaaaabbbaa hw) (select vg5aaabbaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaa hg5aaabbaaaaabbbaa vg5aaabbaaaaabbbaa cents5aaabbaaaaabbbaa
noncomputable def r5aaabbaaaaabbbab : Panel := {r5aaabbaaaaabbba with yl := r5aaabbaaaaabbba.yl.mid r5aaabbaaaaabbba.yr}
noncomputable def hg5aaabbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbab : SqPack.T5.Cell19.CutGa.S39784c463ee3c20c.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbab = true := by rw [panel_eq (a := r5aaabbaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S39784c463ee3c20c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39784c463ee3c20c.valid
theorem cents5aaabbaaaaabbbab : SqPack.T5.Cell19.CutGa.S39784c463ee3c20c.fees.pass 5 34 (select hg5aaabbaaaaabbbab hw) (select vg5aaabbaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbab hg5aaabbaaaaabbbab vg5aaabbaaaaabbbab cents5aaabbaaaaabbbab
theorem g5aaabbaaaaabbba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaabbba := cutY (region := r5aaabbaaaaabbba) g5aaabbaaaaabbbaa g5aaabbaaaaabbbab
noncomputable def r5aaabbaaaaabbbb : Panel := {r5aaabbaaaaabbb with xl := r5aaabbaaaaabbb.xl.mid r5aaabbaaaaabbb.xr}
noncomputable def r5aaabbaaaaabbbba : Panel := {r5aaabbaaaaabbbb with yr := r5aaabbaaaaabbbb.yl.mid r5aaabbaaaaabbbb.yr}
noncomputable def hg5aaabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbba : SqPack.T5.Cell19.CutGa.Sabb2cb0f611e5662.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbba = true := by rw [panel_eq (a := r5aaabbaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sabb2cb0f611e5662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sabb2cb0f611e5662.valid
theorem cents5aaabbaaaaabbbba : SqPack.T5.Cell19.CutGa.Sabb2cb0f611e5662.fees.pass 5 34 (select hg5aaabbaaaaabbbba hw) (select vg5aaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbba : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbba hg5aaabbaaaaabbbba vg5aaabbaaaaabbbba cents5aaabbaaaaabbbba
noncomputable def r5aaabbaaaaabbbbb : Panel := {r5aaabbaaaaabbbb with yl := r5aaabbaaaaabbbb.yl.mid r5aaabbaaaaabbbb.yr}
noncomputable def hg5aaabbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbb : SqPack.T5.Cell19.CutGa.S8cc008fb947b0a3a.fees.valid (3/131072) (1/32768) r5aaabbaaaaabbbbb = true := by rw [panel_eq (a := r5aaabbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S8cc008fb947b0a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8cc008fb947b0a3a.valid
theorem cents5aaabbaaaaabbbbb : SqPack.T5.Cell19.CutGa.S8cc008fb947b0a3a.fees.pass 5 34 (select hg5aaabbaaaaabbbbb hw) (select vg5aaabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbb hg5aaabbaaaaabbbbb vg5aaabbaaaaabbbbb cents5aaabbaaaaabbbbb
theorem g5aaabbaaaaabbbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaabbbb := cutY (region := r5aaabbaaaaabbbb) g5aaabbaaaaabbbba g5aaabbaaaaabbbbb
theorem g5aaabbaaaaabbb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaabbb := cutX (region := r5aaabbaaaaabbb) g5aaabbaaaaabbba g5aaabbaaaaabbbb
theorem g5aaabbaaaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaabb := cutY (region := r5aaabbaaaaabb) g5aaabbaaaaabba g5aaabbaaaaabbb
theorem g5aaabbaaaaab : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaab := cutX (region := r5aaabbaaaaab) g5aaabbaaaaaba g5aaabbaaaaabb
theorem g5aaabbaaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbaaaaa := cutY (region := r5aaabbaaaaa) g5aaabbaaaaaa g5aaabbaaaaab
#print axioms g5aaabbaaaaa
end SqPack.T5.Cell19.Cut5N34B0
