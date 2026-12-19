import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2305
import SqPack.T5.Cell19.CutGo2306
import SqPack.T5.Cell19.CutGo2307
import SqPack.T5.Cell19.CutGo2308
import SqPack.T5.Cell19.CutGo2309
import SqPack.T5.Cell19.CutGo2310
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1bbaaabbbbb : Panel := {r1bbaaabbbb with yl := r1bbaaabbbb.yl.mid r1bbaaabbbb.yr}
noncomputable def r1bbaaabbbbba : Panel := {r1bbaaabbbbb with xr := r1bbaaabbbbb.xl.mid r1bbaaabbbbb.xr}
noncomputable def r1bbaaabbbbbaa : Panel := {r1bbaaabbbbba with yr := r1bbaaabbbbba.yl.mid r1bbaaabbbbba.yr}
noncomputable def r1bbaaabbbbbaaa : Panel := {r1bbaaabbbbbaa with xr := r1bbaaabbbbbaa.xl.mid r1bbaaabbbbbaa.xr}
noncomputable def hg1bbaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S54ff25241880186a.fees.valid (9/8192) (5/4096) r1bbaaabbbbbaaa = true := by rw [panel_eq (a := r1bbaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S54ff25241880186a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54ff25241880186a.valid
theorem cents1bbaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S54ff25241880186a.fees.pass 25 5 (select hg1bbaaabbbbbaaa hw) (select vg1bbaaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbbaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbaaa hg1bbaaabbbbbaaa vg1bbaaabbbbbaaa cents1bbaaabbbbbaaa
noncomputable def r1bbaaabbbbbaab : Panel := {r1bbaaabbbbbaa with xl := r1bbaaabbbbbaa.xl.mid r1bbaaabbbbbaa.xr}
noncomputable def r1bbaaabbbbbaaba : Panel := {r1bbaaabbbbbaab with yr := r1bbaaabbbbbaab.yl.mid r1bbaaabbbbbaab.yr}
noncomputable def r1bbaaabbbbbaabaa : Panel := {r1bbaaabbbbbaaba with xr := r1bbaaabbbbbaaba.xl.mid r1bbaaabbbbbaaba.xr}
noncomputable def r1bbaaabbbbbaabaaa : Panel := {r1bbaaabbbbbaabaa with yr := r1bbaaabbbbbaabaa.yl.mid r1bbaaabbbbbaabaa.yr}
noncomputable def hg1bbaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbaabaaa : SqPack.T5.Cell19.CutGo.S1739f3b7aca91e15.fees.valid (9/8192) (5/4096) r1bbaaabbbbbaabaaa = true := by rw [panel_eq (a := r1bbaaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S1739f3b7aca91e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1739f3b7aca91e15.valid
theorem cents1bbaaabbbbbaabaaa : SqPack.T5.Cell19.CutGo.S1739f3b7aca91e15.fees.pass 25 5 (select hg1bbaaabbbbbaabaaa hw) (select vg1bbaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbbaabaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbaabaaa hg1bbaaabbbbbaabaaa vg1bbaaabbbbbaabaaa cents1bbaaabbbbbaabaaa
noncomputable def r1bbaaabbbbbaabaab : Panel := {r1bbaaabbbbbaabaa with yl := r1bbaaabbbbbaabaa.yl.mid r1bbaaabbbbbaabaa.yr}
noncomputable def r1bbaaabbbbbaabaaba : Panel := {r1bbaaabbbbbaabaab with xr := r1bbaaabbbbbaabaab.xl.mid r1bbaaabbbbbaabaab.xr}
noncomputable def hg1bbaaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbaabaaba : SqPack.T5.Cell19.CutGo.Sadafa8bc72bbbef8.fees.valid (9/8192) (5/4096) r1bbaaabbbbbaabaaba = true := by rw [panel_eq (a := r1bbaaabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sadafa8bc72bbbef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadafa8bc72bbbef8.valid
theorem cents1bbaaabbbbbaabaaba : SqPack.T5.Cell19.CutGo.Sadafa8bc72bbbef8.fees.pass 25 5 (select hg1bbaaabbbbbaabaaba hw) (select vg1bbaaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1bbaaabbbbbaabaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbaabaaba hg1bbaaabbbbbaabaaba vg1bbaaabbbbbaabaaba cents1bbaaabbbbbaabaaba
noncomputable def r1bbaaabbbbbaabaabb : Panel := {r1bbaaabbbbbaabaab with xl := r1bbaaabbbbbaabaab.xl.mid r1bbaaabbbbbaabaab.xr}
noncomputable def r1bbaaabbbbbaabaabba : Panel := {r1bbaaabbbbbaabaabb with yr := r1bbaaabbbbbaabaabb.yl.mid r1bbaaabbbbbaabaabb.yr}
noncomputable def hg1bbaaabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbaabaabba : SqPack.T5.Cell19.CutGo.S65ae00bb908be64d.fees.valid (9/8192) (5/4096) r1bbaaabbbbbaabaabba = true := by rw [panel_eq (a := r1bbaaabbbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S65ae00bb908be64d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65ae00bb908be64d.valid
theorem cents1bbaaabbbbbaabaabba : SqPack.T5.Cell19.CutGo.S65ae00bb908be64d.fees.pass 25 5 (select hg1bbaaabbbbbaabaabba hw) (select vg1bbaaabbbbbaabaabba vw) = true := by decide +kernel
theorem g1bbaaabbbbbaabaabba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbaabaabba hg1bbaaabbbbbaabaabba vg1bbaaabbbbbaabaabba cents1bbaaabbbbbaabaabba
noncomputable def r1bbaaabbbbbaabaabbb : Panel := {r1bbaaabbbbbaabaabb with yl := r1bbaaabbbbbaabaabb.yl.mid r1bbaaabbbbbaabaabb.yr}
noncomputable def r1bbaaabbbbbaabaabbba : Panel := {r1bbaaabbbbbaabaabbb with xr := r1bbaaabbbbbaabaabbb.xl.mid r1bbaaabbbbbaabaabbb.xr}
noncomputable def hg1bbaaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sf7481927101fc919.fees.valid (9/8192) (5/4096) r1bbaaabbbbbaabaabbba = true := by rw [panel_eq (a := r1bbaaabbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sf7481927101fc919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7481927101fc919.valid
theorem cents1bbaaabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sf7481927101fc919.fees.pass 25 5 (select hg1bbaaabbbbbaabaabbba hw) (select vg1bbaaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1bbaaabbbbbaabaabbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbaabaabbba hg1bbaaabbbbbaabaabbba vg1bbaaabbbbbaabaabbba cents1bbaaabbbbbaabaabbba
noncomputable def r1bbaaabbbbbaabaabbbb : Panel := {r1bbaaabbbbbaabaabbb with xl := r1bbaaabbbbbaabaabbb.xl.mid r1bbaaabbbbbaabaabbb.xr}
noncomputable def r1bbaaabbbbbaabaabbbba : Panel := {r1bbaaabbbbbaabaabbbb with yr := r1bbaaabbbbbaabaabbbb.yl.mid r1bbaaabbbbbaabaabbbb.yr}
noncomputable def hg1bbaaabbbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbaabaabbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbaabaabbbba : SqPack.T5.Cell19.CutGo.Sff424e5d8bc51d1c.fees.valid (9/8192) (5/4096) r1bbaaabbbbbaabaabbbba = true := by rw [panel_eq (a := r1bbaaabbbbbaabaabbbba) (b := SqPack.T5.Cell19.CutGo.Sff424e5d8bc51d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff424e5d8bc51d1c.valid
theorem cents1bbaaabbbbbaabaabbbba : SqPack.T5.Cell19.CutGo.Sff424e5d8bc51d1c.fees.pass 25 5 (select hg1bbaaabbbbbaabaabbbba hw) (select vg1bbaaabbbbbaabaabbbba vw) = true := by decide +kernel
theorem g1bbaaabbbbbaabaabbbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabaabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbaabaabbbba hg1bbaaabbbbbaabaabbbba vg1bbaaabbbbbaabaabbbba cents1bbaaabbbbbaabaabbbba
noncomputable def r1bbaaabbbbbaabaabbbbb : Panel := {r1bbaaabbbbbaabaabbbb with yl := r1bbaaabbbbbaabaabbbb.yl.mid r1bbaaabbbbbaabaabbbb.yr}
noncomputable def r1bbaaabbbbbaabaabbbbba : Panel := {r1bbaaabbbbbaabaabbbbb with xr := r1bbaaabbbbbaabaabbbbb.xl.mid r1bbaaabbbbbaabaabbbbb.xr}
noncomputable def hg1bbaaabbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbaabaabbbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S3bf088bcaa002eae.fees.valid (9/8192) (5/4096) r1bbaaabbbbbaabaabbbbba = true := by rw [panel_eq (a := r1bbaaabbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S3bf088bcaa002eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bf088bcaa002eae.valid
theorem cents1bbaaabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S3bf088bcaa002eae.fees.pass 25 5 (select hg1bbaaabbbbbaabaabbbbba hw) (select vg1bbaaabbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1bbaaabbbbbaabaabbbbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbaabaabbbbba hg1bbaaabbbbbaabaabbbbba vg1bbaaabbbbbaabaabbbbba cents1bbaaabbbbbaabaabbbbba
noncomputable def r1bbaaabbbbbaabaabbbbbb : Panel := {r1bbaaabbbbbaabaabbbbb with xl := r1bbaaabbbbbaabaabbbbb.xl.mid r1bbaaabbbbbaabaabbbbb.xr}
noncomputable def hg1bbaaabbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S522a48400c152a86.fees.valid (9/8192) (5/4096) r1bbaaabbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1bbaaabbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S522a48400c152a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S522a48400c152a86.valid
theorem cents1bbaaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S522a48400c152a86.fees.pass 25 5 (select hg1bbaaabbbbbaabaabbbbbb hw) (select vg1bbaaabbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1bbaaabbbbbaabaabbbbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbaabaabbbbbb hg1bbaaabbbbbaabaabbbbbb vg1bbaaabbbbbaabaabbbbbb cents1bbaaabbbbbaabaabbbbbb
theorem g1bbaaabbbbbaabaabbbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabaabbbbb := cutX (region := r1bbaaabbbbbaabaabbbbb) g1bbaaabbbbbaabaabbbbba g1bbaaabbbbbaabaabbbbbb
theorem g1bbaaabbbbbaabaabbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabaabbbb := cutY (region := r1bbaaabbbbbaabaabbbb) g1bbaaabbbbbaabaabbbba g1bbaaabbbbbaabaabbbbb
theorem g1bbaaabbbbbaabaabbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabaabbb := cutX (region := r1bbaaabbbbbaabaabbb) g1bbaaabbbbbaabaabbba g1bbaaabbbbbaabaabbbb
theorem g1bbaaabbbbbaabaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabaabb := cutY (region := r1bbaaabbbbbaabaabb) g1bbaaabbbbbaabaabba g1bbaaabbbbbaabaabbb
theorem g1bbaaabbbbbaabaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabaab := cutX (region := r1bbaaabbbbbaabaab) g1bbaaabbbbbaabaaba g1bbaaabbbbbaabaabb
theorem g1bbaaabbbbbaabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabaa := cutY (region := r1bbaaabbbbbaabaa) g1bbaaabbbbbaabaaa g1bbaaabbbbbaabaab
noncomputable def r1bbaaabbbbbaabab : Panel := {r1bbaaabbbbbaaba with xl := r1bbaaabbbbbaaba.xl.mid r1bbaaabbbbbaaba.xr}
noncomputable def r1bbaaabbbbbaababa : Panel := {r1bbaaabbbbbaabab with yr := r1bbaaabbbbbaabab.yl.mid r1bbaaabbbbbaabab.yr}
noncomputable def r1bbaaabbbbbaababaa : Panel := {r1bbaaabbbbbaababa with xr := r1bbaaabbbbbaababa.xl.mid r1bbaaabbbbbaababa.xr}
noncomputable def r1bbaaabbbbbaababaaa : Panel := {r1bbaaabbbbbaababaa with yr := r1bbaaabbbbbaababaa.yl.mid r1bbaaabbbbbaababaa.yr}
noncomputable def r1bbaaabbbbbaababaaaa : Panel := {r1bbaaabbbbbaababaaa with xr := r1bbaaabbbbbaababaaa.xl.mid r1bbaaabbbbbaababaaa.xr}
noncomputable def hg1bbaaabbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbaababaaaa : SqPack.T5.Cell19.CutGo.Sc3a768075750a82a.fees.valid (9/8192) (5/4096) r1bbaaabbbbbaababaaaa = true := by rw [panel_eq (a := r1bbaaabbbbbaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sc3a768075750a82a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3a768075750a82a.valid
theorem cents1bbaaabbbbbaababaaaa : SqPack.T5.Cell19.CutGo.Sc3a768075750a82a.fees.pass 25 5 (select hg1bbaaabbbbbaababaaaa hw) (select vg1bbaaabbbbbaababaaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbbaababaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbaababaaaa hg1bbaaabbbbbaababaaaa vg1bbaaabbbbbaababaaaa cents1bbaaabbbbbaababaaaa
noncomputable def r1bbaaabbbbbaababaaab : Panel := {r1bbaaabbbbbaababaaa with xl := r1bbaaabbbbbaababaaa.xl.mid r1bbaaabbbbbaababaaa.xr}
noncomputable def hg1bbaaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbaababaaab : SqPack.T5.Cell19.CutGo.Se0205530fe487105.fees.valid (9/8192) (5/4096) r1bbaaabbbbbaababaaab = true := by rw [panel_eq (a := r1bbaaabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Se0205530fe487105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0205530fe487105.valid
theorem cents1bbaaabbbbbaababaaab : SqPack.T5.Cell19.CutGo.Se0205530fe487105.fees.pass 25 5 (select hg1bbaaabbbbbaababaaab hw) (select vg1bbaaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1bbaaabbbbbaababaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbaababaaab hg1bbaaabbbbbaababaaab vg1bbaaabbbbbaababaaab cents1bbaaabbbbbaababaaab
theorem g1bbaaabbbbbaababaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaababaaa := cutX (region := r1bbaaabbbbbaababaaa) g1bbaaabbbbbaababaaaa g1bbaaabbbbbaababaaab
noncomputable def r1bbaaabbbbbaababaab : Panel := {r1bbaaabbbbbaababaa with yl := r1bbaaabbbbbaababaa.yl.mid r1bbaaabbbbbaababaa.yr}
noncomputable def r1bbaaabbbbbaababaaba : Panel := {r1bbaaabbbbbaababaab with xr := r1bbaaabbbbbaababaab.xl.mid r1bbaaabbbbbaababaab.xr}
noncomputable def r1bbaaabbbbbaababaabaa : Panel := {r1bbaaabbbbbaababaaba with yr := r1bbaaabbbbbaababaaba.yl.mid r1bbaaabbbbbaababaaba.yr}
noncomputable def r1bbaaabbbbbaababaabaaa : Panel := {r1bbaaabbbbbaababaabaa with xr := r1bbaaabbbbbaababaabaa.xl.mid r1bbaaabbbbbaababaabaa.xr}
noncomputable def hg1bbaaabbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbaababaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S24911a4a0fcb6300.fees.valid (9/8192) (5/4096) r1bbaaabbbbbaababaabaaa = true := by rw [panel_eq (a := r1bbaaabbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S24911a4a0fcb6300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24911a4a0fcb6300.valid
theorem cents1bbaaabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S24911a4a0fcb6300.fees.pass 25 5 (select hg1bbaaabbbbbaababaabaaa hw) (select vg1bbaaabbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbbaababaabaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbaababaabaaa hg1bbaaabbbbbaababaabaaa vg1bbaaabbbbbaababaabaaa cents1bbaaabbbbbaababaabaaa
noncomputable def r1bbaaabbbbbaababaabaab : Panel := {r1bbaaabbbbbaababaabaa with xl := r1bbaaabbbbbaababaabaa.xl.mid r1bbaaabbbbbaababaabaa.xr}
noncomputable def hg1bbaaabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sff9ef790cf1355f6.fees.valid (9/8192) (5/4096) r1bbaaabbbbbaababaabaab = true := by rw [panel_eq (a := r1bbaaabbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sff9ef790cf1355f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff9ef790cf1355f6.valid
theorem cents1bbaaabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sff9ef790cf1355f6.fees.pass 25 5 (select hg1bbaaabbbbbaababaabaab hw) (select vg1bbaaabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1bbaaabbbbbaababaabaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbaababaabaab hg1bbaaabbbbbaababaabaab vg1bbaaabbbbbaababaabaab cents1bbaaabbbbbaababaabaab
theorem g1bbaaabbbbbaababaabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaababaabaa := cutX (region := r1bbaaabbbbbaababaabaa) g1bbaaabbbbbaababaabaaa g1bbaaabbbbbaababaabaab
noncomputable def r1bbaaabbbbbaababaabab : Panel := {r1bbaaabbbbbaababaaba with yl := r1bbaaabbbbbaababaaba.yl.mid r1bbaaabbbbbaababaaba.yr}
noncomputable def hg1bbaaabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbaababaabab : SqPack.T5.Cell19.CutGo.Sb0de83dc293e1d3d.fees.valid (9/8192) (5/4096) r1bbaaabbbbbaababaabab = true := by rw [panel_eq (a := r1bbaaabbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sb0de83dc293e1d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0de83dc293e1d3d.valid
theorem cents1bbaaabbbbbaababaabab : SqPack.T5.Cell19.CutGo.Sb0de83dc293e1d3d.fees.pass 25 5 (select hg1bbaaabbbbbaababaabab hw) (select vg1bbaaabbbbbaababaabab vw) = true := by decide +kernel
theorem g1bbaaabbbbbaababaabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbaababaabab hg1bbaaabbbbbaababaabab vg1bbaaabbbbbaababaabab cents1bbaaabbbbbaababaabab
theorem g1bbaaabbbbbaababaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaababaaba := cutY (region := r1bbaaabbbbbaababaaba) g1bbaaabbbbbaababaabaa g1bbaaabbbbbaababaabab
noncomputable def r1bbaaabbbbbaababaabb : Panel := {r1bbaaabbbbbaababaab with xl := r1bbaaabbbbbaababaab.xl.mid r1bbaaabbbbbaababaab.xr}
noncomputable def hg1bbaaabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbaababaabb : SqPack.T5.Cell19.CutGo.S529bd1d56534a2fd.fees.valid (9/8192) (5/4096) r1bbaaabbbbbaababaabb = true := by rw [panel_eq (a := r1bbaaabbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S529bd1d56534a2fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S529bd1d56534a2fd.valid
theorem cents1bbaaabbbbbaababaabb : SqPack.T5.Cell19.CutGo.S529bd1d56534a2fd.fees.pass 25 5 (select hg1bbaaabbbbbaababaabb hw) (select vg1bbaaabbbbbaababaabb vw) = true := by decide +kernel
theorem g1bbaaabbbbbaababaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbaababaabb hg1bbaaabbbbbaababaabb vg1bbaaabbbbbaababaabb cents1bbaaabbbbbaababaabb
theorem g1bbaaabbbbbaababaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaababaab := cutX (region := r1bbaaabbbbbaababaab) g1bbaaabbbbbaababaaba g1bbaaabbbbbaababaabb
theorem g1bbaaabbbbbaababaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaababaa := cutY (region := r1bbaaabbbbbaababaa) g1bbaaabbbbbaababaaa g1bbaaabbbbbaababaab
noncomputable def r1bbaaabbbbbaababab : Panel := {r1bbaaabbbbbaababa with xl := r1bbaaabbbbbaababa.xl.mid r1bbaaabbbbbaababa.xr}
noncomputable def hg1bbaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbaababab : SqPack.T5.Cell19.CutGo.S94e155bb71d1a518.fees.valid (9/8192) (5/4096) r1bbaaabbbbbaababab = true := by rw [panel_eq (a := r1bbaaabbbbbaababab) (b := SqPack.T5.Cell19.CutGo.S94e155bb71d1a518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94e155bb71d1a518.valid
theorem cents1bbaaabbbbbaababab : SqPack.T5.Cell19.CutGo.S94e155bb71d1a518.fees.pass 25 5 (select hg1bbaaabbbbbaababab hw) (select vg1bbaaabbbbbaababab vw) = true := by decide +kernel
theorem g1bbaaabbbbbaababab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbaababab hg1bbaaabbbbbaababab vg1bbaaabbbbbaababab cents1bbaaabbbbbaababab
theorem g1bbaaabbbbbaababa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaababa := cutX (region := r1bbaaabbbbbaababa) g1bbaaabbbbbaababaa g1bbaaabbbbbaababab
noncomputable def r1bbaaabbbbbaababb : Panel := {r1bbaaabbbbbaabab with yl := r1bbaaabbbbbaabab.yl.mid r1bbaaabbbbbaabab.yr}
noncomputable def hg1bbaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbaababb : SqPack.T5.Cell19.CutGo.Sa2e2adea4212b0c9.fees.valid (9/8192) (5/4096) r1bbaaabbbbbaababb = true := by rw [panel_eq (a := r1bbaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sa2e2adea4212b0c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2e2adea4212b0c9.valid
theorem cents1bbaaabbbbbaababb : SqPack.T5.Cell19.CutGo.Sa2e2adea4212b0c9.fees.pass 25 5 (select hg1bbaaabbbbbaababb hw) (select vg1bbaaabbbbbaababb vw) = true := by decide +kernel
theorem g1bbaaabbbbbaababb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbaababb hg1bbaaabbbbbaababb vg1bbaaabbbbbaababb cents1bbaaabbbbbaababb
theorem g1bbaaabbbbbaabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabab := cutY (region := r1bbaaabbbbbaabab) g1bbaaabbbbbaababa g1bbaaabbbbbaababb
theorem g1bbaaabbbbbaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaaba := cutX (region := r1bbaaabbbbbaaba) g1bbaaabbbbbaabaa g1bbaaabbbbbaabab
noncomputable def r1bbaaabbbbbaabb : Panel := {r1bbaaabbbbbaab with yl := r1bbaaabbbbbaab.yl.mid r1bbaaabbbbbaab.yr}
noncomputable def r1bbaaabbbbbaabba : Panel := {r1bbaaabbbbbaabb with xr := r1bbaaabbbbbaabb.xl.mid r1bbaaabbbbbaabb.xr}
noncomputable def r1bbaaabbbbbaabbaa : Panel := {r1bbaaabbbbbaabba with yr := r1bbaaabbbbbaabba.yl.mid r1bbaaabbbbbaabba.yr}
noncomputable def r1bbaaabbbbbaabbaaa : Panel := {r1bbaaabbbbbaabbaa with xr := r1bbaaabbbbbaabbaa.xl.mid r1bbaaabbbbbaabbaa.xr}
noncomputable def hg1bbaaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S5e73532a5a09ec3a.fees.valid (9/8192) (5/4096) r1bbaaabbbbbaabbaaa = true := by rw [panel_eq (a := r1bbaaabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S5e73532a5a09ec3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e73532a5a09ec3a.valid
theorem cents1bbaaabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S5e73532a5a09ec3a.fees.pass 25 5 (select hg1bbaaabbbbbaabbaaa hw) (select vg1bbaaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbbaabbaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbaabbaaa hg1bbaaabbbbbaabbaaa vg1bbaaabbbbbaabbaaa cents1bbaaabbbbbaabbaaa
noncomputable def r1bbaaabbbbbaabbaab : Panel := {r1bbaaabbbbbaabbaa with xl := r1bbaaabbbbbaabbaa.xl.mid r1bbaaabbbbbaabbaa.xr}
noncomputable def r1bbaaabbbbbaabbaaba : Panel := {r1bbaaabbbbbaabbaab with yr := r1bbaaabbbbbaabbaab.yl.mid r1bbaaabbbbbaabbaab.yr}
noncomputable def r1bbaaabbbbbaabbaabaa : Panel := {r1bbaaabbbbbaabbaaba with xr := r1bbaaabbbbbaabbaaba.xl.mid r1bbaaabbbbbaabbaaba.xr}
noncomputable def hg1bbaaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S8743fda77fe6ae0a.fees.valid (9/8192) (5/4096) r1bbaaabbbbbaabbaabaa = true := by rw [panel_eq (a := r1bbaaabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S8743fda77fe6ae0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8743fda77fe6ae0a.valid
theorem cents1bbaaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S8743fda77fe6ae0a.fees.pass 25 5 (select hg1bbaaabbbbbaabbaabaa hw) (select vg1bbaaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbaaabbbbbaabbaabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbaabbaabaa hg1bbaaabbbbbaabbaabaa vg1bbaaabbbbbaabbaabaa cents1bbaaabbbbbaabbaabaa
noncomputable def r1bbaaabbbbbaabbaabab : Panel := {r1bbaaabbbbbaabbaaba with xl := r1bbaaabbbbbaabbaaba.xl.mid r1bbaaabbbbbaabbaaba.xr}
noncomputable def hg1bbaaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S74fe7d11d906dff0.fees.valid (9/8192) (5/4096) r1bbaaabbbbbaabbaabab = true := by rw [panel_eq (a := r1bbaaabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S74fe7d11d906dff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74fe7d11d906dff0.valid
theorem cents1bbaaabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S74fe7d11d906dff0.fees.pass 25 5 (select hg1bbaaabbbbbaabbaabab hw) (select vg1bbaaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1bbaaabbbbbaabbaabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbaabbaabab hg1bbaaabbbbbaabbaabab vg1bbaaabbbbbaabbaabab cents1bbaaabbbbbaabbaabab
theorem g1bbaaabbbbbaabbaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabbaaba := cutX (region := r1bbaaabbbbbaabbaaba) g1bbaaabbbbbaabbaabaa g1bbaaabbbbbaabbaabab
noncomputable def r1bbaaabbbbbaabbaabb : Panel := {r1bbaaabbbbbaabbaab with yl := r1bbaaabbbbbaabbaab.yl.mid r1bbaaabbbbbaabbaab.yr}
noncomputable def r1bbaaabbbbbaabbaabba : Panel := {r1bbaaabbbbbaabbaabb with xr := r1bbaaabbbbbaabbaabb.xl.mid r1bbaaabbbbbaabbaabb.xr}
noncomputable def hg1bbaaabbbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbaabbaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbaabbaabba : SqPack.T5.Cell19.CutGo.S1de52919eaf0c41b.fees.valid (9/8192) (5/4096) r1bbaaabbbbbaabbaabba = true := by rw [panel_eq (a := r1bbaaabbbbbaabbaabba) (b := SqPack.T5.Cell19.CutGo.S1de52919eaf0c41b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1de52919eaf0c41b.valid
theorem cents1bbaaabbbbbaabbaabba : SqPack.T5.Cell19.CutGo.S1de52919eaf0c41b.fees.pass 25 5 (select hg1bbaaabbbbbaabbaabba hw) (select vg1bbaaabbbbbaabbaabba vw) = true := by decide +kernel
theorem g1bbaaabbbbbaabbaabba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbaabbaabba hg1bbaaabbbbbaabbaabba vg1bbaaabbbbbaabbaabba cents1bbaaabbbbbaabbaabba
noncomputable def r1bbaaabbbbbaabbaabbb : Panel := {r1bbaaabbbbbaabbaabb with xl := r1bbaaabbbbbaabbaabb.xl.mid r1bbaaabbbbbaabbaabb.xr}
noncomputable def hg1bbaaabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S446371d81afd5309.fees.valid (9/8192) (5/4096) r1bbaaabbbbbaabbaabbb = true := by rw [panel_eq (a := r1bbaaabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S446371d81afd5309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S446371d81afd5309.valid
theorem cents1bbaaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S446371d81afd5309.fees.pass 25 5 (select hg1bbaaabbbbbaabbaabbb hw) (select vg1bbaaabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1bbaaabbbbbaabbaabbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbaabbaabbb hg1bbaaabbbbbaabbaabbb vg1bbaaabbbbbaabbaabbb cents1bbaaabbbbbaabbaabbb
theorem g1bbaaabbbbbaabbaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabbaabb := cutX (region := r1bbaaabbbbbaabbaabb) g1bbaaabbbbbaabbaabba g1bbaaabbbbbaabbaabbb
theorem g1bbaaabbbbbaabbaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabbaab := cutY (region := r1bbaaabbbbbaabbaab) g1bbaaabbbbbaabbaaba g1bbaaabbbbbaabbaabb
theorem g1bbaaabbbbbaabbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabbaa := cutX (region := r1bbaaabbbbbaabbaa) g1bbaaabbbbbaabbaaa g1bbaaabbbbbaabbaab
noncomputable def r1bbaaabbbbbaabbab : Panel := {r1bbaaabbbbbaabba with yl := r1bbaaabbbbbaabba.yl.mid r1bbaaabbbbbaabba.yr}
noncomputable def r1bbaaabbbbbaabbaba : Panel := {r1bbaaabbbbbaabbab with xr := r1bbaaabbbbbaabbab.xl.mid r1bbaaabbbbbaabbab.xr}
noncomputable def hg1bbaaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbaabbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbaabbaba : SqPack.T5.Cell19.CutGo.S8235da0357eff636.fees.valid (9/8192) (5/4096) r1bbaaabbbbbaabbaba = true := by rw [panel_eq (a := r1bbaaabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S8235da0357eff636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8235da0357eff636.valid
theorem cents1bbaaabbbbbaabbaba : SqPack.T5.Cell19.CutGo.S8235da0357eff636.fees.pass 25 5 (select hg1bbaaabbbbbaabbaba hw) (select vg1bbaaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1bbaaabbbbbaabbaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbaabbaba hg1bbaaabbbbbaabbaba vg1bbaaabbbbbaabbaba cents1bbaaabbbbbaabbaba
noncomputable def r1bbaaabbbbbaabbabb : Panel := {r1bbaaabbbbbaabbab with xl := r1bbaaabbbbbaabbab.xl.mid r1bbaaabbbbbaabbab.xr}
noncomputable def r1bbaaabbbbbaabbabba : Panel := {r1bbaaabbbbbaabbabb with yr := r1bbaaabbbbbaabbabb.yl.mid r1bbaaabbbbbaabbabb.yr}
noncomputable def r1bbaaabbbbbaabbabbaa : Panel := {r1bbaaabbbbbaabbabba with xr := r1bbaaabbbbbaabbabba.xl.mid r1bbaaabbbbbaabbabba.xr}
noncomputable def r1bbaaabbbbbaabbabbaaa : Panel := {r1bbaaabbbbbaabbabbaa with yr := r1bbaaabbbbbaabbabbaa.yl.mid r1bbaaabbbbbaabbabbaa.yr}
noncomputable def r1bbaaabbbbbaabbabbaaaa : Panel := {r1bbaaabbbbbaabbabbaaa with xr := r1bbaaabbbbbaabbabbaaa.xl.mid r1bbaaabbbbbaabbabbaaa.xr}
noncomputable def hg1bbaaabbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S8e7f8d08a8a4ff9b.fees.valid (9/8192) (5/4096) r1bbaaabbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1bbaaabbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S8e7f8d08a8a4ff9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e7f8d08a8a4ff9b.valid
theorem cents1bbaaabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S8e7f8d08a8a4ff9b.fees.pass 25 5 (select hg1bbaaabbbbbaabbabbaaaa hw) (select vg1bbaaabbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbbaabbabbaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbaabbabbaaaa hg1bbaaabbbbbaabbabbaaaa vg1bbaaabbbbbaabbabbaaaa cents1bbaaabbbbbaabbabbaaaa
noncomputable def r1bbaaabbbbbaabbabbaaab : Panel := {r1bbaaabbbbbaabbabbaaa with xl := r1bbaaabbbbbaabbabbaaa.xl.mid r1bbaaabbbbbaabbabbaaa.xr}
noncomputable def hg1bbaaabbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S8f8c250476a7a586.fees.valid (9/8192) (5/4096) r1bbaaabbbbbaabbabbaaab = true := by rw [panel_eq (a := r1bbaaabbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S8f8c250476a7a586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f8c250476a7a586.valid
theorem cents1bbaaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S8f8c250476a7a586.fees.pass 25 5 (select hg1bbaaabbbbbaabbabbaaab hw) (select vg1bbaaabbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1bbaaabbbbbaabbabbaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbaabbabbaaab hg1bbaaabbbbbaabbabbaaab vg1bbaaabbbbbaabbabbaaab cents1bbaaabbbbbaabbabbaaab
theorem g1bbaaabbbbbaabbabbaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabbabbaaa := cutX (region := r1bbaaabbbbbaabbabbaaa) g1bbaaabbbbbaabbabbaaaa g1bbaaabbbbbaabbabbaaab
noncomputable def r1bbaaabbbbbaabbabbaab : Panel := {r1bbaaabbbbbaabbabbaa with yl := r1bbaaabbbbbaabbabbaa.yl.mid r1bbaaabbbbbaabbabbaa.yr}
noncomputable def hg1bbaaabbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S51785ac8840b4aae.fees.valid (9/8192) (5/4096) r1bbaaabbbbbaabbabbaab = true := by rw [panel_eq (a := r1bbaaabbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S51785ac8840b4aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51785ac8840b4aae.valid
theorem cents1bbaaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S51785ac8840b4aae.fees.pass 25 5 (select hg1bbaaabbbbbaabbabbaab hw) (select vg1bbaaabbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1bbaaabbbbbaabbabbaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbaabbabbaab hg1bbaaabbbbbaabbabbaab vg1bbaaabbbbbaabbabbaab cents1bbaaabbbbbaabbabbaab
theorem g1bbaaabbbbbaabbabbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabbabbaa := cutY (region := r1bbaaabbbbbaabbabbaa) g1bbaaabbbbbaabbabbaaa g1bbaaabbbbbaabbabbaab
noncomputable def r1bbaaabbbbbaabbabbab : Panel := {r1bbaaabbbbbaabbabba with xl := r1bbaaabbbbbaabbabba.xl.mid r1bbaaabbbbbaabbabba.xr}
noncomputable def hg1bbaaabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sef6a1b4dd568295c.fees.valid (9/8192) (5/4096) r1bbaaabbbbbaabbabbab = true := by rw [panel_eq (a := r1bbaaabbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.Sef6a1b4dd568295c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef6a1b4dd568295c.valid
theorem cents1bbaaabbbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sef6a1b4dd568295c.fees.pass 25 5 (select hg1bbaaabbbbbaabbabbab hw) (select vg1bbaaabbbbbaabbabbab vw) = true := by decide +kernel
theorem g1bbaaabbbbbaabbabbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbaabbabbab hg1bbaaabbbbbaabbabbab vg1bbaaabbbbbaabbabbab cents1bbaaabbbbbaabbabbab
theorem g1bbaaabbbbbaabbabba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabbabba := cutX (region := r1bbaaabbbbbaabbabba) g1bbaaabbbbbaabbabbaa g1bbaaabbbbbaabbabbab
noncomputable def r1bbaaabbbbbaabbabbb : Panel := {r1bbaaabbbbbaabbabb with yl := r1bbaaabbbbbaabbabb.yl.mid r1bbaaabbbbbaabbabb.yr}
noncomputable def hg1bbaaabbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbaabbabbb : SqPack.T5.Cell19.CutGo.S2855b06022c11338.fees.valid (9/8192) (5/4096) r1bbaaabbbbbaabbabbb = true := by rw [panel_eq (a := r1bbaaabbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S2855b06022c11338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2855b06022c11338.valid
theorem cents1bbaaabbbbbaabbabbb : SqPack.T5.Cell19.CutGo.S2855b06022c11338.fees.pass 25 5 (select hg1bbaaabbbbbaabbabbb hw) (select vg1bbaaabbbbbaabbabbb vw) = true := by decide +kernel
theorem g1bbaaabbbbbaabbabbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbaabbabbb hg1bbaaabbbbbaabbabbb vg1bbaaabbbbbaabbabbb cents1bbaaabbbbbaabbabbb
theorem g1bbaaabbbbbaabbabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabbabb := cutY (region := r1bbaaabbbbbaabbabb) g1bbaaabbbbbaabbabba g1bbaaabbbbbaabbabbb
theorem g1bbaaabbbbbaabbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabbab := cutX (region := r1bbaaabbbbbaabbab) g1bbaaabbbbbaabbaba g1bbaaabbbbbaabbabb
theorem g1bbaaabbbbbaabba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabba := cutY (region := r1bbaaabbbbbaabba) g1bbaaabbbbbaabbaa g1bbaaabbbbbaabbab
noncomputable def r1bbaaabbbbbaabbb : Panel := {r1bbaaabbbbbaabb with xl := r1bbaaabbbbbaabb.xl.mid r1bbaaabbbbbaabb.xr}
noncomputable def hg1bbaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sd041ea3230f61081.fees.valid (9/8192) (5/4096) r1bbaaabbbbbaabbb = true := by rw [panel_eq (a := r1bbaaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sd041ea3230f61081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd041ea3230f61081.valid
theorem cents1bbaaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sd041ea3230f61081.fees.pass 25 5 (select hg1bbaaabbbbbaabbb hw) (select vg1bbaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1bbaaabbbbbaabbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbaabbb hg1bbaaabbbbbaabbb vg1bbaaabbbbbaabbb cents1bbaaabbbbbaabbb
theorem g1bbaaabbbbbaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaabb := cutX (region := r1bbaaabbbbbaabb) g1bbaaabbbbbaabba g1bbaaabbbbbaabbb
theorem g1bbaaabbbbbaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaab := cutY (region := r1bbaaabbbbbaab) g1bbaaabbbbbaaba g1bbaaabbbbbaabb
theorem g1bbaaabbbbbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaa := cutX (region := r1bbaaabbbbbaa) g1bbaaabbbbbaaa g1bbaaabbbbbaab
noncomputable def r1bbaaabbbbbab : Panel := {r1bbaaabbbbba with yl := r1bbaaabbbbba.yl.mid r1bbaaabbbbba.yr}
noncomputable def r1bbaaabbbbbaba : Panel := {r1bbaaabbbbbab with xr := r1bbaaabbbbbab.xl.mid r1bbaaabbbbbab.xr}
noncomputable def r1bbaaabbbbbabaa : Panel := {r1bbaaabbbbbaba with yr := r1bbaaabbbbbaba.yl.mid r1bbaaabbbbbaba.yr}
noncomputable def hg1bbaaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbabaa : SqPack.T5.Cell19.CutGo.S119e0c8233a1af80.fees.valid (9/8192) (5/4096) r1bbaaabbbbbabaa = true := by rw [panel_eq (a := r1bbaaabbbbbabaa) (b := SqPack.T5.Cell19.CutGo.S119e0c8233a1af80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S119e0c8233a1af80.valid
theorem cents1bbaaabbbbbabaa : SqPack.T5.Cell19.CutGo.S119e0c8233a1af80.fees.pass 25 5 (select hg1bbaaabbbbbabaa hw) (select vg1bbaaabbbbbabaa vw) = true := by decide +kernel
theorem g1bbaaabbbbbabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbabaa hg1bbaaabbbbbabaa vg1bbaaabbbbbabaa cents1bbaaabbbbbabaa
noncomputable def r1bbaaabbbbbabab : Panel := {r1bbaaabbbbbaba with yl := r1bbaaabbbbbaba.yl.mid r1bbaaabbbbbaba.yr}
noncomputable def r1bbaaabbbbbababa : Panel := {r1bbaaabbbbbabab with xr := r1bbaaabbbbbabab.xl.mid r1bbaaabbbbbabab.xr}
noncomputable def hg1bbaaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbababa : SqPack.T5.Cell19.CutGo.Sdf1ab3eb8df8ca04.fees.valid (9/8192) (5/4096) r1bbaaabbbbbababa = true := by rw [panel_eq (a := r1bbaaabbbbbababa) (b := SqPack.T5.Cell19.CutGo.Sdf1ab3eb8df8ca04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf1ab3eb8df8ca04.valid
theorem cents1bbaaabbbbbababa : SqPack.T5.Cell19.CutGo.Sdf1ab3eb8df8ca04.fees.pass 25 5 (select hg1bbaaabbbbbababa hw) (select vg1bbaaabbbbbababa vw) = true := by decide +kernel
theorem g1bbaaabbbbbababa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbababa hg1bbaaabbbbbababa vg1bbaaabbbbbababa cents1bbaaabbbbbababa
noncomputable def r1bbaaabbbbbababb : Panel := {r1bbaaabbbbbabab with xl := r1bbaaabbbbbabab.xl.mid r1bbaaabbbbbabab.xr}
noncomputable def r1bbaaabbbbbababba : Panel := {r1bbaaabbbbbababb with yr := r1bbaaabbbbbababb.yl.mid r1bbaaabbbbbababb.yr}
noncomputable def hg1bbaaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbababba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbababba : SqPack.T5.Cell19.CutGo.Sf7d21a660e838d38.fees.valid (9/8192) (5/4096) r1bbaaabbbbbababba = true := by rw [panel_eq (a := r1bbaaabbbbbababba) (b := SqPack.T5.Cell19.CutGo.Sf7d21a660e838d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7d21a660e838d38.valid
theorem cents1bbaaabbbbbababba : SqPack.T5.Cell19.CutGo.Sf7d21a660e838d38.fees.pass 25 5 (select hg1bbaaabbbbbababba hw) (select vg1bbaaabbbbbababba vw) = true := by decide +kernel
theorem g1bbaaabbbbbababba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbababba hg1bbaaabbbbbababba vg1bbaaabbbbbababba cents1bbaaabbbbbababba
noncomputable def r1bbaaabbbbbababbb : Panel := {r1bbaaabbbbbababb with yl := r1bbaaabbbbbababb.yl.mid r1bbaaabbbbbababb.yr}
noncomputable def r1bbaaabbbbbababbba : Panel := {r1bbaaabbbbbababbb with xr := r1bbaaabbbbbababbb.xl.mid r1bbaaabbbbbababbb.xr}
noncomputable def hg1bbaaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbababbba : SqPack.T5.Cell19.CutGo.S045055dffd148272.fees.valid (9/8192) (5/4096) r1bbaaabbbbbababbba = true := by rw [panel_eq (a := r1bbaaabbbbbababbba) (b := SqPack.T5.Cell19.CutGo.S045055dffd148272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S045055dffd148272.valid
theorem cents1bbaaabbbbbababbba : SqPack.T5.Cell19.CutGo.S045055dffd148272.fees.pass 25 5 (select hg1bbaaabbbbbababbba hw) (select vg1bbaaabbbbbababbba vw) = true := by decide +kernel
theorem g1bbaaabbbbbababbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbababbba hg1bbaaabbbbbababbba vg1bbaaabbbbbababbba cents1bbaaabbbbbababbba
noncomputable def r1bbaaabbbbbababbbb : Panel := {r1bbaaabbbbbababbb with xl := r1bbaaabbbbbababbb.xl.mid r1bbaaabbbbbababbb.xr}
noncomputable def r1bbaaabbbbbababbbba : Panel := {r1bbaaabbbbbababbbb with yr := r1bbaaabbbbbababbbb.yl.mid r1bbaaabbbbbababbbb.yr}
noncomputable def r1bbaaabbbbbababbbbaa : Panel := {r1bbaaabbbbbababbbba with xr := r1bbaaabbbbbababbbba.xl.mid r1bbaaabbbbbababbbba.xr}
noncomputable def hg1bbaaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S3eac955de53f6320.fees.valid (9/8192) (5/4096) r1bbaaabbbbbababbbbaa = true := by rw [panel_eq (a := r1bbaaabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S3eac955de53f6320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3eac955de53f6320.valid
theorem cents1bbaaabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S3eac955de53f6320.fees.pass 25 5 (select hg1bbaaabbbbbababbbbaa hw) (select vg1bbaaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1bbaaabbbbbababbbbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbababbbbaa hg1bbaaabbbbbababbbbaa vg1bbaaabbbbbababbbbaa cents1bbaaabbbbbababbbbaa
noncomputable def r1bbaaabbbbbababbbbab : Panel := {r1bbaaabbbbbababbbba with xl := r1bbaaabbbbbababbbba.xl.mid r1bbaaabbbbbababbbba.xr}
noncomputable def hg1bbaaabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbababbbbab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbababbbbab : SqPack.T5.Cell19.CutGo.S82d7e6ff890dbdcb.fees.valid (9/8192) (5/4096) r1bbaaabbbbbababbbbab = true := by rw [panel_eq (a := r1bbaaabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S82d7e6ff890dbdcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82d7e6ff890dbdcb.valid
theorem cents1bbaaabbbbbababbbbab : SqPack.T5.Cell19.CutGo.S82d7e6ff890dbdcb.fees.pass 25 5 (select hg1bbaaabbbbbababbbbab hw) (select vg1bbaaabbbbbababbbbab vw) = true := by decide +kernel
theorem g1bbaaabbbbbababbbbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbababbbbab hg1bbaaabbbbbababbbbab vg1bbaaabbbbbababbbbab cents1bbaaabbbbbababbbbab
theorem g1bbaaabbbbbababbbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbababbbba := cutX (region := r1bbaaabbbbbababbbba) g1bbaaabbbbbababbbbaa g1bbaaabbbbbababbbbab
noncomputable def r1bbaaabbbbbababbbbb : Panel := {r1bbaaabbbbbababbbb with yl := r1bbaaabbbbbababbbb.yl.mid r1bbaaabbbbbababbbb.yr}
noncomputable def r1bbaaabbbbbababbbbba : Panel := {r1bbaaabbbbbababbbbb with xr := r1bbaaabbbbbababbbbb.xl.mid r1bbaaabbbbbababbbbb.xr}
noncomputable def hg1bbaaabbbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbababbbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbababbbbba : SqPack.T5.Cell19.CutGo.S085a536ae8e43be9.fees.valid (9/8192) (5/4096) r1bbaaabbbbbababbbbba = true := by rw [panel_eq (a := r1bbaaabbbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.S085a536ae8e43be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S085a536ae8e43be9.valid
theorem cents1bbaaabbbbbababbbbba : SqPack.T5.Cell19.CutGo.S085a536ae8e43be9.fees.pass 25 5 (select hg1bbaaabbbbbababbbbba hw) (select vg1bbaaabbbbbababbbbba vw) = true := by decide +kernel
theorem g1bbaaabbbbbababbbbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbababbbbba hg1bbaaabbbbbababbbbba vg1bbaaabbbbbababbbbba cents1bbaaabbbbbababbbbba
noncomputable def r1bbaaabbbbbababbbbbb : Panel := {r1bbaaabbbbbababbbbb with xl := r1bbaaabbbbbababbbbb.xl.mid r1bbaaabbbbbababbbbb.xr}
noncomputable def hg1bbaaabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S5097eff8b70e54ad.fees.valid (9/8192) (5/4096) r1bbaaabbbbbababbbbbb = true := by rw [panel_eq (a := r1bbaaabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S5097eff8b70e54ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5097eff8b70e54ad.valid
theorem cents1bbaaabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S5097eff8b70e54ad.fees.pass 25 5 (select hg1bbaaabbbbbababbbbbb hw) (select vg1bbaaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1bbaaabbbbbababbbbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbababbbbbb hg1bbaaabbbbbababbbbbb vg1bbaaabbbbbababbbbbb cents1bbaaabbbbbababbbbbb
theorem g1bbaaabbbbbababbbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbababbbbb := cutX (region := r1bbaaabbbbbababbbbb) g1bbaaabbbbbababbbbba g1bbaaabbbbbababbbbbb
theorem g1bbaaabbbbbababbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbababbbb := cutY (region := r1bbaaabbbbbababbbb) g1bbaaabbbbbababbbba g1bbaaabbbbbababbbbb
theorem g1bbaaabbbbbababbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbababbb := cutX (region := r1bbaaabbbbbababbb) g1bbaaabbbbbababbba g1bbaaabbbbbababbbb
theorem g1bbaaabbbbbababb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbababb := cutY (region := r1bbaaabbbbbababb) g1bbaaabbbbbababba g1bbaaabbbbbababbb
theorem g1bbaaabbbbbabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbabab := cutX (region := r1bbaaabbbbbabab) g1bbaaabbbbbababa g1bbaaabbbbbababb
theorem g1bbaaabbbbbaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbaba := cutY (region := r1bbaaabbbbbaba) g1bbaaabbbbbabaa g1bbaaabbbbbabab
noncomputable def r1bbaaabbbbbabb : Panel := {r1bbaaabbbbbab with xl := r1bbaaabbbbbab.xl.mid r1bbaaabbbbbab.xr}
noncomputable def r1bbaaabbbbbabba : Panel := {r1bbaaabbbbbabb with yr := r1bbaaabbbbbabb.yl.mid r1bbaaabbbbbabb.yr}
noncomputable def r1bbaaabbbbbabbaa : Panel := {r1bbaaabbbbbabba with xr := r1bbaaabbbbbabba.xl.mid r1bbaaabbbbbabba.xr}
noncomputable def r1bbaaabbbbbabbaaa : Panel := {r1bbaaabbbbbabbaa with yr := r1bbaaabbbbbabbaa.yl.mid r1bbaaabbbbbabbaa.yr}
noncomputable def r1bbaaabbbbbabbaaaa : Panel := {r1bbaaabbbbbabbaaa with xr := r1bbaaabbbbbabbaaa.xl.mid r1bbaaabbbbbabbaaa.xr}
noncomputable def r1bbaaabbbbbabbaaaaa : Panel := {r1bbaaabbbbbabbaaaa with yr := r1bbaaabbbbbabbaaaa.yl.mid r1bbaaabbbbbabbaaaa.yr}
noncomputable def r1bbaaabbbbbabbaaaaaa : Panel := {r1bbaaabbbbbabbaaaaa with xr := r1bbaaabbbbbabbaaaaa.xl.mid r1bbaaabbbbbabbaaaaa.xr}
noncomputable def hg1bbaaabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb4a1de30c8955e2d.fees.valid (9/8192) (5/4096) r1bbaaabbbbbabbaaaaaa = true := by rw [panel_eq (a := r1bbaaabbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb4a1de30c8955e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4a1de30c8955e2d.valid
theorem cents1bbaaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb4a1de30c8955e2d.fees.pass 25 5 (select hg1bbaaabbbbbabbaaaaaa hw) (select vg1bbaaabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbbabbaaaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbabbaaaaaa hg1bbaaabbbbbabbaaaaaa vg1bbaaabbbbbabbaaaaaa cents1bbaaabbbbbabbaaaaaa
noncomputable def r1bbaaabbbbbabbaaaaab : Panel := {r1bbaaabbbbbabbaaaaa with xl := r1bbaaabbbbbabbaaaaa.xl.mid r1bbaaabbbbbabbaaaaa.xr}
noncomputable def r1bbaaabbbbbabbaaaaaba : Panel := {r1bbaaabbbbbabbaaaaab with yr := r1bbaaabbbbbabbaaaaab.yl.mid r1bbaaabbbbbabbaaaaab.yr}
noncomputable def hg1bbaaabbbbbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbabbaaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbabbaaaaaba : SqPack.T5.Cell19.CutGo.S1bd09f3d68608672.fees.valid (9/8192) (5/4096) r1bbaaabbbbbabbaaaaaba = true := by rw [panel_eq (a := r1bbaaabbbbbabbaaaaaba) (b := SqPack.T5.Cell19.CutGo.S1bd09f3d68608672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bd09f3d68608672.valid
theorem cents1bbaaabbbbbabbaaaaaba : SqPack.T5.Cell19.CutGo.S1bd09f3d68608672.fees.pass 25 5 (select hg1bbaaabbbbbabbaaaaaba hw) (select vg1bbaaabbbbbabbaaaaaba vw) = true := by decide +kernel
theorem g1bbaaabbbbbabbaaaaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbabbaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbabbaaaaaba hg1bbaaabbbbbabbaaaaaba vg1bbaaabbbbbabbaaaaaba cents1bbaaabbbbbabbaaaaaba
noncomputable def r1bbaaabbbbbabbaaaaabb : Panel := {r1bbaaabbbbbabbaaaaab with yl := r1bbaaabbbbbabbaaaaab.yl.mid r1bbaaabbbbbabbaaaaab.yr}
noncomputable def r1bbaaabbbbbabbaaaaabba : Panel := {r1bbaaabbbbbabbaaaaabb with xr := r1bbaaabbbbbabbaaaaabb.xl.mid r1bbaaabbbbbabbaaaaabb.xr}
noncomputable def hg1bbaaabbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbabbaaaaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.Sb32d38b101239551.fees.valid (9/8192) (5/4096) r1bbaaabbbbbabbaaaaabba = true := by rw [panel_eq (a := r1bbaaabbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGo.Sb32d38b101239551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb32d38b101239551.valid
theorem cents1bbaaabbbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.Sb32d38b101239551.fees.pass 25 5 (select hg1bbaaabbbbbabbaaaaabba hw) (select vg1bbaaabbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1bbaaabbbbbabbaaaaabba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbabbaaaaabba hg1bbaaabbbbbabbaaaaabba vg1bbaaabbbbbabbaaaaabba cents1bbaaabbbbbabbaaaaabba
noncomputable def r1bbaaabbbbbabbaaaaabbb : Panel := {r1bbaaabbbbbabbaaaaabb with xl := r1bbaaabbbbbabbaaaaabb.xl.mid r1bbaaabbbbbabbaaaaabb.xr}
noncomputable def hg1bbaaabbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbabbaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S03d4bf50bcc4493b.fees.valid (9/8192) (5/4096) r1bbaaabbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1bbaaabbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S03d4bf50bcc4493b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03d4bf50bcc4493b.valid
theorem cents1bbaaabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S03d4bf50bcc4493b.fees.pass 25 5 (select hg1bbaaabbbbbabbaaaaabbb hw) (select vg1bbaaabbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1bbaaabbbbbabbaaaaabbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbabbaaaaabbb hg1bbaaabbbbbabbaaaaabbb vg1bbaaabbbbbabbaaaaabbb cents1bbaaabbbbbabbaaaaabbb
theorem g1bbaaabbbbbabbaaaaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbabbaaaaabb := cutX (region := r1bbaaabbbbbabbaaaaabb) g1bbaaabbbbbabbaaaaabba g1bbaaabbbbbabbaaaaabbb
theorem g1bbaaabbbbbabbaaaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbabbaaaaab := cutY (region := r1bbaaabbbbbabbaaaaab) g1bbaaabbbbbabbaaaaaba g1bbaaabbbbbabbaaaaabb
theorem g1bbaaabbbbbabbaaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbabbaaaaa := cutX (region := r1bbaaabbbbbabbaaaaa) g1bbaaabbbbbabbaaaaaa g1bbaaabbbbbabbaaaaab
noncomputable def r1bbaaabbbbbabbaaaab : Panel := {r1bbaaabbbbbabbaaaa with yl := r1bbaaabbbbbabbaaaa.yl.mid r1bbaaabbbbbabbaaaa.yr}
noncomputable def r1bbaaabbbbbabbaaaaba : Panel := {r1bbaaabbbbbabbaaaab with xr := r1bbaaabbbbbabbaaaab.xl.mid r1bbaaabbbbbabbaaaab.xr}
noncomputable def hg1bbaaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S97dd818fc0aaee5e.fees.valid (9/8192) (5/4096) r1bbaaabbbbbabbaaaaba = true := by rw [panel_eq (a := r1bbaaabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S97dd818fc0aaee5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97dd818fc0aaee5e.valid
theorem cents1bbaaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S97dd818fc0aaee5e.fees.pass 25 5 (select hg1bbaaabbbbbabbaaaaba hw) (select vg1bbaaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbaaabbbbbabbaaaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbabbaaaaba hg1bbaaabbbbbabbaaaaba vg1bbaaabbbbbabbaaaaba cents1bbaaabbbbbabbaaaaba
noncomputable def r1bbaaabbbbbabbaaaabb : Panel := {r1bbaaabbbbbabbaaaab with xl := r1bbaaabbbbbabbaaaab.xl.mid r1bbaaabbbbbabbaaaab.xr}
noncomputable def hg1bbaaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbabbaaaabb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S939bd02b0e0bd5fe.fees.valid (9/8192) (5/4096) r1bbaaabbbbbabbaaaabb = true := by rw [panel_eq (a := r1bbaaabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S939bd02b0e0bd5fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S939bd02b0e0bd5fe.valid
theorem cents1bbaaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S939bd02b0e0bd5fe.fees.pass 25 5 (select hg1bbaaabbbbbabbaaaabb hw) (select vg1bbaaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbaaabbbbbabbaaaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbabbaaaabb hg1bbaaabbbbbabbaaaabb vg1bbaaabbbbbabbaaaabb cents1bbaaabbbbbabbaaaabb
theorem g1bbaaabbbbbabbaaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbabbaaaab := cutX (region := r1bbaaabbbbbabbaaaab) g1bbaaabbbbbabbaaaaba g1bbaaabbbbbabbaaaabb
theorem g1bbaaabbbbbabbaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbabbaaaa := cutY (region := r1bbaaabbbbbabbaaaa) g1bbaaabbbbbabbaaaaa g1bbaaabbbbbabbaaaab
noncomputable def r1bbaaabbbbbabbaaab : Panel := {r1bbaaabbbbbabbaaa with xl := r1bbaaabbbbbabbaaa.xl.mid r1bbaaabbbbbabbaaa.xr}
noncomputable def hg1bbaaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbabbaaab : SqPack.T5.Cell19.CutGo.Sc912abcb2d47279b.fees.valid (9/8192) (5/4096) r1bbaaabbbbbabbaaab = true := by rw [panel_eq (a := r1bbaaabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sc912abcb2d47279b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc912abcb2d47279b.valid
theorem cents1bbaaabbbbbabbaaab : SqPack.T5.Cell19.CutGo.Sc912abcb2d47279b.fees.pass 25 5 (select hg1bbaaabbbbbabbaaab hw) (select vg1bbaaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1bbaaabbbbbabbaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbabbaaab hg1bbaaabbbbbabbaaab vg1bbaaabbbbbabbaaab cents1bbaaabbbbbabbaaab
theorem g1bbaaabbbbbabbaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbabbaaa := cutX (region := r1bbaaabbbbbabbaaa) g1bbaaabbbbbabbaaaa g1bbaaabbbbbabbaaab
noncomputable def r1bbaaabbbbbabbaab : Panel := {r1bbaaabbbbbabbaa with yl := r1bbaaabbbbbabbaa.yl.mid r1bbaaabbbbbabbaa.yr}
noncomputable def r1bbaaabbbbbabbaaba : Panel := {r1bbaaabbbbbabbaab with xr := r1bbaaabbbbbabbaab.xl.mid r1bbaaabbbbbabbaab.xr}
noncomputable def r1bbaaabbbbbabbaabaa : Panel := {r1bbaaabbbbbabbaaba with yr := r1bbaaabbbbbabbaaba.yl.mid r1bbaaabbbbbabbaaba.yr}
noncomputable def r1bbaaabbbbbabbaabaaa : Panel := {r1bbaaabbbbbabbaabaa with xr := r1bbaaabbbbbabbaabaa.xl.mid r1bbaaabbbbbabbaabaa.xr}
noncomputable def hg1bbaaabbbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbabbaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S58b01c313f9b2684.fees.valid (9/8192) (5/4096) r1bbaaabbbbbabbaabaaa = true := by rw [panel_eq (a := r1bbaaabbbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S58b01c313f9b2684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58b01c313f9b2684.valid
theorem cents1bbaaabbbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S58b01c313f9b2684.fees.pass 25 5 (select hg1bbaaabbbbbabbaabaaa hw) (select vg1bbaaabbbbbabbaabaaa vw) = true := by decide +kernel
theorem g1bbaaabbbbbabbaabaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbabbaabaaa hg1bbaaabbbbbabbaabaaa vg1bbaaabbbbbabbaabaaa cents1bbaaabbbbbabbaabaaa
noncomputable def r1bbaaabbbbbabbaabaab : Panel := {r1bbaaabbbbbabbaabaa with xl := r1bbaaabbbbbabbaabaa.xl.mid r1bbaaabbbbbabbaabaa.xr}
noncomputable def hg1bbaaabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S0a475589949a5557.fees.valid (9/8192) (5/4096) r1bbaaabbbbbabbaabaab = true := by rw [panel_eq (a := r1bbaaabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S0a475589949a5557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a475589949a5557.valid
theorem cents1bbaaabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S0a475589949a5557.fees.pass 25 5 (select hg1bbaaabbbbbabbaabaab hw) (select vg1bbaaabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1bbaaabbbbbabbaabaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbabbaabaab hg1bbaaabbbbbabbaabaab vg1bbaaabbbbbabbaabaab cents1bbaaabbbbbabbaabaab
theorem g1bbaaabbbbbabbaabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbabbaabaa := cutX (region := r1bbaaabbbbbabbaabaa) g1bbaaabbbbbabbaabaaa g1bbaaabbbbbabbaabaab
noncomputable def r1bbaaabbbbbabbaabab : Panel := {r1bbaaabbbbbabbaaba with yl := r1bbaaabbbbbabbaaba.yl.mid r1bbaaabbbbbabbaaba.yr}
noncomputable def r1bbaaabbbbbabbaababa : Panel := {r1bbaaabbbbbabbaabab with xr := r1bbaaabbbbbabbaabab.xl.mid r1bbaaabbbbbabbaabab.xr}
noncomputable def r1bbaaabbbbbabbaababaa : Panel := {r1bbaaabbbbbabbaababa with yr := r1bbaaabbbbbabbaababa.yl.mid r1bbaaabbbbbabbaababa.yr}
noncomputable def hg1bbaaabbbbbabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbabbaababaa : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbabbaababaa : SqPack.T5.Cell19.CutGo.Se9de875a67f66470.fees.valid (9/8192) (5/4096) r1bbaaabbbbbabbaababaa = true := by rw [panel_eq (a := r1bbaaabbbbbabbaababaa) (b := SqPack.T5.Cell19.CutGo.Se9de875a67f66470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9de875a67f66470.valid
theorem cents1bbaaabbbbbabbaababaa : SqPack.T5.Cell19.CutGo.Se9de875a67f66470.fees.pass 25 5 (select hg1bbaaabbbbbabbaababaa hw) (select vg1bbaaabbbbbabbaababaa vw) = true := by decide +kernel
theorem g1bbaaabbbbbabbaababaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbabbaababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbabbaababaa hg1bbaaabbbbbabbaababaa vg1bbaaabbbbbabbaababaa cents1bbaaabbbbbabbaababaa
noncomputable def r1bbaaabbbbbabbaababab : Panel := {r1bbaaabbbbbabbaababa with yl := r1bbaaabbbbbabbaababa.yl.mid r1bbaaabbbbbabbaababa.yr}
noncomputable def hg1bbaaabbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbabbaababab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbabbaababab : SqPack.T5.Cell19.CutGo.Sa3d3666d4c923275.fees.valid (9/8192) (5/4096) r1bbaaabbbbbabbaababab = true := by rw [panel_eq (a := r1bbaaabbbbbabbaababab) (b := SqPack.T5.Cell19.CutGo.Sa3d3666d4c923275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3d3666d4c923275.valid
theorem cents1bbaaabbbbbabbaababab : SqPack.T5.Cell19.CutGo.Sa3d3666d4c923275.fees.pass 25 5 (select hg1bbaaabbbbbabbaababab hw) (select vg1bbaaabbbbbabbaababab vw) = true := by decide +kernel
theorem g1bbaaabbbbbabbaababab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbabbaababab hg1bbaaabbbbbabbaababab vg1bbaaabbbbbabbaababab cents1bbaaabbbbbabbaababab
theorem g1bbaaabbbbbabbaababa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbabbaababa := cutY (region := r1bbaaabbbbbabbaababa) g1bbaaabbbbbabbaababaa g1bbaaabbbbbabbaababab
noncomputable def r1bbaaabbbbbabbaababb : Panel := {r1bbaaabbbbbabbaabab with xl := r1bbaaabbbbbabbaabab.xl.mid r1bbaaabbbbbabbaabab.xr}
noncomputable def hg1bbaaabbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbabbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbabbaababb : SqPack.T5.Cell19.CutGo.Se4a1ea86fd8be40d.fees.valid (9/8192) (5/4096) r1bbaaabbbbbabbaababb = true := by rw [panel_eq (a := r1bbaaabbbbbabbaababb) (b := SqPack.T5.Cell19.CutGo.Se4a1ea86fd8be40d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4a1ea86fd8be40d.valid
theorem cents1bbaaabbbbbabbaababb : SqPack.T5.Cell19.CutGo.Se4a1ea86fd8be40d.fees.pass 25 5 (select hg1bbaaabbbbbabbaababb hw) (select vg1bbaaabbbbbabbaababb vw) = true := by decide +kernel
theorem g1bbaaabbbbbabbaababb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbabbaababb hg1bbaaabbbbbabbaababb vg1bbaaabbbbbabbaababb cents1bbaaabbbbbabbaababb
theorem g1bbaaabbbbbabbaabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbabbaabab := cutX (region := r1bbaaabbbbbabbaabab) g1bbaaabbbbbabbaababa g1bbaaabbbbbabbaababb
theorem g1bbaaabbbbbabbaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbabbaaba := cutY (region := r1bbaaabbbbbabbaaba) g1bbaaabbbbbabbaabaa g1bbaaabbbbbabbaabab
noncomputable def r1bbaaabbbbbabbaabb : Panel := {r1bbaaabbbbbabbaab with xl := r1bbaaabbbbbabbaab.xl.mid r1bbaaabbbbbabbaab.xr}
noncomputable def hg1bbaaabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S4606d694b57c6b01.fees.valid (9/8192) (5/4096) r1bbaaabbbbbabbaabb = true := by rw [panel_eq (a := r1bbaaabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S4606d694b57c6b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4606d694b57c6b01.valid
theorem cents1bbaaabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S4606d694b57c6b01.fees.pass 25 5 (select hg1bbaaabbbbbabbaabb hw) (select vg1bbaaabbbbbabbaabb vw) = true := by decide +kernel
theorem g1bbaaabbbbbabbaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbabbaabb hg1bbaaabbbbbabbaabb vg1bbaaabbbbbabbaabb cents1bbaaabbbbbabbaabb
theorem g1bbaaabbbbbabbaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbabbaab := cutX (region := r1bbaaabbbbbabbaab) g1bbaaabbbbbabbaaba g1bbaaabbbbbabbaabb
theorem g1bbaaabbbbbabbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbabbaa := cutY (region := r1bbaaabbbbbabbaa) g1bbaaabbbbbabbaaa g1bbaaabbbbbabbaab
noncomputable def r1bbaaabbbbbabbab : Panel := {r1bbaaabbbbbabba with xl := r1bbaaabbbbbabba.xl.mid r1bbaaabbbbbabba.xr}
noncomputable def hg1bbaaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbabbab : SqPack.T5.Cell19.CutGo.Sbc84c870bb1c847a.fees.valid (9/8192) (5/4096) r1bbaaabbbbbabbab = true := by rw [panel_eq (a := r1bbaaabbbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sbc84c870bb1c847a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc84c870bb1c847a.valid
theorem cents1bbaaabbbbbabbab : SqPack.T5.Cell19.CutGo.Sbc84c870bb1c847a.fees.pass 25 5 (select hg1bbaaabbbbbabbab hw) (select vg1bbaaabbbbbabbab vw) = true := by decide +kernel
theorem g1bbaaabbbbbabbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbabbab hg1bbaaabbbbbabbab vg1bbaaabbbbbabbab cents1bbaaabbbbbabbab
theorem g1bbaaabbbbbabba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbabba := cutX (region := r1bbaaabbbbbabba) g1bbaaabbbbbabbaa g1bbaaabbbbbabbab
noncomputable def r1bbaaabbbbbabbb : Panel := {r1bbaaabbbbbabb with yl := r1bbaaabbbbbabb.yl.mid r1bbaaabbbbbabb.yr}
noncomputable def hg1bbaaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbabbb : SqPack.T5.Cell19.CutGo.S168b95760395c814.fees.valid (9/8192) (5/4096) r1bbaaabbbbbabbb = true := by rw [panel_eq (a := r1bbaaabbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S168b95760395c814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S168b95760395c814.valid
theorem cents1bbaaabbbbbabbb : SqPack.T5.Cell19.CutGo.S168b95760395c814.fees.pass 25 5 (select hg1bbaaabbbbbabbb hw) (select vg1bbaaabbbbbabbb vw) = true := by decide +kernel
theorem g1bbaaabbbbbabbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbabbb hg1bbaaabbbbbabbb vg1bbaaabbbbbabbb cents1bbaaabbbbbabbb
theorem g1bbaaabbbbbabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbabb := cutY (region := r1bbaaabbbbbabb) g1bbaaabbbbbabba g1bbaaabbbbbabbb
theorem g1bbaaabbbbbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbab := cutX (region := r1bbaaabbbbbab) g1bbaaabbbbbaba g1bbaaabbbbbabb
theorem g1bbaaabbbbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbba := cutY (region := r1bbaaabbbbba) g1bbaaabbbbbaa g1bbaaabbbbbab
noncomputable def r1bbaaabbbbbb : Panel := {r1bbaaabbbbb with xl := r1bbaaabbbbb.xl.mid r1bbaaabbbbb.xr}
noncomputable def hg1bbaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbbbb : SqPack.T5.Cell19.CutGo.Sdd205f347fc168b5.fees.valid (9/8192) (5/4096) r1bbaaabbbbbb = true := by rw [panel_eq (a := r1bbaaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sdd205f347fc168b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd205f347fc168b5.valid
theorem cents1bbaaabbbbbb : SqPack.T5.Cell19.CutGo.Sdd205f347fc168b5.fees.pass 25 5 (select hg1bbaaabbbbbb hw) (select vg1bbaaabbbbbb vw) = true := by decide +kernel
theorem g1bbaaabbbbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbbbb hg1bbaaabbbbbb vg1bbaaabbbbbb cents1bbaaabbbbbb
theorem g1bbaaabbbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbbbb := cutX (region := r1bbaaabbbbb) g1bbaaabbbbba g1bbaaabbbbbb
#print axioms g1bbaaabbbbb
end SqPack.T5.Cell19.Cut25N5B0
