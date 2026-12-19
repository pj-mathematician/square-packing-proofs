import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm495
import SqPack.T5.Cell19.CutGm496
import SqPack.T5.Cell19.CutGm497
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aababbbaabb : Panel := {r5aababbbaab with xl := r5aababbbaab.xl.mid r5aababbbaab.xr}
noncomputable def r5aababbbaabba : Panel := {r5aababbbaabb with yr := r5aababbbaabb.yl.mid r5aababbbaabb.yr}
noncomputable def r5aababbbaabbaa : Panel := {r5aababbbaabba with xr := r5aababbbaabba.xl.mid r5aababbbaabba.xr}
noncomputable def r5aababbbaabbaaa : Panel := {r5aababbbaabbaa with yr := r5aababbbaabbaa.yl.mid r5aababbbaabbaa.yr}
noncomputable def hg5aababbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaaa : SqPack.T5.Cell19.CutGm.Sb945c62e1759b9be.fees.valid (11/262144) (3/65536) r5aababbbaabbaaa = true := by rw [panel_eq (a := r5aababbbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sb945c62e1759b9be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb945c62e1759b9be.valid
theorem cents5aababbbaabbaaa : SqPack.T5.Cell19.CutGm.Sb945c62e1759b9be.fees.pass 5 14 (select hg5aababbbaabbaaa hw) (select vg5aababbbaabbaaa vw) = true := by decide +kernel
theorem g5aababbbaabbaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaaa hg5aababbbaabbaaa vg5aababbbaabbaaa cents5aababbbaabbaaa
noncomputable def r5aababbbaabbaab : Panel := {r5aababbbaabbaa with yl := r5aababbbaabbaa.yl.mid r5aababbbaabbaa.yr}
noncomputable def r5aababbbaabbaaba : Panel := {r5aababbbaabbaab with xr := r5aababbbaabbaab.xl.mid r5aababbbaabbaab.xr}
noncomputable def r5aababbbaabbaabaa : Panel := {r5aababbbaabbaaba with yr := r5aababbbaabbaaba.yl.mid r5aababbbaabbaaba.yr}
noncomputable def r5aababbbaabbaabaaa : Panel := {r5aababbbaabbaabaa with xr := r5aababbbaabbaabaa.xl.mid r5aababbbaabbaabaa.xr}
noncomputable def r5aababbbaabbaabaaaa : Panel := {r5aababbbaabbaabaaa with yr := r5aababbbaabbaabaaa.yl.mid r5aababbbaabbaabaaa.yr}
noncomputable def hg5aababbbaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S95ebdd0d1209082c.fees.valid (11/262144) (3/65536) r5aababbbaabbaabaaaa = true := by rw [panel_eq (a := r5aababbbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S95ebdd0d1209082c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95ebdd0d1209082c.valid
theorem cents5aababbbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S95ebdd0d1209082c.fees.pass 5 14 (select hg5aababbbaabbaabaaaa hw) (select vg5aababbbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aababbbaabbaabaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabaaaa hg5aababbbaabbaabaaaa vg5aababbbaabbaabaaaa cents5aababbbaabbaabaaaa
noncomputable def r5aababbbaabbaabaaab : Panel := {r5aababbbaabbaabaaa with yl := r5aababbbaabbaabaaa.yl.mid r5aababbbaabbaabaaa.yr}
noncomputable def hg5aababbbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaabaaab : SqPack.T5.Cell19.CutGm.S11950c74f86cb802.fees.valid (11/262144) (3/65536) r5aababbbaabbaabaaab = true := by rw [panel_eq (a := r5aababbbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S11950c74f86cb802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11950c74f86cb802.valid
theorem cents5aababbbaabbaabaaab : SqPack.T5.Cell19.CutGm.S11950c74f86cb802.fees.pass 5 14 (select hg5aababbbaabbaabaaab hw) (select vg5aababbbaabbaabaaab vw) = true := by decide +kernel
theorem g5aababbbaabbaabaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabaaab hg5aababbbaabbaabaaab vg5aababbbaabbaabaaab cents5aababbbaabbaabaaab
theorem g5aababbbaabbaabaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabaaa := cutY (region := r5aababbbaabbaabaaa) g5aababbbaabbaabaaaa g5aababbbaabbaabaaab
noncomputable def r5aababbbaabbaabaab : Panel := {r5aababbbaabbaabaa with xl := r5aababbbaabbaabaa.xl.mid r5aababbbaabbaabaa.xr}
noncomputable def r5aababbbaabbaabaaba : Panel := {r5aababbbaabbaabaab with yr := r5aababbbaabbaabaab.yl.mid r5aababbbaabbaabaab.yr}
noncomputable def hg5aababbbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaabaaba : SqPack.T5.Cell19.CutGm.S704ec982d640701b.fees.valid (11/262144) (3/65536) r5aababbbaabbaabaaba = true := by rw [panel_eq (a := r5aababbbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S704ec982d640701b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S704ec982d640701b.valid
theorem cents5aababbbaabbaabaaba : SqPack.T5.Cell19.CutGm.S704ec982d640701b.fees.pass 5 14 (select hg5aababbbaabbaabaaba hw) (select vg5aababbbaabbaabaaba vw) = true := by decide +kernel
theorem g5aababbbaabbaabaaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabaaba hg5aababbbaabbaabaaba vg5aababbbaabbaabaaba cents5aababbbaabbaabaaba
noncomputable def r5aababbbaabbaabaabb : Panel := {r5aababbbaabbaabaab with yl := r5aababbbaabbaabaab.yl.mid r5aababbbaabbaabaab.yr}
noncomputable def hg5aababbbaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaabaabb : SqPack.T5.Cell19.CutGm.S0809c2bd0cc15612.fees.valid (11/262144) (3/65536) r5aababbbaabbaabaabb = true := by rw [panel_eq (a := r5aababbbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S0809c2bd0cc15612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0809c2bd0cc15612.valid
theorem cents5aababbbaabbaabaabb : SqPack.T5.Cell19.CutGm.S0809c2bd0cc15612.fees.pass 5 14 (select hg5aababbbaabbaabaabb hw) (select vg5aababbbaabbaabaabb vw) = true := by decide +kernel
theorem g5aababbbaabbaabaabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabaabb hg5aababbbaabbaabaabb vg5aababbbaabbaabaabb cents5aababbbaabbaabaabb
theorem g5aababbbaabbaabaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabaab := cutY (region := r5aababbbaabbaabaab) g5aababbbaabbaabaaba g5aababbbaabbaabaabb
theorem g5aababbbaabbaabaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabaa := cutX (region := r5aababbbaabbaabaa) g5aababbbaabbaabaaa g5aababbbaabbaabaab
noncomputable def r5aababbbaabbaabab : Panel := {r5aababbbaabbaaba with yl := r5aababbbaabbaaba.yl.mid r5aababbbaabbaaba.yr}
noncomputable def hg5aababbbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaabab : SqPack.T5.Cell19.CutGm.Sf087b517c3ba9326.fees.valid (11/262144) (3/65536) r5aababbbaabbaabab = true := by rw [panel_eq (a := r5aababbbaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sf087b517c3ba9326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf087b517c3ba9326.valid
theorem cents5aababbbaabbaabab : SqPack.T5.Cell19.CutGm.Sf087b517c3ba9326.fees.pass 5 14 (select hg5aababbbaabbaabab hw) (select vg5aababbbaabbaabab vw) = true := by decide +kernel
theorem g5aababbbaabbaabab : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabab hg5aababbbaabbaabab vg5aababbbaabbaabab cents5aababbbaabbaabab
theorem g5aababbbaabbaaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaaba := cutY (region := r5aababbbaabbaaba) g5aababbbaabbaabaa g5aababbbaabbaabab
noncomputable def r5aababbbaabbaabb : Panel := {r5aababbbaabbaab with xl := r5aababbbaabbaab.xl.mid r5aababbbaabbaab.xr}
noncomputable def r5aababbbaabbaabba : Panel := {r5aababbbaabbaabb with yr := r5aababbbaabbaabb.yl.mid r5aababbbaabbaabb.yr}
noncomputable def r5aababbbaabbaabbaa : Panel := {r5aababbbaabbaabba with xr := r5aababbbaabbaabba.xl.mid r5aababbbaabbaabba.xr}
noncomputable def r5aababbbaabbaabbaaa : Panel := {r5aababbbaabbaabbaa with yr := r5aababbbaabbaabbaa.yl.mid r5aababbbaabbaabbaa.yr}
noncomputable def hg5aababbbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaabbaaa : SqPack.T5.Cell19.CutGm.S699337405439cb91.fees.valid (11/262144) (3/65536) r5aababbbaabbaabbaaa = true := by rw [panel_eq (a := r5aababbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S699337405439cb91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S699337405439cb91.valid
theorem cents5aababbbaabbaabbaaa : SqPack.T5.Cell19.CutGm.S699337405439cb91.fees.pass 5 14 (select hg5aababbbaabbaabbaaa hw) (select vg5aababbbaabbaabbaaa vw) = true := by decide +kernel
theorem g5aababbbaabbaabbaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabbaaa hg5aababbbaabbaabbaaa vg5aababbbaabbaabbaaa cents5aababbbaabbaabbaaa
noncomputable def r5aababbbaabbaabbaab : Panel := {r5aababbbaabbaabbaa with yl := r5aababbbaabbaabbaa.yl.mid r5aababbbaabbaabbaa.yr}
noncomputable def r5aababbbaabbaabbaaba : Panel := {r5aababbbaabbaabbaab with xr := r5aababbbaabbaabbaab.xl.mid r5aababbbaabbaabbaab.xr}
noncomputable def r5aababbbaabbaabbaabaa : Panel := {r5aababbbaabbaabbaaba with yr := r5aababbbaabbaabbaaba.yl.mid r5aababbbaabbaabbaaba.yr}
noncomputable def r5aababbbaabbaabbaabaaa : Panel := {r5aababbbaabbaabbaabaa with xr := r5aababbbaabbaabbaabaa.xl.mid r5aababbbaabbaabbaabaa.xr}
noncomputable def r5aababbbaabbaabbaabaaaa : Panel := {r5aababbbaabbaabbaabaaa with yr := r5aababbbaabbaabbaabaaa.yl.mid r5aababbbaabbaabbaabaaa.yr}
noncomputable def hg5aababbbaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S640e424290bc40eb.fees.valid (11/262144) (3/65536) r5aababbbaabbaabbaabaaaa = true := by rw [panel_eq (a := r5aababbbaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S640e424290bc40eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S640e424290bc40eb.valid
theorem cents5aababbbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S640e424290bc40eb.fees.pass 5 14 (select hg5aababbbaabbaabbaabaaaa hw) (select vg5aababbbaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aababbbaabbaabbaabaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabbaabaaaa hg5aababbbaabbaabbaabaaaa vg5aababbbaabbaabbaabaaaa cents5aababbbaabbaabbaabaaaa
noncomputable def r5aababbbaabbaabbaabaaab : Panel := {r5aababbbaabbaabbaabaaa with yl := r5aababbbaabbaabbaabaaa.yl.mid r5aababbbaabbaabbaabaaa.yr}
noncomputable def hg5aababbbaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sbc92ef63cae0a529.fees.valid (11/262144) (3/65536) r5aababbbaabbaabbaabaaab = true := by rw [panel_eq (a := r5aababbbaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sbc92ef63cae0a529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc92ef63cae0a529.valid
theorem cents5aababbbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sbc92ef63cae0a529.fees.pass 5 14 (select hg5aababbbaabbaabbaabaaab hw) (select vg5aababbbaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aababbbaabbaabbaabaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabbaabaaab hg5aababbbaabbaabbaabaaab vg5aababbbaabbaabbaabaaab cents5aababbbaabbaabbaabaaab
theorem g5aababbbaabbaabbaabaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabbaabaaa := cutY (region := r5aababbbaabbaabbaabaaa) g5aababbbaabbaabbaabaaaa g5aababbbaabbaabbaabaaab
noncomputable def r5aababbbaabbaabbaabaab : Panel := {r5aababbbaabbaabbaabaa with xl := r5aababbbaabbaabbaabaa.xl.mid r5aababbbaabbaabbaabaa.xr}
noncomputable def r5aababbbaabbaabbaabaaba : Panel := {r5aababbbaabbaabbaabaab with yr := r5aababbbaabbaabbaabaab.yl.mid r5aababbbaabbaabbaabaab.yr}
noncomputable def hg5aababbbaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S48136857714b29b2.fees.valid (11/262144) (3/65536) r5aababbbaabbaabbaabaaba = true := by rw [panel_eq (a := r5aababbbaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S48136857714b29b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48136857714b29b2.valid
theorem cents5aababbbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S48136857714b29b2.fees.pass 5 14 (select hg5aababbbaabbaabbaabaaba hw) (select vg5aababbbaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aababbbaabbaabbaabaaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabbaabaaba hg5aababbbaabbaabbaabaaba vg5aababbbaabbaabbaabaaba cents5aababbbaabbaabbaabaaba
noncomputable def r5aababbbaabbaabbaabaabb : Panel := {r5aababbbaabbaabbaabaab with yl := r5aababbbaabbaabbaabaab.yl.mid r5aababbbaabbaabbaabaab.yr}
noncomputable def hg5aababbbaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sccbbdeabf8adf5a3.fees.valid (11/262144) (3/65536) r5aababbbaabbaabbaabaabb = true := by rw [panel_eq (a := r5aababbbaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sccbbdeabf8adf5a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sccbbdeabf8adf5a3.valid
theorem cents5aababbbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sccbbdeabf8adf5a3.fees.pass 5 14 (select hg5aababbbaabbaabbaabaabb hw) (select vg5aababbbaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aababbbaabbaabbaabaabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabbaabaabb hg5aababbbaabbaabbaabaabb vg5aababbbaabbaabbaabaabb cents5aababbbaabbaabbaabaabb
theorem g5aababbbaabbaabbaabaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabbaabaab := cutY (region := r5aababbbaabbaabbaabaab) g5aababbbaabbaabbaabaaba g5aababbbaabbaabbaabaabb
theorem g5aababbbaabbaabbaabaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabbaabaa := cutX (region := r5aababbbaabbaabbaabaa) g5aababbbaabbaabbaabaaa g5aababbbaabbaabbaabaab
noncomputable def r5aababbbaabbaabbaabab : Panel := {r5aababbbaabbaabbaaba with yl := r5aababbbaabbaabbaaba.yl.mid r5aababbbaabbaabbaaba.yr}
noncomputable def hg5aababbbaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaabbaabab : SqPack.T5.Cell19.CutGm.S2940d1bbf6524cf5.fees.valid (11/262144) (3/65536) r5aababbbaabbaabbaabab = true := by rw [panel_eq (a := r5aababbbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S2940d1bbf6524cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2940d1bbf6524cf5.valid
theorem cents5aababbbaabbaabbaabab : SqPack.T5.Cell19.CutGm.S2940d1bbf6524cf5.fees.pass 5 14 (select hg5aababbbaabbaabbaabab hw) (select vg5aababbbaabbaabbaabab vw) = true := by decide +kernel
theorem g5aababbbaabbaabbaabab : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabbaabab hg5aababbbaabbaabbaabab vg5aababbbaabbaabbaabab cents5aababbbaabbaabbaabab
theorem g5aababbbaabbaabbaaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabbaaba := cutY (region := r5aababbbaabbaabbaaba) g5aababbbaabbaabbaabaa g5aababbbaabbaabbaabab
noncomputable def r5aababbbaabbaabbaabb : Panel := {r5aababbbaabbaabbaab with xl := r5aababbbaabbaabbaab.xl.mid r5aababbbaabbaabbaab.xr}
noncomputable def r5aababbbaabbaabbaabba : Panel := {r5aababbbaabbaabbaabb with yr := r5aababbbaabbaabbaabb.yl.mid r5aababbbaabbaabbaabb.yr}
noncomputable def hg5aababbbaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sbe797239a25aa68d.fees.valid (11/262144) (3/65536) r5aababbbaabbaabbaabba = true := by rw [panel_eq (a := r5aababbbaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sbe797239a25aa68d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe797239a25aa68d.valid
theorem cents5aababbbaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sbe797239a25aa68d.fees.pass 5 14 (select hg5aababbbaabbaabbaabba hw) (select vg5aababbbaabbaabbaabba vw) = true := by decide +kernel
theorem g5aababbbaabbaabbaabba : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabbaabba hg5aababbbaabbaabbaabba vg5aababbbaabbaabbaabba cents5aababbbaabbaabbaabba
noncomputable def r5aababbbaabbaabbaabbb : Panel := {r5aababbbaabbaabbaabb with yl := r5aababbbaabbaabbaabb.yl.mid r5aababbbaabbaabbaabb.yr}
noncomputable def hg5aababbbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S781ebad1f2bd790d.fees.valid (11/262144) (3/65536) r5aababbbaabbaabbaabbb = true := by rw [panel_eq (a := r5aababbbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S781ebad1f2bd790d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S781ebad1f2bd790d.valid
theorem cents5aababbbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S781ebad1f2bd790d.fees.pass 5 14 (select hg5aababbbaabbaabbaabbb hw) (select vg5aababbbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aababbbaabbaabbaabbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabbaabbb hg5aababbbaabbaabbaabbb vg5aababbbaabbaabbaabbb cents5aababbbaabbaabbaabbb
theorem g5aababbbaabbaabbaabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabbaabb := cutY (region := r5aababbbaabbaabbaabb) g5aababbbaabbaabbaabba g5aababbbaabbaabbaabbb
theorem g5aababbbaabbaabbaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabbaab := cutX (region := r5aababbbaabbaabbaab) g5aababbbaabbaabbaaba g5aababbbaabbaabbaabb
theorem g5aababbbaabbaabbaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabbaa := cutY (region := r5aababbbaabbaabbaa) g5aababbbaabbaabbaaa g5aababbbaabbaabbaab
noncomputable def r5aababbbaabbaabbab : Panel := {r5aababbbaabbaabba with xl := r5aababbbaabbaabba.xl.mid r5aababbbaabbaabba.xr}
noncomputable def r5aababbbaabbaabbaba : Panel := {r5aababbbaabbaabbab with yr := r5aababbbaabbaabbab.yl.mid r5aababbbaabbaabbab.yr}
noncomputable def hg5aababbbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaabbaba : SqPack.T5.Cell19.CutGm.S60c9cf2ba71be200.fees.valid (11/262144) (3/65536) r5aababbbaabbaabbaba = true := by rw [panel_eq (a := r5aababbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.S60c9cf2ba71be200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60c9cf2ba71be200.valid
theorem cents5aababbbaabbaabbaba : SqPack.T5.Cell19.CutGm.S60c9cf2ba71be200.fees.pass 5 14 (select hg5aababbbaabbaabbaba hw) (select vg5aababbbaabbaabbaba vw) = true := by decide +kernel
theorem g5aababbbaabbaabbaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabbaba hg5aababbbaabbaabbaba vg5aababbbaabbaabbaba cents5aababbbaabbaabbaba
noncomputable def r5aababbbaabbaabbabb : Panel := {r5aababbbaabbaabbab with yl := r5aababbbaabbaabbab.yl.mid r5aababbbaabbaabbab.yr}
noncomputable def r5aababbbaabbaabbabba : Panel := {r5aababbbaabbaabbabb with xr := r5aababbbaabbaabbabb.xl.mid r5aababbbaabbaabbabb.xr}
noncomputable def r5aababbbaabbaabbabbaa : Panel := {r5aababbbaabbaabbabba with yr := r5aababbbaabbaabbabba.yl.mid r5aababbbaabbaabbabba.yr}
noncomputable def hg5aababbbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S09de04c59144bfb5.fees.valid (11/262144) (3/65536) r5aababbbaabbaabbabbaa = true := by rw [panel_eq (a := r5aababbbaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S09de04c59144bfb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09de04c59144bfb5.valid
theorem cents5aababbbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S09de04c59144bfb5.fees.pass 5 14 (select hg5aababbbaabbaabbabbaa hw) (select vg5aababbbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aababbbaabbaabbabbaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabbabbaa hg5aababbbaabbaabbabbaa vg5aababbbaabbaabbabbaa cents5aababbbaabbaabbabbaa
noncomputable def r5aababbbaabbaabbabbab : Panel := {r5aababbbaabbaabbabba with yl := r5aababbbaabbaabbabba.yl.mid r5aababbbaabbaabbabba.yr}
noncomputable def hg5aababbbaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaabbabbab : SqPack.T5.Cell19.CutGm.S85ed2271df528a09.fees.valid (11/262144) (3/65536) r5aababbbaabbaabbabbab = true := by rw [panel_eq (a := r5aababbbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S85ed2271df528a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85ed2271df528a09.valid
theorem cents5aababbbaabbaabbabbab : SqPack.T5.Cell19.CutGm.S85ed2271df528a09.fees.pass 5 14 (select hg5aababbbaabbaabbabbab hw) (select vg5aababbbaabbaabbabbab vw) = true := by decide +kernel
theorem g5aababbbaabbaabbabbab : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabbabbab hg5aababbbaabbaabbabbab vg5aababbbaabbaabbabbab cents5aababbbaabbaabbabbab
theorem g5aababbbaabbaabbabba : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabbabba := cutY (region := r5aababbbaabbaabbabba) g5aababbbaabbaabbabbaa g5aababbbaabbaabbabbab
noncomputable def r5aababbbaabbaabbabbb : Panel := {r5aababbbaabbaabbabb with xl := r5aababbbaabbaabbabb.xl.mid r5aababbbaabbaabbabb.xr}
noncomputable def r5aababbbaabbaabbabbba : Panel := {r5aababbbaabbaabbabbb with yr := r5aababbbaabbaabbabbb.yl.mid r5aababbbaabbaabbabbb.yr}
noncomputable def hg5aababbbaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaabbabbba : SqPack.T5.Cell19.CutGm.Se8c8d44d5c49c067.fees.valid (11/262144) (3/65536) r5aababbbaabbaabbabbba = true := by rw [panel_eq (a := r5aababbbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Se8c8d44d5c49c067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8c8d44d5c49c067.valid
theorem cents5aababbbaabbaabbabbba : SqPack.T5.Cell19.CutGm.Se8c8d44d5c49c067.fees.pass 5 14 (select hg5aababbbaabbaabbabbba hw) (select vg5aababbbaabbaabbabbba vw) = true := by decide +kernel
theorem g5aababbbaabbaabbabbba : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabbabbba hg5aababbbaabbaabbabbba vg5aababbbaabbaabbabbba cents5aababbbaabbaabbabbba
noncomputable def r5aababbbaabbaabbabbbb : Panel := {r5aababbbaabbaabbabbb with yl := r5aababbbaabbaabbabbb.yl.mid r5aababbbaabbaabbabbb.yr}
noncomputable def hg5aababbbaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sdab3465b142d9970.fees.valid (11/262144) (3/65536) r5aababbbaabbaabbabbbb = true := by rw [panel_eq (a := r5aababbbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sdab3465b142d9970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdab3465b142d9970.valid
theorem cents5aababbbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sdab3465b142d9970.fees.pass 5 14 (select hg5aababbbaabbaabbabbbb hw) (select vg5aababbbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aababbbaabbaabbabbbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabbabbbb hg5aababbbaabbaabbabbbb vg5aababbbaabbaabbabbbb cents5aababbbaabbaabbabbbb
theorem g5aababbbaabbaabbabbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabbabbb := cutY (region := r5aababbbaabbaabbabbb) g5aababbbaabbaabbabbba g5aababbbaabbaabbabbbb
theorem g5aababbbaabbaabbabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabbabb := cutX (region := r5aababbbaabbaabbabb) g5aababbbaabbaabbabba g5aababbbaabbaabbabbb
theorem g5aababbbaabbaabbab : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabbab := cutY (region := r5aababbbaabbaabbab) g5aababbbaabbaabbaba g5aababbbaabbaabbabb
theorem g5aababbbaabbaabba : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabba := cutX (region := r5aababbbaabbaabba) g5aababbbaabbaabbaa g5aababbbaabbaabbab
noncomputable def r5aababbbaabbaabbb : Panel := {r5aababbbaabbaabb with yl := r5aababbbaabbaabb.yl.mid r5aababbbaabbaabb.yr}
noncomputable def hg5aababbbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaabbb : SqPack.T5.Cell19.CutGm.Se2663485a8c74ea3.fees.valid (11/262144) (3/65536) r5aababbbaabbaabbb = true := by rw [panel_eq (a := r5aababbbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Se2663485a8c74ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2663485a8c74ea3.valid
theorem cents5aababbbaabbaabbb : SqPack.T5.Cell19.CutGm.Se2663485a8c74ea3.fees.pass 5 14 (select hg5aababbbaabbaabbb hw) (select vg5aababbbaabbaabbb vw) = true := by decide +kernel
theorem g5aababbbaabbaabbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabbb hg5aababbbaabbaabbb vg5aababbbaabbaabbb cents5aababbbaabbaabbb
theorem g5aababbbaabbaabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaabb := cutY (region := r5aababbbaabbaabb) g5aababbbaabbaabba g5aababbbaabbaabbb
theorem g5aababbbaabbaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaab := cutX (region := r5aababbbaabbaab) g5aababbbaabbaaba g5aababbbaabbaabb
theorem g5aababbbaabbaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaa := cutY (region := r5aababbbaabbaa) g5aababbbaabbaaa g5aababbbaabbaab
noncomputable def r5aababbbaabbab : Panel := {r5aababbbaabba with xl := r5aababbbaabba.xl.mid r5aababbbaabba.xr}
noncomputable def r5aababbbaabbaba : Panel := {r5aababbbaabbab with yr := r5aababbbaabbab.yl.mid r5aababbbaabbab.yr}
noncomputable def hg5aababbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaba : SqPack.T5.Cell19.CutGm.S5c80a1c2e379d0de.fees.valid (11/262144) (3/65536) r5aababbbaabbaba = true := by rw [panel_eq (a := r5aababbbaabbaba) (b := SqPack.T5.Cell19.CutGm.S5c80a1c2e379d0de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c80a1c2e379d0de.valid
theorem cents5aababbbaabbaba : SqPack.T5.Cell19.CutGm.S5c80a1c2e379d0de.fees.pass 5 14 (select hg5aababbbaabbaba hw) (select vg5aababbbaabbaba vw) = true := by decide +kernel
theorem g5aababbbaabbaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaba hg5aababbbaabbaba vg5aababbbaabbaba cents5aababbbaabbaba
noncomputable def r5aababbbaabbabb : Panel := {r5aababbbaabbab with yl := r5aababbbaabbab.yl.mid r5aababbbaabbab.yr}
noncomputable def r5aababbbaabbabba : Panel := {r5aababbbaabbabb with xr := r5aababbbaabbabb.xl.mid r5aababbbaabbabb.xr}
noncomputable def r5aababbbaabbabbaa : Panel := {r5aababbbaabbabba with yr := r5aababbbaabbabba.yl.mid r5aababbbaabbabba.yr}
noncomputable def r5aababbbaabbabbaaa : Panel := {r5aababbbaabbabbaa with xr := r5aababbbaabbabbaa.xl.mid r5aababbbaabbabbaa.xr}
noncomputable def r5aababbbaabbabbaaaa : Panel := {r5aababbbaabbabbaaa with yr := r5aababbbaabbabbaaa.yl.mid r5aababbbaabbabbaaa.yr}
noncomputable def hg5aababbbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sfd81f0acf4d4fe4a.fees.valid (11/262144) (3/65536) r5aababbbaabbabbaaaa = true := by rw [panel_eq (a := r5aababbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Sfd81f0acf4d4fe4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd81f0acf4d4fe4a.valid
theorem cents5aababbbaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sfd81f0acf4d4fe4a.fees.pass 5 14 (select hg5aababbbaabbabbaaaa hw) (select vg5aababbbaabbabbaaaa vw) = true := by decide +kernel
theorem g5aababbbaabbabbaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbaaaa hg5aababbbaabbabbaaaa vg5aababbbaabbabbaaaa cents5aababbbaabbabbaaaa
noncomputable def r5aababbbaabbabbaaab : Panel := {r5aababbbaabbabbaaa with yl := r5aababbbaabbabbaaa.yl.mid r5aababbbaabbabbaaa.yr}
noncomputable def r5aababbbaabbabbaaaba : Panel := {r5aababbbaabbabbaaab with xr := r5aababbbaabbabbaaab.xl.mid r5aababbbaabbabbaaab.xr}
noncomputable def r5aababbbaabbabbaaabaa : Panel := {r5aababbbaabbabbaaaba with yr := r5aababbbaabbabbaaaba.yl.mid r5aababbbaabbabbaaaba.yr}
noncomputable def hg5aababbbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S43ee0a0b5a2e5041.fees.valid (11/262144) (3/65536) r5aababbbaabbabbaaabaa = true := by rw [panel_eq (a := r5aababbbaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S43ee0a0b5a2e5041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43ee0a0b5a2e5041.valid
theorem cents5aababbbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S43ee0a0b5a2e5041.fees.pass 5 14 (select hg5aababbbaabbabbaaabaa hw) (select vg5aababbbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aababbbaabbabbaaabaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbaaabaa hg5aababbbaabbabbaaabaa vg5aababbbaabbabbaaabaa cents5aababbbaabbabbaaabaa
noncomputable def r5aababbbaabbabbaaabab : Panel := {r5aababbbaabbabbaaaba with yl := r5aababbbaabbabbaaaba.yl.mid r5aababbbaabbabbaaaba.yr}
noncomputable def hg5aababbbaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S3d3dd1c512f2d184.fees.valid (11/262144) (3/65536) r5aababbbaabbabbaaabab = true := by rw [panel_eq (a := r5aababbbaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S3d3dd1c512f2d184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d3dd1c512f2d184.valid
theorem cents5aababbbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S3d3dd1c512f2d184.fees.pass 5 14 (select hg5aababbbaabbabbaaabab hw) (select vg5aababbbaabbabbaaabab vw) = true := by decide +kernel
theorem g5aababbbaabbabbaaabab : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbaaabab hg5aababbbaabbabbaaabab vg5aababbbaabbabbaaabab cents5aababbbaabbabbaaabab
theorem g5aababbbaabbabbaaaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbaaaba := cutY (region := r5aababbbaabbabbaaaba) g5aababbbaabbabbaaabaa g5aababbbaabbabbaaabab
noncomputable def r5aababbbaabbabbaaabb : Panel := {r5aababbbaabbabbaaab with xl := r5aababbbaabbabbaaab.xl.mid r5aababbbaabbabbaaab.xr}
noncomputable def r5aababbbaabbabbaaabba : Panel := {r5aababbbaabbabbaaabb with yr := r5aababbbaabbabbaaabb.yl.mid r5aababbbaabbabbaaabb.yr}
noncomputable def hg5aababbbaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbaaabba : SqPack.T5.Cell19.CutGm.Sfab9a44255032d24.fees.valid (11/262144) (3/65536) r5aababbbaabbabbaaabba = true := by rw [panel_eq (a := r5aababbbaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.Sfab9a44255032d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfab9a44255032d24.valid
theorem cents5aababbbaabbabbaaabba : SqPack.T5.Cell19.CutGm.Sfab9a44255032d24.fees.pass 5 14 (select hg5aababbbaabbabbaaabba hw) (select vg5aababbbaabbabbaaabba vw) = true := by decide +kernel
theorem g5aababbbaabbabbaaabba : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbaaabba hg5aababbbaabbabbaaabba vg5aababbbaabbabbaaabba cents5aababbbaabbabbaaabba
noncomputable def r5aababbbaabbabbaaabbb : Panel := {r5aababbbaabbabbaaabb with yl := r5aababbbaabbabbaaabb.yl.mid r5aababbbaabbabbaaabb.yr}
noncomputable def r5aababbbaabbabbaaabbba : Panel := {r5aababbbaabbabbaaabbb with xr := r5aababbbaabbabbaaabbb.xl.mid r5aababbbaabbabbaaabbb.xr}
noncomputable def r5aababbbaabbabbaaabbbaa : Panel := {r5aababbbaabbabbaaabbba with yr := r5aababbbaabbabbaaabbba.yl.mid r5aababbbaabbabbaaabbba.yr}
noncomputable def hg5aababbbaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S647418997ddfafb9.fees.valid (11/262144) (3/65536) r5aababbbaabbabbaaabbbaa = true := by rw [panel_eq (a := r5aababbbaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S647418997ddfafb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S647418997ddfafb9.valid
theorem cents5aababbbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S647418997ddfafb9.fees.pass 5 14 (select hg5aababbbaabbabbaaabbbaa hw) (select vg5aababbbaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aababbbaabbabbaaabbbaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbaaabbbaa hg5aababbbaabbabbaaabbbaa vg5aababbbaabbabbaaabbbaa cents5aababbbaabbabbaaabbbaa
noncomputable def r5aababbbaabbabbaaabbbab : Panel := {r5aababbbaabbabbaaabbba with yl := r5aababbbaabbabbaaabbba.yl.mid r5aababbbaabbabbaaabbba.yr}
noncomputable def hg5aababbbaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Sd55ebd7fdac0ca21.fees.valid (11/262144) (3/65536) r5aababbbaabbabbaaabbbab = true := by rw [panel_eq (a := r5aababbbaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sd55ebd7fdac0ca21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd55ebd7fdac0ca21.valid
theorem cents5aababbbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Sd55ebd7fdac0ca21.fees.pass 5 14 (select hg5aababbbaabbabbaaabbbab hw) (select vg5aababbbaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aababbbaabbabbaaabbbab : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbaaabbbab hg5aababbbaabbabbaaabbbab vg5aababbbaabbabbaaabbbab cents5aababbbaabbabbaaabbbab
theorem g5aababbbaabbabbaaabbba : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbaaabbba := cutY (region := r5aababbbaabbabbaaabbba) g5aababbbaabbabbaaabbbaa g5aababbbaabbabbaaabbbab
noncomputable def r5aababbbaabbabbaaabbbb : Panel := {r5aababbbaabbabbaaabbb with xl := r5aababbbaabbabbaaabbb.xl.mid r5aababbbaabbabbaaabbb.xr}
noncomputable def r5aababbbaabbabbaaabbbba : Panel := {r5aababbbaabbabbaaabbbb with yr := r5aababbbaabbabbaaabbbb.yl.mid r5aababbbaabbabbaaabbbb.yr}
noncomputable def hg5aababbbaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S6451c08bd27b64e0.fees.valid (11/262144) (3/65536) r5aababbbaabbabbaaabbbba = true := by rw [panel_eq (a := r5aababbbaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S6451c08bd27b64e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6451c08bd27b64e0.valid
theorem cents5aababbbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S6451c08bd27b64e0.fees.pass 5 14 (select hg5aababbbaabbabbaaabbbba hw) (select vg5aababbbaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aababbbaabbabbaaabbbba : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbaaabbbba hg5aababbbaabbabbaaabbbba vg5aababbbaabbabbaaabbbba cents5aababbbaabbabbaaabbbba
noncomputable def r5aababbbaabbabbaaabbbbb : Panel := {r5aababbbaabbabbaaabbbb with yl := r5aababbbaabbabbaaabbbb.yl.mid r5aababbbaabbabbaaabbbb.yr}
noncomputable def hg5aababbbaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sd010bc7d06051837.fees.valid (11/262144) (3/65536) r5aababbbaabbabbaaabbbbb = true := by rw [panel_eq (a := r5aababbbaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd010bc7d06051837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd010bc7d06051837.valid
theorem cents5aababbbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sd010bc7d06051837.fees.pass 5 14 (select hg5aababbbaabbabbaaabbbbb hw) (select vg5aababbbaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aababbbaabbabbaaabbbbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbaaabbbbb hg5aababbbaabbabbaaabbbbb vg5aababbbaabbabbaaabbbbb cents5aababbbaabbabbaaabbbbb
theorem g5aababbbaabbabbaaabbbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbaaabbbb := cutY (region := r5aababbbaabbabbaaabbbb) g5aababbbaabbabbaaabbbba g5aababbbaabbabbaaabbbbb
theorem g5aababbbaabbabbaaabbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbaaabbb := cutX (region := r5aababbbaabbabbaaabbb) g5aababbbaabbabbaaabbba g5aababbbaabbabbaaabbbb
theorem g5aababbbaabbabbaaabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbaaabb := cutY (region := r5aababbbaabbabbaaabb) g5aababbbaabbabbaaabba g5aababbbaabbabbaaabbb
theorem g5aababbbaabbabbaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbaaab := cutX (region := r5aababbbaabbabbaaab) g5aababbbaabbabbaaaba g5aababbbaabbabbaaabb
theorem g5aababbbaabbabbaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbaaa := cutY (region := r5aababbbaabbabbaaa) g5aababbbaabbabbaaaa g5aababbbaabbabbaaab
noncomputable def r5aababbbaabbabbaab : Panel := {r5aababbbaabbabbaa with xl := r5aababbbaabbabbaa.xl.mid r5aababbbaabbabbaa.xr}
noncomputable def hg5aababbbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbaab : SqPack.T5.Cell19.CutGm.S41b39aae48f05698.fees.valid (11/262144) (3/65536) r5aababbbaabbabbaab = true := by rw [panel_eq (a := r5aababbbaabbabbaab) (b := SqPack.T5.Cell19.CutGm.S41b39aae48f05698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41b39aae48f05698.valid
theorem cents5aababbbaabbabbaab : SqPack.T5.Cell19.CutGm.S41b39aae48f05698.fees.pass 5 14 (select hg5aababbbaabbabbaab hw) (select vg5aababbbaabbabbaab vw) = true := by decide +kernel
theorem g5aababbbaabbabbaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbaab hg5aababbbaabbabbaab vg5aababbbaabbabbaab cents5aababbbaabbabbaab
theorem g5aababbbaabbabbaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbaa := cutX (region := r5aababbbaabbabbaa) g5aababbbaabbabbaaa g5aababbbaabbabbaab
noncomputable def r5aababbbaabbabbab : Panel := {r5aababbbaabbabba with yl := r5aababbbaabbabba.yl.mid r5aababbbaabbabba.yr}
noncomputable def hg5aababbbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbab : SqPack.T5.Cell19.CutGm.S8dfb5674032267e6.fees.valid (11/262144) (3/65536) r5aababbbaabbabbab = true := by rw [panel_eq (a := r5aababbbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S8dfb5674032267e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8dfb5674032267e6.valid
theorem cents5aababbbaabbabbab : SqPack.T5.Cell19.CutGm.S8dfb5674032267e6.fees.pass 5 14 (select hg5aababbbaabbabbab hw) (select vg5aababbbaabbabbab vw) = true := by decide +kernel
theorem g5aababbbaabbabbab : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbab hg5aababbbaabbabbab vg5aababbbaabbabbab cents5aababbbaabbabbab
theorem g5aababbbaabbabba : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabba := cutY (region := r5aababbbaabbabba) g5aababbbaabbabbaa g5aababbbaabbabbab
noncomputable def r5aababbbaabbabbb : Panel := {r5aababbbaabbabb with xl := r5aababbbaabbabb.xl.mid r5aababbbaabbabb.xr}
noncomputable def r5aababbbaabbabbba : Panel := {r5aababbbaabbabbb with yr := r5aababbbaabbabbb.yl.mid r5aababbbaabbabbb.yr}
noncomputable def hg5aababbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbba : SqPack.T5.Cell19.CutGm.Sea5a874065d2a0b8.fees.valid (11/262144) (3/65536) r5aababbbaabbabbba = true := by rw [panel_eq (a := r5aababbbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sea5a874065d2a0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea5a874065d2a0b8.valid
theorem cents5aababbbaabbabbba : SqPack.T5.Cell19.CutGm.Sea5a874065d2a0b8.fees.pass 5 14 (select hg5aababbbaabbabbba hw) (select vg5aababbbaabbabbba vw) = true := by decide +kernel
theorem g5aababbbaabbabbba : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbba hg5aababbbaabbabbba vg5aababbbaabbabbba cents5aababbbaabbabbba
noncomputable def r5aababbbaabbabbbb : Panel := {r5aababbbaabbabbb with yl := r5aababbbaabbabbb.yl.mid r5aababbbaabbabbb.yr}
noncomputable def r5aababbbaabbabbbba : Panel := {r5aababbbaabbabbbb with xr := r5aababbbaabbabbbb.xl.mid r5aababbbaabbabbbb.xr}
noncomputable def hg5aababbbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbbba : SqPack.T5.Cell19.CutGm.Sba333553aa50b080.fees.valid (11/262144) (3/65536) r5aababbbaabbabbbba = true := by rw [panel_eq (a := r5aababbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sba333553aa50b080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba333553aa50b080.valid
theorem cents5aababbbaabbabbbba : SqPack.T5.Cell19.CutGm.Sba333553aa50b080.fees.pass 5 14 (select hg5aababbbaabbabbbba hw) (select vg5aababbbaabbabbbba vw) = true := by decide +kernel
theorem g5aababbbaabbabbbba : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbbba hg5aababbbaabbabbbba vg5aababbbaabbabbbba cents5aababbbaabbabbbba
noncomputable def r5aababbbaabbabbbbb : Panel := {r5aababbbaabbabbbb with xl := r5aababbbaabbabbbb.xl.mid r5aababbbaabbabbbb.xr}
noncomputable def r5aababbbaabbabbbbba : Panel := {r5aababbbaabbabbbbb with yr := r5aababbbaabbabbbbb.yl.mid r5aababbbaabbabbbbb.yr}
noncomputable def r5aababbbaabbabbbbbaa : Panel := {r5aababbbaabbabbbbba with xr := r5aababbbaabbabbbbba.xl.mid r5aababbbaabbabbbbba.xr}
noncomputable def r5aababbbaabbabbbbbaaa : Panel := {r5aababbbaabbabbbbbaa with yr := r5aababbbaabbabbbbbaa.yl.mid r5aababbbaabbabbbbbaa.yr}
noncomputable def r5aababbbaabbabbbbbaaaa : Panel := {r5aababbbaabbabbbbbaaa with xr := r5aababbbaabbabbbbbaaa.xl.mid r5aababbbaabbabbbbbaaa.xr}
noncomputable def r5aababbbaabbabbbbbaaaaa : Panel := {r5aababbbaabbabbbbbaaaa with yr := r5aababbbaabbabbbbbaaaa.yl.mid r5aababbbaabbabbbbbaaaa.yr}
noncomputable def hg5aababbbaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S074e98e734bca9b6.fees.valid (11/262144) (3/65536) r5aababbbaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5aababbbaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S074e98e734bca9b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S074e98e734bca9b6.valid
theorem cents5aababbbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S074e98e734bca9b6.fees.pass 5 14 (select hg5aababbbaabbabbbbbaaaaa hw) (select vg5aababbbaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aababbbaabbabbbbbaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbbbbaaaaa hg5aababbbaabbabbbbbaaaaa vg5aababbbaabbabbbbbaaaaa cents5aababbbaabbabbbbbaaaaa
noncomputable def r5aababbbaabbabbbbbaaaab : Panel := {r5aababbbaabbabbbbbaaaa with yl := r5aababbbaabbabbbbbaaaa.yl.mid r5aababbbaabbabbbbbaaaa.yr}
noncomputable def hg5aababbbaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S3a9e6f6c64e33d18.fees.valid (11/262144) (3/65536) r5aababbbaabbabbbbbaaaab = true := by rw [panel_eq (a := r5aababbbaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S3a9e6f6c64e33d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a9e6f6c64e33d18.valid
theorem cents5aababbbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S3a9e6f6c64e33d18.fees.pass 5 14 (select hg5aababbbaabbabbbbbaaaab hw) (select vg5aababbbaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aababbbaabbabbbbbaaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbbbbaaaab hg5aababbbaabbabbbbbaaaab vg5aababbbaabbabbbbbaaaab cents5aababbbaabbabbbbbaaaab
theorem g5aababbbaabbabbbbbaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbbbbaaaa := cutY (region := r5aababbbaabbabbbbbaaaa) g5aababbbaabbabbbbbaaaaa g5aababbbaabbabbbbbaaaab
noncomputable def r5aababbbaabbabbbbbaaab : Panel := {r5aababbbaabbabbbbbaaa with xl := r5aababbbaabbabbbbbaaa.xl.mid r5aababbbaabbabbbbbaaa.xr}
noncomputable def r5aababbbaabbabbbbbaaaba : Panel := {r5aababbbaabbabbbbbaaab with yr := r5aababbbaabbabbbbbaaab.yl.mid r5aababbbaabbabbbbbaaab.yr}
noncomputable def hg5aababbbaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S9e25ceed28625f97.fees.valid (11/262144) (3/65536) r5aababbbaabbabbbbbaaaba = true := by rw [panel_eq (a := r5aababbbaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S9e25ceed28625f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e25ceed28625f97.valid
theorem cents5aababbbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S9e25ceed28625f97.fees.pass 5 14 (select hg5aababbbaabbabbbbbaaaba hw) (select vg5aababbbaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aababbbaabbabbbbbaaaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbbbbaaaba hg5aababbbaabbabbbbbaaaba vg5aababbbaabbabbbbbaaaba cents5aababbbaabbabbbbbaaaba
noncomputable def r5aababbbaabbabbbbbaaabb : Panel := {r5aababbbaabbabbbbbaaab with yl := r5aababbbaabbabbbbbaaab.yl.mid r5aababbbaabbabbbbbaaab.yr}
noncomputable def hg5aababbbaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S0bbbf716e8447d8a.fees.valid (11/262144) (3/65536) r5aababbbaabbabbbbbaaabb = true := by rw [panel_eq (a := r5aababbbaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S0bbbf716e8447d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bbbf716e8447d8a.valid
theorem cents5aababbbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S0bbbf716e8447d8a.fees.pass 5 14 (select hg5aababbbaabbabbbbbaaabb hw) (select vg5aababbbaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aababbbaabbabbbbbaaabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbbbbaaabb hg5aababbbaabbabbbbbaaabb vg5aababbbaabbabbbbbaaabb cents5aababbbaabbabbbbbaaabb
theorem g5aababbbaabbabbbbbaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbbbbaaab := cutY (region := r5aababbbaabbabbbbbaaab) g5aababbbaabbabbbbbaaaba g5aababbbaabbabbbbbaaabb
theorem g5aababbbaabbabbbbbaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbbbbaaa := cutX (region := r5aababbbaabbabbbbbaaa) g5aababbbaabbabbbbbaaaa g5aababbbaabbabbbbbaaab
noncomputable def r5aababbbaabbabbbbbaab : Panel := {r5aababbbaabbabbbbbaa with yl := r5aababbbaabbabbbbbaa.yl.mid r5aababbbaabbabbbbbaa.yr}
noncomputable def hg5aababbbaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Se0e3ee0319a8ef7a.fees.valid (11/262144) (3/65536) r5aababbbaabbabbbbbaab = true := by rw [panel_eq (a := r5aababbbaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.Se0e3ee0319a8ef7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0e3ee0319a8ef7a.valid
theorem cents5aababbbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Se0e3ee0319a8ef7a.fees.pass 5 14 (select hg5aababbbaabbabbbbbaab hw) (select vg5aababbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aababbbaabbabbbbbaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbbbbaab hg5aababbbaabbabbbbbaab vg5aababbbaabbabbbbbaab cents5aababbbaabbabbbbbaab
theorem g5aababbbaabbabbbbbaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbbbbaa := cutY (region := r5aababbbaabbabbbbbaa) g5aababbbaabbabbbbbaaa g5aababbbaabbabbbbbaab
noncomputable def r5aababbbaabbabbbbbab : Panel := {r5aababbbaabbabbbbba with xl := r5aababbbaabbabbbbba.xl.mid r5aababbbaabbabbbbba.xr}
noncomputable def r5aababbbaabbabbbbbaba : Panel := {r5aababbbaabbabbbbbab with yr := r5aababbbaabbabbbbbab.yl.mid r5aababbbaabbabbbbbab.yr}
noncomputable def hg5aababbbaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Se235327cb38002ba.fees.valid (11/262144) (3/65536) r5aababbbaabbabbbbbaba = true := by rw [panel_eq (a := r5aababbbaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Se235327cb38002ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se235327cb38002ba.valid
theorem cents5aababbbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Se235327cb38002ba.fees.pass 5 14 (select hg5aababbbaabbabbbbbaba hw) (select vg5aababbbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aababbbaabbabbbbbaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbbbbaba hg5aababbbaabbabbbbbaba vg5aababbbaabbabbbbbaba cents5aababbbaabbabbbbbaba
noncomputable def r5aababbbaabbabbbbbabb : Panel := {r5aababbbaabbabbbbbab with yl := r5aababbbaabbabbbbbab.yl.mid r5aababbbaabbabbbbbab.yr}
noncomputable def hg5aababbbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S33f2c16f089007a0.fees.valid (11/262144) (3/65536) r5aababbbaabbabbbbbabb = true := by rw [panel_eq (a := r5aababbbaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S33f2c16f089007a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33f2c16f089007a0.valid
theorem cents5aababbbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S33f2c16f089007a0.fees.pass 5 14 (select hg5aababbbaabbabbbbbabb hw) (select vg5aababbbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aababbbaabbabbbbbabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbbbbabb hg5aababbbaabbabbbbbabb vg5aababbbaabbabbbbbabb cents5aababbbaabbabbbbbabb
theorem g5aababbbaabbabbbbbab : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbbbbab := cutY (region := r5aababbbaabbabbbbbab) g5aababbbaabbabbbbbaba g5aababbbaabbabbbbbabb
theorem g5aababbbaabbabbbbba : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbbbba := cutX (region := r5aababbbaabbabbbbba) g5aababbbaabbabbbbbaa g5aababbbaabbabbbbbab
noncomputable def r5aababbbaabbabbbbbb : Panel := {r5aababbbaabbabbbbb with yl := r5aababbbaabbabbbbb.yl.mid r5aababbbaabbabbbbb.yr}
noncomputable def hg5aababbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S7b070301b2c88ce5.fees.valid (11/262144) (3/65536) r5aababbbaabbabbbbbb = true := by rw [panel_eq (a := r5aababbbaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S7b070301b2c88ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b070301b2c88ce5.valid
theorem cents5aababbbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S7b070301b2c88ce5.fees.pass 5 14 (select hg5aababbbaabbabbbbbb hw) (select vg5aababbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5aababbbaabbabbbbbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbbbbb hg5aababbbaabbabbbbbb vg5aababbbaabbabbbbbb cents5aababbbaabbabbbbbb
theorem g5aababbbaabbabbbbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbbbb := cutY (region := r5aababbbaabbabbbbb) g5aababbbaabbabbbbba g5aababbbaabbabbbbbb
theorem g5aababbbaabbabbbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbbb := cutX (region := r5aababbbaabbabbbb) g5aababbbaabbabbbba g5aababbbaabbabbbbb
theorem g5aababbbaabbabbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabbb := cutY (region := r5aababbbaabbabbb) g5aababbbaabbabbba g5aababbbaabbabbbb
theorem g5aababbbaabbabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbabb := cutX (region := r5aababbbaabbabb) g5aababbbaabbabba g5aababbbaabbabbb
theorem g5aababbbaabbab : At table 5 14 (11/262144) (3/65536) r5aababbbaabbab := cutY (region := r5aababbbaabbab) g5aababbbaabbaba g5aababbbaabbabb
theorem g5aababbbaabba : At table 5 14 (11/262144) (3/65536) r5aababbbaabba := cutX (region := r5aababbbaabba) g5aababbbaabbaa g5aababbbaabbab
noncomputable def r5aababbbaabbb : Panel := {r5aababbbaabb with yl := r5aababbbaabb.yl.mid r5aababbbaabb.yr}
noncomputable def hg5aababbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbb : SqPack.T5.Cell19.CutGm.S7f5b6c682b47c3fd.fees.valid (11/262144) (3/65536) r5aababbbaabbb = true := by rw [panel_eq (a := r5aababbbaabbb) (b := SqPack.T5.Cell19.CutGm.S7f5b6c682b47c3fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f5b6c682b47c3fd.valid
theorem cents5aababbbaabbb : SqPack.T5.Cell19.CutGm.S7f5b6c682b47c3fd.fees.pass 5 14 (select hg5aababbbaabbb hw) (select vg5aababbbaabbb vw) = true := by decide +kernel
theorem g5aababbbaabbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbb hg5aababbbaabbb vg5aababbbaabbb cents5aababbbaabbb
theorem g5aababbbaabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabb := cutY (region := r5aababbbaabb) g5aababbbaabba g5aababbbaabbb
#print axioms g5aababbbaabb
end SqPack.T5.Cell19.Cut5N14B0
