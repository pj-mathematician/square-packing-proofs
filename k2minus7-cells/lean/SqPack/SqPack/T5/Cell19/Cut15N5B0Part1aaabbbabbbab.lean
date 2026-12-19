import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn355
import SqPack.T5.Cell19.CutGn356
import SqPack.T5.Cell19.CutGn357
import SqPack.T5.Cell19.CutGn358
import SqPack.T5.Cell19.CutGn362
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
noncomputable def r1aaabbbabbbab : Panel := {r1aaabbbabbba with xl := r1aaabbbabbba.xl.mid r1aaabbbabbba.xr}
noncomputable def r1aaabbbabbbaba : Panel := {r1aaabbbabbbab with yr := r1aaabbbabbbab.yl.mid r1aaabbbabbbab.yr}
noncomputable def r1aaabbbabbbabaa : Panel := {r1aaabbbabbbaba with xr := r1aaabbbabbbaba.xl.mid r1aaabbbabbbaba.xr}
noncomputable def r1aaabbbabbbabaaa : Panel := {r1aaabbbabbbabaa with yr := r1aaabbbabbbabaa.yl.mid r1aaabbbabbbabaa.yr}
noncomputable def r1aaabbbabbbabaaaa : Panel := {r1aaabbbabbbabaaa with xr := r1aaabbbabbbabaaa.xl.mid r1aaabbbabbbabaaa.xr}
noncomputable def r1aaabbbabbbabaaaaa : Panel := {r1aaabbbabbbabaaaa with yr := r1aaabbbabbbabaaaa.yl.mid r1aaabbbabbbabaaaa.yr}
noncomputable def r1aaabbbabbbabaaaaaa : Panel := {r1aaabbbabbbabaaaaa with xr := r1aaabbbabbbabaaaaa.xl.mid r1aaabbbabbbabaaaaa.xr}
noncomputable def hg1aaabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sac4b74f0d43e35db.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sac4b74f0d43e35db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac4b74f0d43e35db.valid
theorem cents1aaabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sac4b74f0d43e35db.fees.pass 15 5 (select hg1aaabbbabbbabaaaaaa hw) (select vg1aaabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaaaa hg1aaabbbabbbabaaaaaa vg1aaabbbabbbabaaaaaa cents1aaabbbabbbabaaaaaa
noncomputable def r1aaabbbabbbabaaaaab : Panel := {r1aaabbbabbbabaaaaa with xl := r1aaabbbabbbabaaaaa.xl.mid r1aaabbbabbbabaaaaa.xr}
noncomputable def r1aaabbbabbbabaaaaaba : Panel := {r1aaabbbabbbabaaaaab with yr := r1aaabbbabbbabaaaaab.yl.mid r1aaabbbabbbabaaaaab.yr}
noncomputable def r1aaabbbabbbabaaaaabaa : Panel := {r1aaabbbabbbabaaaaaba with xr := r1aaabbbabbbabaaaaaba.xl.mid r1aaabbbabbbabaaaaaba.xr}
noncomputable def hg1aaabbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sf94e8025997a08ec.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sf94e8025997a08ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf94e8025997a08ec.valid
theorem cents1aaabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sf94e8025997a08ec.fees.pass 15 5 (select hg1aaabbbabbbabaaaaabaa hw) (select vg1aaabbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaaabaa hg1aaabbbabbbabaaaaabaa vg1aaabbbabbbabaaaaabaa cents1aaabbbabbbabaaaaabaa
noncomputable def r1aaabbbabbbabaaaaabab : Panel := {r1aaabbbabbbabaaaaaba with xl := r1aaabbbabbbabaaaaaba.xl.mid r1aaabbbabbbabaaaaaba.xr}
noncomputable def hg1aaabbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sf72593c65fb1af2d.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaaabab = true := by rw [panel_eq (a := r1aaabbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sf72593c65fb1af2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf72593c65fb1af2d.valid
theorem cents1aaabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sf72593c65fb1af2d.fees.pass 15 5 (select hg1aaabbbabbbabaaaaabab hw) (select vg1aaabbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaaabab hg1aaabbbabbbabaaaaabab vg1aaabbbabbbabaaaaabab cents1aaabbbabbbabaaaaabab
theorem g1aaabbbabbbabaaaaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaaaba := cutX (region := r1aaabbbabbbabaaaaaba) g1aaabbbabbbabaaaaabaa g1aaabbbabbbabaaaaabab
noncomputable def r1aaabbbabbbabaaaaabb : Panel := {r1aaabbbabbbabaaaaab with yl := r1aaabbbabbbabaaaaab.yl.mid r1aaabbbabbbabaaaaab.yr}
noncomputable def r1aaabbbabbbabaaaaabba : Panel := {r1aaabbbabbbabaaaaabb with xr := r1aaabbbabbbabaaaaabb.xl.mid r1aaabbbabbbabaaaaabb.xr}
noncomputable def r1aaabbbabbbabaaaaabbaa : Panel := {r1aaabbbabbbabaaaaabba with yr := r1aaabbbabbbabaaaaabba.yl.mid r1aaabbbabbbabaaaaabba.yr}
noncomputable def r1aaabbbabbbabaaaaabbaaa : Panel := {r1aaabbbabbbabaaaaabbaa with xr := r1aaabbbabbbabaaaaabbaa.xl.mid r1aaabbbabbbabaaaaabbaa.xr}
noncomputable def hg1aaabbbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Se04f748941de227d.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaabbbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Se04f748941de227d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se04f748941de227d.valid
theorem cents1aaabbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Se04f748941de227d.fees.pass 15 5 (select hg1aaabbbabbbabaaaaabbaaa hw) (select vg1aaabbbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaaabbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaaabbaaa hg1aaabbbabbbabaaaaabbaaa vg1aaabbbabbbabaaaaabbaaa cents1aaabbbabbbabaaaaabbaaa
noncomputable def r1aaabbbabbbabaaaaabbaab : Panel := {r1aaabbbabbbabaaaaabbaa with xl := r1aaabbbabbbabaaaaabbaa.xl.mid r1aaabbbabbbabaaaaabbaa.xr}
noncomputable def r1aaabbbabbbabaaaaabbaaba : Panel := {r1aaabbbabbbabaaaaabbaab with yr := r1aaabbbabbbabaaaaabbaab.yl.mid r1aaabbbabbbabaaaaabbaab.yr}
noncomputable def r1aaabbbabbbabaaaaabbaabaa : Panel := {r1aaabbbabbbabaaaaabbaaba with xr := r1aaabbbabbbabaaaaabbaaba.xl.mid r1aaabbbabbbabaaaaabbaaba.xr}
noncomputable def hg1aaabbbabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.Sfdd478bcaf3c6724.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aaabbbabbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sfdd478bcaf3c6724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdd478bcaf3c6724.valid
theorem cents1aaabbbabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.Sfdd478bcaf3c6724.fees.pass 15 5 (select hg1aaabbbabbbabaaaaabbaabaa hw) (select vg1aaabbbabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaaabbaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaaabbaabaa hg1aaabbbabbbabaaaaabbaabaa vg1aaabbbabbbabaaaaabbaabaa cents1aaabbbabbbabaaaaabbaabaa
noncomputable def r1aaabbbabbbabaaaaabbaabab : Panel := {r1aaabbbabbbabaaaaabbaaba with xl := r1aaabbbabbbabaaaaabbaaba.xl.mid r1aaabbbabbbabaaaaabbaaba.xr}
noncomputable def hg1aaabbbabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Se1beb0686b45776d.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aaabbbabbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.Se1beb0686b45776d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1beb0686b45776d.valid
theorem cents1aaabbbabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Se1beb0686b45776d.fees.pass 15 5 (select hg1aaabbbabbbabaaaaabbaabab hw) (select vg1aaabbbabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaaabbaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaaabbaabab hg1aaabbbabbbabaaaaabbaabab vg1aaabbbabbbabaaaaabbaabab cents1aaabbbabbbabaaaaabbaabab
theorem g1aaabbbabbbabaaaaabbaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaaabbaaba := cutX (region := r1aaabbbabbbabaaaaabbaaba) g1aaabbbabbbabaaaaabbaabaa g1aaabbbabbbabaaaaabbaabab
noncomputable def r1aaabbbabbbabaaaaabbaabb : Panel := {r1aaabbbabbbabaaaaabbaab with yl := r1aaabbbabbbabaaaaabbaab.yl.mid r1aaabbbabbbabaaaaabbaab.yr}
noncomputable def hg1aaabbbabbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.Sf0829fdc9034f358.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aaabbbabbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sf0829fdc9034f358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0829fdc9034f358.valid
theorem cents1aaabbbabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.Sf0829fdc9034f358.fees.pass 15 5 (select hg1aaabbbabbbabaaaaabbaabb hw) (select vg1aaabbbabbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaaabbaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaaabbaabb hg1aaabbbabbbabaaaaabbaabb vg1aaabbbabbbabaaaaabbaabb cents1aaabbbabbbabaaaaabbaabb
theorem g1aaabbbabbbabaaaaabbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaaabbaab := cutY (region := r1aaabbbabbbabaaaaabbaab) g1aaabbbabbbabaaaaabbaaba g1aaabbbabbbabaaaaabbaabb
theorem g1aaabbbabbbabaaaaabbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaaabbaa := cutX (region := r1aaabbbabbbabaaaaabbaa) g1aaabbbabbbabaaaaabbaaa g1aaabbbabbbabaaaaabbaab
noncomputable def r1aaabbbabbbabaaaaabbab : Panel := {r1aaabbbabbbabaaaaabba with yl := r1aaabbbabbbabaaaaabba.yl.mid r1aaabbbabbbabaaaaabba.yr}
noncomputable def r1aaabbbabbbabaaaaabbaba : Panel := {r1aaabbbabbbabaaaaabbab with xr := r1aaabbbabbbabaaaaabbab.xl.mid r1aaabbbabbbabaaaaabbab.xr}
noncomputable def hg1aaabbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S92db74e1b8b868c6.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaabbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S92db74e1b8b868c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92db74e1b8b868c6.valid
theorem cents1aaabbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S92db74e1b8b868c6.fees.pass 15 5 (select hg1aaabbbabbbabaaaaabbaba hw) (select vg1aaabbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaaabbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaaabbaba hg1aaabbbabbbabaaaaabbaba vg1aaabbbabbbabaaaaabbaba cents1aaabbbabbbabaaaaabbaba
noncomputable def r1aaabbbabbbabaaaaabbabb : Panel := {r1aaabbbabbbabaaaaabbab with xl := r1aaabbbabbbabaaaaabbab.xl.mid r1aaabbbabbbabaaaaabbab.xr}
noncomputable def hg1aaabbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S384b462ef6d89acb.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaabbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S384b462ef6d89acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S384b462ef6d89acb.valid
theorem cents1aaabbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S384b462ef6d89acb.fees.pass 15 5 (select hg1aaabbbabbbabaaaaabbabb hw) (select vg1aaabbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaaabbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaaabbabb hg1aaabbbabbbabaaaaabbabb vg1aaabbbabbbabaaaaabbabb cents1aaabbbabbbabaaaaabbabb
theorem g1aaabbbabbbabaaaaabbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaaabbab := cutX (region := r1aaabbbabbbabaaaaabbab) g1aaabbbabbbabaaaaabbaba g1aaabbbabbbabaaaaabbabb
theorem g1aaabbbabbbabaaaaabba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaaabba := cutY (region := r1aaabbbabbbabaaaaabba) g1aaabbbabbbabaaaaabbaa g1aaabbbabbbabaaaaabbab
noncomputable def r1aaabbbabbbabaaaaabbb : Panel := {r1aaabbbabbbabaaaaabb with xl := r1aaabbbabbbabaaaaabb.xl.mid r1aaabbbabbbabaaaaabb.xr}
noncomputable def hg1aaabbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sb2ed67d24877f6a0.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aaabbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sb2ed67d24877f6a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2ed67d24877f6a0.valid
theorem cents1aaabbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sb2ed67d24877f6a0.fees.pass 15 5 (select hg1aaabbbabbbabaaaaabbb hw) (select vg1aaabbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaaabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaaabbb hg1aaabbbabbbabaaaaabbb vg1aaabbbabbbabaaaaabbb cents1aaabbbabbbabaaaaabbb
theorem g1aaabbbabbbabaaaaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaaabb := cutX (region := r1aaabbbabbbabaaaaabb) g1aaabbbabbbabaaaaabba g1aaabbbabbbabaaaaabbb
theorem g1aaabbbabbbabaaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaaab := cutY (region := r1aaabbbabbbabaaaaab) g1aaabbbabbbabaaaaaba g1aaabbbabbbabaaaaabb
theorem g1aaabbbabbbabaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaaa := cutX (region := r1aaabbbabbbabaaaaa) g1aaabbbabbbabaaaaaa g1aaabbbabbbabaaaaab
noncomputable def r1aaabbbabbbabaaaab : Panel := {r1aaabbbabbbabaaaa with yl := r1aaabbbabbbabaaaa.yl.mid r1aaabbbabbbabaaaa.yr}
noncomputable def r1aaabbbabbbabaaaaba : Panel := {r1aaabbbabbbabaaaab with xr := r1aaabbbabbbabaaaab.xl.mid r1aaabbbabbbabaaaab.xr}
noncomputable def r1aaabbbabbbabaaaabaa : Panel := {r1aaabbbabbbabaaaaba with yr := r1aaabbbabbbabaaaaba.yl.mid r1aaabbbabbbabaaaaba.yr}
noncomputable def hg1aaabbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sf20c64a3c3d32d72.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaabaa = true := by rw [panel_eq (a := r1aaabbbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sf20c64a3c3d32d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf20c64a3c3d32d72.valid
theorem cents1aaabbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sf20c64a3c3d32d72.fees.pass 15 5 (select hg1aaabbbabbbabaaaabaa hw) (select vg1aaabbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaabaa hg1aaabbbabbbabaaaabaa vg1aaabbbabbbabaaaabaa cents1aaabbbabbbabaaaabaa
noncomputable def r1aaabbbabbbabaaaabab : Panel := {r1aaabbbabbbabaaaaba with yl := r1aaabbbabbbabaaaaba.yl.mid r1aaabbbabbbabaaaaba.yr}
noncomputable def r1aaabbbabbbabaaaababa : Panel := {r1aaabbbabbbabaaaabab with xr := r1aaabbbabbbabaaaabab.xl.mid r1aaabbbabbbabaaaabab.xr}
noncomputable def hg1aaabbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S632b01d63737f484.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaababa = true := by rw [panel_eq (a := r1aaabbbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S632b01d63737f484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S632b01d63737f484.valid
theorem cents1aaabbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S632b01d63737f484.fees.pass 15 5 (select hg1aaabbbabbbabaaaababa hw) (select vg1aaabbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaababa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaababa hg1aaabbbabbbabaaaababa vg1aaabbbabbbabaaaababa cents1aaabbbabbbabaaaababa
noncomputable def r1aaabbbabbbabaaaababb : Panel := {r1aaabbbabbbabaaaabab with xl := r1aaabbbabbbabaaaabab.xl.mid r1aaabbbabbbabaaaabab.xr}
noncomputable def r1aaabbbabbbabaaaababba : Panel := {r1aaabbbabbbabaaaababb with yr := r1aaabbbabbbabaaaababb.yl.mid r1aaabbbabbbabaaaababb.yr}
noncomputable def hg1aaabbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S737cbf02577fa324.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaababba = true := by rw [panel_eq (a := r1aaabbbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S737cbf02577fa324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S737cbf02577fa324.valid
theorem cents1aaabbbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S737cbf02577fa324.fees.pass 15 5 (select hg1aaabbbabbbabaaaababba hw) (select vg1aaabbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaababba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaababba hg1aaabbbabbbabaaaababba vg1aaabbbabbbabaaaababba cents1aaabbbabbbabaaaababba
noncomputable def r1aaabbbabbbabaaaababbb : Panel := {r1aaabbbabbbabaaaababb with yl := r1aaabbbabbbabaaaababb.yl.mid r1aaabbbabbbabaaaababb.yr}
noncomputable def r1aaabbbabbbabaaaababbba : Panel := {r1aaabbbabbbabaaaababbb with xr := r1aaabbbabbbabaaaababbb.xl.mid r1aaabbbabbbabaaaababbb.xr}
noncomputable def hg1aaabbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S377791813aeb735e.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaababbba = true := by rw [panel_eq (a := r1aaabbbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S377791813aeb735e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S377791813aeb735e.valid
theorem cents1aaabbbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S377791813aeb735e.fees.pass 15 5 (select hg1aaabbbabbbabaaaababbba hw) (select vg1aaabbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaababbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaababbba hg1aaabbbabbbabaaaababbba vg1aaabbbabbbabaaaababbba cents1aaabbbabbbabaaaababbba
noncomputable def r1aaabbbabbbabaaaababbbb : Panel := {r1aaabbbabbbabaaaababbb with xl := r1aaabbbabbbabaaaababbb.xl.mid r1aaabbbabbbabaaaababbb.xr}
noncomputable def r1aaabbbabbbabaaaababbbba : Panel := {r1aaabbbabbbabaaaababbbb with yr := r1aaabbbabbbabaaaababbbb.yl.mid r1aaabbbabbbabaaaababbbb.yr}
noncomputable def r1aaabbbabbbabaaaababbbbaa : Panel := {r1aaabbbabbbabaaaababbbba with xr := r1aaabbbabbbabaaaababbbba.xl.mid r1aaabbbabbbabaaaababbbba.xr}
noncomputable def hg1aaabbbabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sfa586a14733ba9e6.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaababbbbaa = true := by rw [panel_eq (a := r1aaabbbabbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sfa586a14733ba9e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa586a14733ba9e6.valid
theorem cents1aaabbbabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sfa586a14733ba9e6.fees.pass 15 5 (select hg1aaabbbabbbabaaaababbbbaa hw) (select vg1aaabbbabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaababbbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaababbbbaa hg1aaabbbabbbabaaaababbbbaa vg1aaabbbabbbabaaaababbbbaa cents1aaabbbabbbabaaaababbbbaa
noncomputable def r1aaabbbabbbabaaaababbbbab : Panel := {r1aaabbbabbbabaaaababbbba with xl := r1aaabbbabbbabaaaababbbba.xl.mid r1aaabbbabbbabaaaababbbba.xr}
noncomputable def hg1aaabbbabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.Sd5c955fce352708e.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaababbbbab = true := by rw [panel_eq (a := r1aaabbbabbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.Sd5c955fce352708e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5c955fce352708e.valid
theorem cents1aaabbbabbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.Sd5c955fce352708e.fees.pass 15 5 (select hg1aaabbbabbbabaaaababbbbab hw) (select vg1aaabbbabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaababbbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaababbbbab hg1aaabbbabbbabaaaababbbbab vg1aaabbbabbbabaaaababbbbab cents1aaabbbabbbabaaaababbbbab
theorem g1aaabbbabbbabaaaababbbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaababbbba := cutX (region := r1aaabbbabbbabaaaababbbba) g1aaabbbabbbabaaaababbbbaa g1aaabbbabbbabaaaababbbbab
noncomputable def r1aaabbbabbbabaaaababbbbb : Panel := {r1aaabbbabbbabaaaababbbb with yl := r1aaabbbabbbabaaaababbbb.yl.mid r1aaabbbabbbabaaaababbbb.yr}
noncomputable def hg1aaabbbabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S185e45366e6bd0fc.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaababbbbb = true := by rw [panel_eq (a := r1aaabbbabbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.S185e45366e6bd0fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S185e45366e6bd0fc.valid
theorem cents1aaabbbabbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S185e45366e6bd0fc.fees.pass 15 5 (select hg1aaabbbabbbabaaaababbbbb hw) (select vg1aaabbbabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaababbbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaababbbbb hg1aaabbbabbbabaaaababbbbb vg1aaabbbabbbabaaaababbbbb cents1aaabbbabbbabaaaababbbbb
theorem g1aaabbbabbbabaaaababbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaababbbb := cutY (region := r1aaabbbabbbabaaaababbbb) g1aaabbbabbbabaaaababbbba g1aaabbbabbbabaaaababbbbb
theorem g1aaabbbabbbabaaaababbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaababbb := cutX (region := r1aaabbbabbbabaaaababbb) g1aaabbbabbbabaaaababbba g1aaabbbabbbabaaaababbbb
theorem g1aaabbbabbbabaaaababb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaababb := cutY (region := r1aaabbbabbbabaaaababb) g1aaabbbabbbabaaaababba g1aaabbbabbbabaaaababbb
theorem g1aaabbbabbbabaaaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaabab := cutX (region := r1aaabbbabbbabaaaabab) g1aaabbbabbbabaaaababa g1aaabbbabbbabaaaababb
theorem g1aaabbbabbbabaaaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaaba := cutY (region := r1aaabbbabbbabaaaaba) g1aaabbbabbbabaaaabaa g1aaabbbabbbabaaaabab
noncomputable def r1aaabbbabbbabaaaabb : Panel := {r1aaabbbabbbabaaaab with xl := r1aaabbbabbbabaaaab.xl.mid r1aaabbbabbbabaaaab.xr}
noncomputable def r1aaabbbabbbabaaaabba : Panel := {r1aaabbbabbbabaaaabb with yr := r1aaabbbabbbabaaaabb.yl.mid r1aaabbbabbbabaaaabb.yr}
noncomputable def r1aaabbbabbbabaaaabbaa : Panel := {r1aaabbbabbbabaaaabba with xr := r1aaabbbabbbabaaaabba.xl.mid r1aaabbbabbbabaaaabba.xr}
noncomputable def r1aaabbbabbbabaaaabbaaa : Panel := {r1aaabbbabbbabaaaabbaa with yr := r1aaabbbabbbabaaaabbaa.yl.mid r1aaabbbabbbabaaaabbaa.yr}
noncomputable def r1aaabbbabbbabaaaabbaaaa : Panel := {r1aaabbbabbbabaaaabbaaa with xr := r1aaabbbabbbabaaaabbaaa.xl.mid r1aaabbbabbbabaaaabbaaa.xr}
noncomputable def r1aaabbbabbbabaaaabbaaaaa : Panel := {r1aaabbbabbbabaaaabbaaaa with yr := r1aaabbbabbbabaaaabbaaaa.yl.mid r1aaabbbabbbabaaaabbaaaa.yr}
noncomputable def hg1aaabbbabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S84d6b886efc803c4.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaabbbabbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S84d6b886efc803c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84d6b886efc803c4.valid
theorem cents1aaabbbabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S84d6b886efc803c4.fees.pass 15 5 (select hg1aaabbbabbbabaaaabbaaaaa hw) (select vg1aaabbbabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaabbaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaabbaaaaa hg1aaabbbabbbabaaaabbaaaaa vg1aaabbbabbbabaaaabbaaaaa cents1aaabbbabbbabaaaabbaaaaa
noncomputable def r1aaabbbabbbabaaaabbaaaab : Panel := {r1aaabbbabbbabaaaabbaaaa with yl := r1aaabbbabbbabaaaabbaaaa.yl.mid r1aaabbbabbbabaaaabbaaaa.yr}
noncomputable def r1aaabbbabbbabaaaabbaaaaba : Panel := {r1aaabbbabbbabaaaabbaaaab with xr := r1aaabbbabbbabaaaabbaaaab.xl.mid r1aaabbbabbbabaaaabbaaaab.xr}
noncomputable def hg1aaabbbabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S673bd4589ed6e966.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aaabbbabbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S673bd4589ed6e966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S673bd4589ed6e966.valid
theorem cents1aaabbbabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S673bd4589ed6e966.fees.pass 15 5 (select hg1aaabbbabbbabaaaabbaaaaba hw) (select vg1aaabbbabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaabbaaaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaabbaaaaba hg1aaabbbabbbabaaaabbaaaaba vg1aaabbbabbbabaaaabbaaaaba cents1aaabbbabbbabaaaabbaaaaba
noncomputable def r1aaabbbabbbabaaaabbaaaabb : Panel := {r1aaabbbabbbabaaaabbaaaab with xl := r1aaabbbabbbabaaaabbaaaab.xl.mid r1aaabbbabbbabaaaabbaaaab.xr}
noncomputable def hg1aaabbbabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.Sb500d826f44ce0d0.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aaabbbabbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb500d826f44ce0d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb500d826f44ce0d0.valid
theorem cents1aaabbbabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.Sb500d826f44ce0d0.fees.pass 15 5 (select hg1aaabbbabbbabaaaabbaaaabb hw) (select vg1aaabbbabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaabbaaaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaabbaaaabb hg1aaabbbabbbabaaaabbaaaabb vg1aaabbbabbbabaaaabbaaaabb cents1aaabbbabbbabaaaabbaaaabb
theorem g1aaabbbabbbabaaaabbaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaabbaaaab := cutX (region := r1aaabbbabbbabaaaabbaaaab) g1aaabbbabbbabaaaabbaaaaba g1aaabbbabbbabaaaabbaaaabb
theorem g1aaabbbabbbabaaaabbaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaabbaaaa := cutY (region := r1aaabbbabbbabaaaabbaaaa) g1aaabbbabbbabaaaabbaaaaa g1aaabbbabbbabaaaabbaaaab
noncomputable def r1aaabbbabbbabaaaabbaaab : Panel := {r1aaabbbabbbabaaaabbaaa with xl := r1aaabbbabbbabaaaabbaaa.xl.mid r1aaabbbabbbabaaaabbaaa.xr}
noncomputable def hg1aaabbbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sa7451b9ed47be23d.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaabbbabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sa7451b9ed47be23d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7451b9ed47be23d.valid
theorem cents1aaabbbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sa7451b9ed47be23d.fees.pass 15 5 (select hg1aaabbbabbbabaaaabbaaab hw) (select vg1aaabbbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaabbaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaabbaaab hg1aaabbbabbbabaaaabbaaab vg1aaabbbabbbabaaaabbaaab cents1aaabbbabbbabaaaabbaaab
theorem g1aaabbbabbbabaaaabbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaabbaaa := cutX (region := r1aaabbbabbbabaaaabbaaa) g1aaabbbabbbabaaaabbaaaa g1aaabbbabbbabaaaabbaaab
noncomputable def r1aaabbbabbbabaaaabbaab : Panel := {r1aaabbbabbbabaaaabbaa with yl := r1aaabbbabbbabaaaabbaa.yl.mid r1aaabbbabbbabaaaabbaa.yr}
noncomputable def hg1aaabbbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S4fc3b0062055d961.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaabbaab = true := by rw [panel_eq (a := r1aaabbbabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S4fc3b0062055d961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fc3b0062055d961.valid
theorem cents1aaabbbabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S4fc3b0062055d961.fees.pass 15 5 (select hg1aaabbbabbbabaaaabbaab hw) (select vg1aaabbbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaabbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaabbaab hg1aaabbbabbbabaaaabbaab vg1aaabbbabbbabaaaabbaab cents1aaabbbabbbabaaaabbaab
theorem g1aaabbbabbbabaaaabbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaabbaa := cutY (region := r1aaabbbabbbabaaaabbaa) g1aaabbbabbbabaaaabbaaa g1aaabbbabbbabaaaabbaab
noncomputable def r1aaabbbabbbabaaaabbab : Panel := {r1aaabbbabbbabaaaabba with xl := r1aaabbbabbbabaaaabba.xl.mid r1aaabbbabbbabaaaabba.xr}
noncomputable def hg1aaabbbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaabbab : SqPack.T5.Cell19.CutGn.S8d311fa79c5a64fd.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaabbab = true := by rw [panel_eq (a := r1aaabbbabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S8d311fa79c5a64fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d311fa79c5a64fd.valid
theorem cents1aaabbbabbbabaaaabbab : SqPack.T5.Cell19.CutGn.S8d311fa79c5a64fd.fees.pass 15 5 (select hg1aaabbbabbbabaaaabbab hw) (select vg1aaabbbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaabbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaabbab hg1aaabbbabbbabaaaabbab vg1aaabbbabbbabaaaabbab cents1aaabbbabbbabaaaabbab
theorem g1aaabbbabbbabaaaabba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaabba := cutX (region := r1aaabbbabbbabaaaabba) g1aaabbbabbbabaaaabbaa g1aaabbbabbbabaaaabbab
noncomputable def r1aaabbbabbbabaaaabbb : Panel := {r1aaabbbabbbabaaaabb with yl := r1aaabbbabbbabaaaabb.yl.mid r1aaabbbabbbabaaaabb.yr}
noncomputable def hg1aaabbbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S6d8616cbe1e39525.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaaabbb = true := by rw [panel_eq (a := r1aaabbbabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S6d8616cbe1e39525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d8616cbe1e39525.valid
theorem cents1aaabbbabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S6d8616cbe1e39525.fees.pass 15 5 (select hg1aaabbbabbbabaaaabbb hw) (select vg1aaabbbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaabbb hg1aaabbbabbbabaaaabbb vg1aaabbbabbbabaaaabbb cents1aaabbbabbbabaaaabbb
theorem g1aaabbbabbbabaaaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaabb := cutY (region := r1aaabbbabbbabaaaabb) g1aaabbbabbbabaaaabba g1aaabbbabbbabaaaabbb
theorem g1aaabbbabbbabaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaab := cutX (region := r1aaabbbabbbabaaaab) g1aaabbbabbbabaaaaba g1aaabbbabbbabaaaabb
theorem g1aaabbbabbbabaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaaa := cutY (region := r1aaabbbabbbabaaaa) g1aaabbbabbbabaaaaa g1aaabbbabbbabaaaab
noncomputable def r1aaabbbabbbabaaab : Panel := {r1aaabbbabbbabaaa with xl := r1aaabbbabbbabaaa.xl.mid r1aaabbbabbbabaaa.xr}
noncomputable def hg1aaabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaab : SqPack.T5.Cell19.CutGn.S2ce41243d28c7be9.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaaab = true := by rw [panel_eq (a := r1aaabbbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S2ce41243d28c7be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ce41243d28c7be9.valid
theorem cents1aaabbbabbbabaaab : SqPack.T5.Cell19.CutGn.S2ce41243d28c7be9.fees.pass 15 5 (select hg1aaabbbabbbabaaab hw) (select vg1aaabbbabbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaab hg1aaabbbabbbabaaab vg1aaabbbabbbabaaab cents1aaabbbabbbabaaab
theorem g1aaabbbabbbabaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaa := cutX (region := r1aaabbbabbbabaaa) g1aaabbbabbbabaaaa g1aaabbbabbbabaaab
noncomputable def r1aaabbbabbbabaab : Panel := {r1aaabbbabbbabaa with yl := r1aaabbbabbbabaa.yl.mid r1aaabbbabbbabaa.yr}
noncomputable def r1aaabbbabbbabaaba : Panel := {r1aaabbbabbbabaab with xr := r1aaabbbabbbabaab.xl.mid r1aaabbbabbbabaab.xr}
noncomputable def r1aaabbbabbbabaabaa : Panel := {r1aaabbbabbbabaaba with yr := r1aaabbbabbbabaaba.yl.mid r1aaabbbabbbabaaba.yr}
noncomputable def r1aaabbbabbbabaabaaa : Panel := {r1aaabbbabbbabaabaa with xr := r1aaabbbabbbabaabaa.xl.mid r1aaabbbabbbabaabaa.xr}
noncomputable def r1aaabbbabbbabaabaaaa : Panel := {r1aaabbbabbbabaabaaa with yr := r1aaabbbabbbabaabaaa.yl.mid r1aaabbbabbbabaabaaa.yr}
noncomputable def r1aaabbbabbbabaabaaaaa : Panel := {r1aaabbbabbbabaabaaaa with xr := r1aaabbbabbbabaabaaaa.xl.mid r1aaabbbabbbabaabaaaa.xr}
noncomputable def hg1aaabbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S78cebcc6c43a0f97.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S78cebcc6c43a0f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78cebcc6c43a0f97.valid
theorem cents1aaabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S78cebcc6c43a0f97.fees.pass 15 5 (select hg1aaabbbabbbabaabaaaaa hw) (select vg1aaabbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabaaaaa hg1aaabbbabbbabaabaaaaa vg1aaabbbabbbabaabaaaaa cents1aaabbbabbbabaabaaaaa
noncomputable def r1aaabbbabbbabaabaaaab : Panel := {r1aaabbbabbbabaabaaaa with xl := r1aaabbbabbbabaabaaaa.xl.mid r1aaabbbabbbabaabaaaa.xr}
noncomputable def r1aaabbbabbbabaabaaaaba : Panel := {r1aaabbbabbbabaabaaaab with yr := r1aaabbbabbbabaabaaaab.yl.mid r1aaabbbabbbabaabaaaab.yr}
noncomputable def r1aaabbbabbbabaabaaaabaa : Panel := {r1aaabbbabbbabaabaaaaba with xr := r1aaabbbabbbabaabaaaaba.xl.mid r1aaabbbabbbabaabaaaaba.xr}
noncomputable def hg1aaabbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S80f3e175e903ec74.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaabbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S80f3e175e903ec74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80f3e175e903ec74.valid
theorem cents1aaabbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S80f3e175e903ec74.fees.pass 15 5 (select hg1aaabbbabbbabaabaaaabaa hw) (select vg1aaabbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabaaaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabaaaabaa hg1aaabbbabbbabaabaaaabaa vg1aaabbbabbbabaabaaaabaa cents1aaabbbabbbabaabaaaabaa
noncomputable def r1aaabbbabbbabaabaaaabab : Panel := {r1aaabbbabbbabaabaaaaba with xl := r1aaabbbabbbabaabaaaaba.xl.mid r1aaabbbabbbabaabaaaaba.xr}
noncomputable def hg1aaabbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sd32e4ce4d471deb5.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aaabbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sd32e4ce4d471deb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd32e4ce4d471deb5.valid
theorem cents1aaabbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sd32e4ce4d471deb5.fees.pass 15 5 (select hg1aaabbbabbbabaabaaaabab hw) (select vg1aaabbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabaaaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabaaaabab hg1aaabbbabbbabaabaaaabab vg1aaabbbabbbabaabaaaabab cents1aaabbbabbbabaabaaaabab
theorem g1aaabbbabbbabaabaaaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaabaaaaba := cutX (region := r1aaabbbabbbabaabaaaaba) g1aaabbbabbbabaabaaaabaa g1aaabbbabbbabaabaaaabab
noncomputable def r1aaabbbabbbabaabaaaabb : Panel := {r1aaabbbabbbabaabaaaab with yl := r1aaabbbabbbabaabaaaab.yl.mid r1aaabbbabbbabaabaaaab.yr}
noncomputable def r1aaabbbabbbabaabaaaabba : Panel := {r1aaabbbabbbabaabaaaabb with xr := r1aaabbbabbbabaabaaaabb.xl.mid r1aaabbbabbbabaabaaaabb.xr}
noncomputable def r1aaabbbabbbabaabaaaabbaa : Panel := {r1aaabbbabbbabaabaaaabba with yr := r1aaabbbabbbabaabaaaabba.yl.mid r1aaabbbabbbabaabaaaabba.yr}
noncomputable def hg1aaabbbabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S3965816237ef6f01.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaabaaaabbaa = true := by rw [panel_eq (a := r1aaabbbabbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S3965816237ef6f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3965816237ef6f01.valid
theorem cents1aaabbbabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S3965816237ef6f01.fees.pass 15 5 (select hg1aaabbbabbbabaabaaaabbaa hw) (select vg1aaabbbabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabaaaabbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabaaaabbaa hg1aaabbbabbbabaabaaaabbaa vg1aaabbbabbbabaabaaaabbaa cents1aaabbbabbbabaabaaaabbaa
noncomputable def r1aaabbbabbbabaabaaaabbab : Panel := {r1aaabbbabbbabaabaaaabba with yl := r1aaabbbabbbabaabaaaabba.yl.mid r1aaabbbabbbabaabaaaabba.yr}
noncomputable def r1aaabbbabbbabaabaaaabbaba : Panel := {r1aaabbbabbbabaabaaaabbab with xr := r1aaabbbabbbabaabaaaabbab.xl.mid r1aaabbbabbbabaabaaaabbab.xr}
noncomputable def hg1aaabbbabbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S0c2d06f0eddf9116.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaabaaaabbaba = true := by rw [panel_eq (a := r1aaabbbabbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S0c2d06f0eddf9116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c2d06f0eddf9116.valid
theorem cents1aaabbbabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S0c2d06f0eddf9116.fees.pass 15 5 (select hg1aaabbbabbbabaabaaaabbaba hw) (select vg1aaabbbabbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabaaaabbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabaaaabbaba hg1aaabbbabbbabaabaaaabbaba vg1aaabbbabbbabaabaaaabbaba cents1aaabbbabbbabaabaaaabbaba
noncomputable def r1aaabbbabbbabaabaaaabbabb : Panel := {r1aaabbbabbbabaabaaaabbab with xl := r1aaabbbabbbabaabaaaabbab.xl.mid r1aaabbbabbbabaabaaaabbab.xr}
noncomputable def hg1aaabbbabbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S5bff3652e5d0be2d.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaabaaaabbabb = true := by rw [panel_eq (a := r1aaabbbabbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S5bff3652e5d0be2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5bff3652e5d0be2d.valid
theorem cents1aaabbbabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S5bff3652e5d0be2d.fees.pass 15 5 (select hg1aaabbbabbbabaabaaaabbabb hw) (select vg1aaabbbabbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabaaaabbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabaaaabbabb hg1aaabbbabbbabaabaaaabbabb vg1aaabbbabbbabaabaaaabbabb cents1aaabbbabbbabaabaaaabbabb
theorem g1aaabbbabbbabaabaaaabbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaabaaaabbab := cutX (region := r1aaabbbabbbabaabaaaabbab) g1aaabbbabbbabaabaaaabbaba g1aaabbbabbbabaabaaaabbabb
theorem g1aaabbbabbbabaabaaaabba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaabaaaabba := cutY (region := r1aaabbbabbbabaabaaaabba) g1aaabbbabbbabaabaaaabbaa g1aaabbbabbbabaabaaaabbab
noncomputable def r1aaabbbabbbabaabaaaabbb : Panel := {r1aaabbbabbbabaabaaaabb with xl := r1aaabbbabbbabaabaaaabb.xl.mid r1aaabbbabbbabaabaaaabb.xr}
noncomputable def hg1aaabbbabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Se0c7c02d6e9dbd78.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaabaaaabbb = true := by rw [panel_eq (a := r1aaabbbabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Se0c7c02d6e9dbd78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0c7c02d6e9dbd78.valid
theorem cents1aaabbbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Se0c7c02d6e9dbd78.fees.pass 15 5 (select hg1aaabbbabbbabaabaaaabbb hw) (select vg1aaabbbabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabaaaabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabaaaabbb hg1aaabbbabbbabaabaaaabbb vg1aaabbbabbbabaabaaaabbb cents1aaabbbabbbabaabaaaabbb
theorem g1aaabbbabbbabaabaaaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaabaaaabb := cutX (region := r1aaabbbabbbabaabaaaabb) g1aaabbbabbbabaabaaaabba g1aaabbbabbbabaabaaaabbb
theorem g1aaabbbabbbabaabaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaabaaaab := cutY (region := r1aaabbbabbbabaabaaaab) g1aaabbbabbbabaabaaaaba g1aaabbbabbbabaabaaaabb
theorem g1aaabbbabbbabaabaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaabaaaa := cutX (region := r1aaabbbabbbabaabaaaa) g1aaabbbabbbabaabaaaaa g1aaabbbabbbabaabaaaab
noncomputable def r1aaabbbabbbabaabaaab : Panel := {r1aaabbbabbbabaabaaa with yl := r1aaabbbabbbabaabaaa.yl.mid r1aaabbbabbbabaabaaa.yr}
noncomputable def r1aaabbbabbbabaabaaaba : Panel := {r1aaabbbabbbabaabaaab with xr := r1aaabbbabbbabaabaaab.xl.mid r1aaabbbabbbabaabaaab.xr}
noncomputable def hg1aaabbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S516876a4ad545f77.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaabaaaba = true := by rw [panel_eq (a := r1aaabbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S516876a4ad545f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S516876a4ad545f77.valid
theorem cents1aaabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S516876a4ad545f77.fees.pass 15 5 (select hg1aaabbbabbbabaabaaaba hw) (select vg1aaabbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabaaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabaaaba hg1aaabbbabbbabaabaaaba vg1aaabbbabbbabaabaaaba cents1aaabbbabbbabaabaaaba
noncomputable def r1aaabbbabbbabaabaaabb : Panel := {r1aaabbbabbbabaabaaab with xl := r1aaabbbabbbabaabaaab.xl.mid r1aaabbbabbbabaabaaab.xr}
noncomputable def hg1aaabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S9f42b093bffde236.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaabaaabb = true := by rw [panel_eq (a := r1aaabbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S9f42b093bffde236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f42b093bffde236.valid
theorem cents1aaabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S9f42b093bffde236.fees.pass 15 5 (select hg1aaabbbabbbabaabaaabb hw) (select vg1aaabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabaaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabaaabb hg1aaabbbabbbabaabaaabb vg1aaabbbabbbabaabaaabb cents1aaabbbabbbabaabaaabb
theorem g1aaabbbabbbabaabaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaabaaab := cutX (region := r1aaabbbabbbabaabaaab) g1aaabbbabbbabaabaaaba g1aaabbbabbbabaabaaabb
theorem g1aaabbbabbbabaabaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaabaaa := cutY (region := r1aaabbbabbbabaabaaa) g1aaabbbabbbabaabaaaa g1aaabbbabbbabaabaaab
noncomputable def r1aaabbbabbbabaabaab : Panel := {r1aaabbbabbbabaabaa with xl := r1aaabbbabbbabaabaa.xl.mid r1aaabbbabbbabaabaa.xr}
noncomputable def hg1aaabbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabaab : SqPack.T5.Cell19.CutGn.S211e7d8f56d1e3ed.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaabaab = true := by rw [panel_eq (a := r1aaabbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S211e7d8f56d1e3ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S211e7d8f56d1e3ed.valid
theorem cents1aaabbbabbbabaabaab : SqPack.T5.Cell19.CutGn.S211e7d8f56d1e3ed.fees.pass 15 5 (select hg1aaabbbabbbabaabaab hw) (select vg1aaabbbabbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabaab hg1aaabbbabbbabaabaab vg1aaabbbabbbabaabaab cents1aaabbbabbbabaabaab
theorem g1aaabbbabbbabaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaabaa := cutX (region := r1aaabbbabbbabaabaa) g1aaabbbabbbabaabaaa g1aaabbbabbbabaabaab
noncomputable def r1aaabbbabbbabaabab : Panel := {r1aaabbbabbbabaaba with yl := r1aaabbbabbbabaaba.yl.mid r1aaabbbabbbabaaba.yr}
noncomputable def r1aaabbbabbbabaababa : Panel := {r1aaabbbabbbabaabab with xr := r1aaabbbabbbabaabab.xl.mid r1aaabbbabbbabaabab.xr}
noncomputable def r1aaabbbabbbabaababaa : Panel := {r1aaabbbabbbabaababa with yr := r1aaabbbabbbabaababa.yl.mid r1aaabbbabbbabaababa.yr}
noncomputable def r1aaabbbabbbabaababaaa : Panel := {r1aaabbbabbbabaababaa with xr := r1aaabbbabbbabaababaa.xl.mid r1aaabbbabbbabaababaa.xr}
noncomputable def r1aaabbbabbbabaababaaaa : Panel := {r1aaabbbabbbabaababaaa with yr := r1aaabbbabbbabaababaaa.yl.mid r1aaabbbabbbabaababaaa.yr}
noncomputable def r1aaabbbabbbabaababaaaaa : Panel := {r1aaabbbabbbabaababaaaa with xr := r1aaabbbabbbabaababaaaa.xl.mid r1aaabbbabbbabaababaaaa.xr}
noncomputable def hg1aaabbbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaababaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sefa243ee1610d1d8.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaababaaaaa = true := by rw [panel_eq (a := r1aaabbbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sefa243ee1610d1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefa243ee1610d1d8.valid
theorem cents1aaabbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sefa243ee1610d1d8.fees.pass 15 5 (select hg1aaabbbabbbabaababaaaaa hw) (select vg1aaabbbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbabaababaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaababaaaaa hg1aaabbbabbbabaababaaaaa vg1aaabbbabbbabaababaaaaa cents1aaabbbabbbabaababaaaaa
noncomputable def r1aaabbbabbbabaababaaaab : Panel := {r1aaabbbabbbabaababaaaa with xl := r1aaabbbabbbabaababaaaa.xl.mid r1aaabbbabbbabaababaaaa.xr}
noncomputable def r1aaabbbabbbabaababaaaaba : Panel := {r1aaabbbabbbabaababaaaab with yr := r1aaabbbabbbabaababaaaab.yl.mid r1aaabbbabbbabaababaaaab.yr}
noncomputable def r1aaabbbabbbabaababaaaabaa : Panel := {r1aaabbbabbbabaababaaaaba with xr := r1aaabbbabbbabaababaaaaba.xl.mid r1aaabbbabbbabaababaaaaba.xr}
noncomputable def hg1aaabbbabbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaababaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S6cf7bfddf35ee294.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaababaaaabaa = true := by rw [panel_eq (a := r1aaabbbabbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGn.S6cf7bfddf35ee294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cf7bfddf35ee294.valid
theorem cents1aaabbbabbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S6cf7bfddf35ee294.fees.pass 15 5 (select hg1aaabbbabbbabaababaaaabaa hw) (select vg1aaabbbabbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbabbbabaababaaaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaababaaaabaa hg1aaabbbabbbabaababaaaabaa vg1aaabbbabbbabaababaaaabaa cents1aaabbbabbbabaababaaaabaa
noncomputable def r1aaabbbabbbabaababaaaabab : Panel := {r1aaabbbabbbabaababaaaaba with xl := r1aaabbbabbbabaababaaaaba.xl.mid r1aaabbbabbbabaababaaaaba.xr}
noncomputable def hg1aaabbbabbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaababaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S5c7c0c772b87fd20.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaababaaaabab = true := by rw [panel_eq (a := r1aaabbbabbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGn.S5c7c0c772b87fd20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c7c0c772b87fd20.valid
theorem cents1aaabbbabbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S5c7c0c772b87fd20.fees.pass 15 5 (select hg1aaabbbabbbabaababaaaabab hw) (select vg1aaabbbabbbabaababaaaabab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaababaaaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaababaaaabab hg1aaabbbabbbabaababaaaabab vg1aaabbbabbbabaababaaaabab cents1aaabbbabbbabaababaaaabab
theorem g1aaabbbabbbabaababaaaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaababaaaaba := cutX (region := r1aaabbbabbbabaababaaaaba) g1aaabbbabbbabaababaaaabaa g1aaabbbabbbabaababaaaabab
noncomputable def r1aaabbbabbbabaababaaaabb : Panel := {r1aaabbbabbbabaababaaaab with yl := r1aaabbbabbbabaababaaaab.yl.mid r1aaabbbabbbabaababaaaab.yr}
noncomputable def hg1aaabbbabbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaababaaaabb : SqPack.T5.Cell19.CutGn.Sfbd2966c54576cdb.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaababaaaabb = true := by rw [panel_eq (a := r1aaabbbabbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sfbd2966c54576cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbd2966c54576cdb.valid
theorem cents1aaabbbabbbabaababaaaabb : SqPack.T5.Cell19.CutGn.Sfbd2966c54576cdb.fees.pass 15 5 (select hg1aaabbbabbbabaababaaaabb hw) (select vg1aaabbbabbbabaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaababaaaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaababaaaabb hg1aaabbbabbbabaababaaaabb vg1aaabbbabbbabaababaaaabb cents1aaabbbabbbabaababaaaabb
theorem g1aaabbbabbbabaababaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaababaaaab := cutY (region := r1aaabbbabbbabaababaaaab) g1aaabbbabbbabaababaaaaba g1aaabbbabbbabaababaaaabb
theorem g1aaabbbabbbabaababaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaababaaaa := cutX (region := r1aaabbbabbbabaababaaaa) g1aaabbbabbbabaababaaaaa g1aaabbbabbbabaababaaaab
noncomputable def r1aaabbbabbbabaababaaab : Panel := {r1aaabbbabbbabaababaaa with yl := r1aaabbbabbbabaababaaa.yl.mid r1aaabbbabbbabaababaaa.yr}
noncomputable def r1aaabbbabbbabaababaaaba : Panel := {r1aaabbbabbbabaababaaab with xr := r1aaabbbabbbabaababaaab.xl.mid r1aaabbbabbbabaababaaab.xr}
noncomputable def hg1aaabbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S5f1a9d4f1baf1e11.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaababaaaba = true := by rw [panel_eq (a := r1aaabbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S5f1a9d4f1baf1e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f1a9d4f1baf1e11.valid
theorem cents1aaabbbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S5f1a9d4f1baf1e11.fees.pass 15 5 (select hg1aaabbbabbbabaababaaaba hw) (select vg1aaabbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabbbabbbabaababaaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaababaaaba hg1aaabbbabbbabaababaaaba vg1aaabbbabbbabaababaaaba cents1aaabbbabbbabaababaaaba
noncomputable def r1aaabbbabbbabaababaaabb : Panel := {r1aaabbbabbbabaababaaab with xl := r1aaabbbabbbabaababaaab.xl.mid r1aaabbbabbbabaababaaab.xr}
noncomputable def hg1aaabbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S0a61598c1c6889b2.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaababaaabb = true := by rw [panel_eq (a := r1aaabbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S0a61598c1c6889b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a61598c1c6889b2.valid
theorem cents1aaabbbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S0a61598c1c6889b2.fees.pass 15 5 (select hg1aaabbbabbbabaababaaabb hw) (select vg1aaabbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaababaaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaababaaabb hg1aaabbbabbbabaababaaabb vg1aaabbbabbbabaababaaabb cents1aaabbbabbbabaababaaabb
theorem g1aaabbbabbbabaababaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaababaaab := cutX (region := r1aaabbbabbbabaababaaab) g1aaabbbabbbabaababaaaba g1aaabbbabbbabaababaaabb
theorem g1aaabbbabbbabaababaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaababaaa := cutY (region := r1aaabbbabbbabaababaaa) g1aaabbbabbbabaababaaaa g1aaabbbabbbabaababaaab
noncomputable def r1aaabbbabbbabaababaab : Panel := {r1aaabbbabbbabaababaa with xl := r1aaabbbabbbabaababaa.xl.mid r1aaabbbabbbabaababaa.xr}
noncomputable def hg1aaabbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaababaab : SqPack.T5.Cell19.CutGn.Seed5c3cf84d556d5.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaababaab = true := by rw [panel_eq (a := r1aaabbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Seed5c3cf84d556d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seed5c3cf84d556d5.valid
theorem cents1aaabbbabbbabaababaab : SqPack.T5.Cell19.CutGn.Seed5c3cf84d556d5.fees.pass 15 5 (select hg1aaabbbabbbabaababaab hw) (select vg1aaabbbabbbabaababaab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaababaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaababaab hg1aaabbbabbbabaababaab vg1aaabbbabbbabaababaab cents1aaabbbabbbabaababaab
theorem g1aaabbbabbbabaababaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaababaa := cutX (region := r1aaabbbabbbabaababaa) g1aaabbbabbbabaababaaa g1aaabbbabbbabaababaab
noncomputable def r1aaabbbabbbabaababab : Panel := {r1aaabbbabbbabaababa with yl := r1aaabbbabbbabaababa.yl.mid r1aaabbbabbbabaababa.yr}
noncomputable def r1aaabbbabbbabaabababa : Panel := {r1aaabbbabbbabaababab with xr := r1aaabbbabbbabaababab.xl.mid r1aaabbbabbbabaababab.xr}
noncomputable def r1aaabbbabbbabaabababaa : Panel := {r1aaabbbabbbabaabababa with yr := r1aaabbbabbbabaabababa.yl.mid r1aaabbbabbbabaabababa.yr}
noncomputable def r1aaabbbabbbabaabababaaa : Panel := {r1aaabbbabbbabaabababaa with xr := r1aaabbbabbbabaabababaa.xl.mid r1aaabbbabbbabaabababaa.xr}
noncomputable def r1aaabbbabbbabaabababaaaa : Panel := {r1aaabbbabbbabaabababaaa with yr := r1aaabbbabbbabaabababaaa.yl.mid r1aaabbbabbbabaabababaaa.yr}
noncomputable def hg1aaabbbabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabababaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Scdaf4380202cddc4.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaabababaaaa = true := by rw [panel_eq (a := r1aaabbbabbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.Scdaf4380202cddc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdaf4380202cddc4.valid
theorem cents1aaabbbabbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Scdaf4380202cddc4.fees.pass 15 5 (select hg1aaabbbabbbabaabababaaaa hw) (select vg1aaabbbabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabababaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabababaaaa hg1aaabbbabbbabaabababaaaa vg1aaabbbabbbabaabababaaaa cents1aaabbbabbbabaabababaaaa
noncomputable def r1aaabbbabbbabaabababaaab : Panel := {r1aaabbbabbbabaabababaaa with yl := r1aaabbbabbbabaabababaaa.yl.mid r1aaabbbabbbabaabababaaa.yr}
noncomputable def hg1aaabbbabbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabababaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabababaaab : SqPack.T5.Cell19.CutGn.S29472f62a612bc25.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaabababaaab = true := by rw [panel_eq (a := r1aaabbbabbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.S29472f62a612bc25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29472f62a612bc25.valid
theorem cents1aaabbbabbbabaabababaaab : SqPack.T5.Cell19.CutGn.S29472f62a612bc25.fees.pass 15 5 (select hg1aaabbbabbbabaabababaaab hw) (select vg1aaabbbabbbabaabababaaab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabababaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabababaaab hg1aaabbbabbbabaabababaaab vg1aaabbbabbbabaabababaaab cents1aaabbbabbbabaabababaaab
theorem g1aaabbbabbbabaabababaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaabababaaa := cutY (region := r1aaabbbabbbabaabababaaa) g1aaabbbabbbabaabababaaaa g1aaabbbabbbabaabababaaab
noncomputable def r1aaabbbabbbabaabababaab : Panel := {r1aaabbbabbbabaabababaa with xl := r1aaabbbabbbabaabababaa.xl.mid r1aaabbbabbbabaabababaa.xr}
noncomputable def hg1aaabbbabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabababaab : SqPack.T5.Cell19.CutGn.S245128460f6a997f.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaabababaab = true := by rw [panel_eq (a := r1aaabbbabbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.S245128460f6a997f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S245128460f6a997f.valid
theorem cents1aaabbbabbbabaabababaab : SqPack.T5.Cell19.CutGn.S245128460f6a997f.fees.pass 15 5 (select hg1aaabbbabbbabaabababaab hw) (select vg1aaabbbabbbabaabababaab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabababaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabababaab hg1aaabbbabbbabaabababaab vg1aaabbbabbbabaabababaab cents1aaabbbabbbabaabababaab
theorem g1aaabbbabbbabaabababaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaabababaa := cutX (region := r1aaabbbabbbabaabababaa) g1aaabbbabbbabaabababaaa g1aaabbbabbbabaabababaab
noncomputable def r1aaabbbabbbabaabababab : Panel := {r1aaabbbabbbabaabababa with yl := r1aaabbbabbbabaabababa.yl.mid r1aaabbbabbbabaabababa.yr}
noncomputable def hg1aaabbbabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabababab : SqPack.T5.Cell19.CutGn.Sc3199f194fe5fafb.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaabababab = true := by rw [panel_eq (a := r1aaabbbabbbabaabababab) (b := SqPack.T5.Cell19.CutGn.Sc3199f194fe5fafb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3199f194fe5fafb.valid
theorem cents1aaabbbabbbabaabababab : SqPack.T5.Cell19.CutGn.Sc3199f194fe5fafb.fees.pass 15 5 (select hg1aaabbbabbbabaabababab hw) (select vg1aaabbbabbbabaabababab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabababab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabababab hg1aaabbbabbbabaabababab vg1aaabbbabbbabaabababab cents1aaabbbabbbabaabababab
theorem g1aaabbbabbbabaabababa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaabababa := cutY (region := r1aaabbbabbbabaabababa) g1aaabbbabbbabaabababaa g1aaabbbabbbabaabababab
noncomputable def r1aaabbbabbbabaabababb : Panel := {r1aaabbbabbbabaababab with xl := r1aaabbbabbbabaababab.xl.mid r1aaabbbabbbabaababab.xr}
noncomputable def hg1aaabbbabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabababb : SqPack.T5.Cell19.CutGn.S83945cd2f9b56515.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaabababb = true := by rw [panel_eq (a := r1aaabbbabbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S83945cd2f9b56515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83945cd2f9b56515.valid
theorem cents1aaabbbabbbabaabababb : SqPack.T5.Cell19.CutGn.S83945cd2f9b56515.fees.pass 15 5 (select hg1aaabbbabbbabaabababb hw) (select vg1aaabbbabbbabaabababb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabababb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabababb hg1aaabbbabbbabaabababb vg1aaabbbabbbabaabababb cents1aaabbbabbbabaabababb
theorem g1aaabbbabbbabaababab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaababab := cutX (region := r1aaabbbabbbabaababab) g1aaabbbabbbabaabababa g1aaabbbabbbabaabababb
theorem g1aaabbbabbbabaababa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaababa := cutY (region := r1aaabbbabbbabaababa) g1aaabbbabbbabaababaa g1aaabbbabbbabaababab
noncomputable def r1aaabbbabbbabaababb : Panel := {r1aaabbbabbbabaabab with xl := r1aaabbbabbbabaabab.xl.mid r1aaabbbabbbabaabab.xr}
noncomputable def hg1aaabbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaababb : SqPack.T5.Cell19.CutGn.Sf734f2b16fd4b833.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaababb = true := by rw [panel_eq (a := r1aaabbbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sf734f2b16fd4b833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf734f2b16fd4b833.valid
theorem cents1aaabbbabbbabaababb : SqPack.T5.Cell19.CutGn.Sf734f2b16fd4b833.fees.pass 15 5 (select hg1aaabbbabbbabaababb hw) (select vg1aaabbbabbbabaababb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaababb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaababb hg1aaabbbabbbabaababb vg1aaabbbabbbabaababb cents1aaabbbabbbabaababb
theorem g1aaabbbabbbabaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaabab := cutX (region := r1aaabbbabbbabaabab) g1aaabbbabbbabaababa g1aaabbbabbbabaababb
theorem g1aaabbbabbbabaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaaba := cutY (region := r1aaabbbabbbabaaba) g1aaabbbabbbabaabaa g1aaabbbabbbabaabab
noncomputable def r1aaabbbabbbabaabb : Panel := {r1aaabbbabbbabaab with xl := r1aaabbbabbbabaab.xl.mid r1aaabbbabbbabaab.xr}
noncomputable def hg1aaabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabb : SqPack.T5.Cell19.CutGn.S8a33c77e2bf0cdad.fees.valid (7/262144) (15/524288) r1aaabbbabbbabaabb = true := by rw [panel_eq (a := r1aaabbbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S8a33c77e2bf0cdad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a33c77e2bf0cdad.valid
theorem cents1aaabbbabbbabaabb : SqPack.T5.Cell19.CutGn.S8a33c77e2bf0cdad.fees.pass 15 5 (select hg1aaabbbabbbabaabb hw) (select vg1aaabbbabbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabb hg1aaabbbabbbabaabb vg1aaabbbabbbabaabb cents1aaabbbabbbabaabb
theorem g1aaabbbabbbabaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaab := cutX (region := r1aaabbbabbbabaab) g1aaabbbabbbabaaba g1aaabbbabbbabaabb
theorem g1aaabbbabbbabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabaa := cutY (region := r1aaabbbabbbabaa) g1aaabbbabbbabaaa g1aaabbbabbbabaab
noncomputable def r1aaabbbabbbabab : Panel := {r1aaabbbabbbaba with xl := r1aaabbbabbbaba.xl.mid r1aaabbbabbbaba.xr}
noncomputable def hg1aaabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabab : SqPack.T5.Cell19.CutGn.S5859bcedef07ebf0.fees.valid (7/262144) (15/524288) r1aaabbbabbbabab = true := by rw [panel_eq (a := r1aaabbbabbbabab) (b := SqPack.T5.Cell19.CutGn.S5859bcedef07ebf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5859bcedef07ebf0.valid
theorem cents1aaabbbabbbabab : SqPack.T5.Cell19.CutGn.S5859bcedef07ebf0.fees.pass 15 5 (select hg1aaabbbabbbabab hw) (select vg1aaabbbabbbabab vw) = true := by decide +kernel
theorem g1aaabbbabbbabab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabab hg1aaabbbabbbabab vg1aaabbbabbbabab cents1aaabbbabbbabab
theorem g1aaabbbabbbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbaba := cutX (region := r1aaabbbabbbaba) g1aaabbbabbbabaa g1aaabbbabbbabab
noncomputable def r1aaabbbabbbabb : Panel := {r1aaabbbabbbab with yl := r1aaabbbabbbab.yl.mid r1aaabbbabbbab.yr}
noncomputable def hg1aaabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabb : SqPack.T5.Cell19.CutGn.S22c67f3f1e88bd2f.fees.valid (7/262144) (15/524288) r1aaabbbabbbabb = true := by rw [panel_eq (a := r1aaabbbabbbabb) (b := SqPack.T5.Cell19.CutGn.S22c67f3f1e88bd2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22c67f3f1e88bd2f.valid
theorem cents1aaabbbabbbabb : SqPack.T5.Cell19.CutGn.S22c67f3f1e88bd2f.fees.pass 15 5 (select hg1aaabbbabbbabb hw) (select vg1aaabbbabbbabb vw) = true := by decide +kernel
theorem g1aaabbbabbbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabb hg1aaabbbabbbabb vg1aaabbbabbbabb cents1aaabbbabbbabb
theorem g1aaabbbabbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbbab := cutY (region := r1aaabbbabbbab) g1aaabbbabbbaba g1aaabbbabbbabb
#print axioms g1aaabbbabbbab
end SqPack.T5.Cell19.Cut15N5B0
