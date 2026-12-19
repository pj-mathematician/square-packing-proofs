import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn918
import SqPack.T5.Cell19.CutGn919
import SqPack.T5.Cell19.CutGn920
import SqPack.T5.Cell19.CutGn921
import SqPack.T5.Cell19.CutGn923
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1abaababbabbbab : Panel := {r1abaababbabbba with xl := r1abaababbabbba.xl.mid r1abaababbabbba.xr}
noncomputable def r1abaababbabbbaba : Panel := {r1abaababbabbbab with yr := r1abaababbabbbab.yl.mid r1abaababbabbbab.yr}
noncomputable def r1abaababbabbbabaa : Panel := {r1abaababbabbbaba with xr := r1abaababbabbbaba.xl.mid r1abaababbabbbaba.xr}
noncomputable def r1abaababbabbbabaaa : Panel := {r1abaababbabbbabaa with yr := r1abaababbabbbabaa.yl.mid r1abaababbabbbabaa.yr}
noncomputable def r1abaababbabbbabaaaa : Panel := {r1abaababbabbbabaaa with xr := r1abaababbabbbabaaa.xl.mid r1abaababbabbbabaaa.xr}
noncomputable def r1abaababbabbbabaaaaa : Panel := {r1abaababbabbbabaaaa with yr := r1abaababbabbbabaaaa.yl.mid r1abaababbabbbabaaaa.yr}
noncomputable def r1abaababbabbbabaaaaaa : Panel := {r1abaababbabbbabaaaaa with xr := r1abaababbabbbabaaaaa.xl.mid r1abaababbabbbabaaaaa.xr}
noncomputable def hg1abaababbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaaaaaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sda599bad72dbb41f.fees.valid (21/262144) (11/131072) r1abaababbabbbabaaaaaa = true := by rw [panel_eq (a := r1abaababbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sda599bad72dbb41f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda599bad72dbb41f.valid
theorem cents1abaababbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sda599bad72dbb41f.fees.pass 15 5 (select hg1abaababbabbbabaaaaaa hw) (select vg1abaababbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaababbabbbabaaaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaaaaaa hg1abaababbabbbabaaaaaa vg1abaababbabbbabaaaaaa cents1abaababbabbbabaaaaaa
noncomputable def r1abaababbabbbabaaaaab : Panel := {r1abaababbabbbabaaaaa with xl := r1abaababbabbbabaaaaa.xl.mid r1abaababbabbbabaaaaa.xr}
noncomputable def r1abaababbabbbabaaaaaba : Panel := {r1abaababbabbbabaaaaab with yr := r1abaababbabbbabaaaaab.yl.mid r1abaababbabbbabaaaaab.yr}
noncomputable def r1abaababbabbbabaaaaabaa : Panel := {r1abaababbabbbabaaaaaba with xr := r1abaababbabbbabaaaaaba.xl.mid r1abaababbabbbabaaaaaba.xr}
noncomputable def hg1abaababbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S622386ff8c05bcde.fees.valid (21/262144) (11/131072) r1abaababbabbbabaaaaabaa = true := by rw [panel_eq (a := r1abaababbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S622386ff8c05bcde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S622386ff8c05bcde.valid
theorem cents1abaababbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S622386ff8c05bcde.fees.pass 15 5 (select hg1abaababbabbbabaaaaabaa hw) (select vg1abaababbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaababbabbbabaaaaabaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaaaaabaa hg1abaababbabbbabaaaaabaa vg1abaababbabbbabaaaaabaa cents1abaababbabbbabaaaaabaa
noncomputable def r1abaababbabbbabaaaaabab : Panel := {r1abaababbabbbabaaaaaba with xl := r1abaababbabbbabaaaaaba.xl.mid r1abaababbabbbabaaaaaba.xr}
noncomputable def hg1abaababbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sb3614ef1c9653921.fees.valid (21/262144) (11/131072) r1abaababbabbbabaaaaabab = true := by rw [panel_eq (a := r1abaababbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sb3614ef1c9653921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3614ef1c9653921.valid
theorem cents1abaababbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sb3614ef1c9653921.fees.pass 15 5 (select hg1abaababbabbbabaaaaabab hw) (select vg1abaababbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaababbabbbabaaaaabab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaaaaabab hg1abaababbabbbabaaaaabab vg1abaababbabbbabaaaaabab cents1abaababbabbbabaaaaabab
theorem g1abaababbabbbabaaaaaba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaaaaaba := cutX (region := r1abaababbabbbabaaaaaba) g1abaababbabbbabaaaaabaa g1abaababbabbbabaaaaabab
noncomputable def r1abaababbabbbabaaaaabb : Panel := {r1abaababbabbbabaaaaab with yl := r1abaababbabbbabaaaaab.yl.mid r1abaababbabbbabaaaaab.yr}
noncomputable def r1abaababbabbbabaaaaabba : Panel := {r1abaababbabbbabaaaaabb with xr := r1abaababbabbbabaaaaabb.xl.mid r1abaababbabbbabaaaaabb.xr}
noncomputable def r1abaababbabbbabaaaaabbaa : Panel := {r1abaababbabbbabaaaaabba with yr := r1abaababbabbbabaaaaabba.yl.mid r1abaababbabbbabaaaaabba.yr}
noncomputable def r1abaababbabbbabaaaaabbaaa : Panel := {r1abaababbabbbabaaaaabbaa with xr := r1abaababbabbbabaaaaabbaa.xl.mid r1abaababbabbbabaaaaabbaa.xr}
noncomputable def hg1abaababbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sae08a0c0822ded8a.fees.valid (21/262144) (11/131072) r1abaababbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abaababbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sae08a0c0822ded8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae08a0c0822ded8a.valid
theorem cents1abaababbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sae08a0c0822ded8a.fees.pass 15 5 (select hg1abaababbabbbabaaaaabbaaa hw) (select vg1abaababbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaababbabbbabaaaaabbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaaaaabbaaa hg1abaababbabbbabaaaaabbaaa vg1abaababbabbbabaaaaabbaaa cents1abaababbabbbabaaaaabbaaa
noncomputable def r1abaababbabbbabaaaaabbaab : Panel := {r1abaababbabbbabaaaaabbaa with xl := r1abaababbabbbabaaaaabbaa.xl.mid r1abaababbabbbabaaaaabbaa.xr}
noncomputable def hg1abaababbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S875e0b11cc91775c.fees.valid (21/262144) (11/131072) r1abaababbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1abaababbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S875e0b11cc91775c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S875e0b11cc91775c.valid
theorem cents1abaababbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S875e0b11cc91775c.fees.pass 15 5 (select hg1abaababbabbbabaaaaabbaab hw) (select vg1abaababbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abaababbabbbabaaaaabbaab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaaaaabbaab hg1abaababbabbbabaaaaabbaab vg1abaababbabbbabaaaaabbaab cents1abaababbabbbabaaaaabbaab
theorem g1abaababbabbbabaaaaabbaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaaaaabbaa := cutX (region := r1abaababbabbbabaaaaabbaa) g1abaababbabbbabaaaaabbaaa g1abaababbabbbabaaaaabbaab
noncomputable def r1abaababbabbbabaaaaabbab : Panel := {r1abaababbabbbabaaaaabba with yl := r1abaababbabbbabaaaaabba.yl.mid r1abaababbabbbabaaaaabba.yr}
noncomputable def r1abaababbabbbabaaaaabbaba : Panel := {r1abaababbabbbabaaaaabbab with xr := r1abaababbabbbabaaaaabbab.xl.mid r1abaababbabbbabaaaaabbab.xr}
noncomputable def hg1abaababbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Se55f8323e4b325c9.fees.valid (21/262144) (11/131072) r1abaababbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abaababbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Se55f8323e4b325c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se55f8323e4b325c9.valid
theorem cents1abaababbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Se55f8323e4b325c9.fees.pass 15 5 (select hg1abaababbabbbabaaaaabbaba hw) (select vg1abaababbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaababbabbbabaaaaabbaba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaaaaabbaba hg1abaababbabbbabaaaaabbaba vg1abaababbabbbabaaaaabbaba cents1abaababbabbbabaaaaabbaba
noncomputable def r1abaababbabbbabaaaaabbabb : Panel := {r1abaababbabbbabaaaaabbab with xl := r1abaababbabbbabaaaaabbab.xl.mid r1abaababbabbbabaaaaabbab.xr}
noncomputable def hg1abaababbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Scdb3a2a3e35dc8a5.fees.valid (21/262144) (11/131072) r1abaababbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abaababbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Scdb3a2a3e35dc8a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdb3a2a3e35dc8a5.valid
theorem cents1abaababbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Scdb3a2a3e35dc8a5.fees.pass 15 5 (select hg1abaababbabbbabaaaaabbabb hw) (select vg1abaababbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaababbabbbabaaaaabbabb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaaaaabbabb hg1abaababbabbbabaaaaabbabb vg1abaababbabbbabaaaaabbabb cents1abaababbabbbabaaaaabbabb
theorem g1abaababbabbbabaaaaabbab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaaaaabbab := cutX (region := r1abaababbabbbabaaaaabbab) g1abaababbabbbabaaaaabbaba g1abaababbabbbabaaaaabbabb
theorem g1abaababbabbbabaaaaabba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaaaaabba := cutY (region := r1abaababbabbbabaaaaabba) g1abaababbabbbabaaaaabbaa g1abaababbabbbabaaaaabbab
noncomputable def r1abaababbabbbabaaaaabbb : Panel := {r1abaababbabbbabaaaaabb with xl := r1abaababbabbbabaaaaabb.xl.mid r1abaababbabbbabaaaaabb.xr}
noncomputable def hg1abaababbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S9583ea56ab52f541.fees.valid (21/262144) (11/131072) r1abaababbabbbabaaaaabbb = true := by rw [panel_eq (a := r1abaababbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S9583ea56ab52f541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9583ea56ab52f541.valid
theorem cents1abaababbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S9583ea56ab52f541.fees.pass 15 5 (select hg1abaababbabbbabaaaaabbb hw) (select vg1abaababbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaababbabbbabaaaaabbb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaaaaabbb hg1abaababbabbbabaaaaabbb vg1abaababbabbbabaaaaabbb cents1abaababbabbbabaaaaabbb
theorem g1abaababbabbbabaaaaabb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaaaaabb := cutX (region := r1abaababbabbbabaaaaabb) g1abaababbabbbabaaaaabba g1abaababbabbbabaaaaabbb
theorem g1abaababbabbbabaaaaab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaaaaab := cutY (region := r1abaababbabbbabaaaaab) g1abaababbabbbabaaaaaba g1abaababbabbbabaaaaabb
theorem g1abaababbabbbabaaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaaaaa := cutX (region := r1abaababbabbbabaaaaa) g1abaababbabbbabaaaaaa g1abaababbabbbabaaaaab
noncomputable def r1abaababbabbbabaaaab : Panel := {r1abaababbabbbabaaaa with yl := r1abaababbabbbabaaaa.yl.mid r1abaababbabbbabaaaa.yr}
noncomputable def r1abaababbabbbabaaaaba : Panel := {r1abaababbabbbabaaaab with xr := r1abaababbabbbabaaaab.xl.mid r1abaababbabbbabaaaab.xr}
noncomputable def r1abaababbabbbabaaaabaa : Panel := {r1abaababbabbbabaaaaba with yr := r1abaababbabbbabaaaaba.yl.mid r1abaababbabbbabaaaaba.yr}
noncomputable def hg1abaababbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S4d303cf37abd3d7d.fees.valid (21/262144) (11/131072) r1abaababbabbbabaaaabaa = true := by rw [panel_eq (a := r1abaababbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S4d303cf37abd3d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d303cf37abd3d7d.valid
theorem cents1abaababbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S4d303cf37abd3d7d.fees.pass 15 5 (select hg1abaababbabbbabaaaabaa hw) (select vg1abaababbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaababbabbbabaaaabaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaaaabaa hg1abaababbabbbabaaaabaa vg1abaababbabbbabaaaabaa cents1abaababbabbbabaaaabaa
noncomputable def r1abaababbabbbabaaaabab : Panel := {r1abaababbabbbabaaaaba with yl := r1abaababbabbbabaaaaba.yl.mid r1abaababbabbbabaaaaba.yr}
noncomputable def r1abaababbabbbabaaaababa : Panel := {r1abaababbabbbabaaaabab with xr := r1abaababbabbbabaaaabab.xl.mid r1abaababbabbbabaaaabab.xr}
noncomputable def hg1abaababbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S763030c69a59da8c.fees.valid (21/262144) (11/131072) r1abaababbabbbabaaaababa = true := by rw [panel_eq (a := r1abaababbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S763030c69a59da8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S763030c69a59da8c.valid
theorem cents1abaababbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S763030c69a59da8c.fees.pass 15 5 (select hg1abaababbabbbabaaaababa hw) (select vg1abaababbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abaababbabbbabaaaababa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaaaababa hg1abaababbabbbabaaaababa vg1abaababbabbbabaaaababa cents1abaababbabbbabaaaababa
noncomputable def r1abaababbabbbabaaaababb : Panel := {r1abaababbabbbabaaaabab with xl := r1abaababbabbbabaaaabab.xl.mid r1abaababbabbbabaaaabab.xr}
noncomputable def r1abaababbabbbabaaaababba : Panel := {r1abaababbabbbabaaaababb with yr := r1abaababbabbbabaaaababb.yl.mid r1abaababbabbbabaaaababb.yr}
noncomputable def hg1abaababbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaaaababba : SqPack.T5.Cell19.CutGn.Scdeac2afff751b96.fees.valid (21/262144) (11/131072) r1abaababbabbbabaaaababba = true := by rw [panel_eq (a := r1abaababbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Scdeac2afff751b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdeac2afff751b96.valid
theorem cents1abaababbabbbabaaaababba : SqPack.T5.Cell19.CutGn.Scdeac2afff751b96.fees.pass 15 5 (select hg1abaababbabbbabaaaababba hw) (select vg1abaababbabbbabaaaababba vw) = true := by decide +kernel
theorem g1abaababbabbbabaaaababba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaaaababba hg1abaababbabbbabaaaababba vg1abaababbabbbabaaaababba cents1abaababbabbbabaaaababba
noncomputable def r1abaababbabbbabaaaababbb : Panel := {r1abaababbabbbabaaaababb with yl := r1abaababbabbbabaaaababb.yl.mid r1abaababbabbbabaaaababb.yr}
noncomputable def r1abaababbabbbabaaaababbba : Panel := {r1abaababbabbbabaaaababbb with xr := r1abaababbabbbabaaaababbb.xl.mid r1abaababbabbbabaaaababbb.xr}
noncomputable def hg1abaababbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S7acd4ec85bde34d4.fees.valid (21/262144) (11/131072) r1abaababbabbbabaaaababbba = true := by rw [panel_eq (a := r1abaababbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S7acd4ec85bde34d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7acd4ec85bde34d4.valid
theorem cents1abaababbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S7acd4ec85bde34d4.fees.pass 15 5 (select hg1abaababbabbbabaaaababbba hw) (select vg1abaababbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaababbabbbabaaaababbba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaaaababbba hg1abaababbabbbabaaaababbba vg1abaababbabbbabaaaababbba cents1abaababbabbbabaaaababbba
noncomputable def r1abaababbabbbabaaaababbbb : Panel := {r1abaababbabbbabaaaababbb with xl := r1abaababbabbbabaaaababbb.xl.mid r1abaababbabbbabaaaababbb.xr}
noncomputable def hg1abaababbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sa7598a13a104ebaa.fees.valid (21/262144) (11/131072) r1abaababbabbbabaaaababbbb = true := by rw [panel_eq (a := r1abaababbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.Sa7598a13a104ebaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7598a13a104ebaa.valid
theorem cents1abaababbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sa7598a13a104ebaa.fees.pass 15 5 (select hg1abaababbabbbabaaaababbbb hw) (select vg1abaababbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abaababbabbbabaaaababbbb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaaaababbbb hg1abaababbabbbabaaaababbbb vg1abaababbabbbabaaaababbbb cents1abaababbabbbabaaaababbbb
theorem g1abaababbabbbabaaaababbb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaaaababbb := cutX (region := r1abaababbabbbabaaaababbb) g1abaababbabbbabaaaababbba g1abaababbabbbabaaaababbbb
theorem g1abaababbabbbabaaaababb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaaaababb := cutY (region := r1abaababbabbbabaaaababb) g1abaababbabbbabaaaababba g1abaababbabbbabaaaababbb
theorem g1abaababbabbbabaaaabab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaaaabab := cutX (region := r1abaababbabbbabaaaabab) g1abaababbabbbabaaaababa g1abaababbabbbabaaaababb
theorem g1abaababbabbbabaaaaba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaaaaba := cutY (region := r1abaababbabbbabaaaaba) g1abaababbabbbabaaaabaa g1abaababbabbbabaaaabab
noncomputable def r1abaababbabbbabaaaabb : Panel := {r1abaababbabbbabaaaab with xl := r1abaababbabbbabaaaab.xl.mid r1abaababbabbbabaaaab.xr}
noncomputable def hg1abaababbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S25fc9c06c77320fc.fees.valid (21/262144) (11/131072) r1abaababbabbbabaaaabb = true := by rw [panel_eq (a := r1abaababbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S25fc9c06c77320fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25fc9c06c77320fc.valid
theorem cents1abaababbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S25fc9c06c77320fc.fees.pass 15 5 (select hg1abaababbabbbabaaaabb hw) (select vg1abaababbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaababbabbbabaaaabb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaaaabb hg1abaababbabbbabaaaabb vg1abaababbabbbabaaaabb cents1abaababbabbbabaaaabb
theorem g1abaababbabbbabaaaab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaaaab := cutX (region := r1abaababbabbbabaaaab) g1abaababbabbbabaaaaba g1abaababbabbbabaaaabb
theorem g1abaababbabbbabaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaaaa := cutY (region := r1abaababbabbbabaaaa) g1abaababbabbbabaaaaa g1abaababbabbbabaaaab
noncomputable def r1abaababbabbbabaaab : Panel := {r1abaababbabbbabaaa with xl := r1abaababbabbbabaaa.xl.mid r1abaababbabbbabaaa.xr}
noncomputable def hg1abaababbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaaab : SqPack.T5.Cell19.CutGn.Sdd22f477975057dd.fees.valid (21/262144) (11/131072) r1abaababbabbbabaaab = true := by rw [panel_eq (a := r1abaababbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sdd22f477975057dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd22f477975057dd.valid
theorem cents1abaababbabbbabaaab : SqPack.T5.Cell19.CutGn.Sdd22f477975057dd.fees.pass 15 5 (select hg1abaababbabbbabaaab hw) (select vg1abaababbabbbabaaab vw) = true := by decide +kernel
theorem g1abaababbabbbabaaab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaaab hg1abaababbabbbabaaab vg1abaababbabbbabaaab cents1abaababbabbbabaaab
theorem g1abaababbabbbabaaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaaa := cutX (region := r1abaababbabbbabaaa) g1abaababbabbbabaaaa g1abaababbabbbabaaab
noncomputable def r1abaababbabbbabaab : Panel := {r1abaababbabbbabaa with yl := r1abaababbabbbabaa.yl.mid r1abaababbabbbabaa.yr}
noncomputable def r1abaababbabbbabaaba : Panel := {r1abaababbabbbabaab with xr := r1abaababbabbbabaab.xl.mid r1abaababbabbbabaab.xr}
noncomputable def r1abaababbabbbabaabaa : Panel := {r1abaababbabbbabaaba with yr := r1abaababbabbbabaaba.yl.mid r1abaababbabbbabaaba.yr}
noncomputable def r1abaababbabbbabaabaaa : Panel := {r1abaababbabbbabaabaa with xr := r1abaababbabbbabaabaa.xl.mid r1abaababbabbbabaabaa.xr}
noncomputable def r1abaababbabbbabaabaaaa : Panel := {r1abaababbabbbabaabaaa with yr := r1abaababbabbbabaabaaa.yl.mid r1abaababbabbbabaabaaa.yr}
noncomputable def r1abaababbabbbabaabaaaaa : Panel := {r1abaababbabbbabaabaaaa with xr := r1abaababbabbbabaabaaaa.xl.mid r1abaababbabbbabaabaaaa.xr}
noncomputable def hg1abaababbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S0c5bea6fdd39ff89.fees.valid (21/262144) (11/131072) r1abaababbabbbabaabaaaaa = true := by rw [panel_eq (a := r1abaababbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S0c5bea6fdd39ff89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c5bea6fdd39ff89.valid
theorem cents1abaababbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S0c5bea6fdd39ff89.fees.pass 15 5 (select hg1abaababbabbbabaabaaaaa hw) (select vg1abaababbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaababbabbbabaabaaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaabaaaaa hg1abaababbabbbabaabaaaaa vg1abaababbabbbabaabaaaaa cents1abaababbabbbabaabaaaaa
noncomputable def r1abaababbabbbabaabaaaab : Panel := {r1abaababbabbbabaabaaaa with xl := r1abaababbabbbabaabaaaa.xl.mid r1abaababbabbbabaabaaaa.xr}
noncomputable def r1abaababbabbbabaabaaaaba : Panel := {r1abaababbabbbabaabaaaab with yr := r1abaababbabbbabaabaaaab.yl.mid r1abaababbabbbabaabaaaab.yr}
noncomputable def r1abaababbabbbabaabaaaabaa : Panel := {r1abaababbabbbabaabaaaaba with xr := r1abaababbabbbabaabaaaaba.xl.mid r1abaababbabbbabaabaaaaba.xr}
noncomputable def hg1abaababbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S157ff1c5142e25ed.fees.valid (21/262144) (11/131072) r1abaababbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abaababbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S157ff1c5142e25ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S157ff1c5142e25ed.valid
theorem cents1abaababbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S157ff1c5142e25ed.fees.pass 15 5 (select hg1abaababbabbbabaabaaaabaa hw) (select vg1abaababbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaababbabbbabaabaaaabaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaabaaaabaa hg1abaababbabbbabaabaaaabaa vg1abaababbabbbabaabaaaabaa cents1abaababbabbbabaabaaaabaa
noncomputable def r1abaababbabbbabaabaaaabab : Panel := {r1abaababbabbbabaabaaaaba with xl := r1abaababbabbbabaabaaaaba.xl.mid r1abaababbabbbabaabaaaaba.xr}
noncomputable def hg1abaababbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sded6005bb1078a7c.fees.valid (21/262144) (11/131072) r1abaababbabbbabaabaaaabab = true := by rw [panel_eq (a := r1abaababbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sded6005bb1078a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sded6005bb1078a7c.valid
theorem cents1abaababbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sded6005bb1078a7c.fees.pass 15 5 (select hg1abaababbabbbabaabaaaabab hw) (select vg1abaababbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaababbabbbabaabaaaabab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaabaaaabab hg1abaababbabbbabaabaaaabab vg1abaababbabbbabaabaaaabab cents1abaababbabbbabaabaaaabab
theorem g1abaababbabbbabaabaaaaba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaabaaaaba := cutX (region := r1abaababbabbbabaabaaaaba) g1abaababbabbbabaabaaaabaa g1abaababbabbbabaabaaaabab
noncomputable def r1abaababbabbbabaabaaaabb : Panel := {r1abaababbabbbabaabaaaab with yl := r1abaababbabbbabaabaaaab.yl.mid r1abaababbabbbabaabaaaab.yr}
noncomputable def hg1abaababbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Se80e794f5740b04b.fees.valid (21/262144) (11/131072) r1abaababbabbbabaabaaaabb = true := by rw [panel_eq (a := r1abaababbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.Se80e794f5740b04b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se80e794f5740b04b.valid
theorem cents1abaababbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Se80e794f5740b04b.fees.pass 15 5 (select hg1abaababbabbbabaabaaaabb hw) (select vg1abaababbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abaababbabbbabaabaaaabb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaabaaaabb hg1abaababbabbbabaabaaaabb vg1abaababbabbbabaabaaaabb cents1abaababbabbbabaabaaaabb
theorem g1abaababbabbbabaabaaaab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaabaaaab := cutY (region := r1abaababbabbbabaabaaaab) g1abaababbabbbabaabaaaaba g1abaababbabbbabaabaaaabb
theorem g1abaababbabbbabaabaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaabaaaa := cutX (region := r1abaababbabbbabaabaaaa) g1abaababbabbbabaabaaaaa g1abaababbabbbabaabaaaab
noncomputable def r1abaababbabbbabaabaaab : Panel := {r1abaababbabbbabaabaaa with yl := r1abaababbabbbabaabaaa.yl.mid r1abaababbabbbabaabaaa.yr}
noncomputable def r1abaababbabbbabaabaaaba : Panel := {r1abaababbabbbabaabaaab with xr := r1abaababbabbbabaabaaab.xl.mid r1abaababbabbbabaabaaab.xr}
noncomputable def hg1abaababbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S3cbd493b1f11cde4.fees.valid (21/262144) (11/131072) r1abaababbabbbabaabaaaba = true := by rw [panel_eq (a := r1abaababbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S3cbd493b1f11cde4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cbd493b1f11cde4.valid
theorem cents1abaababbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S3cbd493b1f11cde4.fees.pass 15 5 (select hg1abaababbabbbabaabaaaba hw) (select vg1abaababbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaababbabbbabaabaaaba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaabaaaba hg1abaababbabbbabaabaaaba vg1abaababbabbbabaabaaaba cents1abaababbabbbabaabaaaba
noncomputable def r1abaababbabbbabaabaaabb : Panel := {r1abaababbabbbabaabaaab with xl := r1abaababbabbbabaabaaab.xl.mid r1abaababbabbbabaabaaab.xr}
noncomputable def hg1abaababbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S4d4b96b8c3ab4be1.fees.valid (21/262144) (11/131072) r1abaababbabbbabaabaaabb = true := by rw [panel_eq (a := r1abaababbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S4d4b96b8c3ab4be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d4b96b8c3ab4be1.valid
theorem cents1abaababbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S4d4b96b8c3ab4be1.fees.pass 15 5 (select hg1abaababbabbbabaabaaabb hw) (select vg1abaababbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaababbabbbabaabaaabb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaabaaabb hg1abaababbabbbabaabaaabb vg1abaababbabbbabaabaaabb cents1abaababbabbbabaabaaabb
theorem g1abaababbabbbabaabaaab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaabaaab := cutX (region := r1abaababbabbbabaabaaab) g1abaababbabbbabaabaaaba g1abaababbabbbabaabaaabb
theorem g1abaababbabbbabaabaaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaabaaa := cutY (region := r1abaababbabbbabaabaaa) g1abaababbabbbabaabaaaa g1abaababbabbbabaabaaab
noncomputable def r1abaababbabbbabaabaab : Panel := {r1abaababbabbbabaabaa with xl := r1abaababbabbbabaabaa.xl.mid r1abaababbabbbabaabaa.xr}
noncomputable def hg1abaababbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaabaab : SqPack.T5.Cell19.CutGn.S3c80a6b07bfda4f3.fees.valid (21/262144) (11/131072) r1abaababbabbbabaabaab = true := by rw [panel_eq (a := r1abaababbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S3c80a6b07bfda4f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c80a6b07bfda4f3.valid
theorem cents1abaababbabbbabaabaab : SqPack.T5.Cell19.CutGn.S3c80a6b07bfda4f3.fees.pass 15 5 (select hg1abaababbabbbabaabaab hw) (select vg1abaababbabbbabaabaab vw) = true := by decide +kernel
theorem g1abaababbabbbabaabaab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaabaab hg1abaababbabbbabaabaab vg1abaababbabbbabaabaab cents1abaababbabbbabaabaab
theorem g1abaababbabbbabaabaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaabaa := cutX (region := r1abaababbabbbabaabaa) g1abaababbabbbabaabaaa g1abaababbabbbabaabaab
noncomputable def r1abaababbabbbabaabab : Panel := {r1abaababbabbbabaaba with yl := r1abaababbabbbabaaba.yl.mid r1abaababbabbbabaaba.yr}
noncomputable def r1abaababbabbbabaababa : Panel := {r1abaababbabbbabaabab with xr := r1abaababbabbbabaabab.xl.mid r1abaababbabbbabaabab.xr}
noncomputable def r1abaababbabbbabaababaa : Panel := {r1abaababbabbbabaababa with yr := r1abaababbabbbabaababa.yl.mid r1abaababbabbbabaababa.yr}
noncomputable def r1abaababbabbbabaababaaa : Panel := {r1abaababbabbbabaababaa with xr := r1abaababbabbbabaababaa.xl.mid r1abaababbabbbabaababaa.xr}
noncomputable def r1abaababbabbbabaababaaaa : Panel := {r1abaababbabbbabaababaaa with yr := r1abaababbabbbabaababaaa.yl.mid r1abaababbabbbabaababaaa.yr}
noncomputable def r1abaababbabbbabaababaaaaa : Panel := {r1abaababbabbbabaababaaaa with xr := r1abaababbabbbabaababaaaa.xl.mid r1abaababbabbbabaababaaaa.xr}
noncomputable def hg1abaababbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S2a8d36a70b3392b0.fees.valid (21/262144) (11/131072) r1abaababbabbbabaababaaaaa = true := by rw [panel_eq (a := r1abaababbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S2a8d36a70b3392b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a8d36a70b3392b0.valid
theorem cents1abaababbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S2a8d36a70b3392b0.fees.pass 15 5 (select hg1abaababbabbbabaababaaaaa hw) (select vg1abaababbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abaababbabbbabaababaaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaababaaaaa hg1abaababbabbbabaababaaaaa vg1abaababbabbbabaababaaaaa cents1abaababbabbbabaababaaaaa
noncomputable def r1abaababbabbbabaababaaaab : Panel := {r1abaababbabbbabaababaaaa with xl := r1abaababbabbbabaababaaaa.xl.mid r1abaababbabbbabaababaaaa.xr}
noncomputable def hg1abaababbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S27ba84e2e405ce05.fees.valid (21/262144) (11/131072) r1abaababbabbbabaababaaaab = true := by rw [panel_eq (a := r1abaababbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S27ba84e2e405ce05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27ba84e2e405ce05.valid
theorem cents1abaababbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S27ba84e2e405ce05.fees.pass 15 5 (select hg1abaababbabbbabaababaaaab hw) (select vg1abaababbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1abaababbabbbabaababaaaab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaababaaaab hg1abaababbabbbabaababaaaab vg1abaababbabbbabaababaaaab cents1abaababbabbbabaababaaaab
theorem g1abaababbabbbabaababaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaababaaaa := cutX (region := r1abaababbabbbabaababaaaa) g1abaababbabbbabaababaaaaa g1abaababbabbbabaababaaaab
noncomputable def r1abaababbabbbabaababaaab : Panel := {r1abaababbabbbabaababaaa with yl := r1abaababbabbbabaababaaa.yl.mid r1abaababbabbbabaababaaa.yr}
noncomputable def r1abaababbabbbabaababaaaba : Panel := {r1abaababbabbbabaababaaab with xr := r1abaababbabbbabaababaaab.xl.mid r1abaababbabbbabaababaaab.xr}
noncomputable def hg1abaababbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S75ca47fcfe2d02fb.fees.valid (21/262144) (11/131072) r1abaababbabbbabaababaaaba = true := by rw [panel_eq (a := r1abaababbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S75ca47fcfe2d02fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75ca47fcfe2d02fb.valid
theorem cents1abaababbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S75ca47fcfe2d02fb.fees.pass 15 5 (select hg1abaababbabbbabaababaaaba hw) (select vg1abaababbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaababbabbbabaababaaaba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaababaaaba hg1abaababbabbbabaababaaaba vg1abaababbabbbabaababaaaba cents1abaababbabbbabaababaaaba
noncomputable def r1abaababbabbbabaababaaabb : Panel := {r1abaababbabbbabaababaaab with xl := r1abaababbabbbabaababaaab.xl.mid r1abaababbabbbabaababaaab.xr}
noncomputable def hg1abaababbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sb343493cef573da6.fees.valid (21/262144) (11/131072) r1abaababbabbbabaababaaabb = true := by rw [panel_eq (a := r1abaababbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.Sb343493cef573da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb343493cef573da6.valid
theorem cents1abaababbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sb343493cef573da6.fees.pass 15 5 (select hg1abaababbabbbabaababaaabb hw) (select vg1abaababbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaababbabbbabaababaaabb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaababaaabb hg1abaababbabbbabaababaaabb vg1abaababbabbbabaababaaabb cents1abaababbabbbabaababaaabb
theorem g1abaababbabbbabaababaaab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaababaaab := cutX (region := r1abaababbabbbabaababaaab) g1abaababbabbbabaababaaaba g1abaababbabbbabaababaaabb
theorem g1abaababbabbbabaababaaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaababaaa := cutY (region := r1abaababbabbbabaababaaa) g1abaababbabbbabaababaaaa g1abaababbabbbabaababaaab
noncomputable def r1abaababbabbbabaababaab : Panel := {r1abaababbabbbabaababaa with xl := r1abaababbabbbabaababaa.xl.mid r1abaababbabbbabaababaa.xr}
noncomputable def hg1abaababbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaababaab : SqPack.T5.Cell19.CutGn.S0c47f0b7c8d9d446.fees.valid (21/262144) (11/131072) r1abaababbabbbabaababaab = true := by rw [panel_eq (a := r1abaababbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S0c47f0b7c8d9d446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c47f0b7c8d9d446.valid
theorem cents1abaababbabbbabaababaab : SqPack.T5.Cell19.CutGn.S0c47f0b7c8d9d446.fees.pass 15 5 (select hg1abaababbabbbabaababaab hw) (select vg1abaababbabbbabaababaab vw) = true := by decide +kernel
theorem g1abaababbabbbabaababaab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaababaab hg1abaababbabbbabaababaab vg1abaababbabbbabaababaab cents1abaababbabbbabaababaab
theorem g1abaababbabbbabaababaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaababaa := cutX (region := r1abaababbabbbabaababaa) g1abaababbabbbabaababaaa g1abaababbabbbabaababaab
noncomputable def r1abaababbabbbabaababab : Panel := {r1abaababbabbbabaababa with yl := r1abaababbabbbabaababa.yl.mid r1abaababbabbbabaababa.yr}
noncomputable def hg1abaababbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaababab : SqPack.T5.Cell19.CutGn.S5dc2d320afb31d1c.fees.valid (21/262144) (11/131072) r1abaababbabbbabaababab = true := by rw [panel_eq (a := r1abaababbabbbabaababab) (b := SqPack.T5.Cell19.CutGn.S5dc2d320afb31d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5dc2d320afb31d1c.valid
theorem cents1abaababbabbbabaababab : SqPack.T5.Cell19.CutGn.S5dc2d320afb31d1c.fees.pass 15 5 (select hg1abaababbabbbabaababab hw) (select vg1abaababbabbbabaababab vw) = true := by decide +kernel
theorem g1abaababbabbbabaababab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaababab hg1abaababbabbbabaababab vg1abaababbabbbabaababab cents1abaababbabbbabaababab
theorem g1abaababbabbbabaababa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaababa := cutY (region := r1abaababbabbbabaababa) g1abaababbabbbabaababaa g1abaababbabbbabaababab
noncomputable def r1abaababbabbbabaababb : Panel := {r1abaababbabbbabaabab with xl := r1abaababbabbbabaabab.xl.mid r1abaababbabbbabaabab.xr}
noncomputable def hg1abaababbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaababb : SqPack.T5.Cell19.CutGn.S2c4ba89e60ef4f5d.fees.valid (21/262144) (11/131072) r1abaababbabbbabaababb = true := by rw [panel_eq (a := r1abaababbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.S2c4ba89e60ef4f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c4ba89e60ef4f5d.valid
theorem cents1abaababbabbbabaababb : SqPack.T5.Cell19.CutGn.S2c4ba89e60ef4f5d.fees.pass 15 5 (select hg1abaababbabbbabaababb hw) (select vg1abaababbabbbabaababb vw) = true := by decide +kernel
theorem g1abaababbabbbabaababb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaababb hg1abaababbabbbabaababb vg1abaababbabbbabaababb cents1abaababbabbbabaababb
theorem g1abaababbabbbabaabab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaabab := cutX (region := r1abaababbabbbabaabab) g1abaababbabbbabaababa g1abaababbabbbabaababb
theorem g1abaababbabbbabaaba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaaba := cutY (region := r1abaababbabbbabaaba) g1abaababbabbbabaabaa g1abaababbabbbabaabab
noncomputable def r1abaababbabbbabaabb : Panel := {r1abaababbabbbabaab with xl := r1abaababbabbbabaab.xl.mid r1abaababbabbbabaab.xr}
noncomputable def hg1abaababbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabaabb : SqPack.T5.Cell19.CutGn.S691465d66118d9d0.fees.valid (21/262144) (11/131072) r1abaababbabbbabaabb = true := by rw [panel_eq (a := r1abaababbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S691465d66118d9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S691465d66118d9d0.valid
theorem cents1abaababbabbbabaabb : SqPack.T5.Cell19.CutGn.S691465d66118d9d0.fees.pass 15 5 (select hg1abaababbabbbabaabb hw) (select vg1abaababbabbbabaabb vw) = true := by decide +kernel
theorem g1abaababbabbbabaabb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabaabb hg1abaababbabbbabaabb vg1abaababbabbbabaabb cents1abaababbabbbabaabb
theorem g1abaababbabbbabaab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaab := cutX (region := r1abaababbabbbabaab) g1abaababbabbbabaaba g1abaababbabbbabaabb
theorem g1abaababbabbbabaa : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabaa := cutY (region := r1abaababbabbbabaa) g1abaababbabbbabaaa g1abaababbabbbabaab
noncomputable def r1abaababbabbbabab : Panel := {r1abaababbabbbaba with xl := r1abaababbabbbaba.xl.mid r1abaababbabbbaba.xr}
noncomputable def hg1abaababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabab : SqPack.T5.Cell19.CutGn.S0facedfdb17aab77.fees.valid (21/262144) (11/131072) r1abaababbabbbabab = true := by rw [panel_eq (a := r1abaababbabbbabab) (b := SqPack.T5.Cell19.CutGn.S0facedfdb17aab77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0facedfdb17aab77.valid
theorem cents1abaababbabbbabab : SqPack.T5.Cell19.CutGn.S0facedfdb17aab77.fees.pass 15 5 (select hg1abaababbabbbabab hw) (select vg1abaababbabbbabab vw) = true := by decide +kernel
theorem g1abaababbabbbabab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabab hg1abaababbabbbabab vg1abaababbabbbabab cents1abaababbabbbabab
theorem g1abaababbabbbaba : At table 15 5 (21/262144) (11/131072) r1abaababbabbbaba := cutX (region := r1abaababbabbbaba) g1abaababbabbbabaa g1abaababbabbbabab
noncomputable def r1abaababbabbbabb : Panel := {r1abaababbabbbab with yl := r1abaababbabbbab.yl.mid r1abaababbabbbab.yr}
noncomputable def hg1abaababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbabb : SqPack.T5.Cell19.CutGn.Sae9a6f9cd1a54a92.fees.valid (21/262144) (11/131072) r1abaababbabbbabb = true := by rw [panel_eq (a := r1abaababbabbbabb) (b := SqPack.T5.Cell19.CutGn.Sae9a6f9cd1a54a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae9a6f9cd1a54a92.valid
theorem cents1abaababbabbbabb : SqPack.T5.Cell19.CutGn.Sae9a6f9cd1a54a92.fees.pass 15 5 (select hg1abaababbabbbabb hw) (select vg1abaababbabbbabb vw) = true := by decide +kernel
theorem g1abaababbabbbabb : At table 15 5 (21/262144) (11/131072) r1abaababbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbabb hg1abaababbabbbabb vg1abaababbabbbabb cents1abaababbabbbabb
theorem g1abaababbabbbab : At table 15 5 (21/262144) (11/131072) r1abaababbabbbab := cutY (region := r1abaababbabbbab) g1abaababbabbbaba g1abaababbabbbabb
#print axioms g1abaababbabbbab
end SqPack.T5.Cell19.Cut15N5B0
