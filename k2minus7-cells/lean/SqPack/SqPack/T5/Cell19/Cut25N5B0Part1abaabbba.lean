import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1141
import SqPack.T5.Cell19.CutGo1142
import SqPack.T5.Cell19.CutGo1143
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
noncomputable def r1abaabbba : Panel := {r1abaabbb with xr := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def r1abaabbbaa : Panel := {r1abaabbba with yr := r1abaabbba.yl.mid r1abaabbba.yr}
noncomputable def r1abaabbbaaa : Panel := {r1abaabbbaa with xr := r1abaabbbaa.xl.mid r1abaabbbaa.xr}
noncomputable def r1abaabbbaaaa : Panel := {r1abaabbbaaa with yr := r1abaabbbaaa.yl.mid r1abaabbbaaa.yr}
noncomputable def r1abaabbbaaaaa : Panel := {r1abaabbbaaaa with xr := r1abaabbbaaaa.xl.mid r1abaabbbaaaa.xr}
noncomputable def hg1abaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abaabbbaaaaa : SqPack.T5.Cell19.CutGo.S77e0259d5fa3d592.fees.valid (23/262144) (3/32768) r1abaabbbaaaaa = true := by rw [panel_eq (a := r1abaabbbaaaaa) (b := SqPack.T5.Cell19.CutGo.S77e0259d5fa3d592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77e0259d5fa3d592.valid
theorem cents1abaabbbaaaaa : SqPack.T5.Cell19.CutGo.S77e0259d5fa3d592.fees.pass 25 5 (select hg1abaabbbaaaaa hw) (select vg1abaabbbaaaaa vw) = true := by decide +kernel
theorem g1abaabbbaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaaa hg1abaabbbaaaaa vg1abaabbbaaaaa cents1abaabbbaaaaa
noncomputable def r1abaabbbaaaab : Panel := {r1abaabbbaaaa with xl := r1abaabbbaaaa.xl.mid r1abaabbbaaaa.xr}
noncomputable def hg1abaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abaabbbaaaab : SqPack.T5.Cell19.CutGo.Sce36438a233a4233.fees.valid (23/262144) (3/32768) r1abaabbbaaaab = true := by rw [panel_eq (a := r1abaabbbaaaab) (b := SqPack.T5.Cell19.CutGo.Sce36438a233a4233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce36438a233a4233.valid
theorem cents1abaabbbaaaab : SqPack.T5.Cell19.CutGo.Sce36438a233a4233.fees.pass 25 5 (select hg1abaabbbaaaab hw) (select vg1abaabbbaaaab vw) = true := by decide +kernel
theorem g1abaabbbaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaab hg1abaabbbaaaab vg1abaabbbaaaab cents1abaabbbaaaab
theorem g1abaabbbaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbaaaa := cutX (region := r1abaabbbaaaa) g1abaabbbaaaaa g1abaabbbaaaab
noncomputable def r1abaabbbaaab : Panel := {r1abaabbbaaa with yl := r1abaabbbaaa.yl.mid r1abaabbbaaa.yr}
noncomputable def r1abaabbbaaaba : Panel := {r1abaabbbaaab with xr := r1abaabbbaaab.xl.mid r1abaabbbaaab.xr}
noncomputable def hg1abaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abaabbbaaaba : SqPack.T5.Cell19.CutGo.S07a23090d73e25b4.fees.valid (23/262144) (3/32768) r1abaabbbaaaba = true := by rw [panel_eq (a := r1abaabbbaaaba) (b := SqPack.T5.Cell19.CutGo.S07a23090d73e25b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07a23090d73e25b4.valid
theorem cents1abaabbbaaaba : SqPack.T5.Cell19.CutGo.S07a23090d73e25b4.fees.pass 25 5 (select hg1abaabbbaaaba hw) (select vg1abaabbbaaaba vw) = true := by decide +kernel
theorem g1abaabbbaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaba hg1abaabbbaaaba vg1abaabbbaaaba cents1abaabbbaaaba
noncomputable def r1abaabbbaaabb : Panel := {r1abaabbbaaab with xl := r1abaabbbaaab.xl.mid r1abaabbbaaab.xr}
noncomputable def hg1abaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abaabbbaaabb : SqPack.T5.Cell19.CutGo.Sa3bb7efe70b7298f.fees.valid (23/262144) (3/32768) r1abaabbbaaabb = true := by rw [panel_eq (a := r1abaabbbaaabb) (b := SqPack.T5.Cell19.CutGo.Sa3bb7efe70b7298f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3bb7efe70b7298f.valid
theorem cents1abaabbbaaabb : SqPack.T5.Cell19.CutGo.Sa3bb7efe70b7298f.fees.pass 25 5 (select hg1abaabbbaaabb hw) (select vg1abaabbbaaabb vw) = true := by decide +kernel
theorem g1abaabbbaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaabb hg1abaabbbaaabb vg1abaabbbaaabb cents1abaabbbaaabb
theorem g1abaabbbaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbaaab := cutX (region := r1abaabbbaaab) g1abaabbbaaaba g1abaabbbaaabb
theorem g1abaabbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbaaa := cutY (region := r1abaabbbaaa) g1abaabbbaaaa g1abaabbbaaab
noncomputable def r1abaabbbaab : Panel := {r1abaabbbaa with xl := r1abaabbbaa.xl.mid r1abaabbbaa.xr}
noncomputable def r1abaabbbaaba : Panel := {r1abaabbbaab with yr := r1abaabbbaab.yl.mid r1abaabbbaab.yr}
noncomputable def r1abaabbbaabaa : Panel := {r1abaabbbaaba with xr := r1abaabbbaaba.xl.mid r1abaabbbaaba.xr}
noncomputable def hg1abaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1abaabbbaabaa : SqPack.T5.Cell19.CutGo.Sb933c5e55145084d.fees.valid (23/262144) (3/32768) r1abaabbbaabaa = true := by rw [panel_eq (a := r1abaabbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb933c5e55145084d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb933c5e55145084d.valid
theorem cents1abaabbbaabaa : SqPack.T5.Cell19.CutGo.Sb933c5e55145084d.fees.pass 25 5 (select hg1abaabbbaabaa hw) (select vg1abaabbbaabaa vw) = true := by decide +kernel
theorem g1abaabbbaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabaa hg1abaabbbaabaa vg1abaabbbaabaa cents1abaabbbaabaa
noncomputable def r1abaabbbaabab : Panel := {r1abaabbbaaba with xl := r1abaabbbaaba.xl.mid r1abaabbbaaba.xr}
noncomputable def hg1abaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabab : SqPack.T5.Cell19.CutGo.Sc800bac12bf26fb7.fees.valid (23/262144) (3/32768) r1abaabbbaabab = true := by rw [panel_eq (a := r1abaabbbaabab) (b := SqPack.T5.Cell19.CutGo.Sc800bac12bf26fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc800bac12bf26fb7.valid
theorem cents1abaabbbaabab : SqPack.T5.Cell19.CutGo.Sc800bac12bf26fb7.fees.pass 25 5 (select hg1abaabbbaabab hw) (select vg1abaabbbaabab vw) = true := by decide +kernel
theorem g1abaabbbaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabab hg1abaabbbaabab vg1abaabbbaabab cents1abaabbbaabab
theorem g1abaabbbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbaaba := cutX (region := r1abaabbbaaba) g1abaabbbaabaa g1abaabbbaabab
noncomputable def r1abaabbbaabb : Panel := {r1abaabbbaab with yl := r1abaabbbaab.yl.mid r1abaabbbaab.yr}
noncomputable def hg1abaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabb : SqPack.T5.Cell19.CutGo.S3c19616c2d1ed887.fees.valid (23/262144) (3/32768) r1abaabbbaabb = true := by rw [panel_eq (a := r1abaabbbaabb) (b := SqPack.T5.Cell19.CutGo.S3c19616c2d1ed887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c19616c2d1ed887.valid
theorem cents1abaabbbaabb : SqPack.T5.Cell19.CutGo.S3c19616c2d1ed887.fees.pass 25 5 (select hg1abaabbbaabb hw) (select vg1abaabbbaabb vw) = true := by decide +kernel
theorem g1abaabbbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabb hg1abaabbbaabb vg1abaabbbaabb cents1abaabbbaabb
theorem g1abaabbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbaab := cutY (region := r1abaabbbaab) g1abaabbbaaba g1abaabbbaabb
theorem g1abaabbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbaa := cutX (region := r1abaabbbaa) g1abaabbbaaa g1abaabbbaab
noncomputable def r1abaabbbab : Panel := {r1abaabbba with yl := r1abaabbba.yl.mid r1abaabbba.yr}
noncomputable def r1abaabbbaba : Panel := {r1abaabbbab with xr := r1abaabbbab.xl.mid r1abaabbbab.xr}
noncomputable def hg1abaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabbbaba : SqPack.T5.Cell19.CutGo.S1c9d26c177859e54.fees.valid (23/262144) (3/32768) r1abaabbbaba = true := by rw [panel_eq (a := r1abaabbbaba) (b := SqPack.T5.Cell19.CutGo.S1c9d26c177859e54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c9d26c177859e54.valid
theorem cents1abaabbbaba : SqPack.T5.Cell19.CutGo.S1c9d26c177859e54.fees.pass 25 5 (select hg1abaabbbaba hw) (select vg1abaabbbaba vw) = true := by decide +kernel
theorem g1abaabbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaba hg1abaabbbaba vg1abaabbbaba cents1abaabbbaba
noncomputable def r1abaabbbabb : Panel := {r1abaabbbab with xl := r1abaabbbab.xl.mid r1abaabbbab.xr}
noncomputable def r1abaabbbabba : Panel := {r1abaabbbabb with yr := r1abaabbbabb.yl.mid r1abaabbbabb.yr}
noncomputable def r1abaabbbabbaa : Panel := {r1abaabbbabba with xr := r1abaabbbabba.xl.mid r1abaabbbabba.xr}
noncomputable def hg1abaabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbaa : SqPack.T5.Cell19.CutGo.S129cbf30eba07c7b.fees.valid (23/262144) (3/32768) r1abaabbbabbaa = true := by rw [panel_eq (a := r1abaabbbabbaa) (b := SqPack.T5.Cell19.CutGo.S129cbf30eba07c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S129cbf30eba07c7b.valid
theorem cents1abaabbbabbaa : SqPack.T5.Cell19.CutGo.S129cbf30eba07c7b.fees.pass 25 5 (select hg1abaabbbabbaa hw) (select vg1abaabbbabbaa vw) = true := by decide +kernel
theorem g1abaabbbabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbaa hg1abaabbbabbaa vg1abaabbbabbaa cents1abaabbbabbaa
noncomputable def r1abaabbbabbab : Panel := {r1abaabbbabba with xl := r1abaabbbabba.xl.mid r1abaabbbabba.xr}
noncomputable def r1abaabbbabbaba : Panel := {r1abaabbbabbab with yr := r1abaabbbabbab.yl.mid r1abaabbbabbab.yr}
noncomputable def r1abaabbbabbabaa : Panel := {r1abaabbbabbaba with xr := r1abaabbbabbaba.xl.mid r1abaabbbabbaba.xr}
noncomputable def hg1abaabbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbabaa : SqPack.T5.Cell19.CutGo.Sc2495a097e5775ad.fees.valid (23/262144) (3/32768) r1abaabbbabbabaa = true := by rw [panel_eq (a := r1abaabbbabbabaa) (b := SqPack.T5.Cell19.CutGo.Sc2495a097e5775ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2495a097e5775ad.valid
theorem cents1abaabbbabbabaa : SqPack.T5.Cell19.CutGo.Sc2495a097e5775ad.fees.pass 25 5 (select hg1abaabbbabbabaa hw) (select vg1abaabbbabbabaa vw) = true := by decide +kernel
theorem g1abaabbbabbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbabaa hg1abaabbbabbabaa vg1abaabbbabbabaa cents1abaabbbabbabaa
noncomputable def r1abaabbbabbabab : Panel := {r1abaabbbabbaba with xl := r1abaabbbabbaba.xl.mid r1abaabbbabbaba.xr}
noncomputable def r1abaabbbabbababa : Panel := {r1abaabbbabbabab with yr := r1abaabbbabbabab.yl.mid r1abaabbbabbabab.yr}
noncomputable def hg1abaabbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbababa : SqPack.T5.Cell19.CutGo.Scbe19437f35deba9.fees.valid (23/262144) (3/32768) r1abaabbbabbababa = true := by rw [panel_eq (a := r1abaabbbabbababa) (b := SqPack.T5.Cell19.CutGo.Scbe19437f35deba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbe19437f35deba9.valid
theorem cents1abaabbbabbababa : SqPack.T5.Cell19.CutGo.Scbe19437f35deba9.fees.pass 25 5 (select hg1abaabbbabbababa hw) (select vg1abaabbbabbababa vw) = true := by decide +kernel
theorem g1abaabbbabbababa : At table 25 5 (23/262144) (3/32768) r1abaabbbabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbababa hg1abaabbbabbababa vg1abaabbbabbababa cents1abaabbbabbababa
noncomputable def r1abaabbbabbababb : Panel := {r1abaabbbabbabab with yl := r1abaabbbabbabab.yl.mid r1abaabbbabbabab.yr}
noncomputable def r1abaabbbabbababba : Panel := {r1abaabbbabbababb with xr := r1abaabbbabbababb.xl.mid r1abaabbbabbababb.xr}
noncomputable def hg1abaabbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbababba : SqPack.T5.Cell19.CutGo.Se8430bedc7274fd0.fees.valid (23/262144) (3/32768) r1abaabbbabbababba = true := by rw [panel_eq (a := r1abaabbbabbababba) (b := SqPack.T5.Cell19.CutGo.Se8430bedc7274fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8430bedc7274fd0.valid
theorem cents1abaabbbabbababba : SqPack.T5.Cell19.CutGo.Se8430bedc7274fd0.fees.pass 25 5 (select hg1abaabbbabbababba hw) (select vg1abaabbbabbababba vw) = true := by decide +kernel
theorem g1abaabbbabbababba : At table 25 5 (23/262144) (3/32768) r1abaabbbabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbababba hg1abaabbbabbababba vg1abaabbbabbababba cents1abaabbbabbababba
noncomputable def r1abaabbbabbababbb : Panel := {r1abaabbbabbababb with xl := r1abaabbbabbababb.xl.mid r1abaabbbabbababb.xr}
noncomputable def r1abaabbbabbababbba : Panel := {r1abaabbbabbababbb with yr := r1abaabbbabbababbb.yl.mid r1abaabbbabbababbb.yr}
noncomputable def r1abaabbbabbababbbaa : Panel := {r1abaabbbabbababbba with xr := r1abaabbbabbababbba.xl.mid r1abaabbbabbababbba.xr}
noncomputable def hg1abaabbbabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbababbbaa : SqPack.T5.Cell19.CutGo.S34d5da478f7745a2.fees.valid (23/262144) (3/32768) r1abaabbbabbababbbaa = true := by rw [panel_eq (a := r1abaabbbabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S34d5da478f7745a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34d5da478f7745a2.valid
theorem cents1abaabbbabbababbbaa : SqPack.T5.Cell19.CutGo.S34d5da478f7745a2.fees.pass 25 5 (select hg1abaabbbabbababbbaa hw) (select vg1abaabbbabbababbbaa vw) = true := by decide +kernel
theorem g1abaabbbabbababbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbababbbaa hg1abaabbbabbababbbaa vg1abaabbbabbababbbaa cents1abaabbbabbababbbaa
noncomputable def r1abaabbbabbababbbab : Panel := {r1abaabbbabbababbba with xl := r1abaabbbabbababbba.xl.mid r1abaabbbabbababbba.xr}
noncomputable def hg1abaabbbabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbababbbab : SqPack.T5.Cell19.CutGo.Sd4473635ebe9b5d4.fees.valid (23/262144) (3/32768) r1abaabbbabbababbbab = true := by rw [panel_eq (a := r1abaabbbabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sd4473635ebe9b5d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4473635ebe9b5d4.valid
theorem cents1abaabbbabbababbbab : SqPack.T5.Cell19.CutGo.Sd4473635ebe9b5d4.fees.pass 25 5 (select hg1abaabbbabbababbbab hw) (select vg1abaabbbabbababbbab vw) = true := by decide +kernel
theorem g1abaabbbabbababbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbababbbab hg1abaabbbabbababbbab vg1abaabbbabbababbbab cents1abaabbbabbababbbab
theorem g1abaabbbabbababbba : At table 25 5 (23/262144) (3/32768) r1abaabbbabbababbba := cutX (region := r1abaabbbabbababbba) g1abaabbbabbababbbaa g1abaabbbabbababbbab
noncomputable def r1abaabbbabbababbbb : Panel := {r1abaabbbabbababbb with yl := r1abaabbbabbababbb.yl.mid r1abaabbbabbababbb.yr}
noncomputable def hg1abaabbbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbababbbb : SqPack.T5.Cell19.CutGo.S527b8676cc85cbbf.fees.valid (23/262144) (3/32768) r1abaabbbabbababbbb = true := by rw [panel_eq (a := r1abaabbbabbababbbb) (b := SqPack.T5.Cell19.CutGo.S527b8676cc85cbbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S527b8676cc85cbbf.valid
theorem cents1abaabbbabbababbbb : SqPack.T5.Cell19.CutGo.S527b8676cc85cbbf.fees.pass 25 5 (select hg1abaabbbabbababbbb hw) (select vg1abaabbbabbababbbb vw) = true := by decide +kernel
theorem g1abaabbbabbababbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbababbbb hg1abaabbbabbababbbb vg1abaabbbabbababbbb cents1abaabbbabbababbbb
theorem g1abaabbbabbababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbabbababbb := cutY (region := r1abaabbbabbababbb) g1abaabbbabbababbba g1abaabbbabbababbbb
theorem g1abaabbbabbababb : At table 25 5 (23/262144) (3/32768) r1abaabbbabbababb := cutX (region := r1abaabbbabbababb) g1abaabbbabbababba g1abaabbbabbababbb
theorem g1abaabbbabbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbabbabab := cutY (region := r1abaabbbabbabab) g1abaabbbabbababa g1abaabbbabbababb
theorem g1abaabbbabbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbabbaba := cutX (region := r1abaabbbabbaba) g1abaabbbabbabaa g1abaabbbabbabab
noncomputable def r1abaabbbabbabb : Panel := {r1abaabbbabbab with yl := r1abaabbbabbab.yl.mid r1abaabbbabbab.yr}
noncomputable def r1abaabbbabbabba : Panel := {r1abaabbbabbabb with xr := r1abaabbbabbabb.xl.mid r1abaabbbabbabb.xr}
noncomputable def hg1abaabbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbabba : SqPack.T5.Cell19.CutGo.S67b934802eca1cb5.fees.valid (23/262144) (3/32768) r1abaabbbabbabba = true := by rw [panel_eq (a := r1abaabbbabbabba) (b := SqPack.T5.Cell19.CutGo.S67b934802eca1cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67b934802eca1cb5.valid
theorem cents1abaabbbabbabba : SqPack.T5.Cell19.CutGo.S67b934802eca1cb5.fees.pass 25 5 (select hg1abaabbbabbabba hw) (select vg1abaabbbabbabba vw) = true := by decide +kernel
theorem g1abaabbbabbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbabba hg1abaabbbabbabba vg1abaabbbabbabba cents1abaabbbabbabba
noncomputable def r1abaabbbabbabbb : Panel := {r1abaabbbabbabb with xl := r1abaabbbabbabb.xl.mid r1abaabbbabbabb.xr}
noncomputable def r1abaabbbabbabbba : Panel := {r1abaabbbabbabbb with yr := r1abaabbbabbabbb.yl.mid r1abaabbbabbabbb.yr}
noncomputable def r1abaabbbabbabbbaa : Panel := {r1abaabbbabbabbba with xr := r1abaabbbabbabbba.xl.mid r1abaabbbabbabbba.xr}
noncomputable def hg1abaabbbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbabbbaa : SqPack.T5.Cell19.CutGo.Sb58bc85ca5f16088.fees.valid (23/262144) (3/32768) r1abaabbbabbabbbaa = true := by rw [panel_eq (a := r1abaabbbabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sb58bc85ca5f16088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb58bc85ca5f16088.valid
theorem cents1abaabbbabbabbbaa : SqPack.T5.Cell19.CutGo.Sb58bc85ca5f16088.fees.pass 25 5 (select hg1abaabbbabbabbbaa hw) (select vg1abaabbbabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbbabbabbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbabbbaa hg1abaabbbabbabbbaa vg1abaabbbabbabbbaa cents1abaabbbabbabbbaa
noncomputable def r1abaabbbabbabbbab : Panel := {r1abaabbbabbabbba with xl := r1abaabbbabbabbba.xl.mid r1abaabbbabbabbba.xr}
noncomputable def hg1abaabbbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbabbbab : SqPack.T5.Cell19.CutGo.S9a707f5c3c97dfd4.fees.valid (23/262144) (3/32768) r1abaabbbabbabbbab = true := by rw [panel_eq (a := r1abaabbbabbabbbab) (b := SqPack.T5.Cell19.CutGo.S9a707f5c3c97dfd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a707f5c3c97dfd4.valid
theorem cents1abaabbbabbabbbab : SqPack.T5.Cell19.CutGo.S9a707f5c3c97dfd4.fees.pass 25 5 (select hg1abaabbbabbabbbab hw) (select vg1abaabbbabbabbbab vw) = true := by decide +kernel
theorem g1abaabbbabbabbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbabbbab hg1abaabbbabbabbbab vg1abaabbbabbabbbab cents1abaabbbabbabbbab
theorem g1abaabbbabbabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbabbabbba := cutX (region := r1abaabbbabbabbba) g1abaabbbabbabbbaa g1abaabbbabbabbbab
noncomputable def r1abaabbbabbabbbb : Panel := {r1abaabbbabbabbb with yl := r1abaabbbabbabbb.yl.mid r1abaabbbabbabbb.yr}
noncomputable def r1abaabbbabbabbbba : Panel := {r1abaabbbabbabbbb with xr := r1abaabbbabbabbbb.xl.mid r1abaabbbabbabbbb.xr}
noncomputable def r1abaabbbabbabbbbaa : Panel := {r1abaabbbabbabbbba with yr := r1abaabbbabbabbbba.yl.mid r1abaabbbabbabbbba.yr}
noncomputable def hg1abaabbbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbabbbbaa : SqPack.T5.Cell19.CutGo.S76d601ecf9152154.fees.valid (23/262144) (3/32768) r1abaabbbabbabbbbaa = true := by rw [panel_eq (a := r1abaabbbabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S76d601ecf9152154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76d601ecf9152154.valid
theorem cents1abaabbbabbabbbbaa : SqPack.T5.Cell19.CutGo.S76d601ecf9152154.fees.pass 25 5 (select hg1abaabbbabbabbbbaa hw) (select vg1abaabbbabbabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbabbabbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbabbbbaa hg1abaabbbabbabbbbaa vg1abaabbbabbabbbbaa cents1abaabbbabbabbbbaa
noncomputable def r1abaabbbabbabbbbab : Panel := {r1abaabbbabbabbbba with yl := r1abaabbbabbabbbba.yl.mid r1abaabbbabbabbbba.yr}
noncomputable def r1abaabbbabbabbbbaba : Panel := {r1abaabbbabbabbbbab with xr := r1abaabbbabbabbbbab.xl.mid r1abaabbbabbabbbbab.xr}
noncomputable def hg1abaabbbabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbabbbbaba : SqPack.T5.Cell19.CutGo.S2a6ed9f224e13228.fees.valid (23/262144) (3/32768) r1abaabbbabbabbbbaba = true := by rw [panel_eq (a := r1abaabbbabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S2a6ed9f224e13228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a6ed9f224e13228.valid
theorem cents1abaabbbabbabbbbaba : SqPack.T5.Cell19.CutGo.S2a6ed9f224e13228.fees.pass 25 5 (select hg1abaabbbabbabbbbaba hw) (select vg1abaabbbabbabbbbaba vw) = true := by decide +kernel
theorem g1abaabbbabbabbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbabbbbaba hg1abaabbbabbabbbbaba vg1abaabbbabbabbbbaba cents1abaabbbabbabbbbaba
noncomputable def r1abaabbbabbabbbbabb : Panel := {r1abaabbbabbabbbbab with xl := r1abaabbbabbabbbbab.xl.mid r1abaabbbabbabbbbab.xr}
noncomputable def hg1abaabbbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbabbbbabb : SqPack.T5.Cell19.CutGo.Se0133831af68194e.fees.valid (23/262144) (3/32768) r1abaabbbabbabbbbabb = true := by rw [panel_eq (a := r1abaabbbabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Se0133831af68194e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0133831af68194e.valid
theorem cents1abaabbbabbabbbbabb : SqPack.T5.Cell19.CutGo.Se0133831af68194e.fees.pass 25 5 (select hg1abaabbbabbabbbbabb hw) (select vg1abaabbbabbabbbbabb vw) = true := by decide +kernel
theorem g1abaabbbabbabbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbabbbbabb hg1abaabbbabbabbbbabb vg1abaabbbabbabbbbabb cents1abaabbbabbabbbbabb
theorem g1abaabbbabbabbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbabbabbbbab := cutX (region := r1abaabbbabbabbbbab) g1abaabbbabbabbbbaba g1abaabbbabbabbbbabb
theorem g1abaabbbabbabbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbabbabbbba := cutY (region := r1abaabbbabbabbbba) g1abaabbbabbabbbbaa g1abaabbbabbabbbbab
noncomputable def r1abaabbbabbabbbbb : Panel := {r1abaabbbabbabbbb with xl := r1abaabbbabbabbbb.xl.mid r1abaabbbabbabbbb.xr}
noncomputable def hg1abaabbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbabbbbb : SqPack.T5.Cell19.CutGo.S32e0eef989d3e848.fees.valid (23/262144) (3/32768) r1abaabbbabbabbbbb = true := by rw [panel_eq (a := r1abaabbbabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S32e0eef989d3e848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32e0eef989d3e848.valid
theorem cents1abaabbbabbabbbbb : SqPack.T5.Cell19.CutGo.S32e0eef989d3e848.fees.pass 25 5 (select hg1abaabbbabbabbbbb hw) (select vg1abaabbbabbabbbbb vw) = true := by decide +kernel
theorem g1abaabbbabbabbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbabbbbb hg1abaabbbabbabbbbb vg1abaabbbabbabbbbb cents1abaabbbabbabbbbb
theorem g1abaabbbabbabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbabbabbbb := cutX (region := r1abaabbbabbabbbb) g1abaabbbabbabbbba g1abaabbbabbabbbbb
theorem g1abaabbbabbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbabbabbb := cutY (region := r1abaabbbabbabbb) g1abaabbbabbabbba g1abaabbbabbabbbb
theorem g1abaabbbabbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbabbabb := cutX (region := r1abaabbbabbabb) g1abaabbbabbabba g1abaabbbabbabbb
theorem g1abaabbbabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbabbab := cutY (region := r1abaabbbabbab) g1abaabbbabbaba g1abaabbbabbabb
theorem g1abaabbbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbabba := cutX (region := r1abaabbbabba) g1abaabbbabbaa g1abaabbbabbab
noncomputable def r1abaabbbabbb : Panel := {r1abaabbbabb with yl := r1abaabbbabb.yl.mid r1abaabbbabb.yr}
noncomputable def r1abaabbbabbba : Panel := {r1abaabbbabbb with xr := r1abaabbbabbb.xl.mid r1abaabbbabbb.xr}
noncomputable def hg1abaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbba : SqPack.T5.Cell19.CutGo.S6696572c3206a424.fees.valid (23/262144) (3/32768) r1abaabbbabbba = true := by rw [panel_eq (a := r1abaabbbabbba) (b := SqPack.T5.Cell19.CutGo.S6696572c3206a424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6696572c3206a424.valid
theorem cents1abaabbbabbba : SqPack.T5.Cell19.CutGo.S6696572c3206a424.fees.pass 25 5 (select hg1abaabbbabbba hw) (select vg1abaabbbabbba vw) = true := by decide +kernel
theorem g1abaabbbabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbba hg1abaabbbabbba vg1abaabbbabbba cents1abaabbbabbba
noncomputable def r1abaabbbabbbb : Panel := {r1abaabbbabbb with xl := r1abaabbbabbb.xl.mid r1abaabbbabbb.xr}
noncomputable def r1abaabbbabbbba : Panel := {r1abaabbbabbbb with yr := r1abaabbbabbbb.yl.mid r1abaabbbabbbb.yr}
noncomputable def r1abaabbbabbbbaa : Panel := {r1abaabbbabbbba with xr := r1abaabbbabbbba.xl.mid r1abaabbbabbbba.xr}
noncomputable def hg1abaabbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbaa : SqPack.T5.Cell19.CutGo.Sf181b929055acf84.fees.valid (23/262144) (3/32768) r1abaabbbabbbbaa = true := by rw [panel_eq (a := r1abaabbbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf181b929055acf84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf181b929055acf84.valid
theorem cents1abaabbbabbbbaa : SqPack.T5.Cell19.CutGo.Sf181b929055acf84.fees.pass 25 5 (select hg1abaabbbabbbbaa hw) (select vg1abaabbbabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbabbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbaa hg1abaabbbabbbbaa vg1abaabbbabbbbaa cents1abaabbbabbbbaa
noncomputable def r1abaabbbabbbbab : Panel := {r1abaabbbabbbba with xl := r1abaabbbabbbba.xl.mid r1abaabbbabbbba.xr}
noncomputable def hg1abaabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbab : SqPack.T5.Cell19.CutGo.S5aab438fab2c8cff.fees.valid (23/262144) (3/32768) r1abaabbbabbbbab = true := by rw [panel_eq (a := r1abaabbbabbbbab) (b := SqPack.T5.Cell19.CutGo.S5aab438fab2c8cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5aab438fab2c8cff.valid
theorem cents1abaabbbabbbbab : SqPack.T5.Cell19.CutGo.S5aab438fab2c8cff.fees.pass 25 5 (select hg1abaabbbabbbbab hw) (select vg1abaabbbabbbbab vw) = true := by decide +kernel
theorem g1abaabbbabbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbab hg1abaabbbabbbbab vg1abaabbbabbbbab cents1abaabbbabbbbab
theorem g1abaabbbabbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbba := cutX (region := r1abaabbbabbbba) g1abaabbbabbbbaa g1abaabbbabbbbab
noncomputable def r1abaabbbabbbbb : Panel := {r1abaabbbabbbb with yl := r1abaabbbabbbb.yl.mid r1abaabbbabbbb.yr}
noncomputable def r1abaabbbabbbbba : Panel := {r1abaabbbabbbbb with xr := r1abaabbbabbbbb.xl.mid r1abaabbbabbbbb.xr}
noncomputable def r1abaabbbabbbbbaa : Panel := {r1abaabbbabbbbba with yr := r1abaabbbabbbbba.yl.mid r1abaabbbabbbbba.yr}
noncomputable def r1abaabbbabbbbbaaa : Panel := {r1abaabbbabbbbbaa with xr := r1abaabbbabbbbbaa.xl.mid r1abaabbbabbbbbaa.xr}
noncomputable def hg1abaabbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbbaaa : SqPack.T5.Cell19.CutGo.Sbf405ab1d3ac33c5.fees.valid (23/262144) (3/32768) r1abaabbbabbbbbaaa = true := by rw [panel_eq (a := r1abaabbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sbf405ab1d3ac33c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf405ab1d3ac33c5.valid
theorem cents1abaabbbabbbbbaaa : SqPack.T5.Cell19.CutGo.Sbf405ab1d3ac33c5.fees.pass 25 5 (select hg1abaabbbabbbbbaaa hw) (select vg1abaabbbabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbabbbbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbbaaa hg1abaabbbabbbbbaaa vg1abaabbbabbbbbaaa cents1abaabbbabbbbbaaa
noncomputable def r1abaabbbabbbbbaab : Panel := {r1abaabbbabbbbbaa with xl := r1abaabbbabbbbbaa.xl.mid r1abaabbbabbbbbaa.xr}
noncomputable def r1abaabbbabbbbbaaba : Panel := {r1abaabbbabbbbbaab with yr := r1abaabbbabbbbbaab.yl.mid r1abaabbbabbbbbaab.yr}
noncomputable def r1abaabbbabbbbbaabaa : Panel := {r1abaabbbabbbbbaaba with xr := r1abaabbbabbbbbaaba.xl.mid r1abaabbbabbbbbaaba.xr}
noncomputable def hg1abaabbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sbf6a23335e7dae68.fees.valid (23/262144) (3/32768) r1abaabbbabbbbbaabaa = true := by rw [panel_eq (a := r1abaabbbabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sbf6a23335e7dae68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf6a23335e7dae68.valid
theorem cents1abaabbbabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sbf6a23335e7dae68.fees.pass 25 5 (select hg1abaabbbabbbbbaabaa hw) (select vg1abaabbbabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbbabbbbbaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbbaabaa hg1abaabbbabbbbbaabaa vg1abaabbbabbbbbaabaa cents1abaabbbabbbbbaabaa
noncomputable def r1abaabbbabbbbbaabab : Panel := {r1abaabbbabbbbbaaba with xl := r1abaabbbabbbbbaaba.xl.mid r1abaabbbabbbbbaaba.xr}
noncomputable def hg1abaabbbabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbbaabab : SqPack.T5.Cell19.CutGo.S4a3cb020abdc1b16.fees.valid (23/262144) (3/32768) r1abaabbbabbbbbaabab = true := by rw [panel_eq (a := r1abaabbbabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S4a3cb020abdc1b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a3cb020abdc1b16.valid
theorem cents1abaabbbabbbbbaabab : SqPack.T5.Cell19.CutGo.S4a3cb020abdc1b16.fees.pass 25 5 (select hg1abaabbbabbbbbaabab hw) (select vg1abaabbbabbbbbaabab vw) = true := by decide +kernel
theorem g1abaabbbabbbbbaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbbaabab hg1abaabbbabbbbbaabab vg1abaabbbabbbbbaabab cents1abaabbbabbbbbaabab
theorem g1abaabbbabbbbbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbbbaaba := cutX (region := r1abaabbbabbbbbaaba) g1abaabbbabbbbbaabaa g1abaabbbabbbbbaabab
noncomputable def r1abaabbbabbbbbaabb : Panel := {r1abaabbbabbbbbaab with yl := r1abaabbbabbbbbaab.yl.mid r1abaabbbabbbbbaab.yr}
noncomputable def hg1abaabbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbbaabb : SqPack.T5.Cell19.CutGo.Sc9631888bd69b3dd.fees.valid (23/262144) (3/32768) r1abaabbbabbbbbaabb = true := by rw [panel_eq (a := r1abaabbbabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sc9631888bd69b3dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9631888bd69b3dd.valid
theorem cents1abaabbbabbbbbaabb : SqPack.T5.Cell19.CutGo.Sc9631888bd69b3dd.fees.pass 25 5 (select hg1abaabbbabbbbbaabb hw) (select vg1abaabbbabbbbbaabb vw) = true := by decide +kernel
theorem g1abaabbbabbbbbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbbaabb hg1abaabbbabbbbbaabb vg1abaabbbabbbbbaabb cents1abaabbbabbbbbaabb
theorem g1abaabbbabbbbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbbbaab := cutY (region := r1abaabbbabbbbbaab) g1abaabbbabbbbbaaba g1abaabbbabbbbbaabb
theorem g1abaabbbabbbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbbbaa := cutX (region := r1abaabbbabbbbbaa) g1abaabbbabbbbbaaa g1abaabbbabbbbbaab
noncomputable def r1abaabbbabbbbbab : Panel := {r1abaabbbabbbbba with yl := r1abaabbbabbbbba.yl.mid r1abaabbbabbbbba.yr}
noncomputable def r1abaabbbabbbbbaba : Panel := {r1abaabbbabbbbbab with xr := r1abaabbbabbbbbab.xl.mid r1abaabbbabbbbbab.xr}
noncomputable def hg1abaabbbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbbaba : SqPack.T5.Cell19.CutGo.Scd7dcf84d3cf3903.fees.valid (23/262144) (3/32768) r1abaabbbabbbbbaba = true := by rw [panel_eq (a := r1abaabbbabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Scd7dcf84d3cf3903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd7dcf84d3cf3903.valid
theorem cents1abaabbbabbbbbaba : SqPack.T5.Cell19.CutGo.Scd7dcf84d3cf3903.fees.pass 25 5 (select hg1abaabbbabbbbbaba hw) (select vg1abaabbbabbbbbaba vw) = true := by decide +kernel
theorem g1abaabbbabbbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbbaba hg1abaabbbabbbbbaba vg1abaabbbabbbbbaba cents1abaabbbabbbbbaba
noncomputable def r1abaabbbabbbbbabb : Panel := {r1abaabbbabbbbbab with xl := r1abaabbbabbbbbab.xl.mid r1abaabbbabbbbbab.xr}
noncomputable def hg1abaabbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbbabb : SqPack.T5.Cell19.CutGo.Sbe6701667676a58c.fees.valid (23/262144) (3/32768) r1abaabbbabbbbbabb = true := by rw [panel_eq (a := r1abaabbbabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sbe6701667676a58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe6701667676a58c.valid
theorem cents1abaabbbabbbbbabb : SqPack.T5.Cell19.CutGo.Sbe6701667676a58c.fees.pass 25 5 (select hg1abaabbbabbbbbabb hw) (select vg1abaabbbabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbbabbbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbbabb hg1abaabbbabbbbbabb vg1abaabbbabbbbbabb cents1abaabbbabbbbbabb
theorem g1abaabbbabbbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbbbab := cutX (region := r1abaabbbabbbbbab) g1abaabbbabbbbbaba g1abaabbbabbbbbabb
theorem g1abaabbbabbbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbbba := cutY (region := r1abaabbbabbbbba) g1abaabbbabbbbbaa g1abaabbbabbbbbab
noncomputable def r1abaabbbabbbbbb : Panel := {r1abaabbbabbbbb with xl := r1abaabbbabbbbb.xl.mid r1abaabbbabbbbb.xr}
noncomputable def hg1abaabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbbb : SqPack.T5.Cell19.CutGo.S9f6215f4fbfd1c7f.fees.valid (23/262144) (3/32768) r1abaabbbabbbbbb = true := by rw [panel_eq (a := r1abaabbbabbbbbb) (b := SqPack.T5.Cell19.CutGo.S9f6215f4fbfd1c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f6215f4fbfd1c7f.valid
theorem cents1abaabbbabbbbbb : SqPack.T5.Cell19.CutGo.S9f6215f4fbfd1c7f.fees.pass 25 5 (select hg1abaabbbabbbbbb hw) (select vg1abaabbbabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbabbbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbbb hg1abaabbbabbbbbb vg1abaabbbabbbbbb cents1abaabbbabbbbbb
theorem g1abaabbbabbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbbb := cutX (region := r1abaabbbabbbbb) g1abaabbbabbbbba g1abaabbbabbbbbb
theorem g1abaabbbabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbb := cutY (region := r1abaabbbabbbb) g1abaabbbabbbba g1abaabbbabbbbb
theorem g1abaabbbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbabbb := cutX (region := r1abaabbbabbb) g1abaabbbabbba g1abaabbbabbbb
theorem g1abaabbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbabb := cutY (region := r1abaabbbabb) g1abaabbbabba g1abaabbbabbb
theorem g1abaabbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbab := cutX (region := r1abaabbbab) g1abaabbbaba g1abaabbbabb
theorem g1abaabbba : At table 25 5 (23/262144) (3/32768) r1abaabbba := cutY (region := r1abaabbba) g1abaabbbaa g1abaabbbab
#print axioms g1abaabbba
end SqPack.T5.Cell19.Cut25N5B0
