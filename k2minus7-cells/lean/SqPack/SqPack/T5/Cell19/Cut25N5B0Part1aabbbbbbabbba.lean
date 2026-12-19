import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo929
import SqPack.T5.Cell19.CutGo930
import SqPack.T5.Cell19.CutGo932
import SqPack.T5.Cell19.CutGo933
import SqPack.T5.Cell19.CutGo934
import SqPack.T5.Cell19.CutGo935
import SqPack.T5.Cell19.CutGo936
import SqPack.T5.Cell19.CutGo938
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
noncomputable def r1aabbbbbbabbba : Panel := {r1aabbbbbbabbb with yr := r1aabbbbbbabbb.yl.mid r1aabbbbbbabbb.yr}
noncomputable def r1aabbbbbbabbbaa : Panel := {r1aabbbbbbabbba with xr := r1aabbbbbbabbba.xl.mid r1aabbbbbbabbba.xr}
noncomputable def r1aabbbbbbabbbaaa : Panel := {r1aabbbbbbabbbaa with yr := r1aabbbbbbabbbaa.yl.mid r1aabbbbbbabbbaa.yr}
noncomputable def hg1aabbbbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaaa : SqPack.T5.Cell19.CutGo.S7fc6710fc4499c2e.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaaa = true := by rw [panel_eq (a := r1aabbbbbbabbbaaa) (b := SqPack.T5.Cell19.CutGo.S7fc6710fc4499c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fc6710fc4499c2e.valid
theorem cents1aabbbbbbabbbaaa : SqPack.T5.Cell19.CutGo.S7fc6710fc4499c2e.fees.pass 25 5 (select hg1aabbbbbbabbbaaa hw) (select vg1aabbbbbbabbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaaa hg1aabbbbbbabbbaaa vg1aabbbbbbabbbaaa cents1aabbbbbbabbbaaa
noncomputable def r1aabbbbbbabbbaab : Panel := {r1aabbbbbbabbbaa with yl := r1aabbbbbbabbbaa.yl.mid r1aabbbbbbabbbaa.yr}
noncomputable def r1aabbbbbbabbbaaba : Panel := {r1aabbbbbbabbbaab with xr := r1aabbbbbbabbbaab.xl.mid r1aabbbbbbabbbaab.xr}
noncomputable def hg1aabbbbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaaba : SqPack.T5.Cell19.CutGo.S0e395109abe64465.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaaba = true := by rw [panel_eq (a := r1aabbbbbbabbbaaba) (b := SqPack.T5.Cell19.CutGo.S0e395109abe64465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e395109abe64465.valid
theorem cents1aabbbbbbabbbaaba : SqPack.T5.Cell19.CutGo.S0e395109abe64465.fees.pass 25 5 (select hg1aabbbbbbabbbaaba hw) (select vg1aabbbbbbabbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaaba hg1aabbbbbbabbbaaba vg1aabbbbbbabbbaaba cents1aabbbbbbabbbaaba
noncomputable def r1aabbbbbbabbbaabb : Panel := {r1aabbbbbbabbbaab with xl := r1aabbbbbbabbbaab.xl.mid r1aabbbbbbabbbaab.xr}
noncomputable def r1aabbbbbbabbbaabba : Panel := {r1aabbbbbbabbbaabb with yr := r1aabbbbbbabbbaabb.yl.mid r1aabbbbbbabbbaabb.yr}
noncomputable def r1aabbbbbbabbbaabbaa : Panel := {r1aabbbbbbabbbaabba with xr := r1aabbbbbbabbbaabba.xl.mid r1aabbbbbbabbbaabba.xr}
noncomputable def hg1aabbbbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S3b6f6b4393001ad0.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbaa = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S3b6f6b4393001ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b6f6b4393001ad0.valid
theorem cents1aabbbbbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S3b6f6b4393001ad0.fees.pass 25 5 (select hg1aabbbbbbabbbaabbaa hw) (select vg1aabbbbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbaa hg1aabbbbbbabbbaabbaa vg1aabbbbbbabbbaabbaa cents1aabbbbbbabbbaabbaa
noncomputable def r1aabbbbbbabbbaabbab : Panel := {r1aabbbbbbabbbaabba with xl := r1aabbbbbbabbbaabba.xl.mid r1aabbbbbbabbbaabba.xr}
noncomputable def r1aabbbbbbabbbaabbaba : Panel := {r1aabbbbbbabbbaabbab with yr := r1aabbbbbbabbbaabbab.yl.mid r1aabbbbbbabbbaabbab.yr}
noncomputable def r1aabbbbbbabbbaabbabaa : Panel := {r1aabbbbbbabbbaabbaba with xr := r1aabbbbbbabbbaabbaba.xl.mid r1aabbbbbbabbbaabbaba.xr}
noncomputable def hg1aabbbbbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S741ed69d229e15a0.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbabaa = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S741ed69d229e15a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S741ed69d229e15a0.valid
theorem cents1aabbbbbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S741ed69d229e15a0.fees.pass 25 5 (select hg1aabbbbbbabbbaabbabaa hw) (select vg1aabbbbbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbabaa hg1aabbbbbbabbbaabbabaa vg1aabbbbbbabbbaabbabaa cents1aabbbbbbabbbaabbabaa
noncomputable def r1aabbbbbbabbbaabbabab : Panel := {r1aabbbbbbabbbaabbaba with xl := r1aabbbbbbabbbaabbaba.xl.mid r1aabbbbbbabbbaabbaba.xr}
noncomputable def r1aabbbbbbabbbaabbababa : Panel := {r1aabbbbbbabbbaabbabab with yr := r1aabbbbbbabbbaabbabab.yl.mid r1aabbbbbbabbbaabbabab.yr}
noncomputable def hg1aabbbbbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbababa : SqPack.T5.Cell19.CutGo.S437d808e5d5e4b66.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbababa = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S437d808e5d5e4b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S437d808e5d5e4b66.valid
theorem cents1aabbbbbbabbbaabbababa : SqPack.T5.Cell19.CutGo.S437d808e5d5e4b66.fees.pass 25 5 (select hg1aabbbbbbabbbaabbababa hw) (select vg1aabbbbbbabbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbababa hg1aabbbbbbabbbaabbababa vg1aabbbbbbabbbaabbababa cents1aabbbbbbabbbaabbababa
noncomputable def r1aabbbbbbabbbaabbababb : Panel := {r1aabbbbbbabbbaabbabab with yl := r1aabbbbbbabbbaabbabab.yl.mid r1aabbbbbbabbbaabbabab.yr}
noncomputable def r1aabbbbbbabbbaabbababba : Panel := {r1aabbbbbbabbbaabbababb with xr := r1aabbbbbbabbbaabbababb.xl.mid r1aabbbbbbabbbaabbababb.xr}
noncomputable def hg1aabbbbbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbababba : SqPack.T5.Cell19.CutGo.Se7c1f1d04ead1e7c.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbababba = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Se7c1f1d04ead1e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7c1f1d04ead1e7c.valid
theorem cents1aabbbbbbabbbaabbababba : SqPack.T5.Cell19.CutGo.Se7c1f1d04ead1e7c.fees.pass 25 5 (select hg1aabbbbbbabbbaabbababba hw) (select vg1aabbbbbbabbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbababba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbababba hg1aabbbbbbabbbaabbababba vg1aabbbbbbabbbaabbababba cents1aabbbbbbabbbaabbababba
noncomputable def r1aabbbbbbabbbaabbababbb : Panel := {r1aabbbbbbabbbaabbababb with xl := r1aabbbbbbabbbaabbababb.xl.mid r1aabbbbbbabbbaabbababb.xr}
noncomputable def r1aabbbbbbabbbaabbababbba : Panel := {r1aabbbbbbabbbaabbababbb with yr := r1aabbbbbbabbbaabbababbb.yl.mid r1aabbbbbbabbbaabbababbb.yr}
noncomputable def r1aabbbbbbabbbaabbababbbaa : Panel := {r1aabbbbbbabbbaabbababbba with xr := r1aabbbbbbabbbaabbababbba.xl.mid r1aabbbbbbabbbaabbababbba.xr}
noncomputable def hg1aabbbbbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S25194cdf4808329f.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S25194cdf4808329f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25194cdf4808329f.valid
theorem cents1aabbbbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S25194cdf4808329f.fees.pass 25 5 (select hg1aabbbbbbabbbaabbababbbaa hw) (select vg1aabbbbbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbababbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbababbbaa hg1aabbbbbbabbbaabbababbbaa vg1aabbbbbbabbbaabbababbbaa cents1aabbbbbbabbbaabbababbbaa
noncomputable def r1aabbbbbbabbbaabbababbbab : Panel := {r1aabbbbbbabbbaabbababbba with xl := r1aabbbbbbabbbaabbababbba.xl.mid r1aabbbbbbabbbaabbababbba.xr}
noncomputable def hg1aabbbbbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S8329fe710c9da6c4.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbababbbab = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S8329fe710c9da6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8329fe710c9da6c4.valid
theorem cents1aabbbbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S8329fe710c9da6c4.fees.pass 25 5 (select hg1aabbbbbbabbbaabbababbbab hw) (select vg1aabbbbbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbababbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbababbbab hg1aabbbbbbabbbaabbababbbab vg1aabbbbbbabbbaabbababbbab cents1aabbbbbbabbbaabbababbbab
theorem g1aabbbbbbabbbaabbababbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbababbba := cutX (region := r1aabbbbbbabbbaabbababbba) g1aabbbbbbabbbaabbababbbaa g1aabbbbbbabbbaabbababbbab
noncomputable def r1aabbbbbbabbbaabbababbbb : Panel := {r1aabbbbbbabbbaabbababbb with yl := r1aabbbbbbabbbaabbababbb.yl.mid r1aabbbbbbabbbaabbababbb.yr}
noncomputable def hg1aabbbbbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S45090b5d36683686.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbababbbb = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S45090b5d36683686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45090b5d36683686.valid
theorem cents1aabbbbbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S45090b5d36683686.fees.pass 25 5 (select hg1aabbbbbbabbbaabbababbbb hw) (select vg1aabbbbbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbababbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbababbbb hg1aabbbbbbabbbaabbababbbb vg1aabbbbbbabbbaabbababbbb cents1aabbbbbbabbbaabbababbbb
theorem g1aabbbbbbabbbaabbababbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbababbb := cutY (region := r1aabbbbbbabbbaabbababbb) g1aabbbbbbabbbaabbababbba g1aabbbbbbabbbaabbababbbb
theorem g1aabbbbbbabbbaabbababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbababb := cutX (region := r1aabbbbbbabbbaabbababb) g1aabbbbbbabbbaabbababba g1aabbbbbbabbbaabbababbb
theorem g1aabbbbbbabbbaabbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabab := cutY (region := r1aabbbbbbabbbaabbabab) g1aabbbbbbabbbaabbababa g1aabbbbbbabbbaabbababb
theorem g1aabbbbbbabbbaabbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbaba := cutX (region := r1aabbbbbbabbbaabbaba) g1aabbbbbbabbbaabbabaa g1aabbbbbbabbbaabbabab
noncomputable def r1aabbbbbbabbbaabbabb : Panel := {r1aabbbbbbabbbaabbab with yl := r1aabbbbbbabbbaabbab.yl.mid r1aabbbbbbabbbaabbab.yr}
noncomputable def r1aabbbbbbabbbaabbabba : Panel := {r1aabbbbbbabbbaabbabb with xr := r1aabbbbbbabbbaabbabb.xl.mid r1aabbbbbbabbbaabbabb.xr}
noncomputable def hg1aabbbbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sff2da9fb54962747.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbabba = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sff2da9fb54962747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff2da9fb54962747.valid
theorem cents1aabbbbbbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sff2da9fb54962747.fees.pass 25 5 (select hg1aabbbbbbabbbaabbabba hw) (select vg1aabbbbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbabba hg1aabbbbbbabbbaabbabba vg1aabbbbbbabbbaabbabba cents1aabbbbbbabbbaabbabba
noncomputable def r1aabbbbbbabbbaabbabbb : Panel := {r1aabbbbbbabbbaabbabb with xl := r1aabbbbbbabbbaabbabb.xl.mid r1aabbbbbbabbbaabbabb.xr}
noncomputable def r1aabbbbbbabbbaabbabbba : Panel := {r1aabbbbbbabbbaabbabbb with yr := r1aabbbbbbabbbaabbabbb.yl.mid r1aabbbbbbabbbaabbabbb.yr}
noncomputable def r1aabbbbbbabbbaabbabbbaa : Panel := {r1aabbbbbbabbbaabbabbba with xr := r1aabbbbbbabbbaabbabbba.xl.mid r1aabbbbbbabbbaabbabbba.xr}
noncomputable def hg1aabbbbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S022fa0aabe3201e9.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S022fa0aabe3201e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S022fa0aabe3201e9.valid
theorem cents1aabbbbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S022fa0aabe3201e9.fees.pass 25 5 (select hg1aabbbbbbabbbaabbabbbaa hw) (select vg1aabbbbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbabbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbabbbaa hg1aabbbbbbabbbaabbabbbaa vg1aabbbbbbabbbaabbabbbaa cents1aabbbbbbabbbaabbabbbaa
noncomputable def r1aabbbbbbabbbaabbabbbab : Panel := {r1aabbbbbbabbbaabbabbba with xl := r1aabbbbbbabbbaabbabbba.xl.mid r1aabbbbbbabbbaabbabbba.xr}
noncomputable def hg1aabbbbbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sc790e3ef31849afb.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbab = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sc790e3ef31849afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc790e3ef31849afb.valid
theorem cents1aabbbbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sc790e3ef31849afb.fees.pass 25 5 (select hg1aabbbbbbabbbaabbabbbab hw) (select vg1aabbbbbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbabbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbabbbab hg1aabbbbbbabbbaabbabbbab vg1aabbbbbbabbbaabbabbbab cents1aabbbbbbabbbaabbabbbab
theorem g1aabbbbbbabbbaabbabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbba := cutX (region := r1aabbbbbbabbbaabbabbba) g1aabbbbbbabbbaabbabbbaa g1aabbbbbbabbbaabbabbbab
noncomputable def r1aabbbbbbabbbaabbabbbb : Panel := {r1aabbbbbbabbbaabbabbb with yl := r1aabbbbbbabbbaabbabbb.yl.mid r1aabbbbbbabbbaabbabbb.yr}
noncomputable def r1aabbbbbbabbbaabbabbbba : Panel := {r1aabbbbbbabbbaabbabbbb with xr := r1aabbbbbbabbbaabbabbbb.xl.mid r1aabbbbbbabbbaabbabbbb.xr}
noncomputable def r1aabbbbbbabbbaabbabbbbaa : Panel := {r1aabbbbbbabbbaabbabbbba with yr := r1aabbbbbbabbbaabbabbbba.yl.mid r1aabbbbbbabbbaabbabbbba.yr}
noncomputable def hg1aabbbbbbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S203bdb6a3b2d5b47.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S203bdb6a3b2d5b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S203bdb6a3b2d5b47.valid
theorem cents1aabbbbbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S203bdb6a3b2d5b47.fees.pass 25 5 (select hg1aabbbbbbabbbaabbabbbbaa hw) (select vg1aabbbbbbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbabbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbabbbbaa hg1aabbbbbbabbbaabbabbbbaa vg1aabbbbbbabbbaabbabbbbaa cents1aabbbbbbabbbaabbabbbbaa
noncomputable def r1aabbbbbbabbbaabbabbbbab : Panel := {r1aabbbbbbabbbaabbabbbba with yl := r1aabbbbbbabbbaabbabbbba.yl.mid r1aabbbbbbabbbaabbabbbba.yr}
noncomputable def r1aabbbbbbabbbaabbabbbbaba : Panel := {r1aabbbbbbabbbaabbabbbbab with xr := r1aabbbbbbabbbaabbabbbbab.xl.mid r1aabbbbbbabbbaabbabbbbab.xr}
noncomputable def hg1aabbbbbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sff73d963b1b25dfd.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sff73d963b1b25dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff73d963b1b25dfd.valid
theorem cents1aabbbbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sff73d963b1b25dfd.fees.pass 25 5 (select hg1aabbbbbbabbbaabbabbbbaba hw) (select vg1aabbbbbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbabbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbabbbbaba hg1aabbbbbbabbbaabbabbbbaba vg1aabbbbbbabbbaabbabbbbaba cents1aabbbbbbabbbaabbabbbbaba
noncomputable def r1aabbbbbbabbbaabbabbbbabb : Panel := {r1aabbbbbbabbbaabbabbbbab with xl := r1aabbbbbbabbbaabbabbbbab.xl.mid r1aabbbbbbabbbaabbabbbbab.xr}
noncomputable def hg1aabbbbbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S3249e17bf1622f7e.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S3249e17bf1622f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3249e17bf1622f7e.valid
theorem cents1aabbbbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S3249e17bf1622f7e.fees.pass 25 5 (select hg1aabbbbbbabbbaabbabbbbabb hw) (select vg1aabbbbbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbabbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbabbbbabb hg1aabbbbbbabbbaabbabbbbabb vg1aabbbbbbabbbaabbabbbbabb cents1aabbbbbbabbbaabbabbbbabb
theorem g1aabbbbbbabbbaabbabbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbbab := cutX (region := r1aabbbbbbabbbaabbabbbbab) g1aabbbbbbabbbaabbabbbbaba g1aabbbbbbabbbaabbabbbbabb
theorem g1aabbbbbbabbbaabbabbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbba := cutY (region := r1aabbbbbbabbbaabbabbbba) g1aabbbbbbabbbaabbabbbbaa g1aabbbbbbabbbaabbabbbbab
noncomputable def r1aabbbbbbabbbaabbabbbbb : Panel := {r1aabbbbbbabbbaabbabbbb with xl := r1aabbbbbbabbbaabbabbbb.xl.mid r1aabbbbbbabbbaabbabbbb.xr}
noncomputable def hg1aabbbbbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sfc5bb6fe0e1ac11d.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sfc5bb6fe0e1ac11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc5bb6fe0e1ac11d.valid
theorem cents1aabbbbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sfc5bb6fe0e1ac11d.fees.pass 25 5 (select hg1aabbbbbbabbbaabbabbbbb hw) (select vg1aabbbbbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbabbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbabbbbb hg1aabbbbbbabbbaabbabbbbb vg1aabbbbbbabbbaabbabbbbb cents1aabbbbbbabbbaabbabbbbb
theorem g1aabbbbbbabbbaabbabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbb := cutX (region := r1aabbbbbbabbbaabbabbbb) g1aabbbbbbabbbaabbabbbba g1aabbbbbbabbbaabbabbbbb
theorem g1aabbbbbbabbbaabbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbb := cutY (region := r1aabbbbbbabbbaabbabbb) g1aabbbbbbabbbaabbabbba g1aabbbbbbabbbaabbabbbb
theorem g1aabbbbbbabbbaabbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabb := cutX (region := r1aabbbbbbabbbaabbabb) g1aabbbbbbabbbaabbabba g1aabbbbbbabbbaabbabbb
theorem g1aabbbbbbabbbaabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbab := cutY (region := r1aabbbbbbabbbaabbab) g1aabbbbbbabbbaabbaba g1aabbbbbbabbbaabbabb
theorem g1aabbbbbbabbbaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabba := cutX (region := r1aabbbbbbabbbaabba) g1aabbbbbbabbbaabbaa g1aabbbbbbabbbaabbab
noncomputable def r1aabbbbbbabbbaabbb : Panel := {r1aabbbbbbabbbaabb with yl := r1aabbbbbbabbbaabb.yl.mid r1aabbbbbbabbbaabb.yr}
noncomputable def r1aabbbbbbabbbaabbba : Panel := {r1aabbbbbbabbbaabbb with xr := r1aabbbbbbabbbaabbb.xl.mid r1aabbbbbbabbbaabbb.xr}
noncomputable def hg1aabbbbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbba : SqPack.T5.Cell19.CutGo.Sa72f539a71e9c6ab.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbba = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sa72f539a71e9c6ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa72f539a71e9c6ab.valid
theorem cents1aabbbbbbabbbaabbba : SqPack.T5.Cell19.CutGo.Sa72f539a71e9c6ab.fees.pass 25 5 (select hg1aabbbbbbabbbaabbba hw) (select vg1aabbbbbbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbba hg1aabbbbbbabbbaabbba vg1aabbbbbbabbbaabbba cents1aabbbbbbabbbaabbba
noncomputable def r1aabbbbbbabbbaabbbb : Panel := {r1aabbbbbbabbbaabbb with xl := r1aabbbbbbabbbaabbb.xl.mid r1aabbbbbbabbbaabbb.xr}
noncomputable def r1aabbbbbbabbbaabbbba : Panel := {r1aabbbbbbabbbaabbbb with yr := r1aabbbbbbabbbaabbbb.yl.mid r1aabbbbbbabbbaabbbb.yr}
noncomputable def r1aabbbbbbabbbaabbbbaa : Panel := {r1aabbbbbbabbbaabbbba with xr := r1aabbbbbbabbbaabbbba.xl.mid r1aabbbbbbabbbaabbbba.xr}
noncomputable def hg1aabbbbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S00bc3479f755734c.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbaa = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S00bc3479f755734c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00bc3479f755734c.valid
theorem cents1aabbbbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S00bc3479f755734c.fees.pass 25 5 (select hg1aabbbbbbabbbaabbbbaa hw) (select vg1aabbbbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbaa hg1aabbbbbbabbbaabbbbaa vg1aabbbbbbabbbaabbbbaa cents1aabbbbbbabbbaabbbbaa
noncomputable def r1aabbbbbbabbbaabbbbab : Panel := {r1aabbbbbbabbbaabbbba with xl := r1aabbbbbbabbbaabbbba.xl.mid r1aabbbbbbabbbaabbbba.xr}
noncomputable def hg1aabbbbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sabd8068924acf052.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbab = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sabd8068924acf052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabd8068924acf052.valid
theorem cents1aabbbbbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sabd8068924acf052.fees.pass 25 5 (select hg1aabbbbbbabbbaabbbbab hw) (select vg1aabbbbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbab hg1aabbbbbbabbbaabbbbab vg1aabbbbbbabbbaabbbbab cents1aabbbbbbabbbaabbbbab
theorem g1aabbbbbbabbbaabbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbba := cutX (region := r1aabbbbbbabbbaabbbba) g1aabbbbbbabbbaabbbbaa g1aabbbbbbabbbaabbbbab
noncomputable def r1aabbbbbbabbbaabbbbb : Panel := {r1aabbbbbbabbbaabbbb with yl := r1aabbbbbbabbbaabbbb.yl.mid r1aabbbbbbabbbaabbbb.yr}
noncomputable def r1aabbbbbbabbbaabbbbba : Panel := {r1aabbbbbbabbbaabbbbb with xr := r1aabbbbbbabbbaabbbbb.xl.mid r1aabbbbbbabbbaabbbbb.xr}
noncomputable def r1aabbbbbbabbbaabbbbbaa : Panel := {r1aabbbbbbabbbaabbbbba with yr := r1aabbbbbbabbbaabbbbba.yl.mid r1aabbbbbbabbbaabbbbba.yr}
noncomputable def r1aabbbbbbabbbaabbbbbaaa : Panel := {r1aabbbbbbabbbaabbbbbaa with xr := r1aabbbbbbabbbaabbbbbaa.xl.mid r1aabbbbbbabbbaabbbbbaa.xr}
noncomputable def hg1aabbbbbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Se23ae6db53a3ebdf.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Se23ae6db53a3ebdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se23ae6db53a3ebdf.valid
theorem cents1aabbbbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Se23ae6db53a3ebdf.fees.pass 25 5 (select hg1aabbbbbbabbbaabbbbbaaa hw) (select vg1aabbbbbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbbaaa hg1aabbbbbbabbbaabbbbbaaa vg1aabbbbbbabbbaabbbbbaaa cents1aabbbbbbabbbaabbbbbaaa
noncomputable def r1aabbbbbbabbbaabbbbbaab : Panel := {r1aabbbbbbabbbaabbbbbaa with xl := r1aabbbbbbabbbaabbbbbaa.xl.mid r1aabbbbbbabbbaabbbbbaa.xr}
noncomputable def r1aabbbbbbabbbaabbbbbaaba : Panel := {r1aabbbbbbabbbaabbbbbaab with yr := r1aabbbbbbabbbaabbbbbaab.yl.mid r1aabbbbbbabbbaabbbbbaab.yr}
noncomputable def r1aabbbbbbabbbaabbbbbaabaa : Panel := {r1aabbbbbbabbbaabbbbbaaba with xr := r1aabbbbbbabbbaabbbbbaaba.xl.mid r1aabbbbbbabbbaabbbbbaaba.xr}
noncomputable def hg1aabbbbbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S9c13a13787314981.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S9c13a13787314981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c13a13787314981.valid
theorem cents1aabbbbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S9c13a13787314981.fees.pass 25 5 (select hg1aabbbbbbabbbaabbbbbaabaa hw) (select vg1aabbbbbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbbaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbbaabaa hg1aabbbbbbabbbaabbbbbaabaa vg1aabbbbbbabbbaabbbbbaabaa cents1aabbbbbbabbbaabbbbbaabaa
noncomputable def r1aabbbbbbabbbaabbbbbaabab : Panel := {r1aabbbbbbabbbaabbbbbaaba with xl := r1aabbbbbbabbbaabbbbbaaba.xl.mid r1aabbbbbbabbbaabbbbbaaba.xr}
noncomputable def hg1aabbbbbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S4de4ca8ff964682e.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S4de4ca8ff964682e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4de4ca8ff964682e.valid
theorem cents1aabbbbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S4de4ca8ff964682e.fees.pass 25 5 (select hg1aabbbbbbabbbaabbbbbaabab hw) (select vg1aabbbbbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbbaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbbaabab hg1aabbbbbbabbbaabbbbbaabab vg1aabbbbbbabbbaabbbbbaabab cents1aabbbbbbabbbaabbbbbaabab
theorem g1aabbbbbbabbbaabbbbbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbaaba := cutX (region := r1aabbbbbbabbbaabbbbbaaba) g1aabbbbbbabbbaabbbbbaabaa g1aabbbbbbabbbaabbbbbaabab
noncomputable def r1aabbbbbbabbbaabbbbbaabb : Panel := {r1aabbbbbbabbbaabbbbbaab with yl := r1aabbbbbbabbbaabbbbbaab.yl.mid r1aabbbbbbabbbaabbbbbaab.yr}
noncomputable def hg1aabbbbbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S8dc394f0b1767dfd.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S8dc394f0b1767dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dc394f0b1767dfd.valid
theorem cents1aabbbbbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S8dc394f0b1767dfd.fees.pass 25 5 (select hg1aabbbbbbabbbaabbbbbaabb hw) (select vg1aabbbbbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbbaabb hg1aabbbbbbabbbaabbbbbaabb vg1aabbbbbbabbbaabbbbbaabb cents1aabbbbbbabbbaabbbbbaabb
theorem g1aabbbbbbabbbaabbbbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbaab := cutY (region := r1aabbbbbbabbbaabbbbbaab) g1aabbbbbbabbbaabbbbbaaba g1aabbbbbbabbbaabbbbbaabb
theorem g1aabbbbbbabbbaabbbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbaa := cutX (region := r1aabbbbbbabbbaabbbbbaa) g1aabbbbbbabbbaabbbbbaaa g1aabbbbbbabbbaabbbbbaab
noncomputable def r1aabbbbbbabbbaabbbbbab : Panel := {r1aabbbbbbabbbaabbbbba with yl := r1aabbbbbbabbbaabbbbba.yl.mid r1aabbbbbbabbbaabbbbba.yr}
noncomputable def r1aabbbbbbabbbaabbbbbaba : Panel := {r1aabbbbbbabbbaabbbbbab with xr := r1aabbbbbbabbbaabbbbbab.xl.mid r1aabbbbbbabbbaabbbbbab.xr}
noncomputable def hg1aabbbbbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S346691aed1b86417.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S346691aed1b86417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S346691aed1b86417.valid
theorem cents1aabbbbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S346691aed1b86417.fees.pass 25 5 (select hg1aabbbbbbabbbaabbbbbaba hw) (select vg1aabbbbbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbbaba hg1aabbbbbbabbbaabbbbbaba vg1aabbbbbbabbbaabbbbbaba cents1aabbbbbbabbbaabbbbbaba
noncomputable def r1aabbbbbbabbbaabbbbbabb : Panel := {r1aabbbbbbabbbaabbbbbab with xl := r1aabbbbbbabbbaabbbbbab.xl.mid r1aabbbbbbabbbaabbbbbab.xr}
noncomputable def hg1aabbbbbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S43468d7b91b6d389.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S43468d7b91b6d389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43468d7b91b6d389.valid
theorem cents1aabbbbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S43468d7b91b6d389.fees.pass 25 5 (select hg1aabbbbbbabbbaabbbbbabb hw) (select vg1aabbbbbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbbabb hg1aabbbbbbabbbaabbbbbabb vg1aabbbbbbabbbaabbbbbabb cents1aabbbbbbabbbaabbbbbabb
theorem g1aabbbbbbabbbaabbbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbab := cutX (region := r1aabbbbbbabbbaabbbbbab) g1aabbbbbbabbbaabbbbbaba g1aabbbbbbabbbaabbbbbabb
theorem g1aabbbbbbabbbaabbbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbba := cutY (region := r1aabbbbbbabbbaabbbbba) g1aabbbbbbabbbaabbbbbaa g1aabbbbbbabbbaabbbbbab
noncomputable def r1aabbbbbbabbbaabbbbbb : Panel := {r1aabbbbbbabbbaabbbbb with xl := r1aabbbbbbabbbaabbbbb.xl.mid r1aabbbbbbabbbaabbbbb.xr}
noncomputable def hg1aabbbbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S5529e49654959b43.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbb = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S5529e49654959b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5529e49654959b43.valid
theorem cents1aabbbbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S5529e49654959b43.fees.pass 25 5 (select hg1aabbbbbbabbbaabbbbbb hw) (select vg1aabbbbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbbb hg1aabbbbbbabbbaabbbbbb vg1aabbbbbbabbbaabbbbbb cents1aabbbbbbabbbaabbbbbb
theorem g1aabbbbbbabbbaabbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbb := cutX (region := r1aabbbbbbabbbaabbbbb) g1aabbbbbbabbbaabbbbba g1aabbbbbbabbbaabbbbbb
theorem g1aabbbbbbabbbaabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbb := cutY (region := r1aabbbbbbabbbaabbbb) g1aabbbbbbabbbaabbbba g1aabbbbbbabbbaabbbbb
theorem g1aabbbbbbabbbaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbb := cutX (region := r1aabbbbbbabbbaabbb) g1aabbbbbbabbbaabbba g1aabbbbbbabbbaabbbb
theorem g1aabbbbbbabbbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaabb := cutY (region := r1aabbbbbbabbbaabb) g1aabbbbbbabbbaabba g1aabbbbbbabbbaabbb
theorem g1aabbbbbbabbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaab := cutX (region := r1aabbbbbbabbbaab) g1aabbbbbbabbbaaba g1aabbbbbbabbbaabb
theorem g1aabbbbbbabbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaa := cutY (region := r1aabbbbbbabbbaa) g1aabbbbbbabbbaaa g1aabbbbbbabbbaab
noncomputable def r1aabbbbbbabbbab : Panel := {r1aabbbbbbabbba with xl := r1aabbbbbbabbba.xl.mid r1aabbbbbbabbba.xr}
noncomputable def r1aabbbbbbabbbaba : Panel := {r1aabbbbbbabbbab with yr := r1aabbbbbbabbbab.yl.mid r1aabbbbbbabbbab.yr}
noncomputable def r1aabbbbbbabbbabaa : Panel := {r1aabbbbbbabbbaba with xr := r1aabbbbbbabbbaba.xl.mid r1aabbbbbbabbbaba.xr}
noncomputable def r1aabbbbbbabbbabaaa : Panel := {r1aabbbbbbabbbabaa with yr := r1aabbbbbbabbbabaa.yl.mid r1aabbbbbbabbbabaa.yr}
noncomputable def r1aabbbbbbabbbabaaaa : Panel := {r1aabbbbbbabbbabaaa with xr := r1aabbbbbbabbbabaaa.xl.mid r1aabbbbbbabbbabaaa.xr}
noncomputable def r1aabbbbbbabbbabaaaaa : Panel := {r1aabbbbbbabbbabaaaa with yr := r1aabbbbbbabbbabaaaa.yl.mid r1aabbbbbbabbbabaaaa.yr}
noncomputable def r1aabbbbbbabbbabaaaaaa : Panel := {r1aabbbbbbabbbabaaaaa with xr := r1aabbbbbbabbbabaaaaa.xl.mid r1aabbbbbbabbbabaaaaa.xr}
noncomputable def hg1aabbbbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S47cdcb99330b06e2.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbbbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S47cdcb99330b06e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47cdcb99330b06e2.valid
theorem cents1aabbbbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S47cdcb99330b06e2.fees.pass 25 5 (select hg1aabbbbbbabbbabaaaaaa hw) (select vg1aabbbbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaaaa hg1aabbbbbbabbbabaaaaaa vg1aabbbbbbabbbabaaaaaa cents1aabbbbbbabbbabaaaaaa
noncomputable def r1aabbbbbbabbbabaaaaab : Panel := {r1aabbbbbbabbbabaaaaa with xl := r1aabbbbbbabbbabaaaaa.xl.mid r1aabbbbbbabbbabaaaaa.xr}
noncomputable def r1aabbbbbbabbbabaaaaaba : Panel := {r1aabbbbbbabbbabaaaaab with yr := r1aabbbbbbabbbabaaaaab.yl.mid r1aabbbbbbabbbabaaaaab.yr}
noncomputable def r1aabbbbbbabbbabaaaaabaa : Panel := {r1aabbbbbbabbbabaaaaaba with xr := r1aabbbbbbabbbabaaaaaba.xl.mid r1aabbbbbbabbbabaaaaaba.xr}
noncomputable def hg1aabbbbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S2973ebda2dd9b914.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbbbbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2973ebda2dd9b914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2973ebda2dd9b914.valid
theorem cents1aabbbbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S2973ebda2dd9b914.fees.pass 25 5 (select hg1aabbbbbbabbbabaaaaabaa hw) (select vg1aabbbbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaaabaa hg1aabbbbbbabbbabaaaaabaa vg1aabbbbbbabbbabaaaaabaa cents1aabbbbbbabbbabaaaaabaa
noncomputable def r1aabbbbbbabbbabaaaaabab : Panel := {r1aabbbbbbabbbabaaaaaba with xl := r1aabbbbbbabbbabaaaaaba.xl.mid r1aabbbbbbabbbabaaaaaba.xr}
noncomputable def hg1aabbbbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S4eef2907e81d23ef.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaaabab = true := by rw [panel_eq (a := r1aabbbbbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S4eef2907e81d23ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4eef2907e81d23ef.valid
theorem cents1aabbbbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S4eef2907e81d23ef.fees.pass 25 5 (select hg1aabbbbbbabbbabaaaaabab hw) (select vg1aabbbbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaaabab hg1aabbbbbbabbbabaaaaabab vg1aabbbbbbabbbabaaaaabab cents1aabbbbbbabbbabaaaaabab
theorem g1aabbbbbbabbbabaaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaaba := cutX (region := r1aabbbbbbabbbabaaaaaba) g1aabbbbbbabbbabaaaaabaa g1aabbbbbbabbbabaaaaabab
noncomputable def r1aabbbbbbabbbabaaaaabb : Panel := {r1aabbbbbbabbbabaaaaab with yl := r1aabbbbbbabbbabaaaaab.yl.mid r1aabbbbbbabbbabaaaaab.yr}
noncomputable def r1aabbbbbbabbbabaaaaabba : Panel := {r1aabbbbbbabbbabaaaaabb with xr := r1aabbbbbbabbbabaaaaabb.xl.mid r1aabbbbbbabbbabaaaaabb.xr}
noncomputable def r1aabbbbbbabbbabaaaaabbaa : Panel := {r1aabbbbbbabbbabaaaaabba with yr := r1aabbbbbbabbbabaaaaabba.yl.mid r1aabbbbbbabbbabaaaaabba.yr}
noncomputable def hg1aabbbbbbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sdf6a4af8cc621721.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1aabbbbbbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sdf6a4af8cc621721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf6a4af8cc621721.valid
theorem cents1aabbbbbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sdf6a4af8cc621721.fees.pass 25 5 (select hg1aabbbbbbabbbabaaaaabbaa hw) (select vg1aabbbbbbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaaabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaaabbaa hg1aabbbbbbabbbabaaaaabbaa vg1aabbbbbbabbbabaaaaabbaa cents1aabbbbbbabbbabaaaaabbaa
noncomputable def r1aabbbbbbabbbabaaaaabbab : Panel := {r1aabbbbbbabbbabaaaaabba with yl := r1aabbbbbbabbbabaaaaabba.yl.mid r1aabbbbbbabbbabaaaaabba.yr}
noncomputable def r1aabbbbbbabbbabaaaaabbaba : Panel := {r1aabbbbbbabbbabaaaaabbab with xr := r1aabbbbbbabbbabaaaaabbab.xl.mid r1aabbbbbbabbbabaaaaabbab.xr}
noncomputable def hg1aabbbbbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sb910a8e1a7711ea1.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbbbbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb910a8e1a7711ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb910a8e1a7711ea1.valid
theorem cents1aabbbbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sb910a8e1a7711ea1.fees.pass 25 5 (select hg1aabbbbbbabbbabaaaaabbaba hw) (select vg1aabbbbbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaaabbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaaabbaba hg1aabbbbbbabbbabaaaaabbaba vg1aabbbbbbabbbabaaaaabbaba cents1aabbbbbbabbbabaaaaabbaba
noncomputable def r1aabbbbbbabbbabaaaaabbabb : Panel := {r1aabbbbbbabbbabaaaaabbab with xl := r1aabbbbbbabbbabaaaaabbab.xl.mid r1aabbbbbbabbbabaaaaabbab.xr}
noncomputable def hg1aabbbbbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S4df88714a97ccddd.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabbbbbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S4df88714a97ccddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4df88714a97ccddd.valid
theorem cents1aabbbbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S4df88714a97ccddd.fees.pass 25 5 (select hg1aabbbbbbabbbabaaaaabbabb hw) (select vg1aabbbbbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaaabbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaaabbabb hg1aabbbbbbabbbabaaaaabbabb vg1aabbbbbbabbbabaaaaabbabb cents1aabbbbbbabbbabaaaaabbabb
theorem g1aabbbbbbabbbabaaaaabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaabbab := cutX (region := r1aabbbbbbabbbabaaaaabbab) g1aabbbbbbabbbabaaaaabbaba g1aabbbbbbabbbabaaaaabbabb
theorem g1aabbbbbbabbbabaaaaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaabba := cutY (region := r1aabbbbbbabbbabaaaaabba) g1aabbbbbbabbbabaaaaabbaa g1aabbbbbbabbbabaaaaabbab
noncomputable def r1aabbbbbbabbbabaaaaabbb : Panel := {r1aabbbbbbabbbabaaaaabb with xl := r1aabbbbbbabbbabaaaaabb.xl.mid r1aabbbbbbabbbabaaaaabb.xr}
noncomputable def hg1aabbbbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S708eb62d33464a29.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbbbbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S708eb62d33464a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S708eb62d33464a29.valid
theorem cents1aabbbbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S708eb62d33464a29.fees.pass 25 5 (select hg1aabbbbbbabbbabaaaaabbb hw) (select vg1aabbbbbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaaabbb hg1aabbbbbbabbbabaaaaabbb vg1aabbbbbbabbbabaaaaabbb cents1aabbbbbbabbbabaaaaabbb
theorem g1aabbbbbbabbbabaaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaabb := cutX (region := r1aabbbbbbabbbabaaaaabb) g1aabbbbbbabbbabaaaaabba g1aabbbbbbabbbabaaaaabbb
theorem g1aabbbbbbabbbabaaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaab := cutY (region := r1aabbbbbbabbbabaaaaab) g1aabbbbbbabbbabaaaaaba g1aabbbbbbabbbabaaaaabb
theorem g1aabbbbbbabbbabaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaa := cutX (region := r1aabbbbbbabbbabaaaaa) g1aabbbbbbabbbabaaaaaa g1aabbbbbbabbbabaaaaab
noncomputable def r1aabbbbbbabbbabaaaab : Panel := {r1aabbbbbbabbbabaaaa with yl := r1aabbbbbbabbbabaaaa.yl.mid r1aabbbbbbabbbabaaaa.yr}
noncomputable def r1aabbbbbbabbbabaaaaba : Panel := {r1aabbbbbbabbbabaaaab with xr := r1aabbbbbbabbbabaaaab.xl.mid r1aabbbbbbabbbabaaaab.xr}
noncomputable def hg1aabbbbbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S18f9530e7630cd18.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaaba = true := by rw [panel_eq (a := r1aabbbbbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S18f9530e7630cd18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18f9530e7630cd18.valid
theorem cents1aabbbbbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S18f9530e7630cd18.fees.pass 25 5 (select hg1aabbbbbbabbbabaaaaba hw) (select vg1aabbbbbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaaba hg1aabbbbbbabbbabaaaaba vg1aabbbbbbabbbabaaaaba cents1aabbbbbbabbbabaaaaba
noncomputable def r1aabbbbbbabbbabaaaabb : Panel := {r1aabbbbbbabbbabaaaab with xl := r1aabbbbbbabbbabaaaab.xl.mid r1aabbbbbbabbbabaaaab.xr}
noncomputable def hg1aabbbbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Se2391f9863c164a7.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaabb = true := by rw [panel_eq (a := r1aabbbbbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Se2391f9863c164a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2391f9863c164a7.valid
theorem cents1aabbbbbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Se2391f9863c164a7.fees.pass 25 5 (select hg1aabbbbbbabbbabaaaabb hw) (select vg1aabbbbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaabb hg1aabbbbbbabbbabaaaabb vg1aabbbbbbabbbabaaaabb cents1aabbbbbbabbbabaaaabb
theorem g1aabbbbbbabbbabaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaab := cutX (region := r1aabbbbbbabbbabaaaab) g1aabbbbbbabbbabaaaaba g1aabbbbbbabbbabaaaabb
theorem g1aabbbbbbabbbabaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaa := cutY (region := r1aabbbbbbabbbabaaaa) g1aabbbbbbabbbabaaaaa g1aabbbbbbabbbabaaaab
noncomputable def r1aabbbbbbabbbabaaab : Panel := {r1aabbbbbbabbbabaaa with xl := r1aabbbbbbabbbabaaa.xl.mid r1aabbbbbbabbbabaaa.xr}
noncomputable def hg1aabbbbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaab : SqPack.T5.Cell19.CutGo.Sd46ddb408b4d44c9.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaab = true := by rw [panel_eq (a := r1aabbbbbbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sd46ddb408b4d44c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd46ddb408b4d44c9.valid
theorem cents1aabbbbbbabbbabaaab : SqPack.T5.Cell19.CutGo.Sd46ddb408b4d44c9.fees.pass 25 5 (select hg1aabbbbbbabbbabaaab hw) (select vg1aabbbbbbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaab hg1aabbbbbbabbbabaaab vg1aabbbbbbabbbabaaab cents1aabbbbbbabbbabaaab
theorem g1aabbbbbbabbbabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaa := cutX (region := r1aabbbbbbabbbabaaa) g1aabbbbbbabbbabaaaa g1aabbbbbbabbbabaaab
noncomputable def r1aabbbbbbabbbabaab : Panel := {r1aabbbbbbabbbabaa with yl := r1aabbbbbbabbbabaa.yl.mid r1aabbbbbbabbbabaa.yr}
noncomputable def r1aabbbbbbabbbabaaba : Panel := {r1aabbbbbbabbbabaab with xr := r1aabbbbbbabbbabaab.xl.mid r1aabbbbbbabbbabaab.xr}
noncomputable def r1aabbbbbbabbbabaabaa : Panel := {r1aabbbbbbabbbabaaba with yr := r1aabbbbbbabbbabaaba.yl.mid r1aabbbbbbabbbabaaba.yr}
noncomputable def r1aabbbbbbabbbabaabaaa : Panel := {r1aabbbbbbabbbabaabaa with xr := r1aabbbbbbabbbabaabaa.xl.mid r1aabbbbbbabbbabaabaa.xr}
noncomputable def r1aabbbbbbabbbabaabaaaa : Panel := {r1aabbbbbbabbbabaabaaa with yr := r1aabbbbbbabbbabaabaaa.yl.mid r1aabbbbbbabbbabaabaaa.yr}
noncomputable def r1aabbbbbbabbbabaabaaaaa : Panel := {r1aabbbbbbabbbabaabaaaa with xr := r1aabbbbbbabbbabaabaaaa.xl.mid r1aabbbbbbabbbabaabaaaa.xr}
noncomputable def hg1aabbbbbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sbfb358f6a416a555.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbbbbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sbfb358f6a416a555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfb358f6a416a555.valid
theorem cents1aabbbbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sbfb358f6a416a555.fees.pass 25 5 (select hg1aabbbbbbabbbabaabaaaaa hw) (select vg1aabbbbbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabaaaaa hg1aabbbbbbabbbabaabaaaaa vg1aabbbbbbabbbabaabaaaaa cents1aabbbbbbabbbabaabaaaaa
noncomputable def r1aabbbbbbabbbabaabaaaab : Panel := {r1aabbbbbbabbbabaabaaaa with xl := r1aabbbbbbabbbabaabaaaa.xl.mid r1aabbbbbbabbbabaabaaaa.xr}
noncomputable def r1aabbbbbbabbbabaabaaaaba : Panel := {r1aabbbbbbabbbabaabaaaab with yr := r1aabbbbbbabbbabaabaaaab.yl.mid r1aabbbbbbabbbabaabaaaab.yr}
noncomputable def r1aabbbbbbabbbabaabaaaabaa : Panel := {r1aabbbbbbabbbabaabaaaaba with xr := r1aabbbbbbabbbabaabaaaaba.xl.mid r1aabbbbbbabbbabaabaaaaba.xr}
noncomputable def hg1aabbbbbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S9725b5a83e3c737e.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabbbbbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9725b5a83e3c737e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9725b5a83e3c737e.valid
theorem cents1aabbbbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S9725b5a83e3c737e.fees.pass 25 5 (select hg1aabbbbbbabbbabaabaaaabaa hw) (select vg1aabbbbbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabaaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabaaaabaa hg1aabbbbbbabbbabaabaaaabaa vg1aabbbbbbabbbabaabaaaabaa cents1aabbbbbbabbbabaabaaaabaa
noncomputable def r1aabbbbbbabbbabaabaaaabab : Panel := {r1aabbbbbbabbbabaabaaaaba with xl := r1aabbbbbbabbbabaabaaaaba.xl.mid r1aabbbbbbabbbabaabaaaaba.xr}
noncomputable def hg1aabbbbbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S820aebdcfef80b09.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aabbbbbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S820aebdcfef80b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S820aebdcfef80b09.valid
theorem cents1aabbbbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S820aebdcfef80b09.fees.pass 25 5 (select hg1aabbbbbbabbbabaabaaaabab hw) (select vg1aabbbbbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabaaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabaaaabab hg1aabbbbbbabbbabaabaaaabab vg1aabbbbbbabbbabaabaaaabab cents1aabbbbbbabbbabaabaaaabab
theorem g1aabbbbbbabbbabaabaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaaaba := cutX (region := r1aabbbbbbabbbabaabaaaaba) g1aabbbbbbabbbabaabaaaabaa g1aabbbbbbabbbabaabaaaabab
noncomputable def r1aabbbbbbabbbabaabaaaabb : Panel := {r1aabbbbbbabbbabaabaaaab with yl := r1aabbbbbbabbbabaabaaaab.yl.mid r1aabbbbbbabbbabaabaaaab.yr}
noncomputable def hg1aabbbbbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S2994ee6d37bed9db.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabaaaabb = true := by rw [panel_eq (a := r1aabbbbbbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S2994ee6d37bed9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2994ee6d37bed9db.valid
theorem cents1aabbbbbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S2994ee6d37bed9db.fees.pass 25 5 (select hg1aabbbbbbabbbabaabaaaabb hw) (select vg1aabbbbbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabaaaabb hg1aabbbbbbabbbabaabaaaabb vg1aabbbbbbabbbabaabaaaabb cents1aabbbbbbabbbabaabaaaabb
theorem g1aabbbbbbabbbabaabaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaaab := cutY (region := r1aabbbbbbabbbabaabaaaab) g1aabbbbbbabbbabaabaaaaba g1aabbbbbbabbbabaabaaaabb
theorem g1aabbbbbbabbbabaabaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaaa := cutX (region := r1aabbbbbbabbbabaabaaaa) g1aabbbbbbabbbabaabaaaaa g1aabbbbbbabbbabaabaaaab
noncomputable def r1aabbbbbbabbbabaabaaab : Panel := {r1aabbbbbbabbbabaabaaa with yl := r1aabbbbbbabbbabaabaaa.yl.mid r1aabbbbbbabbbabaabaaa.yr}
noncomputable def r1aabbbbbbabbbabaabaaaba : Panel := {r1aabbbbbbabbbabaabaaab with xr := r1aabbbbbbabbbabaabaaab.xl.mid r1aabbbbbbabbbabaabaaab.xr}
noncomputable def hg1aabbbbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S00c3be5ffb4fbde9.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabaaaba = true := by rw [panel_eq (a := r1aabbbbbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S00c3be5ffb4fbde9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00c3be5ffb4fbde9.valid
theorem cents1aabbbbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S00c3be5ffb4fbde9.fees.pass 25 5 (select hg1aabbbbbbabbbabaabaaaba hw) (select vg1aabbbbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabaaaba hg1aabbbbbbabbbabaabaaaba vg1aabbbbbbabbbabaabaaaba cents1aabbbbbbabbbabaabaaaba
noncomputable def r1aabbbbbbabbbabaabaaabb : Panel := {r1aabbbbbbabbbabaabaaab with xl := r1aabbbbbbabbbabaabaaab.xl.mid r1aabbbbbbabbbabaabaaab.xr}
noncomputable def hg1aabbbbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S39f2ff518567f4d3.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabaaabb = true := by rw [panel_eq (a := r1aabbbbbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S39f2ff518567f4d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39f2ff518567f4d3.valid
theorem cents1aabbbbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S39f2ff518567f4d3.fees.pass 25 5 (select hg1aabbbbbbabbbabaabaaabb hw) (select vg1aabbbbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabaaabb hg1aabbbbbbabbbabaabaaabb vg1aabbbbbbabbbabaabaaabb cents1aabbbbbbabbbabaabaaabb
theorem g1aabbbbbbabbbabaabaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaab := cutX (region := r1aabbbbbbabbbabaabaaab) g1aabbbbbbabbbabaabaaaba g1aabbbbbbabbbabaabaaabb
theorem g1aabbbbbbabbbabaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaa := cutY (region := r1aabbbbbbabbbabaabaaa) g1aabbbbbbabbbabaabaaaa g1aabbbbbbabbbabaabaaab
noncomputable def r1aabbbbbbabbbabaabaab : Panel := {r1aabbbbbbabbbabaabaa with xl := r1aabbbbbbabbbabaabaa.xl.mid r1aabbbbbbabbbabaabaa.xr}
noncomputable def hg1aabbbbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S4c23900144b8308f.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabaab = true := by rw [panel_eq (a := r1aabbbbbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S4c23900144b8308f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c23900144b8308f.valid
theorem cents1aabbbbbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S4c23900144b8308f.fees.pass 25 5 (select hg1aabbbbbbabbbabaabaab hw) (select vg1aabbbbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabaab hg1aabbbbbbabbbabaabaab vg1aabbbbbbabbbabaabaab cents1aabbbbbbabbbabaabaab
theorem g1aabbbbbbabbbabaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaa := cutX (region := r1aabbbbbbabbbabaabaa) g1aabbbbbbabbbabaabaaa g1aabbbbbbabbbabaabaab
noncomputable def r1aabbbbbbabbbabaabab : Panel := {r1aabbbbbbabbbabaaba with yl := r1aabbbbbbabbbabaaba.yl.mid r1aabbbbbbabbbabaaba.yr}
noncomputable def r1aabbbbbbabbbabaababa : Panel := {r1aabbbbbbabbbabaabab with xr := r1aabbbbbbabbbabaabab.xl.mid r1aabbbbbbabbbabaabab.xr}
noncomputable def r1aabbbbbbabbbabaababaa : Panel := {r1aabbbbbbabbbabaababa with yr := r1aabbbbbbabbbabaababa.yl.mid r1aabbbbbbabbbabaababa.yr}
noncomputable def r1aabbbbbbabbbabaababaaa : Panel := {r1aabbbbbbabbbabaababaa with xr := r1aabbbbbbabbbabaababaa.xl.mid r1aabbbbbbabbbabaababaa.xr}
noncomputable def r1aabbbbbbabbbabaababaaaa : Panel := {r1aabbbbbbabbbabaababaaa with yr := r1aabbbbbbabbbabaababaaa.yl.mid r1aabbbbbbabbbabaababaaa.yr}
noncomputable def hg1aabbbbbbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sea0cedc254d87204.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaababaaaa = true := by rw [panel_eq (a := r1aabbbbbbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sea0cedc254d87204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea0cedc254d87204.valid
theorem cents1aabbbbbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sea0cedc254d87204.fees.pass 25 5 (select hg1aabbbbbbabbbabaababaaaa hw) (select vg1aabbbbbbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaababaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaababaaaa hg1aabbbbbbabbbabaababaaaa vg1aabbbbbbabbbabaababaaaa cents1aabbbbbbabbbabaababaaaa
noncomputable def r1aabbbbbbabbbabaababaaab : Panel := {r1aabbbbbbabbbabaababaaa with yl := r1aabbbbbbabbbabaababaaa.yl.mid r1aabbbbbbabbbabaababaaa.yr}
noncomputable def r1aabbbbbbabbbabaababaaaba : Panel := {r1aabbbbbbabbbabaababaaab with xr := r1aabbbbbbabbbabaababaaab.xl.mid r1aabbbbbbabbbabaababaaab.xr}
noncomputable def hg1aabbbbbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S5946c53c7f49d33f.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaababaaaba = true := by rw [panel_eq (a := r1aabbbbbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S5946c53c7f49d33f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5946c53c7f49d33f.valid
theorem cents1aabbbbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S5946c53c7f49d33f.fees.pass 25 5 (select hg1aabbbbbbabbbabaababaaaba hw) (select vg1aabbbbbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaababaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaababaaaba hg1aabbbbbbabbbabaababaaaba vg1aabbbbbbabbbabaababaaaba cents1aabbbbbbabbbabaababaaaba
noncomputable def r1aabbbbbbabbbabaababaaabb : Panel := {r1aabbbbbbabbbabaababaaab with xl := r1aabbbbbbabbbabaababaaab.xl.mid r1aabbbbbbabbbabaababaaab.xr}
noncomputable def hg1aabbbbbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S3d58bd3c0bcf042a.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaababaaabb = true := by rw [panel_eq (a := r1aabbbbbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S3d58bd3c0bcf042a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d58bd3c0bcf042a.valid
theorem cents1aabbbbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S3d58bd3c0bcf042a.fees.pass 25 5 (select hg1aabbbbbbabbbabaababaaabb hw) (select vg1aabbbbbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaababaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaababaaabb hg1aabbbbbbabbbabaababaaabb vg1aabbbbbbabbbabaababaaabb cents1aabbbbbbabbbabaababaaabb
theorem g1aabbbbbbabbbabaababaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaababaaab := cutX (region := r1aabbbbbbabbbabaababaaab) g1aabbbbbbabbbabaababaaaba g1aabbbbbbabbbabaababaaabb
theorem g1aabbbbbbabbbabaababaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaababaaa := cutY (region := r1aabbbbbbabbbabaababaaa) g1aabbbbbbabbbabaababaaaa g1aabbbbbbabbbabaababaaab
noncomputable def r1aabbbbbbabbbabaababaab : Panel := {r1aabbbbbbabbbabaababaa with xl := r1aabbbbbbabbbabaababaa.xl.mid r1aabbbbbbabbbabaababaa.xr}
noncomputable def hg1aabbbbbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaababaab : SqPack.T5.Cell19.CutGo.Sdc0d0460ed672f92.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaababaab = true := by rw [panel_eq (a := r1aabbbbbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sdc0d0460ed672f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc0d0460ed672f92.valid
theorem cents1aabbbbbbabbbabaababaab : SqPack.T5.Cell19.CutGo.Sdc0d0460ed672f92.fees.pass 25 5 (select hg1aabbbbbbabbbabaababaab hw) (select vg1aabbbbbbabbbabaababaab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaababaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaababaab hg1aabbbbbbabbbabaababaab vg1aabbbbbbabbbabaababaab cents1aabbbbbbabbbabaababaab
theorem g1aabbbbbbabbbabaababaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaababaa := cutX (region := r1aabbbbbbabbbabaababaa) g1aabbbbbbabbbabaababaaa g1aabbbbbbabbbabaababaab
noncomputable def r1aabbbbbbabbbabaababab : Panel := {r1aabbbbbbabbbabaababa with yl := r1aabbbbbbabbbabaababa.yl.mid r1aabbbbbbabbbabaababa.yr}
noncomputable def hg1aabbbbbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaababab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaababab : SqPack.T5.Cell19.CutGo.S31652df6b33a8e14.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaababab = true := by rw [panel_eq (a := r1aabbbbbbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.S31652df6b33a8e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31652df6b33a8e14.valid
theorem cents1aabbbbbbabbbabaababab : SqPack.T5.Cell19.CutGo.S31652df6b33a8e14.fees.pass 25 5 (select hg1aabbbbbbabbbabaababab hw) (select vg1aabbbbbbabbbabaababab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaababab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaababab hg1aabbbbbbabbbabaababab vg1aabbbbbbabbbabaababab cents1aabbbbbbabbbabaababab
theorem g1aabbbbbbabbbabaababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaababa := cutY (region := r1aabbbbbbabbbabaababa) g1aabbbbbbabbbabaababaa g1aabbbbbbabbbabaababab
noncomputable def r1aabbbbbbabbbabaababb : Panel := {r1aabbbbbbabbbabaabab with xl := r1aabbbbbbabbbabaabab.xl.mid r1aabbbbbbabbbabaabab.xr}
noncomputable def hg1aabbbbbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaababb : SqPack.T5.Cell19.CutGo.S44b2b90d7a9b7ece.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaababb = true := by rw [panel_eq (a := r1aabbbbbbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S44b2b90d7a9b7ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44b2b90d7a9b7ece.valid
theorem cents1aabbbbbbabbbabaababb : SqPack.T5.Cell19.CutGo.S44b2b90d7a9b7ece.fees.pass 25 5 (select hg1aabbbbbbabbbabaababb hw) (select vg1aabbbbbbabbbabaababb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaababb hg1aabbbbbbabbbabaababb vg1aabbbbbbabbbabaababb cents1aabbbbbbabbbabaababb
theorem g1aabbbbbbabbbabaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabab := cutX (region := r1aabbbbbbabbbabaabab) g1aabbbbbbabbbabaababa g1aabbbbbbabbbabaababb
theorem g1aabbbbbbabbbabaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaba := cutY (region := r1aabbbbbbabbbabaaba) g1aabbbbbbabbbabaabaa g1aabbbbbbabbbabaabab
noncomputable def r1aabbbbbbabbbabaabb : Panel := {r1aabbbbbbabbbabaab with xl := r1aabbbbbbabbbabaab.xl.mid r1aabbbbbbabbbabaab.xr}
noncomputable def hg1aabbbbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabb : SqPack.T5.Cell19.CutGo.S0bbd26ccbeb4f479.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabb = true := by rw [panel_eq (a := r1aabbbbbbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S0bbd26ccbeb4f479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bbd26ccbeb4f479.valid
theorem cents1aabbbbbbabbbabaabb : SqPack.T5.Cell19.CutGo.S0bbd26ccbeb4f479.fees.pass 25 5 (select hg1aabbbbbbabbbabaabb hw) (select vg1aabbbbbbabbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabb hg1aabbbbbbabbbabaabb vg1aabbbbbbabbbabaabb cents1aabbbbbbabbbabaabb
theorem g1aabbbbbbabbbabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaab := cutX (region := r1aabbbbbbabbbabaab) g1aabbbbbbabbbabaaba g1aabbbbbbabbbabaabb
theorem g1aabbbbbbabbbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabaa := cutY (region := r1aabbbbbbabbbabaa) g1aabbbbbbabbbabaaa g1aabbbbbbabbbabaab
noncomputable def r1aabbbbbbabbbabab : Panel := {r1aabbbbbbabbbaba with xl := r1aabbbbbbabbbaba.xl.mid r1aabbbbbbabbbaba.xr}
noncomputable def hg1aabbbbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabab : SqPack.T5.Cell19.CutGo.Sada20fe83d3192d0.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabab = true := by rw [panel_eq (a := r1aabbbbbbabbbabab) (b := SqPack.T5.Cell19.CutGo.Sada20fe83d3192d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sada20fe83d3192d0.valid
theorem cents1aabbbbbbabbbabab : SqPack.T5.Cell19.CutGo.Sada20fe83d3192d0.fees.pass 25 5 (select hg1aabbbbbbabbbabab hw) (select vg1aabbbbbbabbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabab hg1aabbbbbbabbbabab vg1aabbbbbbabbbabab cents1aabbbbbbabbbabab
theorem g1aabbbbbbabbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbaba := cutX (region := r1aabbbbbbabbbaba) g1aabbbbbbabbbabaa g1aabbbbbbabbbabab
noncomputable def r1aabbbbbbabbbabb : Panel := {r1aabbbbbbabbbab with yl := r1aabbbbbbabbbab.yl.mid r1aabbbbbbabbbab.yr}
noncomputable def hg1aabbbbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabb : SqPack.T5.Cell19.CutGo.S1ee675cd8eebd66f.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabb = true := by rw [panel_eq (a := r1aabbbbbbabbbabb) (b := SqPack.T5.Cell19.CutGo.S1ee675cd8eebd66f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ee675cd8eebd66f.valid
theorem cents1aabbbbbbabbbabb : SqPack.T5.Cell19.CutGo.S1ee675cd8eebd66f.fees.pass 25 5 (select hg1aabbbbbbabbbabb hw) (select vg1aabbbbbbabbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabb hg1aabbbbbbabbbabb vg1aabbbbbbabbbabb cents1aabbbbbbabbbabb
theorem g1aabbbbbbabbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbab := cutY (region := r1aabbbbbbabbbab) g1aabbbbbbabbbaba g1aabbbbbbabbbabb
theorem g1aabbbbbbabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbba := cutX (region := r1aabbbbbbabbba) g1aabbbbbbabbbaa g1aabbbbbbabbbab
#print axioms g1aabbbbbbabbba
end SqPack.T5.Cell19.Cut25N5B0
