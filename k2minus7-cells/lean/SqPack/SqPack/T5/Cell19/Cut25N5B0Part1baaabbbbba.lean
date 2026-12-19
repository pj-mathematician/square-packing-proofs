import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1998
import SqPack.T5.Cell19.CutGo1999
import SqPack.T5.Cell19.CutGo2000
import SqPack.T5.Cell19.CutGo2001
import SqPack.T5.Cell19.CutGo2002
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
noncomputable def r1baaabbbbba : Panel := {r1baaabbbbb with xr := r1baaabbbbb.xl.mid r1baaabbbbb.xr}
noncomputable def r1baaabbbbbaa : Panel := {r1baaabbbbba with yr := r1baaabbbbba.yl.mid r1baaabbbbba.yr}
noncomputable def r1baaabbbbbaaa : Panel := {r1baaabbbbbaa with xr := r1baaabbbbbaa.xl.mid r1baaabbbbbaa.xr}
noncomputable def hg1baaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaaa : SqPack.T5.Cell19.CutGo.S4323707fedf9c283.fees.valid (23/65536) (3/8192) r1baaabbbbbaaa = true := by rw [panel_eq (a := r1baaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4323707fedf9c283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4323707fedf9c283.valid
theorem cents1baaabbbbbaaa : SqPack.T5.Cell19.CutGo.S4323707fedf9c283.fees.pass 25 5 (select hg1baaabbbbbaaa hw) (select vg1baaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaaa hg1baaabbbbbaaa vg1baaabbbbbaaa cents1baaabbbbbaaa
noncomputable def r1baaabbbbbaab : Panel := {r1baaabbbbbaa with xl := r1baaabbbbbaa.xl.mid r1baaabbbbbaa.xr}
noncomputable def r1baaabbbbbaaba : Panel := {r1baaabbbbbaab with yr := r1baaabbbbbaab.yl.mid r1baaabbbbbaab.yr}
noncomputable def r1baaabbbbbaabaa : Panel := {r1baaabbbbbaaba with xr := r1baaabbbbbaaba.xl.mid r1baaabbbbbaaba.xr}
noncomputable def r1baaabbbbbaabaaa : Panel := {r1baaabbbbbaabaa with yr := r1baaabbbbbaabaa.yl.mid r1baaabbbbbaabaa.yr}
noncomputable def hg1baaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabaaa : SqPack.T5.Cell19.CutGo.S5e0f7dba81780fa4.fees.valid (23/65536) (3/8192) r1baaabbbbbaabaaa = true := by rw [panel_eq (a := r1baaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S5e0f7dba81780fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e0f7dba81780fa4.valid
theorem cents1baaabbbbbaabaaa : SqPack.T5.Cell19.CutGo.S5e0f7dba81780fa4.fees.pass 25 5 (select hg1baaabbbbbaabaaa hw) (select vg1baaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1baaabbbbbaabaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabaaa hg1baaabbbbbaabaaa vg1baaabbbbbaabaaa cents1baaabbbbbaabaaa
noncomputable def r1baaabbbbbaabaab : Panel := {r1baaabbbbbaabaa with yl := r1baaabbbbbaabaa.yl.mid r1baaabbbbbaabaa.yr}
noncomputable def r1baaabbbbbaabaaba : Panel := {r1baaabbbbbaabaab with xr := r1baaabbbbbaabaab.xl.mid r1baaabbbbbaabaab.xr}
noncomputable def hg1baaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabaaba : SqPack.T5.Cell19.CutGo.Sb8d97c62cd546982.fees.valid (23/65536) (3/8192) r1baaabbbbbaabaaba = true := by rw [panel_eq (a := r1baaabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sb8d97c62cd546982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8d97c62cd546982.valid
theorem cents1baaabbbbbaabaaba : SqPack.T5.Cell19.CutGo.Sb8d97c62cd546982.fees.pass 25 5 (select hg1baaabbbbbaabaaba hw) (select vg1baaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1baaabbbbbaabaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabaaba hg1baaabbbbbaabaaba vg1baaabbbbbaabaaba cents1baaabbbbbaabaaba
noncomputable def r1baaabbbbbaabaabb : Panel := {r1baaabbbbbaabaab with xl := r1baaabbbbbaabaab.xl.mid r1baaabbbbbaabaab.xr}
noncomputable def r1baaabbbbbaabaabba : Panel := {r1baaabbbbbaabaabb with yr := r1baaabbbbbaabaabb.yl.mid r1baaabbbbbaabaabb.yr}
noncomputable def hg1baaabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabaabba : SqPack.T5.Cell19.CutGo.S92dde8f4b38d9513.fees.valid (23/65536) (3/8192) r1baaabbbbbaabaabba = true := by rw [panel_eq (a := r1baaabbbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S92dde8f4b38d9513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92dde8f4b38d9513.valid
theorem cents1baaabbbbbaabaabba : SqPack.T5.Cell19.CutGo.S92dde8f4b38d9513.fees.pass 25 5 (select hg1baaabbbbbaabaabba hw) (select vg1baaabbbbbaabaabba vw) = true := by decide +kernel
theorem g1baaabbbbbaabaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabaabba hg1baaabbbbbaabaabba vg1baaabbbbbaabaabba cents1baaabbbbbaabaabba
noncomputable def r1baaabbbbbaabaabbb : Panel := {r1baaabbbbbaabaabb with yl := r1baaabbbbbaabaabb.yl.mid r1baaabbbbbaabaabb.yr}
noncomputable def r1baaabbbbbaabaabbba : Panel := {r1baaabbbbbaabaabbb with xr := r1baaabbbbbaabaabbb.xl.mid r1baaabbbbbaabaabbb.xr}
noncomputable def hg1baaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S65bfa9e74c8177da.fees.valid (23/65536) (3/8192) r1baaabbbbbaabaabbba = true := by rw [panel_eq (a := r1baaabbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S65bfa9e74c8177da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65bfa9e74c8177da.valid
theorem cents1baaabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S65bfa9e74c8177da.fees.pass 25 5 (select hg1baaabbbbbaabaabbba hw) (select vg1baaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaabbbbbaabaabbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabaabbba hg1baaabbbbbaabaabbba vg1baaabbbbbaabaabbba cents1baaabbbbbaabaabbba
noncomputable def r1baaabbbbbaabaabbbb : Panel := {r1baaabbbbbaabaabbb with xl := r1baaabbbbbaabaabbb.xl.mid r1baaabbbbbaabaabbb.xr}
noncomputable def r1baaabbbbbaabaabbbba : Panel := {r1baaabbbbbaabaabbbb with yr := r1baaabbbbbaabaabbbb.yl.mid r1baaabbbbbaabaabbbb.yr}
noncomputable def r1baaabbbbbaabaabbbbaa : Panel := {r1baaabbbbbaabaabbbba with xr := r1baaabbbbbaabaabbbba.xl.mid r1baaabbbbbaabaabbbba.xr}
noncomputable def hg1baaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabaabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S3ae3b6cc27c26b6d.fees.valid (23/65536) (3/8192) r1baaabbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1baaabbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S3ae3b6cc27c26b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ae3b6cc27c26b6d.valid
theorem cents1baaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S3ae3b6cc27c26b6d.fees.pass 25 5 (select hg1baaabbbbbaabaabbbbaa hw) (select vg1baaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbbaabaabbbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabaabbbbaa hg1baaabbbbbaabaabbbbaa vg1baaabbbbbaabaabbbbaa cents1baaabbbbbaabaabbbbaa
noncomputable def r1baaabbbbbaabaabbbbab : Panel := {r1baaabbbbbaabaabbbba with xl := r1baaabbbbbaabaabbbba.xl.mid r1baaabbbbbaabaabbbba.xr}
noncomputable def hg1baaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S73a3151fbef6a7ab.fees.valid (23/65536) (3/8192) r1baaabbbbbaabaabbbbab = true := by rw [panel_eq (a := r1baaabbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S73a3151fbef6a7ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73a3151fbef6a7ab.valid
theorem cents1baaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S73a3151fbef6a7ab.fees.pass 25 5 (select hg1baaabbbbbaabaabbbbab hw) (select vg1baaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaabbbbbaabaabbbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabaabbbbab hg1baaabbbbbaabaabbbbab vg1baaabbbbbaabaabbbbab cents1baaabbbbbaabaabbbbab
theorem g1baaabbbbbaabaabbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaabaabbbba := cutX (region := r1baaabbbbbaabaabbbba) g1baaabbbbbaabaabbbbaa g1baaabbbbbaabaabbbbab
noncomputable def r1baaabbbbbaabaabbbbb : Panel := {r1baaabbbbbaabaabbbb with yl := r1baaabbbbbaabaabbbb.yl.mid r1baaabbbbbaabaabbbb.yr}
noncomputable def hg1baaabbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sa711102522c9d16f.fees.valid (23/65536) (3/8192) r1baaabbbbbaabaabbbbb = true := by rw [panel_eq (a := r1baaabbbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sa711102522c9d16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa711102522c9d16f.valid
theorem cents1baaabbbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sa711102522c9d16f.fees.pass 25 5 (select hg1baaabbbbbaabaabbbbb hw) (select vg1baaabbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbaabaabbbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabaabbbbb hg1baaabbbbbaabaabbbbb vg1baaabbbbbaabaabbbbb cents1baaabbbbbaabaabbbbb
theorem g1baaabbbbbaabaabbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaabaabbbb := cutY (region := r1baaabbbbbaabaabbbb) g1baaabbbbbaabaabbbba g1baaabbbbbaabaabbbbb
theorem g1baaabbbbbaabaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaabaabbb := cutX (region := r1baaabbbbbaabaabbb) g1baaabbbbbaabaabbba g1baaabbbbbaabaabbbb
theorem g1baaabbbbbaabaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaabaabb := cutY (region := r1baaabbbbbaabaabb) g1baaabbbbbaabaabba g1baaabbbbbaabaabbb
theorem g1baaabbbbbaabaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaabaab := cutX (region := r1baaabbbbbaabaab) g1baaabbbbbaabaaba g1baaabbbbbaabaabb
theorem g1baaabbbbbaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaabaa := cutY (region := r1baaabbbbbaabaa) g1baaabbbbbaabaaa g1baaabbbbbaabaab
noncomputable def r1baaabbbbbaabab : Panel := {r1baaabbbbbaaba with xl := r1baaabbbbbaaba.xl.mid r1baaabbbbbaaba.xr}
noncomputable def r1baaabbbbbaababa : Panel := {r1baaabbbbbaabab with yr := r1baaabbbbbaabab.yl.mid r1baaabbbbbaabab.yr}
noncomputable def r1baaabbbbbaababaa : Panel := {r1baaabbbbbaababa with xr := r1baaabbbbbaababa.xl.mid r1baaabbbbbaababa.xr}
noncomputable def r1baaabbbbbaababaaa : Panel := {r1baaabbbbbaababaa with yr := r1baaabbbbbaababaa.yl.mid r1baaabbbbbaababaa.yr}
noncomputable def r1baaabbbbbaababaaaa : Panel := {r1baaabbbbbaababaaa with xr := r1baaabbbbbaababaaa.xl.mid r1baaabbbbbaababaaa.xr}
noncomputable def r1baaabbbbbaababaaaaa : Panel := {r1baaabbbbbaababaaaa with yr := r1baaabbbbbaababaaaa.yl.mid r1baaabbbbbaababaaaa.yr}
noncomputable def hg1baaabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sd30d1c0e3d3119d9.fees.valid (23/65536) (3/8192) r1baaabbbbbaababaaaaa = true := by rw [panel_eq (a := r1baaabbbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd30d1c0e3d3119d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd30d1c0e3d3119d9.valid
theorem cents1baaabbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sd30d1c0e3d3119d9.fees.pass 25 5 (select hg1baaabbbbbaababaaaaa hw) (select vg1baaabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbaababaaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaababaaaaa hg1baaabbbbbaababaaaaa vg1baaabbbbbaababaaaaa cents1baaabbbbbaababaaaaa
noncomputable def r1baaabbbbbaababaaaab : Panel := {r1baaabbbbbaababaaaa with yl := r1baaabbbbbaababaaaa.yl.mid r1baaabbbbbaababaaaa.yr}
noncomputable def r1baaabbbbbaababaaaaba : Panel := {r1baaabbbbbaababaaaab with xr := r1baaabbbbbaababaaaab.xl.mid r1baaabbbbbaababaaaab.xr}
noncomputable def hg1baaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sfbcb38e566008170.fees.valid (23/65536) (3/8192) r1baaabbbbbaababaaaaba = true := by rw [panel_eq (a := r1baaabbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sfbcb38e566008170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbcb38e566008170.valid
theorem cents1baaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sfbcb38e566008170.fees.pass 25 5 (select hg1baaabbbbbaababaaaaba hw) (select vg1baaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaabbbbbaababaaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaababaaaaba hg1baaabbbbbaababaaaaba vg1baaabbbbbaababaaaaba cents1baaabbbbbaababaaaaba
noncomputable def r1baaabbbbbaababaaaabb : Panel := {r1baaabbbbbaababaaaab with xl := r1baaabbbbbaababaaaab.xl.mid r1baaabbbbbaababaaaab.xr}
noncomputable def hg1baaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S1057a35aace9a4ec.fees.valid (23/65536) (3/8192) r1baaabbbbbaababaaaabb = true := by rw [panel_eq (a := r1baaabbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S1057a35aace9a4ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1057a35aace9a4ec.valid
theorem cents1baaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S1057a35aace9a4ec.fees.pass 25 5 (select hg1baaabbbbbaababaaaabb hw) (select vg1baaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaabbbbbaababaaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaababaaaabb hg1baaabbbbbaababaaaabb vg1baaabbbbbaababaaaabb cents1baaabbbbbaababaaaabb
theorem g1baaabbbbbaababaaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaababaaaab := cutX (region := r1baaabbbbbaababaaaab) g1baaabbbbbaababaaaaba g1baaabbbbbaababaaaabb
theorem g1baaabbbbbaababaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaababaaaa := cutY (region := r1baaabbbbbaababaaaa) g1baaabbbbbaababaaaaa g1baaabbbbbaababaaaab
noncomputable def r1baaabbbbbaababaaab : Panel := {r1baaabbbbbaababaaa with xl := r1baaabbbbbaababaaa.xl.mid r1baaabbbbbaababaaa.xr}
noncomputable def hg1baaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaababaaab : SqPack.T5.Cell19.CutGo.S9402e18ea6ccb022.fees.valid (23/65536) (3/8192) r1baaabbbbbaababaaab = true := by rw [panel_eq (a := r1baaabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S9402e18ea6ccb022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9402e18ea6ccb022.valid
theorem cents1baaabbbbbaababaaab : SqPack.T5.Cell19.CutGo.S9402e18ea6ccb022.fees.pass 25 5 (select hg1baaabbbbbaababaaab hw) (select vg1baaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1baaabbbbbaababaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaababaaab hg1baaabbbbbaababaaab vg1baaabbbbbaababaaab cents1baaabbbbbaababaaab
theorem g1baaabbbbbaababaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaababaaa := cutX (region := r1baaabbbbbaababaaa) g1baaabbbbbaababaaaa g1baaabbbbbaababaaab
noncomputable def r1baaabbbbbaababaab : Panel := {r1baaabbbbbaababaa with yl := r1baaabbbbbaababaa.yl.mid r1baaabbbbbaababaa.yr}
noncomputable def hg1baaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaababaab : SqPack.T5.Cell19.CutGo.S2c725d0262f61e47.fees.valid (23/65536) (3/8192) r1baaabbbbbaababaab = true := by rw [panel_eq (a := r1baaabbbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S2c725d0262f61e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c725d0262f61e47.valid
theorem cents1baaabbbbbaababaab : SqPack.T5.Cell19.CutGo.S2c725d0262f61e47.fees.pass 25 5 (select hg1baaabbbbbaababaab hw) (select vg1baaabbbbbaababaab vw) = true := by decide +kernel
theorem g1baaabbbbbaababaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaababaab hg1baaabbbbbaababaab vg1baaabbbbbaababaab cents1baaabbbbbaababaab
theorem g1baaabbbbbaababaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaababaa := cutY (region := r1baaabbbbbaababaa) g1baaabbbbbaababaaa g1baaabbbbbaababaab
noncomputable def r1baaabbbbbaababab : Panel := {r1baaabbbbbaababa with xl := r1baaabbbbbaababa.xl.mid r1baaabbbbbaababa.xr}
noncomputable def hg1baaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaababab : SqPack.T5.Cell19.CutGo.S748cd8cdb78fc669.fees.valid (23/65536) (3/8192) r1baaabbbbbaababab = true := by rw [panel_eq (a := r1baaabbbbbaababab) (b := SqPack.T5.Cell19.CutGo.S748cd8cdb78fc669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S748cd8cdb78fc669.valid
theorem cents1baaabbbbbaababab : SqPack.T5.Cell19.CutGo.S748cd8cdb78fc669.fees.pass 25 5 (select hg1baaabbbbbaababab hw) (select vg1baaabbbbbaababab vw) = true := by decide +kernel
theorem g1baaabbbbbaababab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaababab hg1baaabbbbbaababab vg1baaabbbbbaababab cents1baaabbbbbaababab
theorem g1baaabbbbbaababa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaababa := cutX (region := r1baaabbbbbaababa) g1baaabbbbbaababaa g1baaabbbbbaababab
noncomputable def r1baaabbbbbaababb : Panel := {r1baaabbbbbaabab with yl := r1baaabbbbbaabab.yl.mid r1baaabbbbbaabab.yr}
noncomputable def hg1baaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaababb : SqPack.T5.Cell19.CutGo.Se5a7ff8d9ef83b81.fees.valid (23/65536) (3/8192) r1baaabbbbbaababb = true := by rw [panel_eq (a := r1baaabbbbbaababb) (b := SqPack.T5.Cell19.CutGo.Se5a7ff8d9ef83b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5a7ff8d9ef83b81.valid
theorem cents1baaabbbbbaababb : SqPack.T5.Cell19.CutGo.Se5a7ff8d9ef83b81.fees.pass 25 5 (select hg1baaabbbbbaababb hw) (select vg1baaabbbbbaababb vw) = true := by decide +kernel
theorem g1baaabbbbbaababb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaababb hg1baaabbbbbaababb vg1baaabbbbbaababb cents1baaabbbbbaababb
theorem g1baaabbbbbaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaabab := cutY (region := r1baaabbbbbaabab) g1baaabbbbbaababa g1baaabbbbbaababb
theorem g1baaabbbbbaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaaba := cutX (region := r1baaabbbbbaaba) g1baaabbbbbaabaa g1baaabbbbbaabab
noncomputable def r1baaabbbbbaabb : Panel := {r1baaabbbbbaab with yl := r1baaabbbbbaab.yl.mid r1baaabbbbbaab.yr}
noncomputable def r1baaabbbbbaabba : Panel := {r1baaabbbbbaabb with xr := r1baaabbbbbaabb.xl.mid r1baaabbbbbaabb.xr}
noncomputable def r1baaabbbbbaabbaa : Panel := {r1baaabbbbbaabba with yr := r1baaabbbbbaabba.yl.mid r1baaabbbbbaabba.yr}
noncomputable def r1baaabbbbbaabbaaa : Panel := {r1baaabbbbbaabbaa with xr := r1baaabbbbbaabbaa.xl.mid r1baaabbbbbaabbaa.xr}
noncomputable def hg1baaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S03a2f8aa29f40582.fees.valid (23/65536) (3/8192) r1baaabbbbbaabbaaa = true := by rw [panel_eq (a := r1baaabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S03a2f8aa29f40582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03a2f8aa29f40582.valid
theorem cents1baaabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S03a2f8aa29f40582.fees.pass 25 5 (select hg1baaabbbbbaabbaaa hw) (select vg1baaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaabbbbbaabbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbaaa hg1baaabbbbbaabbaaa vg1baaabbbbbaabbaaa cents1baaabbbbbaabbaaa
noncomputable def r1baaabbbbbaabbaab : Panel := {r1baaabbbbbaabbaa with xl := r1baaabbbbbaabbaa.xl.mid r1baaabbbbbaabbaa.xr}
noncomputable def r1baaabbbbbaabbaaba : Panel := {r1baaabbbbbaabbaab with yr := r1baaabbbbbaabbaab.yl.mid r1baaabbbbbaabbaab.yr}
noncomputable def r1baaabbbbbaabbaabaa : Panel := {r1baaabbbbbaabbaaba with xr := r1baaabbbbbaabbaaba.xl.mid r1baaabbbbbaabbaaba.xr}
noncomputable def hg1baaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc014ba5798ad9646.fees.valid (23/65536) (3/8192) r1baaabbbbbaabbaabaa = true := by rw [panel_eq (a := r1baaabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc014ba5798ad9646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc014ba5798ad9646.valid
theorem cents1baaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc014ba5798ad9646.fees.pass 25 5 (select hg1baaabbbbbaabbaabaa hw) (select vg1baaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaabbbbbaabbaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbaabaa hg1baaabbbbbaabbaabaa vg1baaabbbbbaabbaabaa cents1baaabbbbbaabbaabaa
noncomputable def r1baaabbbbbaabbaabab : Panel := {r1baaabbbbbaabbaaba with xl := r1baaabbbbbaabbaaba.xl.mid r1baaabbbbbaabbaaba.xr}
noncomputable def hg1baaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S82e6699a17c23db3.fees.valid (23/65536) (3/8192) r1baaabbbbbaabbaabab = true := by rw [panel_eq (a := r1baaabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S82e6699a17c23db3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82e6699a17c23db3.valid
theorem cents1baaabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S82e6699a17c23db3.fees.pass 25 5 (select hg1baaabbbbbaabbaabab hw) (select vg1baaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaabbbbbaabbaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbaabab hg1baaabbbbbaabbaabab vg1baaabbbbbaabbaabab cents1baaabbbbbaabbaabab
theorem g1baaabbbbbaabbaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaabbaaba := cutX (region := r1baaabbbbbaabbaaba) g1baaabbbbbaabbaabaa g1baaabbbbbaabbaabab
noncomputable def r1baaabbbbbaabbaabb : Panel := {r1baaabbbbbaabbaab with yl := r1baaabbbbbaabbaab.yl.mid r1baaabbbbbaabbaab.yr}
noncomputable def r1baaabbbbbaabbaabba : Panel := {r1baaabbbbbaabbaabb with xr := r1baaabbbbbaabbaabb.xl.mid r1baaabbbbbaabbaabb.xr}
noncomputable def r1baaabbbbbaabbaabbaa : Panel := {r1baaabbbbbaabbaabba with yr := r1baaabbbbbaabbaabba.yl.mid r1baaabbbbbaabbaabba.yr}
noncomputable def hg1baaabbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sa5c93cba0473477d.fees.valid (23/65536) (3/8192) r1baaabbbbbaabbaabbaa = true := by rw [panel_eq (a := r1baaabbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa5c93cba0473477d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5c93cba0473477d.valid
theorem cents1baaabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sa5c93cba0473477d.fees.pass 25 5 (select hg1baaabbbbbaabbaabbaa hw) (select vg1baaabbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaabbbbbaabbaabbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbaabbaa hg1baaabbbbbaabbaabbaa vg1baaabbbbbaabbaabbaa cents1baaabbbbbaabbaabbaa
noncomputable def r1baaabbbbbaabbaabbab : Panel := {r1baaabbbbbaabbaabba with yl := r1baaabbbbbaabbaabba.yl.mid r1baaabbbbbaabbaabba.yr}
noncomputable def r1baaabbbbbaabbaabbaba : Panel := {r1baaabbbbbaabbaabbab with xr := r1baaabbbbbaabbaabbab.xl.mid r1baaabbbbbaabbaabbab.xr}
noncomputable def hg1baaabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S59ae8062c805173d.fees.valid (23/65536) (3/8192) r1baaabbbbbaabbaabbaba = true := by rw [panel_eq (a := r1baaabbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S59ae8062c805173d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59ae8062c805173d.valid
theorem cents1baaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S59ae8062c805173d.fees.pass 25 5 (select hg1baaabbbbbaabbaabbaba hw) (select vg1baaabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baaabbbbbaabbaabbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbaabbaba hg1baaabbbbbaabbaabbaba vg1baaabbbbbaabbaabbaba cents1baaabbbbbaabbaabbaba
noncomputable def r1baaabbbbbaabbaabbabb : Panel := {r1baaabbbbbaabbaabbab with xl := r1baaabbbbbaabbaabbab.xl.mid r1baaabbbbbaabbaabbab.xr}
noncomputable def hg1baaabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S62d8f338b27f9767.fees.valid (23/65536) (3/8192) r1baaabbbbbaabbaabbabb = true := by rw [panel_eq (a := r1baaabbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S62d8f338b27f9767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62d8f338b27f9767.valid
theorem cents1baaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S62d8f338b27f9767.fees.pass 25 5 (select hg1baaabbbbbaabbaabbabb hw) (select vg1baaabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baaabbbbbaabbaabbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbaabbabb hg1baaabbbbbaabbaabbabb vg1baaabbbbbaabbaabbabb cents1baaabbbbbaabbaabbabb
theorem g1baaabbbbbaabbaabbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaabbaabbab := cutX (region := r1baaabbbbbaabbaabbab) g1baaabbbbbaabbaabbaba g1baaabbbbbaabbaabbabb
theorem g1baaabbbbbaabbaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaabbaabba := cutY (region := r1baaabbbbbaabbaabba) g1baaabbbbbaabbaabbaa g1baaabbbbbaabbaabbab
noncomputable def r1baaabbbbbaabbaabbb : Panel := {r1baaabbbbbaabbaabb with xl := r1baaabbbbbaabbaabb.xl.mid r1baaabbbbbaabbaabb.xr}
noncomputable def hg1baaabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sf368898c77ba377c.fees.valid (23/65536) (3/8192) r1baaabbbbbaabbaabbb = true := by rw [panel_eq (a := r1baaabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sf368898c77ba377c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf368898c77ba377c.valid
theorem cents1baaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sf368898c77ba377c.fees.pass 25 5 (select hg1baaabbbbbaabbaabbb hw) (select vg1baaabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaabbbbbaabbaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbaabbb hg1baaabbbbbaabbaabbb vg1baaabbbbbaabbaabbb cents1baaabbbbbaabbaabbb
theorem g1baaabbbbbaabbaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaabbaabb := cutX (region := r1baaabbbbbaabbaabb) g1baaabbbbbaabbaabba g1baaabbbbbaabbaabbb
theorem g1baaabbbbbaabbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaabbaab := cutY (region := r1baaabbbbbaabbaab) g1baaabbbbbaabbaaba g1baaabbbbbaabbaabb
theorem g1baaabbbbbaabbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaabbaa := cutX (region := r1baaabbbbbaabbaa) g1baaabbbbbaabbaaa g1baaabbbbbaabbaab
noncomputable def r1baaabbbbbaabbab : Panel := {r1baaabbbbbaabba with yl := r1baaabbbbbaabba.yl.mid r1baaabbbbbaabba.yr}
noncomputable def r1baaabbbbbaabbaba : Panel := {r1baaabbbbbaabbab with xr := r1baaabbbbbaabbab.xl.mid r1baaabbbbbaabbab.xr}
noncomputable def hg1baaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbaba : SqPack.T5.Cell19.CutGo.S0924be64f72938a2.fees.valid (23/65536) (3/8192) r1baaabbbbbaabbaba = true := by rw [panel_eq (a := r1baaabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S0924be64f72938a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0924be64f72938a2.valid
theorem cents1baaabbbbbaabbaba : SqPack.T5.Cell19.CutGo.S0924be64f72938a2.fees.pass 25 5 (select hg1baaabbbbbaabbaba hw) (select vg1baaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbbbbaabbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbaba hg1baaabbbbbaabbaba vg1baaabbbbbaabbaba cents1baaabbbbbaabbaba
noncomputable def r1baaabbbbbaabbabb : Panel := {r1baaabbbbbaabbab with xl := r1baaabbbbbaabbab.xl.mid r1baaabbbbbaabbab.xr}
noncomputable def hg1baaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbabb : SqPack.T5.Cell19.CutGo.S0d1fd1a581fce9c1.fees.valid (23/65536) (3/8192) r1baaabbbbbaabbabb = true := by rw [panel_eq (a := r1baaabbbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S0d1fd1a581fce9c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d1fd1a581fce9c1.valid
theorem cents1baaabbbbbaabbabb : SqPack.T5.Cell19.CutGo.S0d1fd1a581fce9c1.fees.pass 25 5 (select hg1baaabbbbbaabbabb hw) (select vg1baaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabbbbbaabbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbabb hg1baaabbbbbaabbabb vg1baaabbbbbaabbabb cents1baaabbbbbaabbabb
theorem g1baaabbbbbaabbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaabbab := cutX (region := r1baaabbbbbaabbab) g1baaabbbbbaabbaba g1baaabbbbbaabbabb
theorem g1baaabbbbbaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaabba := cutY (region := r1baaabbbbbaabba) g1baaabbbbbaabbaa g1baaabbbbbaabbab
noncomputable def r1baaabbbbbaabbb : Panel := {r1baaabbbbbaabb with xl := r1baaabbbbbaabb.xl.mid r1baaabbbbbaabb.xr}
noncomputable def hg1baaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S49df7e1eb664a0d9.fees.valid (23/65536) (3/8192) r1baaabbbbbaabbb = true := by rw [panel_eq (a := r1baaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S49df7e1eb664a0d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49df7e1eb664a0d9.valid
theorem cents1baaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S49df7e1eb664a0d9.fees.pass 25 5 (select hg1baaabbbbbaabbb hw) (select vg1baaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbbbbaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbaabbb hg1baaabbbbbaabbb vg1baaabbbbbaabbb cents1baaabbbbbaabbb
theorem g1baaabbbbbaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaabb := cutX (region := r1baaabbbbbaabb) g1baaabbbbbaabba g1baaabbbbbaabbb
theorem g1baaabbbbbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaab := cutY (region := r1baaabbbbbaab) g1baaabbbbbaaba g1baaabbbbbaabb
theorem g1baaabbbbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaa := cutX (region := r1baaabbbbbaa) g1baaabbbbbaaa g1baaabbbbbaab
noncomputable def r1baaabbbbbab : Panel := {r1baaabbbbba with yl := r1baaabbbbba.yl.mid r1baaabbbbba.yr}
noncomputable def r1baaabbbbbaba : Panel := {r1baaabbbbbab with xr := r1baaabbbbbab.xl.mid r1baaabbbbbab.xr}
noncomputable def r1baaabbbbbabaa : Panel := {r1baaabbbbbaba with yr := r1baaabbbbbaba.yl.mid r1baaabbbbbaba.yr}
noncomputable def hg1baaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabaa : SqPack.T5.Cell19.CutGo.Se3758b5c8bd5f054.fees.valid (23/65536) (3/8192) r1baaabbbbbabaa = true := by rw [panel_eq (a := r1baaabbbbbabaa) (b := SqPack.T5.Cell19.CutGo.Se3758b5c8bd5f054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3758b5c8bd5f054.valid
theorem cents1baaabbbbbabaa : SqPack.T5.Cell19.CutGo.Se3758b5c8bd5f054.fees.pass 25 5 (select hg1baaabbbbbabaa hw) (select vg1baaabbbbbabaa vw) = true := by decide +kernel
theorem g1baaabbbbbabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabaa hg1baaabbbbbabaa vg1baaabbbbbabaa cents1baaabbbbbabaa
noncomputable def r1baaabbbbbabab : Panel := {r1baaabbbbbaba with yl := r1baaabbbbbaba.yl.mid r1baaabbbbbaba.yr}
noncomputable def r1baaabbbbbababa : Panel := {r1baaabbbbbabab with xr := r1baaabbbbbabab.xl.mid r1baaabbbbbabab.xr}
noncomputable def hg1baaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbababa : SqPack.T5.Cell19.CutGo.Sd4425aa3c3e0d51d.fees.valid (23/65536) (3/8192) r1baaabbbbbababa = true := by rw [panel_eq (a := r1baaabbbbbababa) (b := SqPack.T5.Cell19.CutGo.Sd4425aa3c3e0d51d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4425aa3c3e0d51d.valid
theorem cents1baaabbbbbababa : SqPack.T5.Cell19.CutGo.Sd4425aa3c3e0d51d.fees.pass 25 5 (select hg1baaabbbbbababa hw) (select vg1baaabbbbbababa vw) = true := by decide +kernel
theorem g1baaabbbbbababa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbababa hg1baaabbbbbababa vg1baaabbbbbababa cents1baaabbbbbababa
noncomputable def r1baaabbbbbababb : Panel := {r1baaabbbbbabab with xl := r1baaabbbbbabab.xl.mid r1baaabbbbbabab.xr}
noncomputable def r1baaabbbbbababba : Panel := {r1baaabbbbbababb with yr := r1baaabbbbbababb.yl.mid r1baaabbbbbababb.yr}
noncomputable def r1baaabbbbbababbaa : Panel := {r1baaabbbbbababba with xr := r1baaabbbbbababba.xl.mid r1baaabbbbbababba.xr}
noncomputable def hg1baaabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbababbaa : SqPack.T5.Cell19.CutGo.S4419cfe930f1c213.fees.valid (23/65536) (3/8192) r1baaabbbbbababbaa = true := by rw [panel_eq (a := r1baaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S4419cfe930f1c213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4419cfe930f1c213.valid
theorem cents1baaabbbbbababbaa : SqPack.T5.Cell19.CutGo.S4419cfe930f1c213.fees.pass 25 5 (select hg1baaabbbbbababbaa hw) (select vg1baaabbbbbababbaa vw) = true := by decide +kernel
theorem g1baaabbbbbababbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbababbaa hg1baaabbbbbababbaa vg1baaabbbbbababbaa cents1baaabbbbbababbaa
noncomputable def r1baaabbbbbababbab : Panel := {r1baaabbbbbababba with xl := r1baaabbbbbababba.xl.mid r1baaabbbbbababba.xr}
noncomputable def r1baaabbbbbababbaba : Panel := {r1baaabbbbbababbab with yr := r1baaabbbbbababbab.yl.mid r1baaabbbbbababbab.yr}
noncomputable def hg1baaabbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbababbaba : SqPack.T5.Cell19.CutGo.S024aeb038472c221.fees.valid (23/65536) (3/8192) r1baaabbbbbababbaba = true := by rw [panel_eq (a := r1baaabbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S024aeb038472c221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S024aeb038472c221.valid
theorem cents1baaabbbbbababbaba : SqPack.T5.Cell19.CutGo.S024aeb038472c221.fees.pass 25 5 (select hg1baaabbbbbababbaba hw) (select vg1baaabbbbbababbaba vw) = true := by decide +kernel
theorem g1baaabbbbbababbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbababbaba hg1baaabbbbbababbaba vg1baaabbbbbababbaba cents1baaabbbbbababbaba
noncomputable def r1baaabbbbbababbabb : Panel := {r1baaabbbbbababbab with yl := r1baaabbbbbababbab.yl.mid r1baaabbbbbababbab.yr}
noncomputable def r1baaabbbbbababbabba : Panel := {r1baaabbbbbababbabb with xr := r1baaabbbbbababbabb.xl.mid r1baaabbbbbababbabb.xr}
noncomputable def hg1baaabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbababbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbababbabba : SqPack.T5.Cell19.CutGo.S39414202af6e1100.fees.valid (23/65536) (3/8192) r1baaabbbbbababbabba = true := by rw [panel_eq (a := r1baaabbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S39414202af6e1100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39414202af6e1100.valid
theorem cents1baaabbbbbababbabba : SqPack.T5.Cell19.CutGo.S39414202af6e1100.fees.pass 25 5 (select hg1baaabbbbbababbabba hw) (select vg1baaabbbbbababbabba vw) = true := by decide +kernel
theorem g1baaabbbbbababbabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbababbabba hg1baaabbbbbababbabba vg1baaabbbbbababbabba cents1baaabbbbbababbabba
noncomputable def r1baaabbbbbababbabbb : Panel := {r1baaabbbbbababbabb with xl := r1baaabbbbbababbabb.xl.mid r1baaabbbbbababbabb.xr}
noncomputable def r1baaabbbbbababbabbba : Panel := {r1baaabbbbbababbabbb with yr := r1baaabbbbbababbabbb.yl.mid r1baaabbbbbababbabbb.yr}
noncomputable def hg1baaabbbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbababbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbababbabbba : SqPack.T5.Cell19.CutGo.S3785454233659adc.fees.valid (23/65536) (3/8192) r1baaabbbbbababbabbba = true := by rw [panel_eq (a := r1baaabbbbbababbabbba) (b := SqPack.T5.Cell19.CutGo.S3785454233659adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3785454233659adc.valid
theorem cents1baaabbbbbababbabbba : SqPack.T5.Cell19.CutGo.S3785454233659adc.fees.pass 25 5 (select hg1baaabbbbbababbabbba hw) (select vg1baaabbbbbababbabbba vw) = true := by decide +kernel
theorem g1baaabbbbbababbabbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbababbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbababbabbba hg1baaabbbbbababbabbba vg1baaabbbbbababbabbba cents1baaabbbbbababbabbba
noncomputable def r1baaabbbbbababbabbbb : Panel := {r1baaabbbbbababbabbb with yl := r1baaabbbbbababbabbb.yl.mid r1baaabbbbbababbabbb.yr}
noncomputable def hg1baaabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.Se2df328e96ba8c18.fees.valid (23/65536) (3/8192) r1baaabbbbbababbabbbb = true := by rw [panel_eq (a := r1baaabbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Se2df328e96ba8c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2df328e96ba8c18.valid
theorem cents1baaabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.Se2df328e96ba8c18.fees.pass 25 5 (select hg1baaabbbbbababbabbbb hw) (select vg1baaabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1baaabbbbbababbabbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbababbabbbb hg1baaabbbbbababbabbbb vg1baaabbbbbababbabbbb cents1baaabbbbbababbabbbb
theorem g1baaabbbbbababbabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbababbabbb := cutY (region := r1baaabbbbbababbabbb) g1baaabbbbbababbabbba g1baaabbbbbababbabbbb
theorem g1baaabbbbbababbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbababbabb := cutX (region := r1baaabbbbbababbabb) g1baaabbbbbababbabba g1baaabbbbbababbabbb
theorem g1baaabbbbbababbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbababbab := cutY (region := r1baaabbbbbababbab) g1baaabbbbbababbaba g1baaabbbbbababbabb
theorem g1baaabbbbbababba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbababba := cutX (region := r1baaabbbbbababba) g1baaabbbbbababbaa g1baaabbbbbababbab
noncomputable def r1baaabbbbbababbb : Panel := {r1baaabbbbbababb with yl := r1baaabbbbbababb.yl.mid r1baaabbbbbababb.yr}
noncomputable def r1baaabbbbbababbba : Panel := {r1baaabbbbbababbb with xr := r1baaabbbbbababbb.xl.mid r1baaabbbbbababbb.xr}
noncomputable def hg1baaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbababbba : SqPack.T5.Cell19.CutGo.Sf9369fa96c7c2210.fees.valid (23/65536) (3/8192) r1baaabbbbbababbba = true := by rw [panel_eq (a := r1baaabbbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sf9369fa96c7c2210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9369fa96c7c2210.valid
theorem cents1baaabbbbbababbba : SqPack.T5.Cell19.CutGo.Sf9369fa96c7c2210.fees.pass 25 5 (select hg1baaabbbbbababbba hw) (select vg1baaabbbbbababbba vw) = true := by decide +kernel
theorem g1baaabbbbbababbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbababbba hg1baaabbbbbababbba vg1baaabbbbbababbba cents1baaabbbbbababbba
noncomputable def r1baaabbbbbababbbb : Panel := {r1baaabbbbbababbb with xl := r1baaabbbbbababbb.xl.mid r1baaabbbbbababbb.xr}
noncomputable def r1baaabbbbbababbbba : Panel := {r1baaabbbbbababbbb with yr := r1baaabbbbbababbbb.yl.mid r1baaabbbbbababbbb.yr}
noncomputable def r1baaabbbbbababbbbaa : Panel := {r1baaabbbbbababbbba with xr := r1baaabbbbbababbbba.xl.mid r1baaabbbbbababbbba.xr}
noncomputable def hg1baaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S7f80edded8733028.fees.valid (23/65536) (3/8192) r1baaabbbbbababbbbaa = true := by rw [panel_eq (a := r1baaabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S7f80edded8733028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f80edded8733028.valid
theorem cents1baaabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S7f80edded8733028.fees.pass 25 5 (select hg1baaabbbbbababbbbaa hw) (select vg1baaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbbababbbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbababbbbaa hg1baaabbbbbababbbbaa vg1baaabbbbbababbbbaa cents1baaabbbbbababbbbaa
noncomputable def r1baaabbbbbababbbbab : Panel := {r1baaabbbbbababbbba with xl := r1baaabbbbbababbbba.xl.mid r1baaabbbbbababbbba.xr}
noncomputable def hg1baaabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sfd6d09d2d7550c9b.fees.valid (23/65536) (3/8192) r1baaabbbbbababbbbab = true := by rw [panel_eq (a := r1baaabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sfd6d09d2d7550c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd6d09d2d7550c9b.valid
theorem cents1baaabbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sfd6d09d2d7550c9b.fees.pass 25 5 (select hg1baaabbbbbababbbbab hw) (select vg1baaabbbbbababbbbab vw) = true := by decide +kernel
theorem g1baaabbbbbababbbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbababbbbab hg1baaabbbbbababbbbab vg1baaabbbbbababbbbab cents1baaabbbbbababbbbab
theorem g1baaabbbbbababbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbababbbba := cutX (region := r1baaabbbbbababbbba) g1baaabbbbbababbbbaa g1baaabbbbbababbbbab
noncomputable def r1baaabbbbbababbbbb : Panel := {r1baaabbbbbababbbb with yl := r1baaabbbbbababbbb.yl.mid r1baaabbbbbababbbb.yr}
noncomputable def r1baaabbbbbababbbbba : Panel := {r1baaabbbbbababbbbb with xr := r1baaabbbbbababbbbb.xl.mid r1baaabbbbbababbbbb.xr}
noncomputable def hg1baaabbbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbababbbbba : SqPack.T5.Cell19.CutGo.S64e8c9d5c8d5a8f1.fees.valid (23/65536) (3/8192) r1baaabbbbbababbbbba = true := by rw [panel_eq (a := r1baaabbbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.S64e8c9d5c8d5a8f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64e8c9d5c8d5a8f1.valid
theorem cents1baaabbbbbababbbbba : SqPack.T5.Cell19.CutGo.S64e8c9d5c8d5a8f1.fees.pass 25 5 (select hg1baaabbbbbababbbbba hw) (select vg1baaabbbbbababbbbba vw) = true := by decide +kernel
theorem g1baaabbbbbababbbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbababbbbba hg1baaabbbbbababbbbba vg1baaabbbbbababbbbba cents1baaabbbbbababbbbba
noncomputable def r1baaabbbbbababbbbbb : Panel := {r1baaabbbbbababbbbb with xl := r1baaabbbbbababbbbb.xl.mid r1baaabbbbbababbbbb.xr}
noncomputable def hg1baaabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sa84ad3f1424c7b7a.fees.valid (23/65536) (3/8192) r1baaabbbbbababbbbbb = true := by rw [panel_eq (a := r1baaabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sa84ad3f1424c7b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa84ad3f1424c7b7a.valid
theorem cents1baaabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sa84ad3f1424c7b7a.fees.pass 25 5 (select hg1baaabbbbbababbbbbb hw) (select vg1baaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbababbbbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbababbbbbb hg1baaabbbbbababbbbbb vg1baaabbbbbababbbbbb cents1baaabbbbbababbbbbb
theorem g1baaabbbbbababbbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbababbbbb := cutX (region := r1baaabbbbbababbbbb) g1baaabbbbbababbbbba g1baaabbbbbababbbbbb
theorem g1baaabbbbbababbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbababbbb := cutY (region := r1baaabbbbbababbbb) g1baaabbbbbababbbba g1baaabbbbbababbbbb
theorem g1baaabbbbbababbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbababbb := cutX (region := r1baaabbbbbababbb) g1baaabbbbbababbba g1baaabbbbbababbbb
theorem g1baaabbbbbababb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbababb := cutY (region := r1baaabbbbbababb) g1baaabbbbbababba g1baaabbbbbababbb
theorem g1baaabbbbbabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbabab := cutX (region := r1baaabbbbbabab) g1baaabbbbbababa g1baaabbbbbababb
theorem g1baaabbbbbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbaba := cutY (region := r1baaabbbbbaba) g1baaabbbbbabaa g1baaabbbbbabab
noncomputable def r1baaabbbbbabb : Panel := {r1baaabbbbbab with xl := r1baaabbbbbab.xl.mid r1baaabbbbbab.xr}
noncomputable def r1baaabbbbbabba : Panel := {r1baaabbbbbabb with yr := r1baaabbbbbabb.yl.mid r1baaabbbbbabb.yr}
noncomputable def r1baaabbbbbabbaa : Panel := {r1baaabbbbbabba with xr := r1baaabbbbbabba.xl.mid r1baaabbbbbabba.xr}
noncomputable def r1baaabbbbbabbaaa : Panel := {r1baaabbbbbabbaa with yr := r1baaabbbbbabbaa.yl.mid r1baaabbbbbabbaa.yr}
noncomputable def r1baaabbbbbabbaaaa : Panel := {r1baaabbbbbabbaaa with xr := r1baaabbbbbabbaaa.xl.mid r1baaabbbbbabbaaa.xr}
noncomputable def r1baaabbbbbabbaaaaa : Panel := {r1baaabbbbbabbaaaa with yr := r1baaabbbbbabbaaaa.yl.mid r1baaabbbbbabbaaaa.yr}
noncomputable def r1baaabbbbbabbaaaaaa : Panel := {r1baaabbbbbabbaaaaa with xr := r1baaabbbbbabbaaaaa.xl.mid r1baaabbbbbabbaaaaa.xr}
noncomputable def hg1baaabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S6024800051323c6b.fees.valid (23/65536) (3/8192) r1baaabbbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaabbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S6024800051323c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6024800051323c6b.valid
theorem cents1baaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S6024800051323c6b.fees.pass 25 5 (select hg1baaabbbbbabbaaaaaa hw) (select vg1baaabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbabbaaaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabbaaaaaa hg1baaabbbbbabbaaaaaa vg1baaabbbbbabbaaaaaa cents1baaabbbbbabbaaaaaa
noncomputable def r1baaabbbbbabbaaaaab : Panel := {r1baaabbbbbabbaaaaa with xl := r1baaabbbbbabbaaaaa.xl.mid r1baaabbbbbabbaaaaa.xr}
noncomputable def r1baaabbbbbabbaaaaaba : Panel := {r1baaabbbbbabbaaaaab with yr := r1baaabbbbbabbaaaaab.yl.mid r1baaabbbbbabbaaaaab.yr}
noncomputable def r1baaabbbbbabbaaaaabaa : Panel := {r1baaabbbbbabbaaaaaba with xr := r1baaabbbbbabbaaaaaba.xl.mid r1baaabbbbbabbaaaaaba.xr}
noncomputable def hg1baaabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Saa6dbbc6cb9bdec8.fees.valid (23/65536) (3/8192) r1baaabbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1baaabbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Saa6dbbc6cb9bdec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa6dbbc6cb9bdec8.valid
theorem cents1baaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Saa6dbbc6cb9bdec8.fees.pass 25 5 (select hg1baaabbbbbabbaaaaabaa hw) (select vg1baaabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbbbabbaaaaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabbaaaaabaa hg1baaabbbbbabbaaaaabaa vg1baaabbbbbabbaaaaabaa cents1baaabbbbbabbaaaaabaa
noncomputable def r1baaabbbbbabbaaaaabab : Panel := {r1baaabbbbbabbaaaaaba with xl := r1baaabbbbbabbaaaaaba.xl.mid r1baaabbbbbabbaaaaaba.xr}
noncomputable def hg1baaabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sdac5bd42682ff9f1.fees.valid (23/65536) (3/8192) r1baaabbbbbabbaaaaabab = true := by rw [panel_eq (a := r1baaabbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sdac5bd42682ff9f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdac5bd42682ff9f1.valid
theorem cents1baaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sdac5bd42682ff9f1.fees.pass 25 5 (select hg1baaabbbbbabbaaaaabab hw) (select vg1baaabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baaabbbbbabbaaaaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabbaaaaabab hg1baaabbbbbabbaaaaabab vg1baaabbbbbabbaaaaabab cents1baaabbbbbabbaaaaabab
theorem g1baaabbbbbabbaaaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbabbaaaaaba := cutX (region := r1baaabbbbbabbaaaaaba) g1baaabbbbbabbaaaaabaa g1baaabbbbbabbaaaaabab
noncomputable def r1baaabbbbbabbaaaaabb : Panel := {r1baaabbbbbabbaaaaab with yl := r1baaabbbbbabbaaaaab.yl.mid r1baaabbbbbabbaaaaab.yr}
noncomputable def hg1baaabbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S7729db900f538468.fees.valid (23/65536) (3/8192) r1baaabbbbbabbaaaaabb = true := by rw [panel_eq (a := r1baaabbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S7729db900f538468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7729db900f538468.valid
theorem cents1baaabbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S7729db900f538468.fees.pass 25 5 (select hg1baaabbbbbabbaaaaabb hw) (select vg1baaabbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1baaabbbbbabbaaaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabbaaaaabb hg1baaabbbbbabbaaaaabb vg1baaabbbbbabbaaaaabb cents1baaabbbbbabbaaaaabb
theorem g1baaabbbbbabbaaaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbabbaaaaab := cutY (region := r1baaabbbbbabbaaaaab) g1baaabbbbbabbaaaaaba g1baaabbbbbabbaaaaabb
theorem g1baaabbbbbabbaaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbabbaaaaa := cutX (region := r1baaabbbbbabbaaaaa) g1baaabbbbbabbaaaaaa g1baaabbbbbabbaaaaab
noncomputable def r1baaabbbbbabbaaaab : Panel := {r1baaabbbbbabbaaaa with yl := r1baaabbbbbabbaaaa.yl.mid r1baaabbbbbabbaaaa.yr}
noncomputable def r1baaabbbbbabbaaaaba : Panel := {r1baaabbbbbabbaaaab with xr := r1baaabbbbbabbaaaab.xl.mid r1baaabbbbbabbaaaab.xr}
noncomputable def hg1baaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S90ceaa66fab56190.fees.valid (23/65536) (3/8192) r1baaabbbbbabbaaaaba = true := by rw [panel_eq (a := r1baaabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S90ceaa66fab56190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90ceaa66fab56190.valid
theorem cents1baaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S90ceaa66fab56190.fees.pass 25 5 (select hg1baaabbbbbabbaaaaba hw) (select vg1baaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaabbbbbabbaaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabbaaaaba hg1baaabbbbbabbaaaaba vg1baaabbbbbabbaaaaba cents1baaabbbbbabbaaaaba
noncomputable def r1baaabbbbbabbaaaabb : Panel := {r1baaabbbbbabbaaaab with xl := r1baaabbbbbabbaaaab.xl.mid r1baaabbbbbabbaaaab.xr}
noncomputable def hg1baaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S4ba459416baf3833.fees.valid (23/65536) (3/8192) r1baaabbbbbabbaaaabb = true := by rw [panel_eq (a := r1baaabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S4ba459416baf3833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ba459416baf3833.valid
theorem cents1baaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S4ba459416baf3833.fees.pass 25 5 (select hg1baaabbbbbabbaaaabb hw) (select vg1baaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaabbbbbabbaaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabbaaaabb hg1baaabbbbbabbaaaabb vg1baaabbbbbabbaaaabb cents1baaabbbbbabbaaaabb
theorem g1baaabbbbbabbaaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbabbaaaab := cutX (region := r1baaabbbbbabbaaaab) g1baaabbbbbabbaaaaba g1baaabbbbbabbaaaabb
theorem g1baaabbbbbabbaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbabbaaaa := cutY (region := r1baaabbbbbabbaaaa) g1baaabbbbbabbaaaaa g1baaabbbbbabbaaaab
noncomputable def r1baaabbbbbabbaaab : Panel := {r1baaabbbbbabbaaa with xl := r1baaabbbbbabbaaa.xl.mid r1baaabbbbbabbaaa.xr}
noncomputable def hg1baaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabbaaab : SqPack.T5.Cell19.CutGo.S31f47ba2ea62ee24.fees.valid (23/65536) (3/8192) r1baaabbbbbabbaaab = true := by rw [panel_eq (a := r1baaabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S31f47ba2ea62ee24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31f47ba2ea62ee24.valid
theorem cents1baaabbbbbabbaaab : SqPack.T5.Cell19.CutGo.S31f47ba2ea62ee24.fees.pass 25 5 (select hg1baaabbbbbabbaaab hw) (select vg1baaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1baaabbbbbabbaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabbaaab hg1baaabbbbbabbaaab vg1baaabbbbbabbaaab cents1baaabbbbbabbaaab
theorem g1baaabbbbbabbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbabbaaa := cutX (region := r1baaabbbbbabbaaa) g1baaabbbbbabbaaaa g1baaabbbbbabbaaab
noncomputable def r1baaabbbbbabbaab : Panel := {r1baaabbbbbabbaa with yl := r1baaabbbbbabbaa.yl.mid r1baaabbbbbabbaa.yr}
noncomputable def r1baaabbbbbabbaaba : Panel := {r1baaabbbbbabbaab with xr := r1baaabbbbbabbaab.xl.mid r1baaabbbbbabbaab.xr}
noncomputable def r1baaabbbbbabbaabaa : Panel := {r1baaabbbbbabbaaba with yr := r1baaabbbbbabbaaba.yl.mid r1baaabbbbbabbaaba.yr}
noncomputable def r1baaabbbbbabbaabaaa : Panel := {r1baaabbbbbabbaabaa with xr := r1baaabbbbbabbaabaa.xl.mid r1baaabbbbbabbaabaa.xr}
noncomputable def r1baaabbbbbabbaabaaaa : Panel := {r1baaabbbbbabbaabaaa with yr := r1baaabbbbbabbaabaaa.yl.mid r1baaabbbbbabbaabaaa.yr}
noncomputable def hg1baaabbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sf28cbc0a9fec2606.fees.valid (23/65536) (3/8192) r1baaabbbbbabbaabaaaa = true := by rw [panel_eq (a := r1baaabbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sf28cbc0a9fec2606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf28cbc0a9fec2606.valid
theorem cents1baaabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sf28cbc0a9fec2606.fees.pass 25 5 (select hg1baaabbbbbabbaabaaaa hw) (select vg1baaabbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbabbaabaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabbaabaaaa hg1baaabbbbbabbaabaaaa vg1baaabbbbbabbaabaaaa cents1baaabbbbbabbaabaaaa
noncomputable def r1baaabbbbbabbaabaaab : Panel := {r1baaabbbbbabbaabaaa with yl := r1baaabbbbbabbaabaaa.yl.mid r1baaabbbbbabbaabaaa.yr}
noncomputable def r1baaabbbbbabbaabaaaba : Panel := {r1baaabbbbbabbaabaaab with xr := r1baaabbbbbabbaabaaab.xl.mid r1baaabbbbbabbaabaaab.xr}
noncomputable def hg1baaabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sedf8235cd6d5a968.fees.valid (23/65536) (3/8192) r1baaabbbbbabbaabaaaba = true := by rw [panel_eq (a := r1baaabbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sedf8235cd6d5a968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedf8235cd6d5a968.valid
theorem cents1baaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sedf8235cd6d5a968.fees.pass 25 5 (select hg1baaabbbbbabbaabaaaba hw) (select vg1baaabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baaabbbbbabbaabaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabbaabaaaba hg1baaabbbbbabbaabaaaba vg1baaabbbbbabbaabaaaba cents1baaabbbbbabbaabaaaba
noncomputable def r1baaabbbbbabbaabaaabb : Panel := {r1baaabbbbbabbaabaaab with xl := r1baaabbbbbabbaabaaab.xl.mid r1baaabbbbbabbaabaaab.xr}
noncomputable def hg1baaabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S4e25d66d153d990c.fees.valid (23/65536) (3/8192) r1baaabbbbbabbaabaaabb = true := by rw [panel_eq (a := r1baaabbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S4e25d66d153d990c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e25d66d153d990c.valid
theorem cents1baaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S4e25d66d153d990c.fees.pass 25 5 (select hg1baaabbbbbabbaabaaabb hw) (select vg1baaabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baaabbbbbabbaabaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabbaabaaabb hg1baaabbbbbabbaabaaabb vg1baaabbbbbabbaabaaabb cents1baaabbbbbabbaabaaabb
theorem g1baaabbbbbabbaabaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbabbaabaaab := cutX (region := r1baaabbbbbabbaabaaab) g1baaabbbbbabbaabaaaba g1baaabbbbbabbaabaaabb
theorem g1baaabbbbbabbaabaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbabbaabaaa := cutY (region := r1baaabbbbbabbaabaaa) g1baaabbbbbabbaabaaaa g1baaabbbbbabbaabaaab
noncomputable def r1baaabbbbbabbaabaab : Panel := {r1baaabbbbbabbaabaa with xl := r1baaabbbbbabbaabaa.xl.mid r1baaabbbbbabbaabaa.xr}
noncomputable def hg1baaabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabbaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.Se29b1d5384ee08bb.fees.valid (23/65536) (3/8192) r1baaabbbbbabbaabaab = true := by rw [panel_eq (a := r1baaabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Se29b1d5384ee08bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se29b1d5384ee08bb.valid
theorem cents1baaabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.Se29b1d5384ee08bb.fees.pass 25 5 (select hg1baaabbbbbabbaabaab hw) (select vg1baaabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1baaabbbbbabbaabaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabbaabaab hg1baaabbbbbabbaabaab vg1baaabbbbbabbaabaab cents1baaabbbbbabbaabaab
theorem g1baaabbbbbabbaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbabbaabaa := cutX (region := r1baaabbbbbabbaabaa) g1baaabbbbbabbaabaaa g1baaabbbbbabbaabaab
noncomputable def r1baaabbbbbabbaabab : Panel := {r1baaabbbbbabbaaba with yl := r1baaabbbbbabbaaba.yl.mid r1baaabbbbbabbaaba.yr}
noncomputable def hg1baaabbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabbaabab : SqPack.T5.Cell19.CutGo.S520a588b3bcefdff.fees.valid (23/65536) (3/8192) r1baaabbbbbabbaabab = true := by rw [panel_eq (a := r1baaabbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S520a588b3bcefdff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S520a588b3bcefdff.valid
theorem cents1baaabbbbbabbaabab : SqPack.T5.Cell19.CutGo.S520a588b3bcefdff.fees.pass 25 5 (select hg1baaabbbbbabbaabab hw) (select vg1baaabbbbbabbaabab vw) = true := by decide +kernel
theorem g1baaabbbbbabbaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabbaabab hg1baaabbbbbabbaabab vg1baaabbbbbabbaabab cents1baaabbbbbabbaabab
theorem g1baaabbbbbabbaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbabbaaba := cutY (region := r1baaabbbbbabbaaba) g1baaabbbbbabbaabaa g1baaabbbbbabbaabab
noncomputable def r1baaabbbbbabbaabb : Panel := {r1baaabbbbbabbaab with xl := r1baaabbbbbabbaab.xl.mid r1baaabbbbbabbaab.xr}
noncomputable def hg1baaabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S925aba1fc5818b5a.fees.valid (23/65536) (3/8192) r1baaabbbbbabbaabb = true := by rw [panel_eq (a := r1baaabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S925aba1fc5818b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S925aba1fc5818b5a.valid
theorem cents1baaabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S925aba1fc5818b5a.fees.pass 25 5 (select hg1baaabbbbbabbaabb hw) (select vg1baaabbbbbabbaabb vw) = true := by decide +kernel
theorem g1baaabbbbbabbaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabbaabb hg1baaabbbbbabbaabb vg1baaabbbbbabbaabb cents1baaabbbbbabbaabb
theorem g1baaabbbbbabbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbabbaab := cutX (region := r1baaabbbbbabbaab) g1baaabbbbbabbaaba g1baaabbbbbabbaabb
theorem g1baaabbbbbabbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbabbaa := cutY (region := r1baaabbbbbabbaa) g1baaabbbbbabbaaa g1baaabbbbbabbaab
noncomputable def r1baaabbbbbabbab : Panel := {r1baaabbbbbabba with xl := r1baaabbbbbabba.xl.mid r1baaabbbbbabba.xr}
noncomputable def hg1baaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabbab : SqPack.T5.Cell19.CutGo.Sfd9954a3b6b09807.fees.valid (23/65536) (3/8192) r1baaabbbbbabbab = true := by rw [panel_eq (a := r1baaabbbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sfd9954a3b6b09807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd9954a3b6b09807.valid
theorem cents1baaabbbbbabbab : SqPack.T5.Cell19.CutGo.Sfd9954a3b6b09807.fees.pass 25 5 (select hg1baaabbbbbabbab hw) (select vg1baaabbbbbabbab vw) = true := by decide +kernel
theorem g1baaabbbbbabbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabbab hg1baaabbbbbabbab vg1baaabbbbbabbab cents1baaabbbbbabbab
theorem g1baaabbbbbabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbabba := cutX (region := r1baaabbbbbabba) g1baaabbbbbabbaa g1baaabbbbbabbab
noncomputable def r1baaabbbbbabbb : Panel := {r1baaabbbbbabb with yl := r1baaabbbbbabb.yl.mid r1baaabbbbbabb.yr}
noncomputable def hg1baaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbabbb : SqPack.T5.Cell19.CutGo.S668fdb45f085e4a5.fees.valid (23/65536) (3/8192) r1baaabbbbbabbb = true := by rw [panel_eq (a := r1baaabbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S668fdb45f085e4a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S668fdb45f085e4a5.valid
theorem cents1baaabbbbbabbb : SqPack.T5.Cell19.CutGo.S668fdb45f085e4a5.fees.pass 25 5 (select hg1baaabbbbbabbb hw) (select vg1baaabbbbbabbb vw) = true := by decide +kernel
theorem g1baaabbbbbabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbabbb hg1baaabbbbbabbb vg1baaabbbbbabbb cents1baaabbbbbabbb
theorem g1baaabbbbbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbabb := cutY (region := r1baaabbbbbabb) g1baaabbbbbabba g1baaabbbbbabbb
theorem g1baaabbbbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbab := cutX (region := r1baaabbbbbab) g1baaabbbbbaba g1baaabbbbbabb
theorem g1baaabbbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbba := cutY (region := r1baaabbbbba) g1baaabbbbbaa g1baaabbbbbab
#print axioms g1baaabbbbba
end SqPack.T5.Cell19.Cut25N5B0
