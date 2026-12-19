import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo641
import SqPack.T5.Cell19.CutGo643
import SqPack.T5.Cell19.CutGo645
import SqPack.T5.Cell19.CutGo646
import SqPack.T5.Cell19.CutGo647
import SqPack.T5.Cell19.CutGo648
import SqPack.T5.Cell19.CutGo650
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
noncomputable def r1aabababbabbba : Panel := {r1aabababbabbb with yr := r1aabababbabbb.yl.mid r1aabababbabbb.yr}
noncomputable def r1aabababbabbbaa : Panel := {r1aabababbabbba with xr := r1aabababbabbba.xl.mid r1aabababbabbba.xr}
noncomputable def r1aabababbabbbaaa : Panel := {r1aabababbabbbaa with yr := r1aabababbabbbaa.yl.mid r1aabababbabbbaa.yr}
noncomputable def hg1aabababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaaa : SqPack.T5.Cell19.CutGo.S9c715579d10cbe37.fees.valid (21/524288) (11/262144) r1aabababbabbbaaa = true := by rw [panel_eq (a := r1aabababbabbbaaa) (b := SqPack.T5.Cell19.CutGo.S9c715579d10cbe37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c715579d10cbe37.valid
theorem cents1aabababbabbbaaa : SqPack.T5.Cell19.CutGo.S9c715579d10cbe37.fees.pass 25 5 (select hg1aabababbabbbaaa hw) (select vg1aabababbabbbaaa vw) = true := by decide +kernel
theorem g1aabababbabbbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaaa hg1aabababbabbbaaa vg1aabababbabbbaaa cents1aabababbabbbaaa
noncomputable def r1aabababbabbbaab : Panel := {r1aabababbabbbaa with yl := r1aabababbabbbaa.yl.mid r1aabababbabbbaa.yr}
noncomputable def r1aabababbabbbaaba : Panel := {r1aabababbabbbaab with xr := r1aabababbabbbaab.xl.mid r1aabababbabbbaab.xr}
noncomputable def hg1aabababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaaba : SqPack.T5.Cell19.CutGo.Sd93a2d43b42bd964.fees.valid (21/524288) (11/262144) r1aabababbabbbaaba = true := by rw [panel_eq (a := r1aabababbabbbaaba) (b := SqPack.T5.Cell19.CutGo.Sd93a2d43b42bd964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd93a2d43b42bd964.valid
theorem cents1aabababbabbbaaba : SqPack.T5.Cell19.CutGo.Sd93a2d43b42bd964.fees.pass 25 5 (select hg1aabababbabbbaaba hw) (select vg1aabababbabbbaaba vw) = true := by decide +kernel
theorem g1aabababbabbbaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaaba hg1aabababbabbbaaba vg1aabababbabbbaaba cents1aabababbabbbaaba
noncomputable def r1aabababbabbbaabb : Panel := {r1aabababbabbbaab with xl := r1aabababbabbbaab.xl.mid r1aabababbabbbaab.xr}
noncomputable def r1aabababbabbbaabba : Panel := {r1aabababbabbbaabb with yr := r1aabababbabbbaabb.yl.mid r1aabababbabbbaabb.yr}
noncomputable def r1aabababbabbbaabbaa : Panel := {r1aabababbabbbaabba with xr := r1aabababbabbbaabba.xl.mid r1aabababbabbbaabba.xr}
noncomputable def hg1aabababbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sdc4434dab3ece0f3.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbaa = true := by rw [panel_eq (a := r1aabababbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sdc4434dab3ece0f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc4434dab3ece0f3.valid
theorem cents1aabababbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sdc4434dab3ece0f3.fees.pass 25 5 (select hg1aabababbabbbaabbaa hw) (select vg1aabababbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabababbabbbaabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbaa hg1aabababbabbbaabbaa vg1aabababbabbbaabbaa cents1aabababbabbbaabbaa
noncomputable def r1aabababbabbbaabbab : Panel := {r1aabababbabbbaabba with xl := r1aabababbabbbaabba.xl.mid r1aabababbabbbaabba.xr}
noncomputable def r1aabababbabbbaabbaba : Panel := {r1aabababbabbbaabbab with yr := r1aabababbabbbaabbab.yl.mid r1aabababbabbbaabbab.yr}
noncomputable def r1aabababbabbbaabbabaa : Panel := {r1aabababbabbbaabbaba with xr := r1aabababbabbbaabbaba.xl.mid r1aabababbabbbaabbaba.xr}
noncomputable def hg1aabababbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Safe17bc099f5a30f.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbabaa = true := by rw [panel_eq (a := r1aabababbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Safe17bc099f5a30f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safe17bc099f5a30f.valid
theorem cents1aabababbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Safe17bc099f5a30f.fees.pass 25 5 (select hg1aabababbabbbaabbabaa hw) (select vg1aabababbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabababbabbbaabbabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbabaa hg1aabababbabbbaabbabaa vg1aabababbabbbaabbabaa cents1aabababbabbbaabbabaa
noncomputable def r1aabababbabbbaabbabab : Panel := {r1aabababbabbbaabbaba with xl := r1aabababbabbbaabbaba.xl.mid r1aabababbabbbaabbaba.xr}
noncomputable def r1aabababbabbbaabbababa : Panel := {r1aabababbabbbaabbabab with yr := r1aabababbabbbaabbabab.yl.mid r1aabababbabbbaabbabab.yr}
noncomputable def hg1aabababbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbababa : SqPack.T5.Cell19.CutGo.Sad0d141124d61e6e.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbababa = true := by rw [panel_eq (a := r1aabababbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sad0d141124d61e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad0d141124d61e6e.valid
theorem cents1aabababbabbbaabbababa : SqPack.T5.Cell19.CutGo.Sad0d141124d61e6e.fees.pass 25 5 (select hg1aabababbabbbaabbababa hw) (select vg1aabababbabbbaabbababa vw) = true := by decide +kernel
theorem g1aabababbabbbaabbababa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbababa hg1aabababbabbbaabbababa vg1aabababbabbbaabbababa cents1aabababbabbbaabbababa
noncomputable def r1aabababbabbbaabbababb : Panel := {r1aabababbabbbaabbabab with yl := r1aabababbabbbaabbabab.yl.mid r1aabababbabbbaabbabab.yr}
noncomputable def r1aabababbabbbaabbababba : Panel := {r1aabababbabbbaabbababb with xr := r1aabababbabbbaabbababb.xl.mid r1aabababbabbbaabbababb.xr}
noncomputable def hg1aabababbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbababba : SqPack.T5.Cell19.CutGo.S7e06f9989c1ae281.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbababba = true := by rw [panel_eq (a := r1aabababbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S7e06f9989c1ae281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e06f9989c1ae281.valid
theorem cents1aabababbabbbaabbababba : SqPack.T5.Cell19.CutGo.S7e06f9989c1ae281.fees.pass 25 5 (select hg1aabababbabbbaabbababba hw) (select vg1aabababbabbbaabbababba vw) = true := by decide +kernel
theorem g1aabababbabbbaabbababba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbababba hg1aabababbabbbaabbababba vg1aabababbabbbaabbababba cents1aabababbabbbaabbababba
noncomputable def r1aabababbabbbaabbababbb : Panel := {r1aabababbabbbaabbababb with xl := r1aabababbabbbaabbababb.xl.mid r1aabababbabbbaabbababb.xr}
noncomputable def r1aabababbabbbaabbababbba : Panel := {r1aabababbabbbaabbababbb with yr := r1aabababbabbbaabbababbb.yl.mid r1aabababbabbbaabbababbb.yr}
noncomputable def r1aabababbabbbaabbababbbaa : Panel := {r1aabababbabbbaabbababbba with xr := r1aabababbabbbaabbababbba.xl.mid r1aabababbabbbaabbababbba.xr}
noncomputable def hg1aabababbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sbdd8a39c039c6067.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aabababbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sbdd8a39c039c6067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdd8a39c039c6067.valid
theorem cents1aabababbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sbdd8a39c039c6067.fees.pass 25 5 (select hg1aabababbabbbaabbababbbaa hw) (select vg1aabababbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabababbabbbaabbababbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbababbbaa hg1aabababbabbbaabbababbbaa vg1aabababbabbbaabbababbbaa cents1aabababbabbbaabbababbbaa
noncomputable def r1aabababbabbbaabbababbbab : Panel := {r1aabababbabbbaabbababbba with xl := r1aabababbabbbaabbababbba.xl.mid r1aabababbabbbaabbababbba.xr}
noncomputable def hg1aabababbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S7c24c85b63692df4.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbababbbab = true := by rw [panel_eq (a := r1aabababbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S7c24c85b63692df4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c24c85b63692df4.valid
theorem cents1aabababbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S7c24c85b63692df4.fees.pass 25 5 (select hg1aabababbabbbaabbababbbab hw) (select vg1aabababbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabababbabbbaabbababbbab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbababbbab hg1aabababbabbbaabbababbbab vg1aabababbabbbaabbababbbab cents1aabababbabbbaabbababbbab
theorem g1aabababbabbbaabbababbba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbababbba := cutX (region := r1aabababbabbbaabbababbba) g1aabababbabbbaabbababbbaa g1aabababbabbbaabbababbbab
noncomputable def r1aabababbabbbaabbababbbb : Panel := {r1aabababbabbbaabbababbb with yl := r1aabababbabbbaabbababbb.yl.mid r1aabababbabbbaabbababbb.yr}
noncomputable def hg1aabababbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.Se6f5ed48d49a2111.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbababbbb = true := by rw [panel_eq (a := r1aabababbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Se6f5ed48d49a2111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6f5ed48d49a2111.valid
theorem cents1aabababbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.Se6f5ed48d49a2111.fees.pass 25 5 (select hg1aabababbabbbaabbababbbb hw) (select vg1aabababbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabababbabbbaabbababbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbababbbb hg1aabababbabbbaabbababbbb vg1aabababbabbbaabbababbbb cents1aabababbabbbaabbababbbb
theorem g1aabababbabbbaabbababbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbababbb := cutY (region := r1aabababbabbbaabbababbb) g1aabababbabbbaabbababbba g1aabababbabbbaabbababbbb
theorem g1aabababbabbbaabbababb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbababb := cutX (region := r1aabababbabbbaabbababb) g1aabababbabbbaabbababba g1aabababbabbbaabbababbb
theorem g1aabababbabbbaabbabab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbabab := cutY (region := r1aabababbabbbaabbabab) g1aabababbabbbaabbababa g1aabababbabbbaabbababb
theorem g1aabababbabbbaabbaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbaba := cutX (region := r1aabababbabbbaabbaba) g1aabababbabbbaabbabaa g1aabababbabbbaabbabab
noncomputable def r1aabababbabbbaabbabb : Panel := {r1aabababbabbbaabbab with yl := r1aabababbabbbaabbab.yl.mid r1aabababbabbbaabbab.yr}
noncomputable def r1aabababbabbbaabbabba : Panel := {r1aabababbabbbaabbabb with xr := r1aabababbabbbaabbabb.xl.mid r1aabababbabbbaabbabb.xr}
noncomputable def hg1aabababbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sb215239417485c0d.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbabba = true := by rw [panel_eq (a := r1aabababbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sb215239417485c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb215239417485c0d.valid
theorem cents1aabababbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sb215239417485c0d.fees.pass 25 5 (select hg1aabababbabbbaabbabba hw) (select vg1aabababbabbbaabbabba vw) = true := by decide +kernel
theorem g1aabababbabbbaabbabba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbabba hg1aabababbabbbaabbabba vg1aabababbabbbaabbabba cents1aabababbabbbaabbabba
noncomputable def r1aabababbabbbaabbabbb : Panel := {r1aabababbabbbaabbabb with xl := r1aabababbabbbaabbabb.xl.mid r1aabababbabbbaabbabb.xr}
noncomputable def r1aabababbabbbaabbabbba : Panel := {r1aabababbabbbaabbabbb with yr := r1aabababbabbbaabbabbb.yl.mid r1aabababbabbbaabbabbb.yr}
noncomputable def r1aabababbabbbaabbabbbaa : Panel := {r1aabababbabbbaabbabbba with xr := r1aabababbabbbaabbabbba.xl.mid r1aabababbabbbaabbabbba.xr}
noncomputable def hg1aabababbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd1474525cf28bff8.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aabababbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sd1474525cf28bff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1474525cf28bff8.valid
theorem cents1aabababbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd1474525cf28bff8.fees.pass 25 5 (select hg1aabababbabbbaabbabbbaa hw) (select vg1aabababbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabababbabbbaabbabbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbabbbaa hg1aabababbabbbaabbabbbaa vg1aabababbabbbaabbabbbaa cents1aabababbabbbaabbabbbaa
noncomputable def r1aabababbabbbaabbabbbab : Panel := {r1aabababbabbbaabbabbba with xl := r1aabababbabbbaabbabbba.xl.mid r1aabababbabbbaabbabbba.xr}
noncomputable def hg1aabababbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sd758edd9ab9e41f5.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbabbbab = true := by rw [panel_eq (a := r1aabababbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sd758edd9ab9e41f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd758edd9ab9e41f5.valid
theorem cents1aabababbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sd758edd9ab9e41f5.fees.pass 25 5 (select hg1aabababbabbbaabbabbbab hw) (select vg1aabababbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabababbabbbaabbabbbab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbabbbab hg1aabababbabbbaabbabbbab vg1aabababbabbbaabbabbbab cents1aabababbabbbaabbabbbab
theorem g1aabababbabbbaabbabbba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbabbba := cutX (region := r1aabababbabbbaabbabbba) g1aabababbabbbaabbabbbaa g1aabababbabbbaabbabbbab
noncomputable def r1aabababbabbbaabbabbbb : Panel := {r1aabababbabbbaabbabbb with yl := r1aabababbabbbaabbabbb.yl.mid r1aabababbabbbaabbabbb.yr}
noncomputable def r1aabababbabbbaabbabbbba : Panel := {r1aabababbabbbaabbabbbb with xr := r1aabababbabbbaabbabbbb.xl.mid r1aabababbabbbaabbabbbb.xr}
noncomputable def r1aabababbabbbaabbabbbbaa : Panel := {r1aabababbabbbaabbabbbba with yr := r1aabababbabbbaabbabbbba.yl.mid r1aabababbabbbaabbabbbba.yr}
noncomputable def hg1aabababbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S1d710779911425b2.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1aabababbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S1d710779911425b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d710779911425b2.valid
theorem cents1aabababbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S1d710779911425b2.fees.pass 25 5 (select hg1aabababbabbbaabbabbbbaa hw) (select vg1aabababbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabababbabbbaabbabbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbabbbbaa hg1aabababbabbbaabbabbbbaa vg1aabababbabbbaabbabbbbaa cents1aabababbabbbaabbabbbbaa
noncomputable def r1aabababbabbbaabbabbbbab : Panel := {r1aabababbabbbaabbabbbba with yl := r1aabababbabbbaabbabbbba.yl.mid r1aabababbabbbaabbabbbba.yr}
noncomputable def r1aabababbabbbaabbabbbbaba : Panel := {r1aabababbabbbaabbabbbbab with xr := r1aabababbabbbaabbabbbbab.xl.mid r1aabababbabbbaabbabbbbab.xr}
noncomputable def hg1aabababbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sad35590085c5e57b.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabababbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sad35590085c5e57b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad35590085c5e57b.valid
theorem cents1aabababbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sad35590085c5e57b.fees.pass 25 5 (select hg1aabababbabbbaabbabbbbaba hw) (select vg1aabababbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabababbabbbaabbabbbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbabbbbaba hg1aabababbabbbaabbabbbbaba vg1aabababbabbbaabbabbbbaba cents1aabababbabbbaabbabbbbaba
noncomputable def r1aabababbabbbaabbabbbbabb : Panel := {r1aabababbabbbaabbabbbbab with xl := r1aabababbabbbaabbabbbbab.xl.mid r1aabababbabbbaabbabbbbab.xr}
noncomputable def hg1aabababbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sfe7da3b7c3761005.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabababbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sfe7da3b7c3761005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe7da3b7c3761005.valid
theorem cents1aabababbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sfe7da3b7c3761005.fees.pass 25 5 (select hg1aabababbabbbaabbabbbbabb hw) (select vg1aabababbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabababbabbbaabbabbbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbabbbbabb hg1aabababbabbbaabbabbbbabb vg1aabababbabbbaabbabbbbabb cents1aabababbabbbaabbabbbbabb
theorem g1aabababbabbbaabbabbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbabbbbab := cutX (region := r1aabababbabbbaabbabbbbab) g1aabababbabbbaabbabbbbaba g1aabababbabbbaabbabbbbabb
theorem g1aabababbabbbaabbabbbba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbabbbba := cutY (region := r1aabababbabbbaabbabbbba) g1aabababbabbbaabbabbbbaa g1aabababbabbbaabbabbbbab
noncomputable def r1aabababbabbbaabbabbbbb : Panel := {r1aabababbabbbaabbabbbb with xl := r1aabababbabbbaabbabbbb.xl.mid r1aabababbabbbaabbabbbb.xr}
noncomputable def hg1aabababbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S0976e24ea3e17e83.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aabababbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S0976e24ea3e17e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0976e24ea3e17e83.valid
theorem cents1aabababbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S0976e24ea3e17e83.fees.pass 25 5 (select hg1aabababbabbbaabbabbbbb hw) (select vg1aabababbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabababbabbbaabbabbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbabbbbb hg1aabababbabbbaabbabbbbb vg1aabababbabbbaabbabbbbb cents1aabababbabbbaabbabbbbb
theorem g1aabababbabbbaabbabbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbabbbb := cutX (region := r1aabababbabbbaabbabbbb) g1aabababbabbbaabbabbbba g1aabababbabbbaabbabbbbb
theorem g1aabababbabbbaabbabbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbabbb := cutY (region := r1aabababbabbbaabbabbb) g1aabababbabbbaabbabbba g1aabababbabbbaabbabbbb
theorem g1aabababbabbbaabbabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbabb := cutX (region := r1aabababbabbbaabbabb) g1aabababbabbbaabbabba g1aabababbabbbaabbabbb
theorem g1aabababbabbbaabbab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbab := cutY (region := r1aabababbabbbaabbab) g1aabababbabbbaabbaba g1aabababbabbbaabbabb
theorem g1aabababbabbbaabba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabba := cutX (region := r1aabababbabbbaabba) g1aabababbabbbaabbaa g1aabababbabbbaabbab
noncomputable def r1aabababbabbbaabbb : Panel := {r1aabababbabbbaabb with yl := r1aabababbabbbaabb.yl.mid r1aabababbabbbaabb.yr}
noncomputable def r1aabababbabbbaabbba : Panel := {r1aabababbabbbaabbb with xr := r1aabababbabbbaabbb.xl.mid r1aabababbabbbaabbb.xr}
noncomputable def hg1aabababbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbba : SqPack.T5.Cell19.CutGo.S7ad03664ce7ecb69.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbba = true := by rw [panel_eq (a := r1aabababbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S7ad03664ce7ecb69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ad03664ce7ecb69.valid
theorem cents1aabababbabbbaabbba : SqPack.T5.Cell19.CutGo.S7ad03664ce7ecb69.fees.pass 25 5 (select hg1aabababbabbbaabbba hw) (select vg1aabababbabbbaabbba vw) = true := by decide +kernel
theorem g1aabababbabbbaabbba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbba hg1aabababbabbbaabbba vg1aabababbabbbaabbba cents1aabababbabbbaabbba
noncomputable def r1aabababbabbbaabbbb : Panel := {r1aabababbabbbaabbb with xl := r1aabababbabbbaabbb.xl.mid r1aabababbabbbaabbb.xr}
noncomputable def r1aabababbabbbaabbbba : Panel := {r1aabababbabbbaabbbb with yr := r1aabababbabbbaabbbb.yl.mid r1aabababbabbbaabbbb.yr}
noncomputable def r1aabababbabbbaabbbbaa : Panel := {r1aabababbabbbaabbbba with xr := r1aabababbabbbaabbbba.xl.mid r1aabababbabbbaabbbba.xr}
noncomputable def hg1aabababbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S9ba945e98908afc7.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbbaa = true := by rw [panel_eq (a := r1aabababbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S9ba945e98908afc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ba945e98908afc7.valid
theorem cents1aabababbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S9ba945e98908afc7.fees.pass 25 5 (select hg1aabababbabbbaabbbbaa hw) (select vg1aabababbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbbaa hg1aabababbabbbaabbbbaa vg1aabababbabbbaabbbbaa cents1aabababbabbbaabbbbaa
noncomputable def r1aabababbabbbaabbbbab : Panel := {r1aabababbabbbaabbbba with xl := r1aabababbabbbaabbbba.xl.mid r1aabababbabbbaabbbba.xr}
noncomputable def hg1aabababbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sd7fed7e0d7f59f13.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbbab = true := by rw [panel_eq (a := r1aabababbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sd7fed7e0d7f59f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7fed7e0d7f59f13.valid
theorem cents1aabababbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sd7fed7e0d7f59f13.fees.pass 25 5 (select hg1aabababbabbbaabbbbab hw) (select vg1aabababbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbbab hg1aabababbabbbaabbbbab vg1aabababbabbbaabbbbab cents1aabababbabbbaabbbbab
theorem g1aabababbabbbaabbbba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbba := cutX (region := r1aabababbabbbaabbbba) g1aabababbabbbaabbbbaa g1aabababbabbbaabbbbab
noncomputable def r1aabababbabbbaabbbbb : Panel := {r1aabababbabbbaabbbb with yl := r1aabababbabbbaabbbb.yl.mid r1aabababbabbbaabbbb.yr}
noncomputable def r1aabababbabbbaabbbbba : Panel := {r1aabababbabbbaabbbbb with xr := r1aabababbabbbaabbbbb.xl.mid r1aabababbabbbaabbbbb.xr}
noncomputable def r1aabababbabbbaabbbbbaa : Panel := {r1aabababbabbbaabbbbba with yr := r1aabababbabbbaabbbbba.yl.mid r1aabababbabbbaabbbbba.yr}
noncomputable def r1aabababbabbbaabbbbbaaa : Panel := {r1aabababbabbbaabbbbbaa with xr := r1aabababbabbbaabbbbbaa.xl.mid r1aabababbabbbaabbbbbaa.xr}
noncomputable def hg1aabababbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S00534e587397b9bc.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabababbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S00534e587397b9bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00534e587397b9bc.valid
theorem cents1aabababbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S00534e587397b9bc.fees.pass 25 5 (select hg1aabababbabbbaabbbbbaaa hw) (select vg1aabababbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbbbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbbbaaa hg1aabababbabbbaabbbbbaaa vg1aabababbabbbaabbbbbaaa cents1aabababbabbbaabbbbbaaa
noncomputable def r1aabababbabbbaabbbbbaab : Panel := {r1aabababbabbbaabbbbbaa with xl := r1aabababbabbbaabbbbbaa.xl.mid r1aabababbabbbaabbbbbaa.xr}
noncomputable def r1aabababbabbbaabbbbbaaba : Panel := {r1aabababbabbbaabbbbbaab with yr := r1aabababbabbbaabbbbbaab.yl.mid r1aabababbabbbaabbbbbaab.yr}
noncomputable def r1aabababbabbbaabbbbbaabaa : Panel := {r1aabababbabbbaabbbbbaaba with xr := r1aabababbabbbaabbbbbaaba.xl.mid r1aabababbabbbaabbbbbaaba.xr}
noncomputable def hg1aabababbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S096f033854025523.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabababbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S096f033854025523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S096f033854025523.valid
theorem cents1aabababbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S096f033854025523.fees.pass 25 5 (select hg1aabababbabbbaabbbbbaabaa hw) (select vg1aabababbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbbbaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbbbaabaa hg1aabababbabbbaabbbbbaabaa vg1aabababbabbbaabbbbbaabaa cents1aabababbabbbaabbbbbaabaa
noncomputable def r1aabababbabbbaabbbbbaabab : Panel := {r1aabababbabbbaabbbbbaaba with xl := r1aabababbabbbaabbbbbaaba.xl.mid r1aabababbabbbaabbbbbaaba.xr}
noncomputable def hg1aabababbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S7d01b09464146c76.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabababbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S7d01b09464146c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d01b09464146c76.valid
theorem cents1aabababbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S7d01b09464146c76.fees.pass 25 5 (select hg1aabababbabbbaabbbbbaabab hw) (select vg1aabababbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbbbaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbbbaabab hg1aabababbabbbaabbbbbaabab vg1aabababbabbbaabbbbbaabab cents1aabababbabbbaabbbbbaabab
theorem g1aabababbabbbaabbbbbaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbbbaaba := cutX (region := r1aabababbabbbaabbbbbaaba) g1aabababbabbbaabbbbbaabaa g1aabababbabbbaabbbbbaabab
noncomputable def r1aabababbabbbaabbbbbaabb : Panel := {r1aabababbabbbaabbbbbaab with yl := r1aabababbabbbaabbbbbaab.yl.mid r1aabababbabbbaabbbbbaab.yr}
noncomputable def hg1aabababbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S61fb77bff5ea934c.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aabababbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S61fb77bff5ea934c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61fb77bff5ea934c.valid
theorem cents1aabababbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S61fb77bff5ea934c.fees.pass 25 5 (select hg1aabababbabbbaabbbbbaabb hw) (select vg1aabababbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbbbaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbbbaabb hg1aabababbabbbaabbbbbaabb vg1aabababbabbbaabbbbbaabb cents1aabababbabbbaabbbbbaabb
theorem g1aabababbabbbaabbbbbaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbbbaab := cutY (region := r1aabababbabbbaabbbbbaab) g1aabababbabbbaabbbbbaaba g1aabababbabbbaabbbbbaabb
theorem g1aabababbabbbaabbbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbbbaa := cutX (region := r1aabababbabbbaabbbbbaa) g1aabababbabbbaabbbbbaaa g1aabababbabbbaabbbbbaab
noncomputable def r1aabababbabbbaabbbbbab : Panel := {r1aabababbabbbaabbbbba with yl := r1aabababbabbbaabbbbba.yl.mid r1aabababbabbbaabbbbba.yr}
noncomputable def r1aabababbabbbaabbbbbaba : Panel := {r1aabababbabbbaabbbbbab with xr := r1aabababbabbbaabbbbbab.xl.mid r1aabababbabbbaabbbbbab.xr}
noncomputable def hg1aabababbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Seb140b46427986b7.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aabababbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Seb140b46427986b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb140b46427986b7.valid
theorem cents1aabababbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Seb140b46427986b7.fees.pass 25 5 (select hg1aabababbabbbaabbbbbaba hw) (select vg1aabababbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbbbaba hg1aabababbabbbaabbbbbaba vg1aabababbabbbaabbbbbaba cents1aabababbabbbaabbbbbaba
noncomputable def r1aabababbabbbaabbbbbabb : Panel := {r1aabababbabbbaabbbbbab with xl := r1aabababbabbbaabbbbbab.xl.mid r1aabababbabbbaabbbbbab.xr}
noncomputable def hg1aabababbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sdbdf4be733744591.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aabababbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sdbdf4be733744591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbdf4be733744591.valid
theorem cents1aabababbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sdbdf4be733744591.fees.pass 25 5 (select hg1aabababbabbbaabbbbbabb hw) (select vg1aabababbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbbbabb hg1aabababbabbbaabbbbbabb vg1aabababbabbbaabbbbbabb cents1aabababbabbbaabbbbbabb
theorem g1aabababbabbbaabbbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbbbab := cutX (region := r1aabababbabbbaabbbbbab) g1aabababbabbbaabbbbbaba g1aabababbabbbaabbbbbabb
theorem g1aabababbabbbaabbbbba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbbba := cutY (region := r1aabababbabbbaabbbbba) g1aabababbabbbaabbbbbaa g1aabababbabbbaabbbbbab
noncomputable def r1aabababbabbbaabbbbbb : Panel := {r1aabababbabbbaabbbbb with xl := r1aabababbabbbaabbbbb.xl.mid r1aabababbabbbaabbbbb.xr}
noncomputable def hg1aabababbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S8d5daee9e48936fe.fees.valid (21/524288) (11/262144) r1aabababbabbbaabbbbbb = true := by rw [panel_eq (a := r1aabababbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S8d5daee9e48936fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d5daee9e48936fe.valid
theorem cents1aabababbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S8d5daee9e48936fe.fees.pass 25 5 (select hg1aabababbabbbaabbbbbb hw) (select vg1aabababbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabababbabbbaabbbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbaabbbbbb hg1aabababbabbbaabbbbbb vg1aabababbabbbaabbbbbb cents1aabababbabbbaabbbbbb
theorem g1aabababbabbbaabbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbbb := cutX (region := r1aabababbabbbaabbbbb) g1aabababbabbbaabbbbba g1aabababbabbbaabbbbbb
theorem g1aabababbabbbaabbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbbb := cutY (region := r1aabababbabbbaabbbb) g1aabababbabbbaabbbba g1aabababbabbbaabbbbb
theorem g1aabababbabbbaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabbb := cutX (region := r1aabababbabbbaabbb) g1aabababbabbbaabbba g1aabababbabbbaabbbb
theorem g1aabababbabbbaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaabb := cutY (region := r1aabababbabbbaabb) g1aabababbabbbaabba g1aabababbabbbaabbb
theorem g1aabababbabbbaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaab := cutX (region := r1aabababbabbbaab) g1aabababbabbbaaba g1aabababbabbbaabb
theorem g1aabababbabbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaa := cutY (region := r1aabababbabbbaa) g1aabababbabbbaaa g1aabababbabbbaab
noncomputable def r1aabababbabbbab : Panel := {r1aabababbabbba with xl := r1aabababbabbba.xl.mid r1aabababbabbba.xr}
noncomputable def r1aabababbabbbaba : Panel := {r1aabababbabbbab with yr := r1aabababbabbbab.yl.mid r1aabababbabbbab.yr}
noncomputable def r1aabababbabbbabaa : Panel := {r1aabababbabbbaba with xr := r1aabababbabbbaba.xl.mid r1aabababbabbbaba.xr}
noncomputable def r1aabababbabbbabaaa : Panel := {r1aabababbabbbabaa with yr := r1aabababbabbbabaa.yl.mid r1aabababbabbbabaa.yr}
noncomputable def r1aabababbabbbabaaaa : Panel := {r1aabababbabbbabaaa with xr := r1aabababbabbbabaaa.xl.mid r1aabababbabbbabaaa.xr}
noncomputable def r1aabababbabbbabaaaaa : Panel := {r1aabababbabbbabaaaa with yr := r1aabababbabbbabaaaa.yl.mid r1aabababbabbbabaaaa.yr}
noncomputable def r1aabababbabbbabaaaaaa : Panel := {r1aabababbabbbabaaaaa with xr := r1aabababbabbbabaaaaa.xl.mid r1aabababbabbbabaaaaa.xr}
noncomputable def hg1aabababbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S9c0bc00957f410c8.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaaaa = true := by rw [panel_eq (a := r1aabababbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9c0bc00957f410c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c0bc00957f410c8.valid
theorem cents1aabababbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S9c0bc00957f410c8.fees.pass 25 5 (select hg1aabababbabbbabaaaaaa hw) (select vg1aabababbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaaaa hg1aabababbabbbabaaaaaa vg1aabababbabbbabaaaaaa cents1aabababbabbbabaaaaaa
noncomputable def r1aabababbabbbabaaaaab : Panel := {r1aabababbabbbabaaaaa with xl := r1aabababbabbbabaaaaa.xl.mid r1aabababbabbbabaaaaa.xr}
noncomputable def r1aabababbabbbabaaaaaba : Panel := {r1aabababbabbbabaaaaab with yr := r1aabababbabbbabaaaaab.yl.mid r1aabababbabbbabaaaaab.yr}
noncomputable def r1aabababbabbbabaaaaabaa : Panel := {r1aabababbabbbabaaaaaba with xr := r1aabababbabbbabaaaaaba.xl.mid r1aabababbabbbabaaaaaba.xr}
noncomputable def hg1aabababbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sf866a83c1f8e05c5.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aabababbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf866a83c1f8e05c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf866a83c1f8e05c5.valid
theorem cents1aabababbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sf866a83c1f8e05c5.fees.pass 25 5 (select hg1aabababbabbbabaaaaabaa hw) (select vg1aabababbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaaabaa hg1aabababbabbbabaaaaabaa vg1aabababbabbbabaaaaabaa cents1aabababbabbbabaaaaabaa
noncomputable def r1aabababbabbbabaaaaabab : Panel := {r1aabababbabbbabaaaaaba with xl := r1aabababbabbbabaaaaaba.xl.mid r1aabababbabbbabaaaaaba.xr}
noncomputable def hg1aabababbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sff3b3e5d77a11daf.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaaabab = true := by rw [panel_eq (a := r1aabababbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sff3b3e5d77a11daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff3b3e5d77a11daf.valid
theorem cents1aabababbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sff3b3e5d77a11daf.fees.pass 25 5 (select hg1aabababbabbbabaaaaabab hw) (select vg1aabababbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaaabab hg1aabababbabbbabaaaaabab vg1aabababbabbbabaaaaabab cents1aabababbabbbabaaaaabab
theorem g1aabababbabbbabaaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaaaaba := cutX (region := r1aabababbabbbabaaaaaba) g1aabababbabbbabaaaaabaa g1aabababbabbbabaaaaabab
noncomputable def r1aabababbabbbabaaaaabb : Panel := {r1aabababbabbbabaaaaab with yl := r1aabababbabbbabaaaaab.yl.mid r1aabababbabbbabaaaaab.yr}
noncomputable def r1aabababbabbbabaaaaabba : Panel := {r1aabababbabbbabaaaaabb with xr := r1aabababbabbbabaaaaabb.xl.mid r1aabababbabbbabaaaaabb.xr}
noncomputable def r1aabababbabbbabaaaaabbaa : Panel := {r1aabababbabbbabaaaaabba with yr := r1aabababbabbbabaaaaabba.yl.mid r1aabababbabbbabaaaaabba.yr}
noncomputable def hg1aabababbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S0f8094c0203ea6b5.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1aabababbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S0f8094c0203ea6b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f8094c0203ea6b5.valid
theorem cents1aabababbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S0f8094c0203ea6b5.fees.pass 25 5 (select hg1aabababbabbbabaaaaabbaa hw) (select vg1aabababbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaaabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaaabbaa hg1aabababbabbbabaaaaabbaa vg1aabababbabbbabaaaaabbaa cents1aabababbabbbabaaaaabbaa
noncomputable def r1aabababbabbbabaaaaabbab : Panel := {r1aabababbabbbabaaaaabba with yl := r1aabababbabbbabaaaaabba.yl.mid r1aabababbabbbabaaaaabba.yr}
noncomputable def r1aabababbabbbabaaaaabbaba : Panel := {r1aabababbabbbabaaaaabbab with xr := r1aabababbabbbabaaaaabbab.xl.mid r1aabababbabbbabaaaaabbab.xr}
noncomputable def hg1aabababbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S656e51488d5244eb.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabababbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S656e51488d5244eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S656e51488d5244eb.valid
theorem cents1aabababbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S656e51488d5244eb.fees.pass 25 5 (select hg1aabababbabbbabaaaaabbaba hw) (select vg1aabababbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaaabbaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaaabbaba hg1aabababbabbbabaaaaabbaba vg1aabababbabbbabaaaaabbaba cents1aabababbabbbabaaaaabbaba
noncomputable def r1aabababbabbbabaaaaabbabb : Panel := {r1aabababbabbbabaaaaabbab with xl := r1aabababbabbbabaaaaabbab.xl.mid r1aabababbabbbabaaaaabbab.xr}
noncomputable def hg1aabababbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S43068aad9f1d33e8.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabababbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S43068aad9f1d33e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43068aad9f1d33e8.valid
theorem cents1aabababbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S43068aad9f1d33e8.fees.pass 25 5 (select hg1aabababbabbbabaaaaabbabb hw) (select vg1aabababbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaaabbabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaaabbabb hg1aabababbabbbabaaaaabbabb vg1aabababbabbbabaaaaabbabb cents1aabababbabbbabaaaaabbabb
theorem g1aabababbabbbabaaaaabbab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaaaabbab := cutX (region := r1aabababbabbbabaaaaabbab) g1aabababbabbbabaaaaabbaba g1aabababbabbbabaaaaabbabb
theorem g1aabababbabbbabaaaaabba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaaaabba := cutY (region := r1aabababbabbbabaaaaabba) g1aabababbabbbabaaaaabbaa g1aabababbabbbabaaaaabbab
noncomputable def r1aabababbabbbabaaaaabbb : Panel := {r1aabababbabbbabaaaaabb with xl := r1aabababbabbbabaaaaabb.xl.mid r1aabababbabbbabaaaaabb.xr}
noncomputable def hg1aabababbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S1c7160d19e3b9f3c.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aabababbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S1c7160d19e3b9f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c7160d19e3b9f3c.valid
theorem cents1aabababbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S1c7160d19e3b9f3c.fees.pass 25 5 (select hg1aabababbabbbabaaaaabbb hw) (select vg1aabababbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaaabbb hg1aabababbabbbabaaaaabbb vg1aabababbabbbabaaaaabbb cents1aabababbabbbabaaaaabbb
theorem g1aabababbabbbabaaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaaaabb := cutX (region := r1aabababbabbbabaaaaabb) g1aabababbabbbabaaaaabba g1aabababbabbbabaaaaabbb
theorem g1aabababbabbbabaaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaaaab := cutY (region := r1aabababbabbbabaaaaab) g1aabababbabbbabaaaaaba g1aabababbabbbabaaaaabb
theorem g1aabababbabbbabaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaaaa := cutX (region := r1aabababbabbbabaaaaa) g1aabababbabbbabaaaaaa g1aabababbabbbabaaaaab
noncomputable def r1aabababbabbbabaaaab : Panel := {r1aabababbabbbabaaaa with yl := r1aabababbabbbabaaaa.yl.mid r1aabababbabbbabaaaa.yr}
noncomputable def r1aabababbabbbabaaaaba : Panel := {r1aabababbabbbabaaaab with xr := r1aabababbabbbabaaaab.xl.mid r1aabababbabbbabaaaab.xr}
noncomputable def hg1aabababbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S4e99a3c9c19848c6.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaaba = true := by rw [panel_eq (a := r1aabababbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S4e99a3c9c19848c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e99a3c9c19848c6.valid
theorem cents1aabababbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S4e99a3c9c19848c6.fees.pass 25 5 (select hg1aabababbabbbabaaaaba hw) (select vg1aabababbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaaba hg1aabababbabbbabaaaaba vg1aabababbabbbabaaaaba cents1aabababbabbbabaaaaba
noncomputable def r1aabababbabbbabaaaabb : Panel := {r1aabababbabbbabaaaab with xl := r1aabababbabbbabaaaab.xl.mid r1aabababbabbbabaaaab.xr}
noncomputable def hg1aabababbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Sd6ff6d55a3315018.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaaabb = true := by rw [panel_eq (a := r1aabababbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd6ff6d55a3315018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6ff6d55a3315018.valid
theorem cents1aabababbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Sd6ff6d55a3315018.fees.pass 25 5 (select hg1aabababbabbbabaaaabb hw) (select vg1aabababbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabababbabbbabaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaaabb hg1aabababbabbbabaaaabb vg1aabababbabbbabaaaabb cents1aabababbabbbabaaaabb
theorem g1aabababbabbbabaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaaab := cutX (region := r1aabababbabbbabaaaab) g1aabababbabbbabaaaaba g1aabababbabbbabaaaabb
theorem g1aabababbabbbabaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaaa := cutY (region := r1aabababbabbbabaaaa) g1aabababbabbbabaaaaa g1aabababbabbbabaaaab
noncomputable def r1aabababbabbbabaaab : Panel := {r1aabababbabbbabaaa with xl := r1aabababbabbbabaaa.xl.mid r1aabababbabbbabaaa.xr}
noncomputable def hg1aabababbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaaab : SqPack.T5.Cell19.CutGo.Saf714461fcc6501c.fees.valid (21/524288) (11/262144) r1aabababbabbbabaaab = true := by rw [panel_eq (a := r1aabababbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.Saf714461fcc6501c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf714461fcc6501c.valid
theorem cents1aabababbabbbabaaab : SqPack.T5.Cell19.CutGo.Saf714461fcc6501c.fees.pass 25 5 (select hg1aabababbabbbabaaab hw) (select vg1aabababbabbbabaaab vw) = true := by decide +kernel
theorem g1aabababbabbbabaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaaab hg1aabababbabbbabaaab vg1aabababbabbbabaaab cents1aabababbabbbabaaab
theorem g1aabababbabbbabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaa := cutX (region := r1aabababbabbbabaaa) g1aabababbabbbabaaaa g1aabababbabbbabaaab
noncomputable def r1aabababbabbbabaab : Panel := {r1aabababbabbbabaa with yl := r1aabababbabbbabaa.yl.mid r1aabababbabbbabaa.yr}
noncomputable def r1aabababbabbbabaaba : Panel := {r1aabababbabbbabaab with xr := r1aabababbabbbabaab.xl.mid r1aabababbabbbabaab.xr}
noncomputable def r1aabababbabbbabaabaa : Panel := {r1aabababbabbbabaaba with yr := r1aabababbabbbabaaba.yl.mid r1aabababbabbbabaaba.yr}
noncomputable def r1aabababbabbbabaabaaa : Panel := {r1aabababbabbbabaabaa with xr := r1aabababbabbbabaabaa.xl.mid r1aabababbabbbabaabaa.xr}
noncomputable def r1aabababbabbbabaabaaaa : Panel := {r1aabababbabbbabaabaaa with yr := r1aabababbabbbabaabaaa.yl.mid r1aabababbabbbabaabaaa.yr}
noncomputable def r1aabababbabbbabaabaaaaa : Panel := {r1aabababbabbbabaabaaaa with xr := r1aabababbabbbabaabaaaa.xl.mid r1aabababbabbbabaabaaaa.xr}
noncomputable def hg1aabababbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S551445cddc5c7693.fees.valid (21/524288) (11/262144) r1aabababbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aabababbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S551445cddc5c7693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S551445cddc5c7693.valid
theorem cents1aabababbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S551445cddc5c7693.fees.pass 25 5 (select hg1aabababbabbbabaabaaaaa hw) (select vg1aabababbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabababbabbbabaabaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaabaaaaa hg1aabababbabbbabaabaaaaa vg1aabababbabbbabaabaaaaa cents1aabababbabbbabaabaaaaa
noncomputable def r1aabababbabbbabaabaaaab : Panel := {r1aabababbabbbabaabaaaa with xl := r1aabababbabbbabaabaaaa.xl.mid r1aabababbabbbabaabaaaa.xr}
noncomputable def r1aabababbabbbabaabaaaaba : Panel := {r1aabababbabbbabaabaaaab with yr := r1aabababbabbbabaabaaaab.yl.mid r1aabababbabbbabaabaaaab.yr}
noncomputable def r1aabababbabbbabaabaaaabaa : Panel := {r1aabababbabbbabaabaaaaba with xr := r1aabababbabbbabaabaaaaba.xl.mid r1aabababbabbbabaabaaaaba.xr}
noncomputable def hg1aabababbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S5a8ae997ec7ea08d.fees.valid (21/524288) (11/262144) r1aabababbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabababbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5a8ae997ec7ea08d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a8ae997ec7ea08d.valid
theorem cents1aabababbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S5a8ae997ec7ea08d.fees.pass 25 5 (select hg1aabababbabbbabaabaaaabaa hw) (select vg1aabababbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabababbabbbabaabaaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaabaaaabaa hg1aabababbabbbabaabaaaabaa vg1aabababbabbbabaabaaaabaa cents1aabababbabbbabaabaaaabaa
noncomputable def r1aabababbabbbabaabaaaabab : Panel := {r1aabababbabbbabaabaaaaba with xl := r1aabababbabbbabaabaaaaba.xl.mid r1aabababbabbbabaabaaaaba.xr}
noncomputable def hg1aabababbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S7c56d75f93eb099a.fees.valid (21/524288) (11/262144) r1aabababbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aabababbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S7c56d75f93eb099a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c56d75f93eb099a.valid
theorem cents1aabababbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S7c56d75f93eb099a.fees.pass 25 5 (select hg1aabababbabbbabaabaaaabab hw) (select vg1aabababbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabababbabbbabaabaaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaabaaaabab hg1aabababbabbbabaabaaaabab vg1aabababbabbbabaabaaaabab cents1aabababbabbbabaabaaaabab
theorem g1aabababbabbbabaabaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaabaaaaba := cutX (region := r1aabababbabbbabaabaaaaba) g1aabababbabbbabaabaaaabaa g1aabababbabbbabaabaaaabab
noncomputable def r1aabababbabbbabaabaaaabb : Panel := {r1aabababbabbbabaabaaaab with yl := r1aabababbabbbabaabaaaab.yl.mid r1aabababbabbbabaabaaaab.yr}
noncomputable def hg1aabababbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S815c835631b0c53e.fees.valid (21/524288) (11/262144) r1aabababbabbbabaabaaaabb = true := by rw [panel_eq (a := r1aabababbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S815c835631b0c53e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S815c835631b0c53e.valid
theorem cents1aabababbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S815c835631b0c53e.fees.pass 25 5 (select hg1aabababbabbbabaabaaaabb hw) (select vg1aabababbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabababbabbbabaabaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaabaaaabb hg1aabababbabbbabaabaaaabb vg1aabababbabbbabaabaaaabb cents1aabababbabbbabaabaaaabb
theorem g1aabababbabbbabaabaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaabaaaab := cutY (region := r1aabababbabbbabaabaaaab) g1aabababbabbbabaabaaaaba g1aabababbabbbabaabaaaabb
theorem g1aabababbabbbabaabaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaabaaaa := cutX (region := r1aabababbabbbabaabaaaa) g1aabababbabbbabaabaaaaa g1aabababbabbbabaabaaaab
noncomputable def r1aabababbabbbabaabaaab : Panel := {r1aabababbabbbabaabaaa with yl := r1aabababbabbbabaabaaa.yl.mid r1aabababbabbbabaabaaa.yr}
noncomputable def r1aabababbabbbabaabaaaba : Panel := {r1aabababbabbbabaabaaab with xr := r1aabababbabbbabaabaaab.xl.mid r1aabababbabbbabaabaaab.xr}
noncomputable def hg1aabababbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S8f3fc0548211120b.fees.valid (21/524288) (11/262144) r1aabababbabbbabaabaaaba = true := by rw [panel_eq (a := r1aabababbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S8f3fc0548211120b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f3fc0548211120b.valid
theorem cents1aabababbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S8f3fc0548211120b.fees.pass 25 5 (select hg1aabababbabbbabaabaaaba hw) (select vg1aabababbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabababbabbbabaabaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaabaaaba hg1aabababbabbbabaabaaaba vg1aabababbabbbabaabaaaba cents1aabababbabbbabaabaaaba
noncomputable def r1aabababbabbbabaabaaabb : Panel := {r1aabababbabbbabaabaaab with xl := r1aabababbabbbabaabaaab.xl.mid r1aabababbabbbabaabaaab.xr}
noncomputable def hg1aabababbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S15a2eaf7801f8e2f.fees.valid (21/524288) (11/262144) r1aabababbabbbabaabaaabb = true := by rw [panel_eq (a := r1aabababbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S15a2eaf7801f8e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15a2eaf7801f8e2f.valid
theorem cents1aabababbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S15a2eaf7801f8e2f.fees.pass 25 5 (select hg1aabababbabbbabaabaaabb hw) (select vg1aabababbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabababbabbbabaabaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaabaaabb hg1aabababbabbbabaabaaabb vg1aabababbabbbabaabaaabb cents1aabababbabbbabaabaaabb
theorem g1aabababbabbbabaabaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaabaaab := cutX (region := r1aabababbabbbabaabaaab) g1aabababbabbbabaabaaaba g1aabababbabbbabaabaaabb
theorem g1aabababbabbbabaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaabaaa := cutY (region := r1aabababbabbbabaabaaa) g1aabababbabbbabaabaaaa g1aabababbabbbabaabaaab
noncomputable def r1aabababbabbbabaabaab : Panel := {r1aabababbabbbabaabaa with xl := r1aabababbabbbabaabaa.xl.mid r1aabababbabbbabaabaa.xr}
noncomputable def hg1aabababbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaabaab : SqPack.T5.Cell19.CutGo.Sc55a0f675338b303.fees.valid (21/524288) (11/262144) r1aabababbabbbabaabaab = true := by rw [panel_eq (a := r1aabababbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sc55a0f675338b303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc55a0f675338b303.valid
theorem cents1aabababbabbbabaabaab : SqPack.T5.Cell19.CutGo.Sc55a0f675338b303.fees.pass 25 5 (select hg1aabababbabbbabaabaab hw) (select vg1aabababbabbbabaabaab vw) = true := by decide +kernel
theorem g1aabababbabbbabaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaabaab hg1aabababbabbbabaabaab vg1aabababbabbbabaabaab cents1aabababbabbbabaabaab
theorem g1aabababbabbbabaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaabaa := cutX (region := r1aabababbabbbabaabaa) g1aabababbabbbabaabaaa g1aabababbabbbabaabaab
noncomputable def r1aabababbabbbabaabab : Panel := {r1aabababbabbbabaaba with yl := r1aabababbabbbabaaba.yl.mid r1aabababbabbbabaaba.yr}
noncomputable def r1aabababbabbbabaababa : Panel := {r1aabababbabbbabaabab with xr := r1aabababbabbbabaabab.xl.mid r1aabababbabbbabaabab.xr}
noncomputable def r1aabababbabbbabaababaa : Panel := {r1aabababbabbbabaababa with yr := r1aabababbabbbabaababa.yl.mid r1aabababbabbbabaababa.yr}
noncomputable def r1aabababbabbbabaababaaa : Panel := {r1aabababbabbbabaababaa with xr := r1aabababbabbbabaababaa.xl.mid r1aabababbabbbabaababaa.xr}
noncomputable def r1aabababbabbbabaababaaaa : Panel := {r1aabababbabbbabaababaaa with yr := r1aabababbabbbabaababaaa.yl.mid r1aabababbabbbabaababaaa.yr}
noncomputable def hg1aabababbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S594469b2c83fef6d.fees.valid (21/524288) (11/262144) r1aabababbabbbabaababaaaa = true := by rw [panel_eq (a := r1aabababbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S594469b2c83fef6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S594469b2c83fef6d.valid
theorem cents1aabababbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S594469b2c83fef6d.fees.pass 25 5 (select hg1aabababbabbbabaababaaaa hw) (select vg1aabababbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabababbabbbabaababaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaababaaaa hg1aabababbabbbabaababaaaa vg1aabababbabbbabaababaaaa cents1aabababbabbbabaababaaaa
noncomputable def r1aabababbabbbabaababaaab : Panel := {r1aabababbabbbabaababaaa with yl := r1aabababbabbbabaababaaa.yl.mid r1aabababbabbbabaababaaa.yr}
noncomputable def r1aabababbabbbabaababaaaba : Panel := {r1aabababbabbbabaababaaab with xr := r1aabababbabbbabaababaaab.xl.mid r1aabababbabbbabaababaaab.xr}
noncomputable def hg1aabababbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S0fcebd7193ed9a5f.fees.valid (21/524288) (11/262144) r1aabababbabbbabaababaaaba = true := by rw [panel_eq (a := r1aabababbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S0fcebd7193ed9a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fcebd7193ed9a5f.valid
theorem cents1aabababbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S0fcebd7193ed9a5f.fees.pass 25 5 (select hg1aabababbabbbabaababaaaba hw) (select vg1aabababbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabababbabbbabaababaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaababaaaba hg1aabababbabbbabaababaaaba vg1aabababbabbbabaababaaaba cents1aabababbabbbabaababaaaba
noncomputable def r1aabababbabbbabaababaaabb : Panel := {r1aabababbabbbabaababaaab with xl := r1aabababbabbbabaababaaab.xl.mid r1aabababbabbbabaababaaab.xr}
noncomputable def hg1aabababbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S7f789326d41f8857.fees.valid (21/524288) (11/262144) r1aabababbabbbabaababaaabb = true := by rw [panel_eq (a := r1aabababbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S7f789326d41f8857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f789326d41f8857.valid
theorem cents1aabababbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S7f789326d41f8857.fees.pass 25 5 (select hg1aabababbabbbabaababaaabb hw) (select vg1aabababbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabababbabbbabaababaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaababaaabb hg1aabababbabbbabaababaaabb vg1aabababbabbbabaababaaabb cents1aabababbabbbabaababaaabb
theorem g1aabababbabbbabaababaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaababaaab := cutX (region := r1aabababbabbbabaababaaab) g1aabababbabbbabaababaaaba g1aabababbabbbabaababaaabb
theorem g1aabababbabbbabaababaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaababaaa := cutY (region := r1aabababbabbbabaababaaa) g1aabababbabbbabaababaaaa g1aabababbabbbabaababaaab
noncomputable def r1aabababbabbbabaababaab : Panel := {r1aabababbabbbabaababaa with xl := r1aabababbabbbabaababaa.xl.mid r1aabababbabbbabaababaa.xr}
noncomputable def hg1aabababbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaababaab : SqPack.T5.Cell19.CutGo.S74468a8c11db3180.fees.valid (21/524288) (11/262144) r1aabababbabbbabaababaab = true := by rw [panel_eq (a := r1aabababbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S74468a8c11db3180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74468a8c11db3180.valid
theorem cents1aabababbabbbabaababaab : SqPack.T5.Cell19.CutGo.S74468a8c11db3180.fees.pass 25 5 (select hg1aabababbabbbabaababaab hw) (select vg1aabababbabbbabaababaab vw) = true := by decide +kernel
theorem g1aabababbabbbabaababaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaababaab hg1aabababbabbbabaababaab vg1aabababbabbbabaababaab cents1aabababbabbbabaababaab
theorem g1aabababbabbbabaababaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaababaa := cutX (region := r1aabababbabbbabaababaa) g1aabababbabbbabaababaaa g1aabababbabbbabaababaab
noncomputable def r1aabababbabbbabaababab : Panel := {r1aabababbabbbabaababa with yl := r1aabababbabbbabaababa.yl.mid r1aabababbabbbabaababa.yr}
noncomputable def hg1aabababbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaababab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaababab : SqPack.T5.Cell19.CutGo.Sca4750efe1c0857e.fees.valid (21/524288) (11/262144) r1aabababbabbbabaababab = true := by rw [panel_eq (a := r1aabababbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sca4750efe1c0857e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca4750efe1c0857e.valid
theorem cents1aabababbabbbabaababab : SqPack.T5.Cell19.CutGo.Sca4750efe1c0857e.fees.pass 25 5 (select hg1aabababbabbbabaababab hw) (select vg1aabababbabbbabaababab vw) = true := by decide +kernel
theorem g1aabababbabbbabaababab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaababab hg1aabababbabbbabaababab vg1aabababbabbbabaababab cents1aabababbabbbabaababab
theorem g1aabababbabbbabaababa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaababa := cutY (region := r1aabababbabbbabaababa) g1aabababbabbbabaababaa g1aabababbabbbabaababab
noncomputable def r1aabababbabbbabaababb : Panel := {r1aabababbabbbabaabab with xl := r1aabababbabbbabaabab.xl.mid r1aabababbabbbabaabab.xr}
noncomputable def hg1aabababbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaababb : SqPack.T5.Cell19.CutGo.S6283e63b5089ea91.fees.valid (21/524288) (11/262144) r1aabababbabbbabaababb = true := by rw [panel_eq (a := r1aabababbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S6283e63b5089ea91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6283e63b5089ea91.valid
theorem cents1aabababbabbbabaababb : SqPack.T5.Cell19.CutGo.S6283e63b5089ea91.fees.pass 25 5 (select hg1aabababbabbbabaababb hw) (select vg1aabababbabbbabaababb vw) = true := by decide +kernel
theorem g1aabababbabbbabaababb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaababb hg1aabababbabbbabaababb vg1aabababbabbbabaababb cents1aabababbabbbabaababb
theorem g1aabababbabbbabaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaabab := cutX (region := r1aabababbabbbabaabab) g1aabababbabbbabaababa g1aabababbabbbabaababb
theorem g1aabababbabbbabaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaaba := cutY (region := r1aabababbabbbabaaba) g1aabababbabbbabaabaa g1aabababbabbbabaabab
noncomputable def r1aabababbabbbabaabb : Panel := {r1aabababbabbbabaab with xl := r1aabababbabbbabaab.xl.mid r1aabababbabbbabaab.xr}
noncomputable def hg1aabababbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabaabb : SqPack.T5.Cell19.CutGo.S83f0099a4f9e8bd9.fees.valid (21/524288) (11/262144) r1aabababbabbbabaabb = true := by rw [panel_eq (a := r1aabababbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S83f0099a4f9e8bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83f0099a4f9e8bd9.valid
theorem cents1aabababbabbbabaabb : SqPack.T5.Cell19.CutGo.S83f0099a4f9e8bd9.fees.pass 25 5 (select hg1aabababbabbbabaabb hw) (select vg1aabababbabbbabaabb vw) = true := by decide +kernel
theorem g1aabababbabbbabaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabaabb hg1aabababbabbbabaabb vg1aabababbabbbabaabb cents1aabababbabbbabaabb
theorem g1aabababbabbbabaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaab := cutX (region := r1aabababbabbbabaab) g1aabababbabbbabaaba g1aabababbabbbabaabb
theorem g1aabababbabbbabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabaa := cutY (region := r1aabababbabbbabaa) g1aabababbabbbabaaa g1aabababbabbbabaab
noncomputable def r1aabababbabbbabab : Panel := {r1aabababbabbbaba with xl := r1aabababbabbbaba.xl.mid r1aabababbabbbaba.xr}
noncomputable def hg1aabababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabab : SqPack.T5.Cell19.CutGo.S94908780debc0cf8.fees.valid (21/524288) (11/262144) r1aabababbabbbabab = true := by rw [panel_eq (a := r1aabababbabbbabab) (b := SqPack.T5.Cell19.CutGo.S94908780debc0cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94908780debc0cf8.valid
theorem cents1aabababbabbbabab : SqPack.T5.Cell19.CutGo.S94908780debc0cf8.fees.pass 25 5 (select hg1aabababbabbbabab hw) (select vg1aabababbabbbabab vw) = true := by decide +kernel
theorem g1aabababbabbbabab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabab hg1aabababbabbbabab vg1aabababbabbbabab cents1aabababbabbbabab
theorem g1aabababbabbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbaba := cutX (region := r1aabababbabbbaba) g1aabababbabbbabaa g1aabababbabbbabab
noncomputable def r1aabababbabbbabb : Panel := {r1aabababbabbbab with yl := r1aabababbabbbab.yl.mid r1aabababbabbbab.yr}
noncomputable def hg1aabababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbabb : SqPack.T5.Cell19.CutGo.S41c77fae78df2b77.fees.valid (21/524288) (11/262144) r1aabababbabbbabb = true := by rw [panel_eq (a := r1aabababbabbbabb) (b := SqPack.T5.Cell19.CutGo.S41c77fae78df2b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41c77fae78df2b77.valid
theorem cents1aabababbabbbabb : SqPack.T5.Cell19.CutGo.S41c77fae78df2b77.fees.pass 25 5 (select hg1aabababbabbbabb hw) (select vg1aabababbabbbabb vw) = true := by decide +kernel
theorem g1aabababbabbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbabb hg1aabababbabbbabb vg1aabababbabbbabb cents1aabababbabbbabb
theorem g1aabababbabbbab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbab := cutY (region := r1aabababbabbbab) g1aabababbabbbaba g1aabababbabbbabb
theorem g1aabababbabbba : At table 25 5 (21/524288) (11/262144) r1aabababbabbba := cutX (region := r1aabababbabbba) g1aabababbabbbaa g1aabababbabbbab
#print axioms g1aabababbabbba
end SqPack.T5.Cell19.Cut25N5B0
