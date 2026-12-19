import SqPack.T5.Cell19.Cut25N5B1Frame0
import SqPack.T5.Cell19.Cut25N5B1Window
import SqPack.T5.Cell19.CutGd1466
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B1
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
noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
noncomputable def r1aaabaa : Panel := {r1aaaba with yr := r1aaaba.yl.mid r1aaaba.yr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with xr := r1aaabaa.xl.mid r1aaabaa.xr}
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with yr := r1aaabaaa.yl.mid r1aaabaaa.yr}
noncomputable def hg1aaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0],[]]
theorem geom1aaabaaaa : SqPack.T5.Cell19.CutGd.Sbc2a699af284ed23.fees.valid (9/1024) (5/512) r1aaabaaaa = true := by rw [panel_eq (a := r1aaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sbc2a699af284ed23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc2a699af284ed23.valid
theorem cents1aaabaaaa : SqPack.T5.Cell19.CutGd.Sbc2a699af284ed23.fees.pass 25 5 (select hg1aaabaaaa hw) (select vg1aaabaaaa vw) = true := by decide +kernel
theorem g1aaabaaaa : At table 25 5 (9/1024) (5/512) r1aaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaa hg1aaabaaaa vg1aaabaaaa cents1aaabaaaa
noncomputable def r1aaabaaab : Panel := {r1aaabaaa with yl := r1aaabaaa.yl.mid r1aaabaaa.yr}
noncomputable def hg1aaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaabaaab : SqPack.T5.Cell19.CutGd.S1e9283bb3e282fcc.fees.valid (9/1024) (5/512) r1aaabaaab = true := by rw [panel_eq (a := r1aaabaaab) (b := SqPack.T5.Cell19.CutGd.S1e9283bb3e282fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e9283bb3e282fcc.valid
theorem cents1aaabaaab : SqPack.T5.Cell19.CutGd.S1e9283bb3e282fcc.fees.pass 25 5 (select hg1aaabaaab hw) (select vg1aaabaaab vw) = true := by decide +kernel
theorem g1aaabaaab : At table 25 5 (9/1024) (5/512) r1aaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaab hg1aaabaaab vg1aaabaaab cents1aaabaaab
theorem g1aaabaaa : At table 25 5 (9/1024) (5/512) r1aaabaaa := cutY (region := r1aaabaaa) g1aaabaaaa g1aaabaaab
noncomputable def r1aaabaab : Panel := {r1aaabaa with xl := r1aaabaa.xl.mid r1aaabaa.xr}
noncomputable def hg1aaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaab : SqPack.T5.Cell19.CutGd.Sb9f5a0786e16a3ee.fees.valid (9/1024) (5/512) r1aaabaab = true := by rw [panel_eq (a := r1aaabaab) (b := SqPack.T5.Cell19.CutGd.Sb9f5a0786e16a3ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9f5a0786e16a3ee.valid
theorem cents1aaabaab : SqPack.T5.Cell19.CutGd.Sb9f5a0786e16a3ee.fees.pass 25 5 (select hg1aaabaab hw) (select vg1aaabaab vw) = true := by decide +kernel
theorem g1aaabaab : At table 25 5 (9/1024) (5/512) r1aaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaab hg1aaabaab vg1aaabaab cents1aaabaab
theorem g1aaabaa : At table 25 5 (9/1024) (5/512) r1aaabaa := cutX (region := r1aaabaa) g1aaabaaa g1aaabaab
noncomputable def r1aaabab : Panel := {r1aaaba with yl := r1aaaba.yl.mid r1aaaba.yr}
noncomputable def r1aaababa : Panel := {r1aaabab with xr := r1aaabab.xl.mid r1aaabab.xr}
noncomputable def hg1aaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaababa : SqPack.T5.Cell19.CutGd.S3e123bf4c0a00d6a.fees.valid (9/1024) (5/512) r1aaababa = true := by rw [panel_eq (a := r1aaababa) (b := SqPack.T5.Cell19.CutGd.S3e123bf4c0a00d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e123bf4c0a00d6a.valid
theorem cents1aaababa : SqPack.T5.Cell19.CutGd.S3e123bf4c0a00d6a.fees.pass 25 5 (select hg1aaababa hw) (select vg1aaababa vw) = true := by decide +kernel
theorem g1aaababa : At table 25 5 (9/1024) (5/512) r1aaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababa hg1aaababa vg1aaababa cents1aaababa
noncomputable def r1aaababb : Panel := {r1aaabab with xl := r1aaabab.xl.mid r1aaabab.xr}
noncomputable def r1aaababba : Panel := {r1aaababb with yr := r1aaababb.yl.mid r1aaababb.yr}
noncomputable def hg1aaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababba : SqPack.T5.Cell19.CutGd.S06413418fca94dd0.fees.valid (9/1024) (5/512) r1aaababba = true := by rw [panel_eq (a := r1aaababba) (b := SqPack.T5.Cell19.CutGd.S06413418fca94dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06413418fca94dd0.valid
theorem cents1aaababba : SqPack.T5.Cell19.CutGd.S06413418fca94dd0.fees.pass 25 5 (select hg1aaababba hw) (select vg1aaababba vw) = true := by decide +kernel
theorem g1aaababba : At table 25 5 (9/1024) (5/512) r1aaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababba hg1aaababba vg1aaababba cents1aaababba
noncomputable def r1aaababbb : Panel := {r1aaababb with yl := r1aaababb.yl.mid r1aaababb.yr}
noncomputable def r1aaababbba : Panel := {r1aaababbb with xr := r1aaababbb.xl.mid r1aaababbb.xr}
noncomputable def hg1aaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0],[]]
theorem geom1aaababbba : SqPack.T5.Cell19.CutGd.Safb7f339093eab15.fees.valid (9/1024) (5/512) r1aaababbba = true := by rw [panel_eq (a := r1aaababbba) (b := SqPack.T5.Cell19.CutGd.Safb7f339093eab15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safb7f339093eab15.valid
theorem cents1aaababbba : SqPack.T5.Cell19.CutGd.Safb7f339093eab15.fees.pass 25 5 (select hg1aaababbba hw) (select vg1aaababbba vw) = true := by decide +kernel
theorem g1aaababbba : At table 25 5 (9/1024) (5/512) r1aaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbba hg1aaababbba vg1aaababbba cents1aaababbba
noncomputable def r1aaababbbb : Panel := {r1aaababbb with xl := r1aaababbb.xl.mid r1aaababbb.xr}
noncomputable def r1aaababbbba : Panel := {r1aaababbbb with yr := r1aaababbbb.yl.mid r1aaababbbb.yr}
noncomputable def r1aaababbbbaa : Panel := {r1aaababbbba with xr := r1aaababbbba.xl.mid r1aaababbbba.xr}
noncomputable def hg1aaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0],[]]
theorem geom1aaababbbbaa : SqPack.T5.Cell19.CutGd.S577e109c6c4bb480.fees.valid (9/1024) (5/512) r1aaababbbbaa = true := by rw [panel_eq (a := r1aaababbbbaa) (b := SqPack.T5.Cell19.CutGd.S577e109c6c4bb480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S577e109c6c4bb480.valid
theorem cents1aaababbbbaa : SqPack.T5.Cell19.CutGd.S577e109c6c4bb480.fees.pass 25 5 (select hg1aaababbbbaa hw) (select vg1aaababbbbaa vw) = true := by decide +kernel
theorem g1aaababbbbaa : At table 25 5 (9/1024) (5/512) r1aaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaa hg1aaababbbbaa vg1aaababbbbaa cents1aaababbbbaa
noncomputable def r1aaababbbbab : Panel := {r1aaababbbba with xl := r1aaababbbba.xl.mid r1aaababbbba.xr}
noncomputable def hg1aaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbab : SqPack.T5.Cell19.CutGd.S8645a456b4c13266.fees.valid (9/1024) (5/512) r1aaababbbbab = true := by rw [panel_eq (a := r1aaababbbbab) (b := SqPack.T5.Cell19.CutGd.S8645a456b4c13266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8645a456b4c13266.valid
theorem cents1aaababbbbab : SqPack.T5.Cell19.CutGd.S8645a456b4c13266.fees.pass 25 5 (select hg1aaababbbbab hw) (select vg1aaababbbbab vw) = true := by decide +kernel
theorem g1aaababbbbab : At table 25 5 (9/1024) (5/512) r1aaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbab hg1aaababbbbab vg1aaababbbbab cents1aaababbbbab
theorem g1aaababbbba : At table 25 5 (9/1024) (5/512) r1aaababbbba := cutX (region := r1aaababbbba) g1aaababbbbaa g1aaababbbbab
noncomputable def r1aaababbbbb : Panel := {r1aaababbbb with yl := r1aaababbbb.yl.mid r1aaababbbb.yr}
noncomputable def r1aaababbbbba : Panel := {r1aaababbbbb with xr := r1aaababbbbb.xl.mid r1aaababbbbb.xr}
noncomputable def hg1aaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbbba : SqPack.T5.Cell19.CutGd.Sf892c7f466e4b085.fees.valid (9/1024) (5/512) r1aaababbbbba = true := by rw [panel_eq (a := r1aaababbbbba) (b := SqPack.T5.Cell19.CutGd.Sf892c7f466e4b085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf892c7f466e4b085.valid
theorem cents1aaababbbbba : SqPack.T5.Cell19.CutGd.Sf892c7f466e4b085.fees.pass 25 5 (select hg1aaababbbbba hw) (select vg1aaababbbbba vw) = true := by decide +kernel
theorem g1aaababbbbba : At table 25 5 (9/1024) (5/512) r1aaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbba hg1aaababbbbba vg1aaababbbbba cents1aaababbbbba
noncomputable def r1aaababbbbbb : Panel := {r1aaababbbbb with xl := r1aaababbbbb.xl.mid r1aaababbbbb.xr}
noncomputable def hg1aaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbb : SqPack.T5.Cell19.CutGd.S93e7e1fe4d2a4157.fees.valid (9/1024) (5/512) r1aaababbbbbb = true := by rw [panel_eq (a := r1aaababbbbbb) (b := SqPack.T5.Cell19.CutGd.S93e7e1fe4d2a4157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93e7e1fe4d2a4157.valid
theorem cents1aaababbbbbb : SqPack.T5.Cell19.CutGd.S93e7e1fe4d2a4157.fees.pass 25 5 (select hg1aaababbbbbb hw) (select vg1aaababbbbbb vw) = true := by decide +kernel
theorem g1aaababbbbbb : At table 25 5 (9/1024) (5/512) r1aaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbb hg1aaababbbbbb vg1aaababbbbbb cents1aaababbbbbb
theorem g1aaababbbbb : At table 25 5 (9/1024) (5/512) r1aaababbbbb := cutX (region := r1aaababbbbb) g1aaababbbbba g1aaababbbbbb
theorem g1aaababbbb : At table 25 5 (9/1024) (5/512) r1aaababbbb := cutY (region := r1aaababbbb) g1aaababbbba g1aaababbbbb
theorem g1aaababbb : At table 25 5 (9/1024) (5/512) r1aaababbb := cutX (region := r1aaababbb) g1aaababbba g1aaababbbb
theorem g1aaababb : At table 25 5 (9/1024) (5/512) r1aaababb := cutY (region := r1aaababb) g1aaababba g1aaababbb
theorem g1aaabab : At table 25 5 (9/1024) (5/512) r1aaabab := cutX (region := r1aaabab) g1aaababa g1aaababb
theorem g1aaaba : At table 25 5 (9/1024) (5/512) r1aaaba := cutY (region := r1aaaba) g1aaabaa g1aaabab
#print axioms g1aaaba
end SqPack.T5.Cell19.Cut25N5B1
