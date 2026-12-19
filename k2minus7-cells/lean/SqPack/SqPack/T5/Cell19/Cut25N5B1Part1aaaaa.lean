import SqPack.T5.Cell19.Cut25N5B1Frame0
import SqPack.T5.Cell19.Cut25N5B1Window
import SqPack.T5.Cell19.CutGd1386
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
noncomputable def r1aaaaa : Panel := {r1aaaa with xr := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def r1aaaaaa : Panel := {r1aaaaa with yr := r1aaaaa.yl.mid r1aaaaa.yr}
noncomputable def r1aaaaaaa : Panel := {r1aaaaaa with xr := r1aaaaaa.xl.mid r1aaaaaa.xr}
noncomputable def r1aaaaaaaa : Panel := {r1aaaaaaa with yr := r1aaaaaaa.yl.mid r1aaaaaaa.yr}
noncomputable def hg1aaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0],[]]
theorem geom1aaaaaaaa : SqPack.T5.Cell19.CutGd.S39beca36d0f1ce21.fees.valid (1/128) (9/1024) r1aaaaaaaa = true := by rw [panel_eq (a := r1aaaaaaaa) (b := SqPack.T5.Cell19.CutGd.S39beca36d0f1ce21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39beca36d0f1ce21.valid
theorem cents1aaaaaaaa : SqPack.T5.Cell19.CutGd.S39beca36d0f1ce21.fees.pass 25 5 (select hg1aaaaaaaa hw) (select vg1aaaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaaa : At table 25 5 (1/128) (9/1024) r1aaaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaa hg1aaaaaaaa vg1aaaaaaaa cents1aaaaaaaa
noncomputable def r1aaaaaaab : Panel := {r1aaaaaaa with yl := r1aaaaaaa.yl.mid r1aaaaaaa.yr}
noncomputable def hg1aaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaaaaaab : SqPack.T5.Cell19.CutGd.Se49e4859eb3d9230.fees.valid (1/128) (9/1024) r1aaaaaaab = true := by rw [panel_eq (a := r1aaaaaaab) (b := SqPack.T5.Cell19.CutGd.Se49e4859eb3d9230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se49e4859eb3d9230.valid
theorem cents1aaaaaaab : SqPack.T5.Cell19.CutGd.Se49e4859eb3d9230.fees.pass 25 5 (select hg1aaaaaaab hw) (select vg1aaaaaaab vw) = true := by decide +kernel
theorem g1aaaaaaab : At table 25 5 (1/128) (9/1024) r1aaaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaab hg1aaaaaaab vg1aaaaaaab cents1aaaaaaab
theorem g1aaaaaaa : At table 25 5 (1/128) (9/1024) r1aaaaaaa := cutY (region := r1aaaaaaa) g1aaaaaaaa g1aaaaaaab
noncomputable def r1aaaaaab : Panel := {r1aaaaaa with xl := r1aaaaaa.xl.mid r1aaaaaa.xr}
noncomputable def hg1aaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaab : SqPack.T5.Cell19.CutGd.Sef1770a3ecff7d40.fees.valid (1/128) (9/1024) r1aaaaaab = true := by rw [panel_eq (a := r1aaaaaab) (b := SqPack.T5.Cell19.CutGd.Sef1770a3ecff7d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef1770a3ecff7d40.valid
theorem cents1aaaaaab : SqPack.T5.Cell19.CutGd.Sef1770a3ecff7d40.fees.pass 25 5 (select hg1aaaaaab hw) (select vg1aaaaaab vw) = true := by decide +kernel
theorem g1aaaaaab : At table 25 5 (1/128) (9/1024) r1aaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaab hg1aaaaaab vg1aaaaaab cents1aaaaaab
theorem g1aaaaaa : At table 25 5 (1/128) (9/1024) r1aaaaaa := cutX (region := r1aaaaaa) g1aaaaaaa g1aaaaaab
noncomputable def r1aaaaab : Panel := {r1aaaaa with yl := r1aaaaa.yl.mid r1aaaaa.yr}
noncomputable def r1aaaaaba : Panel := {r1aaaaab with xr := r1aaaaab.xl.mid r1aaaaab.xr}
noncomputable def hg1aaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaaaaba : SqPack.T5.Cell19.CutGd.Sdc42b6962266a265.fees.valid (1/128) (9/1024) r1aaaaaba = true := by rw [panel_eq (a := r1aaaaaba) (b := SqPack.T5.Cell19.CutGd.Sdc42b6962266a265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc42b6962266a265.valid
theorem cents1aaaaaba : SqPack.T5.Cell19.CutGd.Sdc42b6962266a265.fees.pass 25 5 (select hg1aaaaaba hw) (select vg1aaaaaba vw) = true := by decide +kernel
theorem g1aaaaaba : At table 25 5 (1/128) (9/1024) r1aaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaba hg1aaaaaba vg1aaaaaba cents1aaaaaba
noncomputable def r1aaaaabb : Panel := {r1aaaaab with xl := r1aaaaab.xl.mid r1aaaaab.xr}
noncomputable def r1aaaaabba : Panel := {r1aaaaabb with yr := r1aaaaabb.yl.mid r1aaaaabb.yr}
noncomputable def hg1aaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabba : SqPack.T5.Cell19.CutGd.Sc56836f8831ee608.fees.valid (1/128) (9/1024) r1aaaaabba = true := by rw [panel_eq (a := r1aaaaabba) (b := SqPack.T5.Cell19.CutGd.Sc56836f8831ee608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc56836f8831ee608.valid
theorem cents1aaaaabba : SqPack.T5.Cell19.CutGd.Sc56836f8831ee608.fees.pass 25 5 (select hg1aaaaabba hw) (select vg1aaaaabba vw) = true := by decide +kernel
theorem g1aaaaabba : At table 25 5 (1/128) (9/1024) r1aaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabba hg1aaaaabba vg1aaaaabba cents1aaaaabba
noncomputable def r1aaaaabbb : Panel := {r1aaaaabb with yl := r1aaaaabb.yl.mid r1aaaaabb.yr}
noncomputable def r1aaaaabbba : Panel := {r1aaaaabbb with xr := r1aaaaabbb.xl.mid r1aaaaabbb.xr}
noncomputable def hg1aaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0],[]]
theorem geom1aaaaabbba : SqPack.T5.Cell19.CutGd.Sc5cafe0acc831f8f.fees.valid (1/128) (9/1024) r1aaaaabbba = true := by rw [panel_eq (a := r1aaaaabbba) (b := SqPack.T5.Cell19.CutGd.Sc5cafe0acc831f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5cafe0acc831f8f.valid
theorem cents1aaaaabbba : SqPack.T5.Cell19.CutGd.Sc5cafe0acc831f8f.fees.pass 25 5 (select hg1aaaaabbba hw) (select vg1aaaaabbba vw) = true := by decide +kernel
theorem g1aaaaabbba : At table 25 5 (1/128) (9/1024) r1aaaaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbba hg1aaaaabbba vg1aaaaabbba cents1aaaaabbba
noncomputable def r1aaaaabbbb : Panel := {r1aaaaabbb with xl := r1aaaaabbb.xl.mid r1aaaaabbb.xr}
noncomputable def r1aaaaabbbba : Panel := {r1aaaaabbbb with yr := r1aaaaabbbb.yl.mid r1aaaaabbbb.yr}
noncomputable def r1aaaaabbbbaa : Panel := {r1aaaaabbbba with xr := r1aaaaabbbba.xl.mid r1aaaaabbbba.xr}
noncomputable def hg1aaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaa : SqPack.T5.Cell19.CutGd.S26c403b3d118eb36.fees.valid (1/128) (9/1024) r1aaaaabbbbaa = true := by rw [panel_eq (a := r1aaaaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S26c403b3d118eb36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26c403b3d118eb36.valid
theorem cents1aaaaabbbbaa : SqPack.T5.Cell19.CutGd.S26c403b3d118eb36.fees.pass 25 5 (select hg1aaaaabbbbaa hw) (select vg1aaaaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaa : At table 25 5 (1/128) (9/1024) r1aaaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaa hg1aaaaabbbbaa vg1aaaaabbbbaa cents1aaaaabbbbaa
noncomputable def r1aaaaabbbbab : Panel := {r1aaaaabbbba with xl := r1aaaaabbbba.xl.mid r1aaaaabbbba.xr}
noncomputable def hg1aaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbab : SqPack.T5.Cell19.CutGd.S5933702d186c50b8.fees.valid (1/128) (9/1024) r1aaaaabbbbab = true := by rw [panel_eq (a := r1aaaaabbbbab) (b := SqPack.T5.Cell19.CutGd.S5933702d186c50b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5933702d186c50b8.valid
theorem cents1aaaaabbbbab : SqPack.T5.Cell19.CutGd.S5933702d186c50b8.fees.pass 25 5 (select hg1aaaaabbbbab hw) (select vg1aaaaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbbab : At table 25 5 (1/128) (9/1024) r1aaaaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbab hg1aaaaabbbbab vg1aaaaabbbbab cents1aaaaabbbbab
theorem g1aaaaabbbba : At table 25 5 (1/128) (9/1024) r1aaaaabbbba := cutX (region := r1aaaaabbbba) g1aaaaabbbbaa g1aaaaabbbbab
noncomputable def r1aaaaabbbbb : Panel := {r1aaaaabbbb with yl := r1aaaaabbbb.yl.mid r1aaaaabbbb.yr}
noncomputable def r1aaaaabbbbba : Panel := {r1aaaaabbbbb with xr := r1aaaaabbbbb.xl.mid r1aaaaabbbbb.xr}
noncomputable def hg1aaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbba : SqPack.T5.Cell19.CutGd.S526624ddb35e7577.fees.valid (1/128) (9/1024) r1aaaaabbbbba = true := by rw [panel_eq (a := r1aaaaabbbbba) (b := SqPack.T5.Cell19.CutGd.S526624ddb35e7577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S526624ddb35e7577.valid
theorem cents1aaaaabbbbba : SqPack.T5.Cell19.CutGd.S526624ddb35e7577.fees.pass 25 5 (select hg1aaaaabbbbba hw) (select vg1aaaaabbbbba vw) = true := by decide +kernel
theorem g1aaaaabbbbba : At table 25 5 (1/128) (9/1024) r1aaaaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbba hg1aaaaabbbbba vg1aaaaabbbbba cents1aaaaabbbbba
noncomputable def r1aaaaabbbbbb : Panel := {r1aaaaabbbbb with xl := r1aaaaabbbbb.xl.mid r1aaaaabbbbb.xr}
noncomputable def hg1aaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbb : SqPack.T5.Cell19.CutGd.S4b22f8d3e1c27360.fees.valid (1/128) (9/1024) r1aaaaabbbbbb = true := by rw [panel_eq (a := r1aaaaabbbbbb) (b := SqPack.T5.Cell19.CutGd.S4b22f8d3e1c27360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b22f8d3e1c27360.valid
theorem cents1aaaaabbbbbb : SqPack.T5.Cell19.CutGd.S4b22f8d3e1c27360.fees.pass 25 5 (select hg1aaaaabbbbbb hw) (select vg1aaaaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbb : At table 25 5 (1/128) (9/1024) r1aaaaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbb hg1aaaaabbbbbb vg1aaaaabbbbbb cents1aaaaabbbbbb
theorem g1aaaaabbbbb : At table 25 5 (1/128) (9/1024) r1aaaaabbbbb := cutX (region := r1aaaaabbbbb) g1aaaaabbbbba g1aaaaabbbbbb
theorem g1aaaaabbbb : At table 25 5 (1/128) (9/1024) r1aaaaabbbb := cutY (region := r1aaaaabbbb) g1aaaaabbbba g1aaaaabbbbb
theorem g1aaaaabbb : At table 25 5 (1/128) (9/1024) r1aaaaabbb := cutX (region := r1aaaaabbb) g1aaaaabbba g1aaaaabbbb
theorem g1aaaaabb : At table 25 5 (1/128) (9/1024) r1aaaaabb := cutY (region := r1aaaaabb) g1aaaaabba g1aaaaabbb
theorem g1aaaaab : At table 25 5 (1/128) (9/1024) r1aaaaab := cutX (region := r1aaaaab) g1aaaaaba g1aaaaabb
theorem g1aaaaa : At table 25 5 (1/128) (9/1024) r1aaaaa := cutY (region := r1aaaaa) g1aaaaaa g1aaaaab
#print axioms g1aaaaa
end SqPack.T5.Cell19.Cut25N5B1
