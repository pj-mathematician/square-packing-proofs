import SqPack.T5.Cell19.Cut25N45B1Window
import SqPack.T5.Cell19.CutGd1732
import SqPack.T5.Cell19.CutGd1733
import SqPack.T5.Cell19.CutGd1734
import SqPack.T5.Cell19.CutGd1735
import SqPack.T5.Cell19.CutGd1736
import SqPack.T5.Cell19.CutGd1737
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N45B1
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
noncomputable def r0baab : Panel := relative .left .left 0 0
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabaa : Panel := {r0baaba with yr := r0baaba.yl.mid r0baaba.yr}
noncomputable def r0baabaaa : Panel := {r0baabaa with xr := r0baabaa.xl.mid r0baabaa.xr}
noncomputable def r0baabaaaa : Panel := {r0baabaaa with yr := r0baabaaa.yl.mid r0baabaaa.yr}
noncomputable def hg0baabaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaa : SqPack.T5.Cell19.CutGd.S4299b6e504e07d64.fees.valid (21/1024) (11/512) r0baabaaaa = true := by rw [panel_eq (a := r0baabaaaa) (b := SqPack.T5.Cell19.CutGd.S4299b6e504e07d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4299b6e504e07d64.valid
theorem cents0baabaaaa : SqPack.T5.Cell19.CutGd.S4299b6e504e07d64.fees.pass 25 45 (select hg0baabaaaa hw) (select vg0baabaaaa vw) = true := by decide +kernel
theorem g0baabaaaa : At table 25 45 (21/1024) (11/512) r0baabaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaa hg0baabaaaa vg0baabaaaa cents0baabaaaa
noncomputable def r0baabaaab : Panel := {r0baabaaa with yl := r0baabaaa.yl.mid r0baabaaa.yr}
noncomputable def hg0baabaaab : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[8,0,4,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaab : SqPack.T5.Cell19.CutGd.S9c6df8b14bb00ecb.fees.valid (21/1024) (11/512) r0baabaaab = true := by rw [panel_eq (a := r0baabaaab) (b := SqPack.T5.Cell19.CutGd.S9c6df8b14bb00ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c6df8b14bb00ecb.valid
theorem cents0baabaaab : SqPack.T5.Cell19.CutGd.S9c6df8b14bb00ecb.fees.pass 25 45 (select hg0baabaaab hw) (select vg0baabaaab vw) = true := by decide +kernel
theorem g0baabaaab : At table 25 45 (21/1024) (11/512) r0baabaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaab hg0baabaaab vg0baabaaab cents0baabaaab
theorem g0baabaaa : At table 25 45 (21/1024) (11/512) r0baabaaa := cutY (region := r0baabaaa) g0baabaaaa g0baabaaab
noncomputable def r0baabaab : Panel := {r0baabaa with xl := r0baabaa.xl.mid r0baabaa.xr}
noncomputable def r0baabaaba : Panel := {r0baabaab with yr := r0baabaab.yl.mid r0baabaab.yr}
noncomputable def hg0baabaaba : List (List ℕ) := [[2,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,1],[3,1,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaba : SqPack.T5.Cell19.CutGd.Se698b6916c74fa02.fees.valid (21/1024) (11/512) r0baabaaba = true := by rw [panel_eq (a := r0baabaaba) (b := SqPack.T5.Cell19.CutGd.Se698b6916c74fa02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se698b6916c74fa02.valid
theorem cents0baabaaba : SqPack.T5.Cell19.CutGd.Se698b6916c74fa02.fees.pass 25 45 (select hg0baabaaba hw) (select vg0baabaaba vw) = true := by decide +kernel
theorem g0baabaaba : At table 25 45 (21/1024) (11/512) r0baabaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaba hg0baabaaba vg0baabaaba cents0baabaaba
noncomputable def r0baabaabb : Panel := {r0baabaab with yl := r0baabaab.yl.mid r0baabaab.yr}
noncomputable def hg0baabaabb : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,1],[3,1,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabb : SqPack.T5.Cell19.CutGd.Sd2ae4270bc0affe3.fees.valid (21/1024) (11/512) r0baabaabb = true := by rw [panel_eq (a := r0baabaabb) (b := SqPack.T5.Cell19.CutGd.Sd2ae4270bc0affe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2ae4270bc0affe3.valid
theorem cents0baabaabb : SqPack.T5.Cell19.CutGd.Sd2ae4270bc0affe3.fees.pass 25 45 (select hg0baabaabb hw) (select vg0baabaabb vw) = true := by decide +kernel
theorem g0baabaabb : At table 25 45 (21/1024) (11/512) r0baabaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabb hg0baabaabb vg0baabaabb cents0baabaabb
theorem g0baabaab : At table 25 45 (21/1024) (11/512) r0baabaab := cutY (region := r0baabaab) g0baabaaba g0baabaabb
theorem g0baabaa : At table 25 45 (21/1024) (11/512) r0baabaa := cutX (region := r0baabaa) g0baabaaa g0baabaab
noncomputable def r0baabab : Panel := {r0baaba with yl := r0baaba.yl.mid r0baaba.yr}
noncomputable def r0baababa : Panel := {r0baabab with xr := r0baabab.xl.mid r0baabab.xr}
noncomputable def r0baababaa : Panel := {r0baababa with yr := r0baababa.yl.mid r0baababa.yr}
noncomputable def hg0baababaa : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baababaa : SqPack.T5.Cell19.CutGd.Sb880057b8751bbf8.fees.valid (21/1024) (11/512) r0baababaa = true := by rw [panel_eq (a := r0baababaa) (b := SqPack.T5.Cell19.CutGd.Sb880057b8751bbf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb880057b8751bbf8.valid
theorem cents0baababaa : SqPack.T5.Cell19.CutGd.Sb880057b8751bbf8.fees.pass 25 45 (select hg0baababaa hw) (select vg0baababaa vw) = true := by decide +kernel
theorem g0baababaa : At table 25 45 (21/1024) (11/512) r0baababaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baababaa hg0baababaa vg0baababaa cents0baababaa
noncomputable def r0baababab : Panel := {r0baababa with yl := r0baababa.yl.mid r0baababa.yr}
noncomputable def hg0baababab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baababab : SqPack.T5.Cell19.CutGd.S0b941159302174bd.fees.valid (21/1024) (11/512) r0baababab = true := by rw [panel_eq (a := r0baababab) (b := SqPack.T5.Cell19.CutGd.S0b941159302174bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b941159302174bd.valid
theorem cents0baababab : SqPack.T5.Cell19.CutGd.S0b941159302174bd.fees.pass 25 45 (select hg0baababab hw) (select vg0baababab vw) = true := by decide +kernel
theorem g0baababab : At table 25 45 (21/1024) (11/512) r0baababab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baababab hg0baababab vg0baababab cents0baababab
theorem g0baababa : At table 25 45 (21/1024) (11/512) r0baababa := cutY (region := r0baababa) g0baababaa g0baababab
noncomputable def r0baababb : Panel := {r0baabab with xl := r0baabab.xl.mid r0baabab.xr}
noncomputable def r0baababba : Panel := {r0baababb with yr := r0baababb.yl.mid r0baababb.yr}
noncomputable def hg0baababba : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[8,0,4,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,1],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababba : SqPack.T5.Cell19.CutGd.Sffaf017790dd17ba.fees.valid (21/1024) (11/512) r0baababba = true := by rw [panel_eq (a := r0baababba) (b := SqPack.T5.Cell19.CutGd.Sffaf017790dd17ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffaf017790dd17ba.valid
theorem cents0baababba : SqPack.T5.Cell19.CutGd.Sffaf017790dd17ba.fees.pass 25 45 (select hg0baababba hw) (select vg0baababba vw) = true := by decide +kernel
theorem g0baababba : At table 25 45 (21/1024) (11/512) r0baababba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baababba hg0baababba vg0baababba cents0baababba
noncomputable def r0baababbb : Panel := {r0baababb with yl := r0baababb.yl.mid r0baababb.yr}
noncomputable def r0baababbba : Panel := {r0baababbb with xr := r0baababbb.xl.mid r0baababbb.xr}
noncomputable def hg0baababbba : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbba : SqPack.T5.Cell19.CutGd.Sef246111aeefb79b.fees.valid (21/1024) (11/512) r0baababbba = true := by rw [panel_eq (a := r0baababbba) (b := SqPack.T5.Cell19.CutGd.Sef246111aeefb79b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef246111aeefb79b.valid
theorem cents0baababbba : SqPack.T5.Cell19.CutGd.Sef246111aeefb79b.fees.pass 25 45 (select hg0baababbba hw) (select vg0baababbba vw) = true := by decide +kernel
theorem g0baababbba : At table 25 45 (21/1024) (11/512) r0baababbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baababbba hg0baababbba vg0baababbba cents0baababbba
noncomputable def r0baababbbb : Panel := {r0baababbb with xl := r0baababbb.xl.mid r0baababbb.xr}
noncomputable def r0baababbbba : Panel := {r0baababbbb with yr := r0baababbbb.yl.mid r0baababbbb.yr}
noncomputable def hg0baababbbba : List (List ℕ) := [[1,0,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbba : SqPack.T5.Cell19.CutGd.Sefbabf82956e8059.fees.valid (21/1024) (11/512) r0baababbbba = true := by rw [panel_eq (a := r0baababbbba) (b := SqPack.T5.Cell19.CutGd.Sefbabf82956e8059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefbabf82956e8059.valid
theorem cents0baababbbba : SqPack.T5.Cell19.CutGd.Sefbabf82956e8059.fees.pass 25 45 (select hg0baababbbba hw) (select vg0baababbbba vw) = true := by decide +kernel
theorem g0baababbbba : At table 25 45 (21/1024) (11/512) r0baababbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbba hg0baababbbba vg0baababbbba cents0baababbbba
noncomputable def r0baababbbbb : Panel := {r0baababbbb with yl := r0baababbbb.yl.mid r0baababbbb.yr}
noncomputable def hg0baababbbbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbb : SqPack.T5.Cell19.CutGd.S20a8654e5b19a903.fees.valid (21/1024) (11/512) r0baababbbbb = true := by rw [panel_eq (a := r0baababbbbb) (b := SqPack.T5.Cell19.CutGd.S20a8654e5b19a903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20a8654e5b19a903.valid
theorem cents0baababbbbb : SqPack.T5.Cell19.CutGd.S20a8654e5b19a903.fees.pass 25 45 (select hg0baababbbbb hw) (select vg0baababbbbb vw) = true := by decide +kernel
theorem g0baababbbbb : At table 25 45 (21/1024) (11/512) r0baababbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbb hg0baababbbbb vg0baababbbbb cents0baababbbbb
theorem g0baababbbb : At table 25 45 (21/1024) (11/512) r0baababbbb := cutY (region := r0baababbbb) g0baababbbba g0baababbbbb
theorem g0baababbb : At table 25 45 (21/1024) (11/512) r0baababbb := cutX (region := r0baababbb) g0baababbba g0baababbbb
theorem g0baababb : At table 25 45 (21/1024) (11/512) r0baababb := cutY (region := r0baababb) g0baababba g0baababbb
theorem g0baabab : At table 25 45 (21/1024) (11/512) r0baabab := cutX (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 25 45 (21/1024) (11/512) r0baaba := cutY (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabba : Panel := {r0baabb with yr := r0baabb.yl.mid r0baabb.yr}
noncomputable def r0baabbaa : Panel := {r0baabba with xr := r0baabba.xl.mid r0baabba.xr}
noncomputable def r0baabbaaa : Panel := {r0baabbaa with yr := r0baabbaa.yl.mid r0baabbaa.yr}
noncomputable def hg0baabbaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[3,1,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaa : SqPack.T5.Cell19.CutGd.S9bd216d6a60e0290.fees.valid (21/1024) (11/512) r0baabbaaa = true := by rw [panel_eq (a := r0baabbaaa) (b := SqPack.T5.Cell19.CutGd.S9bd216d6a60e0290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bd216d6a60e0290.valid
theorem cents0baabbaaa : SqPack.T5.Cell19.CutGd.S9bd216d6a60e0290.fees.pass 25 45 (select hg0baabbaaa hw) (select vg0baabbaaa vw) = true := by decide +kernel
theorem g0baabbaaa : At table 25 45 (21/1024) (11/512) r0baabbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaa hg0baabbaaa vg0baabbaaa cents0baabbaaa
noncomputable def r0baabbaab : Panel := {r0baabbaa with yl := r0baabbaa.yl.mid r0baabbaa.yr}
noncomputable def r0baabbaaba : Panel := {r0baabbaab with xr := r0baabbaab.xl.mid r0baabbaab.xr}
noncomputable def hg0baabbaaba : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[3,1,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaba : SqPack.T5.Cell19.CutGd.S67d9d3516a51a61d.fees.valid (21/1024) (11/512) r0baabbaaba = true := by rw [panel_eq (a := r0baabbaaba) (b := SqPack.T5.Cell19.CutGd.S67d9d3516a51a61d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67d9d3516a51a61d.valid
theorem cents0baabbaaba : SqPack.T5.Cell19.CutGd.S67d9d3516a51a61d.fees.pass 25 45 (select hg0baabbaaba hw) (select vg0baabbaaba vw) = true := by decide +kernel
theorem g0baabbaaba : At table 25 45 (21/1024) (11/512) r0baabbaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaba hg0baabbaaba vg0baabbaaba cents0baabbaaba
noncomputable def r0baabbaabb : Panel := {r0baabbaab with xl := r0baabbaab.xl.mid r0baabbaab.xr}
noncomputable def hg0baabbaabb : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[3,1,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaabb : SqPack.T5.Cell19.CutGd.S2ea9551b98194219.fees.valid (21/1024) (11/512) r0baabbaabb = true := by rw [panel_eq (a := r0baabbaabb) (b := SqPack.T5.Cell19.CutGd.S2ea9551b98194219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ea9551b98194219.valid
theorem cents0baabbaabb : SqPack.T5.Cell19.CutGd.S2ea9551b98194219.fees.pass 25 45 (select hg0baabbaabb hw) (select vg0baabbaabb vw) = true := by decide +kernel
theorem g0baabbaabb : At table 25 45 (21/1024) (11/512) r0baabbaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaabb hg0baabbaabb vg0baabbaabb cents0baabbaabb
theorem g0baabbaab : At table 25 45 (21/1024) (11/512) r0baabbaab := cutX (region := r0baabbaab) g0baabbaaba g0baabbaabb
theorem g0baabbaa : At table 25 45 (21/1024) (11/512) r0baabbaa := cutY (region := r0baabbaa) g0baabbaaa g0baabbaab
noncomputable def r0baabbab : Panel := {r0baabba with xl := r0baabba.xl.mid r0baabba.xr}
noncomputable def r0baabbaba : Panel := {r0baabbab with yr := r0baabbab.yl.mid r0baabbab.yr}
noncomputable def hg0baabbaba : List (List ℕ) := [[2,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaba : List (List ℕ) := [[3,0,0,0,1,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaba : SqPack.T5.Cell19.CutGd.Se89c195c4b92154e.fees.valid (21/1024) (11/512) r0baabbaba = true := by rw [panel_eq (a := r0baabbaba) (b := SqPack.T5.Cell19.CutGd.Se89c195c4b92154e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se89c195c4b92154e.valid
theorem cents0baabbaba : SqPack.T5.Cell19.CutGd.Se89c195c4b92154e.fees.pass 25 45 (select hg0baabbaba hw) (select vg0baabbaba vw) = true := by decide +kernel
theorem g0baabbaba : At table 25 45 (21/1024) (11/512) r0baabbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaba hg0baabbaba vg0baabbaba cents0baabbaba
noncomputable def r0baabbabb : Panel := {r0baabbab with yl := r0baabbab.yl.mid r0baabbab.yr}
noncomputable def hg0baabbabb : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabb : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabb : SqPack.T5.Cell19.CutGd.S186057f1198c1808.fees.valid (21/1024) (11/512) r0baabbabb = true := by rw [panel_eq (a := r0baabbabb) (b := SqPack.T5.Cell19.CutGd.S186057f1198c1808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S186057f1198c1808.valid
theorem cents0baabbabb : SqPack.T5.Cell19.CutGd.S186057f1198c1808.fees.pass 25 45 (select hg0baabbabb hw) (select vg0baabbabb vw) = true := by decide +kernel
theorem g0baabbabb : At table 25 45 (21/1024) (11/512) r0baabbabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabb hg0baabbabb vg0baabbabb cents0baabbabb
theorem g0baabbab : At table 25 45 (21/1024) (11/512) r0baabbab := cutY (region := r0baabbab) g0baabbaba g0baabbabb
theorem g0baabba : At table 25 45 (21/1024) (11/512) r0baabba := cutX (region := r0baabba) g0baabbaa g0baabbab
noncomputable def r0baabbb : Panel := {r0baabb with yl := r0baabb.yl.mid r0baabb.yr}
noncomputable def r0baabbba : Panel := {r0baabbb with xr := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def r0baabbbaa : Panel := {r0baabbba with yr := r0baabbba.yl.mid r0baabbba.yr}
noncomputable def hg0baabbbaa : List (List ℕ) := [[1,0,0,6,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[3,1,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaa : SqPack.T5.Cell19.CutGd.S6a570b87b7cec93f.fees.valid (21/1024) (11/512) r0baabbbaa = true := by rw [panel_eq (a := r0baabbbaa) (b := SqPack.T5.Cell19.CutGd.S6a570b87b7cec93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a570b87b7cec93f.valid
theorem cents0baabbbaa : SqPack.T5.Cell19.CutGd.S6a570b87b7cec93f.fees.pass 25 45 (select hg0baabbbaa hw) (select vg0baabbbaa vw) = true := by decide +kernel
theorem g0baabbbaa : At table 25 45 (21/1024) (11/512) r0baabbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaa hg0baabbbaa vg0baabbbaa cents0baabbbaa
noncomputable def r0baabbbab : Panel := {r0baabbba with yl := r0baabbba.yl.mid r0baabbba.yr}
noncomputable def r0baabbbaba : Panel := {r0baabbbab with xr := r0baabbbab.xl.mid r0baabbbab.xr}
noncomputable def r0baabbbabaa : Panel := {r0baabbbaba with yr := r0baabbbaba.yl.mid r0baabbbaba.yr}
noncomputable def r0baabbbabaaa : Panel := {r0baabbbabaa with xr := r0baabbbabaa.xl.mid r0baabbbabaa.xr}
noncomputable def r0baabbbabaaaa : Panel := {r0baabbbabaaa with yr := r0baabbbabaaa.yl.mid r0baabbbabaaa.yr}
noncomputable def hg0baabbbabaaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabaaaa : SqPack.T5.Cell19.CutGd.S39c0d5c5c3fb81b3.fees.valid (21/1024) (11/512) r0baabbbabaaaa = true := by rw [panel_eq (a := r0baabbbabaaaa) (b := SqPack.T5.Cell19.CutGd.S39c0d5c5c3fb81b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39c0d5c5c3fb81b3.valid
theorem cents0baabbbabaaaa : SqPack.T5.Cell19.CutGd.S39c0d5c5c3fb81b3.fees.pass 25 45 (select hg0baabbbabaaaa hw) (select vg0baabbbabaaaa vw) = true := by decide +kernel
theorem g0baabbbabaaaa : At table 25 45 (21/1024) (11/512) r0baabbbabaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabaaaa hg0baabbbabaaaa vg0baabbbabaaaa cents0baabbbabaaaa
noncomputable def r0baabbbabaaab : Panel := {r0baabbbabaaa with yl := r0baabbbabaaa.yl.mid r0baabbbabaaa.yr}
noncomputable def hg0baabbbabaaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabaaab : SqPack.T5.Cell19.CutGd.Sffc7f114398cabbb.fees.valid (21/1024) (11/512) r0baabbbabaaab = true := by rw [panel_eq (a := r0baabbbabaaab) (b := SqPack.T5.Cell19.CutGd.Sffc7f114398cabbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffc7f114398cabbb.valid
theorem cents0baabbbabaaab : SqPack.T5.Cell19.CutGd.Sffc7f114398cabbb.fees.pass 25 45 (select hg0baabbbabaaab hw) (select vg0baabbbabaaab vw) = true := by decide +kernel
theorem g0baabbbabaaab : At table 25 45 (21/1024) (11/512) r0baabbbabaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabaaab hg0baabbbabaaab vg0baabbbabaaab cents0baabbbabaaab
theorem g0baabbbabaaa : At table 25 45 (21/1024) (11/512) r0baabbbabaaa := cutY (region := r0baabbbabaaa) g0baabbbabaaaa g0baabbbabaaab
noncomputable def r0baabbbabaab : Panel := {r0baabbbabaa with xl := r0baabbbabaa.xl.mid r0baabbbabaa.xr}
noncomputable def r0baabbbabaaba : Panel := {r0baabbbabaab with yr := r0baabbbabaab.yl.mid r0baabbbabaab.yr}
noncomputable def hg0baabbbabaaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabaaba : SqPack.T5.Cell19.CutGd.S60199742d6096836.fees.valid (21/1024) (11/512) r0baabbbabaaba = true := by rw [panel_eq (a := r0baabbbabaaba) (b := SqPack.T5.Cell19.CutGd.S60199742d6096836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60199742d6096836.valid
theorem cents0baabbbabaaba : SqPack.T5.Cell19.CutGd.S60199742d6096836.fees.pass 25 45 (select hg0baabbbabaaba hw) (select vg0baabbbabaaba vw) = true := by decide +kernel
theorem g0baabbbabaaba : At table 25 45 (21/1024) (11/512) r0baabbbabaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabaaba hg0baabbbabaaba vg0baabbbabaaba cents0baabbbabaaba
noncomputable def r0baabbbabaabb : Panel := {r0baabbbabaab with yl := r0baabbbabaab.yl.mid r0baabbbabaab.yr}
noncomputable def hg0baabbbabaabb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabaabb : SqPack.T5.Cell19.CutGd.Sa79c5dc7f91d4c00.fees.valid (21/1024) (11/512) r0baabbbabaabb = true := by rw [panel_eq (a := r0baabbbabaabb) (b := SqPack.T5.Cell19.CutGd.Sa79c5dc7f91d4c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa79c5dc7f91d4c00.valid
theorem cents0baabbbabaabb : SqPack.T5.Cell19.CutGd.Sa79c5dc7f91d4c00.fees.pass 25 45 (select hg0baabbbabaabb hw) (select vg0baabbbabaabb vw) = true := by decide +kernel
theorem g0baabbbabaabb : At table 25 45 (21/1024) (11/512) r0baabbbabaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabaabb hg0baabbbabaabb vg0baabbbabaabb cents0baabbbabaabb
theorem g0baabbbabaab : At table 25 45 (21/1024) (11/512) r0baabbbabaab := cutY (region := r0baabbbabaab) g0baabbbabaaba g0baabbbabaabb
theorem g0baabbbabaa : At table 25 45 (21/1024) (11/512) r0baabbbabaa := cutX (region := r0baabbbabaa) g0baabbbabaaa g0baabbbabaab
noncomputable def r0baabbbabab : Panel := {r0baabbbaba with yl := r0baabbbaba.yl.mid r0baabbbaba.yr}
noncomputable def r0baabbbababa : Panel := {r0baabbbabab with xr := r0baabbbabab.xl.mid r0baabbbabab.xr}
noncomputable def hg0baabbbababa : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbababa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbababa : SqPack.T5.Cell19.CutGd.Sadc95415b4b0f4cb.fees.valid (21/1024) (11/512) r0baabbbababa = true := by rw [panel_eq (a := r0baabbbababa) (b := SqPack.T5.Cell19.CutGd.Sadc95415b4b0f4cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadc95415b4b0f4cb.valid
theorem cents0baabbbababa : SqPack.T5.Cell19.CutGd.Sadc95415b4b0f4cb.fees.pass 25 45 (select hg0baabbbababa hw) (select vg0baabbbababa vw) = true := by decide +kernel
theorem g0baabbbababa : At table 25 45 (21/1024) (11/512) r0baabbbababa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbababa hg0baabbbababa vg0baabbbababa cents0baabbbababa
noncomputable def r0baabbbababb : Panel := {r0baabbbabab with xl := r0baabbbabab.xl.mid r0baabbbabab.xr}
noncomputable def hg0baabbbababb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbababb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbababb : SqPack.T5.Cell19.CutGd.S68eae60a9165a3cd.fees.valid (21/1024) (11/512) r0baabbbababb = true := by rw [panel_eq (a := r0baabbbababb) (b := SqPack.T5.Cell19.CutGd.S68eae60a9165a3cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68eae60a9165a3cd.valid
theorem cents0baabbbababb : SqPack.T5.Cell19.CutGd.S68eae60a9165a3cd.fees.pass 25 45 (select hg0baabbbababb hw) (select vg0baabbbababb vw) = true := by decide +kernel
theorem g0baabbbababb : At table 25 45 (21/1024) (11/512) r0baabbbababb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbababb hg0baabbbababb vg0baabbbababb cents0baabbbababb
theorem g0baabbbabab : At table 25 45 (21/1024) (11/512) r0baabbbabab := cutX (region := r0baabbbabab) g0baabbbababa g0baabbbababb
theorem g0baabbbaba : At table 25 45 (21/1024) (11/512) r0baabbbaba := cutY (region := r0baabbbaba) g0baabbbabaa g0baabbbabab
noncomputable def r0baabbbabb : Panel := {r0baabbbab with xl := r0baabbbab.xl.mid r0baabbbab.xr}
noncomputable def r0baabbbabba : Panel := {r0baabbbabb with yr := r0baabbbabb.yl.mid r0baabbbabb.yr}
noncomputable def r0baabbbabbaa : Panel := {r0baabbbabba with xr := r0baabbbabba.xl.mid r0baabbbabba.xr}
noncomputable def r0baabbbabbaaa : Panel := {r0baabbbabbaa with yr := r0baabbbabbaa.yl.mid r0baabbbabbaa.yr}
noncomputable def hg0baabbbabbaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabbaaa : SqPack.T5.Cell19.CutGd.S94ecd99009fb3f3d.fees.valid (21/1024) (11/512) r0baabbbabbaaa = true := by rw [panel_eq (a := r0baabbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S94ecd99009fb3f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94ecd99009fb3f3d.valid
theorem cents0baabbbabbaaa : SqPack.T5.Cell19.CutGd.S94ecd99009fb3f3d.fees.pass 25 45 (select hg0baabbbabbaaa hw) (select vg0baabbbabbaaa vw) = true := by decide +kernel
theorem g0baabbbabbaaa : At table 25 45 (21/1024) (11/512) r0baabbbabbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabbaaa hg0baabbbabbaaa vg0baabbbabbaaa cents0baabbbabbaaa
noncomputable def r0baabbbabbaab : Panel := {r0baabbbabbaa with yl := r0baabbbabbaa.yl.mid r0baabbbabbaa.yr}
noncomputable def hg0baabbbabbaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabbaab : SqPack.T5.Cell19.CutGd.S079e68df814a247f.fees.valid (21/1024) (11/512) r0baabbbabbaab = true := by rw [panel_eq (a := r0baabbbabbaab) (b := SqPack.T5.Cell19.CutGd.S079e68df814a247f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S079e68df814a247f.valid
theorem cents0baabbbabbaab : SqPack.T5.Cell19.CutGd.S079e68df814a247f.fees.pass 25 45 (select hg0baabbbabbaab hw) (select vg0baabbbabbaab vw) = true := by decide +kernel
theorem g0baabbbabbaab : At table 25 45 (21/1024) (11/512) r0baabbbabbaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabbaab hg0baabbbabbaab vg0baabbbabbaab cents0baabbbabbaab
theorem g0baabbbabbaa : At table 25 45 (21/1024) (11/512) r0baabbbabbaa := cutY (region := r0baabbbabbaa) g0baabbbabbaaa g0baabbbabbaab
noncomputable def r0baabbbabbab : Panel := {r0baabbbabba with xl := r0baabbbabba.xl.mid r0baabbbabba.xr}
noncomputable def r0baabbbabbaba : Panel := {r0baabbbabbab with yr := r0baabbbabbab.yl.mid r0baabbbabbab.yr}
noncomputable def hg0baabbbabbaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabbaba : SqPack.T5.Cell19.CutGd.Sf877320c3609f5c3.fees.valid (21/1024) (11/512) r0baabbbabbaba = true := by rw [panel_eq (a := r0baabbbabbaba) (b := SqPack.T5.Cell19.CutGd.Sf877320c3609f5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf877320c3609f5c3.valid
theorem cents0baabbbabbaba : SqPack.T5.Cell19.CutGd.Sf877320c3609f5c3.fees.pass 25 45 (select hg0baabbbabbaba hw) (select vg0baabbbabbaba vw) = true := by decide +kernel
theorem g0baabbbabbaba : At table 25 45 (21/1024) (11/512) r0baabbbabbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabbaba hg0baabbbabbaba vg0baabbbabbaba cents0baabbbabbaba
noncomputable def r0baabbbabbabb : Panel := {r0baabbbabbab with yl := r0baabbbabbab.yl.mid r0baabbbabbab.yr}
noncomputable def hg0baabbbabbabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabbabb : SqPack.T5.Cell19.CutGd.Sec46f09b9a59a21c.fees.valid (21/1024) (11/512) r0baabbbabbabb = true := by rw [panel_eq (a := r0baabbbabbabb) (b := SqPack.T5.Cell19.CutGd.Sec46f09b9a59a21c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec46f09b9a59a21c.valid
theorem cents0baabbbabbabb : SqPack.T5.Cell19.CutGd.Sec46f09b9a59a21c.fees.pass 25 45 (select hg0baabbbabbabb hw) (select vg0baabbbabbabb vw) = true := by decide +kernel
theorem g0baabbbabbabb : At table 25 45 (21/1024) (11/512) r0baabbbabbabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabbabb hg0baabbbabbabb vg0baabbbabbabb cents0baabbbabbabb
theorem g0baabbbabbab : At table 25 45 (21/1024) (11/512) r0baabbbabbab := cutY (region := r0baabbbabbab) g0baabbbabbaba g0baabbbabbabb
theorem g0baabbbabba : At table 25 45 (21/1024) (11/512) r0baabbbabba := cutX (region := r0baabbbabba) g0baabbbabbaa g0baabbbabbab
noncomputable def r0baabbbabbb : Panel := {r0baabbbabb with yl := r0baabbbabb.yl.mid r0baabbbabb.yr}
noncomputable def hg0baabbbabbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabbb : SqPack.T5.Cell19.CutGd.Sce8acee7133394a9.fees.valid (21/1024) (11/512) r0baabbbabbb = true := by rw [panel_eq (a := r0baabbbabbb) (b := SqPack.T5.Cell19.CutGd.Sce8acee7133394a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce8acee7133394a9.valid
theorem cents0baabbbabbb : SqPack.T5.Cell19.CutGd.Sce8acee7133394a9.fees.pass 25 45 (select hg0baabbbabbb hw) (select vg0baabbbabbb vw) = true := by decide +kernel
theorem g0baabbbabbb : At table 25 45 (21/1024) (11/512) r0baabbbabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabbb hg0baabbbabbb vg0baabbbabbb cents0baabbbabbb
theorem g0baabbbabb : At table 25 45 (21/1024) (11/512) r0baabbbabb := cutY (region := r0baabbbabb) g0baabbbabba g0baabbbabbb
theorem g0baabbbab : At table 25 45 (21/1024) (11/512) r0baabbbab := cutX (region := r0baabbbab) g0baabbbaba g0baabbbabb
theorem g0baabbba : At table 25 45 (21/1024) (11/512) r0baabbba := cutY (region := r0baabbba) g0baabbbaa g0baabbbab
noncomputable def r0baabbbb : Panel := {r0baabbb with xl := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def r0baabbbba : Panel := {r0baabbbb with yr := r0baabbbb.yl.mid r0baabbbb.yr}
noncomputable def hg0baabbbba : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbba : List (List ℕ) := [[3,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbba : SqPack.T5.Cell19.CutGd.Se38f3fcf3cbe1581.fees.valid (21/1024) (11/512) r0baabbbba = true := by rw [panel_eq (a := r0baabbbba) (b := SqPack.T5.Cell19.CutGd.Se38f3fcf3cbe1581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se38f3fcf3cbe1581.valid
theorem cents0baabbbba : SqPack.T5.Cell19.CutGd.Se38f3fcf3cbe1581.fees.pass 25 45 (select hg0baabbbba hw) (select vg0baabbbba vw) = true := by decide +kernel
theorem g0baabbbba : At table 25 45 (21/1024) (11/512) r0baabbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbba hg0baabbbba vg0baabbbba cents0baabbbba
noncomputable def r0baabbbbb : Panel := {r0baabbbb with yl := r0baabbbb.yl.mid r0baabbbb.yr}
noncomputable def r0baabbbbba : Panel := {r0baabbbbb with xr := r0baabbbbb.xl.mid r0baabbbbb.xr}
noncomputable def r0baabbbbbaa : Panel := {r0baabbbbba with yr := r0baabbbbba.yl.mid r0baabbbbba.yr}
noncomputable def r0baabbbbbaaa : Panel := {r0baabbbbbaa with xr := r0baabbbbbaa.xl.mid r0baabbbbbaa.xr}
noncomputable def r0baabbbbbaaaa : Panel := {r0baabbbbbaaa with yr := r0baabbbbbaaa.yl.mid r0baabbbbbaaa.yr}
noncomputable def hg0baabbbbbaaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaaaa : SqPack.T5.Cell19.CutGd.Sf8045f5862571858.fees.valid (21/1024) (11/512) r0baabbbbbaaaa = true := by rw [panel_eq (a := r0baabbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sf8045f5862571858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8045f5862571858.valid
theorem cents0baabbbbbaaaa : SqPack.T5.Cell19.CutGd.Sf8045f5862571858.fees.pass 25 45 (select hg0baabbbbbaaaa hw) (select vg0baabbbbbaaaa vw) = true := by decide +kernel
theorem g0baabbbbbaaaa : At table 25 45 (21/1024) (11/512) r0baabbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaaaa hg0baabbbbbaaaa vg0baabbbbbaaaa cents0baabbbbbaaaa
noncomputable def r0baabbbbbaaab : Panel := {r0baabbbbbaaa with yl := r0baabbbbbaaa.yl.mid r0baabbbbbaaa.yr}
noncomputable def hg0baabbbbbaaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaaab : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaaab : SqPack.T5.Cell19.CutGd.S7335a60375868385.fees.valid (21/1024) (11/512) r0baabbbbbaaab = true := by rw [panel_eq (a := r0baabbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S7335a60375868385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7335a60375868385.valid
theorem cents0baabbbbbaaab : SqPack.T5.Cell19.CutGd.S7335a60375868385.fees.pass 25 45 (select hg0baabbbbbaaab hw) (select vg0baabbbbbaaab vw) = true := by decide +kernel
theorem g0baabbbbbaaab : At table 25 45 (21/1024) (11/512) r0baabbbbbaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaaab hg0baabbbbbaaab vg0baabbbbbaaab cents0baabbbbbaaab
theorem g0baabbbbbaaa : At table 25 45 (21/1024) (11/512) r0baabbbbbaaa := cutY (region := r0baabbbbbaaa) g0baabbbbbaaaa g0baabbbbbaaab
noncomputable def r0baabbbbbaab : Panel := {r0baabbbbbaa with xl := r0baabbbbbaa.xl.mid r0baabbbbbaa.xr}
noncomputable def r0baabbbbbaaba : Panel := {r0baabbbbbaab with yr := r0baabbbbbaab.yl.mid r0baabbbbbaab.yr}
noncomputable def hg0baabbbbbaaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaaba : List (List ℕ) := [[3,0,0,0,1,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaaba : SqPack.T5.Cell19.CutGd.Sd9ad54c2b023309c.fees.valid (21/1024) (11/512) r0baabbbbbaaba = true := by rw [panel_eq (a := r0baabbbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sd9ad54c2b023309c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9ad54c2b023309c.valid
theorem cents0baabbbbbaaba : SqPack.T5.Cell19.CutGd.Sd9ad54c2b023309c.fees.pass 25 45 (select hg0baabbbbbaaba hw) (select vg0baabbbbbaaba vw) = true := by decide +kernel
theorem g0baabbbbbaaba : At table 25 45 (21/1024) (11/512) r0baabbbbbaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaaba hg0baabbbbbaaba vg0baabbbbbaaba cents0baabbbbbaaba
noncomputable def r0baabbbbbaabb : Panel := {r0baabbbbbaab with yl := r0baabbbbbaab.yl.mid r0baabbbbbaab.yr}
noncomputable def hg0baabbbbbaabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaabb : SqPack.T5.Cell19.CutGd.S32c0ced7960bf465.fees.valid (21/1024) (11/512) r0baabbbbbaabb = true := by rw [panel_eq (a := r0baabbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S32c0ced7960bf465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32c0ced7960bf465.valid
theorem cents0baabbbbbaabb : SqPack.T5.Cell19.CutGd.S32c0ced7960bf465.fees.pass 25 45 (select hg0baabbbbbaabb hw) (select vg0baabbbbbaabb vw) = true := by decide +kernel
theorem g0baabbbbbaabb : At table 25 45 (21/1024) (11/512) r0baabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaabb hg0baabbbbbaabb vg0baabbbbbaabb cents0baabbbbbaabb
theorem g0baabbbbbaab : At table 25 45 (21/1024) (11/512) r0baabbbbbaab := cutY (region := r0baabbbbbaab) g0baabbbbbaaba g0baabbbbbaabb
theorem g0baabbbbbaa : At table 25 45 (21/1024) (11/512) r0baabbbbbaa := cutX (region := r0baabbbbbaa) g0baabbbbbaaa g0baabbbbbaab
noncomputable def r0baabbbbbab : Panel := {r0baabbbbba with yl := r0baabbbbba.yl.mid r0baabbbbba.yr}
noncomputable def hg0baabbbbbab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbab : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbab : SqPack.T5.Cell19.CutGd.S96c71d466bbbd012.fees.valid (21/1024) (11/512) r0baabbbbbab = true := by rw [panel_eq (a := r0baabbbbbab) (b := SqPack.T5.Cell19.CutGd.S96c71d466bbbd012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96c71d466bbbd012.valid
theorem cents0baabbbbbab : SqPack.T5.Cell19.CutGd.S96c71d466bbbd012.fees.pass 25 45 (select hg0baabbbbbab hw) (select vg0baabbbbbab vw) = true := by decide +kernel
theorem g0baabbbbbab : At table 25 45 (21/1024) (11/512) r0baabbbbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbab hg0baabbbbbab vg0baabbbbbab cents0baabbbbbab
theorem g0baabbbbba : At table 25 45 (21/1024) (11/512) r0baabbbbba := cutY (region := r0baabbbbba) g0baabbbbbaa g0baabbbbbab
noncomputable def r0baabbbbbb : Panel := {r0baabbbbb with xl := r0baabbbbb.xl.mid r0baabbbbb.xr}
noncomputable def r0baabbbbbba : Panel := {r0baabbbbbb with yr := r0baabbbbbb.yl.mid r0baabbbbbb.yr}
noncomputable def r0baabbbbbbaa : Panel := {r0baabbbbbba with xr := r0baabbbbbba.xl.mid r0baabbbbbba.xr}
noncomputable def hg0baabbbbbbaa : List (List ℕ) := [[1,0,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbaa : List (List ℕ) := [[2,0,0,0,0,1,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbaa : SqPack.T5.Cell19.CutGd.S652d5946698f06c9.fees.valid (21/1024) (11/512) r0baabbbbbbaa = true := by rw [panel_eq (a := r0baabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S652d5946698f06c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S652d5946698f06c9.valid
theorem cents0baabbbbbbaa : SqPack.T5.Cell19.CutGd.S652d5946698f06c9.fees.pass 25 45 (select hg0baabbbbbbaa hw) (select vg0baabbbbbbaa vw) = true := by decide +kernel
theorem g0baabbbbbbaa : At table 25 45 (21/1024) (11/512) r0baabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbaa hg0baabbbbbbaa vg0baabbbbbbaa cents0baabbbbbbaa
noncomputable def r0baabbbbbbab : Panel := {r0baabbbbbba with xl := r0baabbbbbba.xl.mid r0baabbbbbba.xr}
noncomputable def r0baabbbbbbaba : Panel := {r0baabbbbbbab with yr := r0baabbbbbbab.yl.mid r0baabbbbbbab.yr}
noncomputable def hg0baabbbbbbaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbaba : List (List ℕ) := [[3,2,1,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbaba : SqPack.T5.Cell19.CutGd.S3f03abf3bc3745c9.fees.valid (21/1024) (11/512) r0baabbbbbbaba = true := by rw [panel_eq (a := r0baabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S3f03abf3bc3745c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f03abf3bc3745c9.valid
theorem cents0baabbbbbbaba : SqPack.T5.Cell19.CutGd.S3f03abf3bc3745c9.fees.pass 25 45 (select hg0baabbbbbbaba hw) (select vg0baabbbbbbaba vw) = true := by decide +kernel
theorem g0baabbbbbbaba : At table 25 45 (21/1024) (11/512) r0baabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbaba hg0baabbbbbbaba vg0baabbbbbbaba cents0baabbbbbbaba
noncomputable def r0baabbbbbbabb : Panel := {r0baabbbbbbab with yl := r0baabbbbbbab.yl.mid r0baabbbbbbab.yr}
noncomputable def r0baabbbbbbabba : Panel := {r0baabbbbbbabb with xr := r0baabbbbbbabb.xl.mid r0baabbbbbbabb.xr}
noncomputable def hg0baabbbbbbabba : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbabba : List (List ℕ) := [[3,1,0,1,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbabba : SqPack.T5.Cell19.CutGd.S22762c2046b44ea8.fees.valid (21/1024) (11/512) r0baabbbbbbabba = true := by rw [panel_eq (a := r0baabbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S22762c2046b44ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22762c2046b44ea8.valid
theorem cents0baabbbbbbabba : SqPack.T5.Cell19.CutGd.S22762c2046b44ea8.fees.pass 25 45 (select hg0baabbbbbbabba hw) (select vg0baabbbbbbabba vw) = true := by decide +kernel
theorem g0baabbbbbbabba : At table 25 45 (21/1024) (11/512) r0baabbbbbbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbabba hg0baabbbbbbabba vg0baabbbbbbabba cents0baabbbbbbabba
noncomputable def r0baabbbbbbabbb : Panel := {r0baabbbbbbabb with xl := r0baabbbbbbabb.xl.mid r0baabbbbbbabb.xr}
noncomputable def r0baabbbbbbabbba : Panel := {r0baabbbbbbabbb with yr := r0baabbbbbbabbb.yl.mid r0baabbbbbbabbb.yr}
noncomputable def hg0baabbbbbbabbba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbabbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbabbba : SqPack.T5.Cell19.CutGd.Sf1be657fabe0faa4.fees.valid (21/1024) (11/512) r0baabbbbbbabbba = true := by rw [panel_eq (a := r0baabbbbbbabbba) (b := SqPack.T5.Cell19.CutGd.Sf1be657fabe0faa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1be657fabe0faa4.valid
theorem cents0baabbbbbbabbba : SqPack.T5.Cell19.CutGd.Sf1be657fabe0faa4.fees.pass 25 45 (select hg0baabbbbbbabbba hw) (select vg0baabbbbbbabbba vw) = true := by decide +kernel
theorem g0baabbbbbbabbba : At table 25 45 (21/1024) (11/512) r0baabbbbbbabbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbabbba hg0baabbbbbbabbba vg0baabbbbbbabbba cents0baabbbbbbabbba
noncomputable def r0baabbbbbbabbbb : Panel := {r0baabbbbbbabbb with yl := r0baabbbbbbabbb.yl.mid r0baabbbbbbabbb.yr}
noncomputable def hg0baabbbbbbabbbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbabbbb : List (List ℕ) := [[3,2,2],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbabbbb : SqPack.T5.Cell19.CutGd.S3ef7ec664febf402.fees.valid (21/1024) (11/512) r0baabbbbbbabbbb = true := by rw [panel_eq (a := r0baabbbbbbabbbb) (b := SqPack.T5.Cell19.CutGd.S3ef7ec664febf402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ef7ec664febf402.valid
theorem cents0baabbbbbbabbbb : SqPack.T5.Cell19.CutGd.S3ef7ec664febf402.fees.pass 25 45 (select hg0baabbbbbbabbbb hw) (select vg0baabbbbbbabbbb vw) = true := by decide +kernel
theorem g0baabbbbbbabbbb : At table 25 45 (21/1024) (11/512) r0baabbbbbbabbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbabbbb hg0baabbbbbbabbbb vg0baabbbbbbabbbb cents0baabbbbbbabbbb
theorem g0baabbbbbbabbb : At table 25 45 (21/1024) (11/512) r0baabbbbbbabbb := cutY (region := r0baabbbbbbabbb) g0baabbbbbbabbba g0baabbbbbbabbbb
theorem g0baabbbbbbabb : At table 25 45 (21/1024) (11/512) r0baabbbbbbabb := cutX (region := r0baabbbbbbabb) g0baabbbbbbabba g0baabbbbbbabbb
theorem g0baabbbbbbab : At table 25 45 (21/1024) (11/512) r0baabbbbbbab := cutY (region := r0baabbbbbbab) g0baabbbbbbaba g0baabbbbbbabb
theorem g0baabbbbbba : At table 25 45 (21/1024) (11/512) r0baabbbbbba := cutX (region := r0baabbbbbba) g0baabbbbbbaa g0baabbbbbbab
noncomputable def r0baabbbbbbb : Panel := {r0baabbbbbb with yl := r0baabbbbbb.yl.mid r0baabbbbbb.yr}
noncomputable def hg0baabbbbbbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbb : List (List ℕ) := [[3,1,0,1,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbb : SqPack.T5.Cell19.CutGd.S0298d8005e876754.fees.valid (21/1024) (11/512) r0baabbbbbbb = true := by rw [panel_eq (a := r0baabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S0298d8005e876754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0298d8005e876754.valid
theorem cents0baabbbbbbb : SqPack.T5.Cell19.CutGd.S0298d8005e876754.fees.pass 25 45 (select hg0baabbbbbbb hw) (select vg0baabbbbbbb vw) = true := by decide +kernel
theorem g0baabbbbbbb : At table 25 45 (21/1024) (11/512) r0baabbbbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbb hg0baabbbbbbb vg0baabbbbbbb cents0baabbbbbbb
theorem g0baabbbbbb : At table 25 45 (21/1024) (11/512) r0baabbbbbb := cutY (region := r0baabbbbbb) g0baabbbbbba g0baabbbbbbb
theorem g0baabbbbb : At table 25 45 (21/1024) (11/512) r0baabbbbb := cutX (region := r0baabbbbb) g0baabbbbba g0baabbbbbb
theorem g0baabbbb : At table 25 45 (21/1024) (11/512) r0baabbbb := cutY (region := r0baabbbb) g0baabbbba g0baabbbbb
theorem g0baabbb : At table 25 45 (21/1024) (11/512) r0baabbb := cutX (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 25 45 (21/1024) (11/512) r0baabb := cutY (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 25 45 (21/1024) (11/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem f0baab : Paid table 19 25 45 .left .left (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baab
#print axioms f0baab
end SqPack.T5.Cell19.Cut25N45B1
