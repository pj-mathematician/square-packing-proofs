import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn769
import SqPack.T5.Cell19.CutGn771
import SqPack.T5.Cell19.CutGn773
import SqPack.T5.Cell19.CutGn774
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
noncomputable def r1aabbbbbbabbbaa : Panel := {r1aabbbbbbabbba with xr := r1aabbbbbbabbba.xl.mid r1aabbbbbbabbba.xr}
noncomputable def r1aabbbbbbabbbaaa : Panel := {r1aabbbbbbabbbaa with yr := r1aabbbbbbabbbaa.yl.mid r1aabbbbbbabbbaa.yr}
noncomputable def hg1aabbbbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaaa : SqPack.T5.Cell19.CutGn.S7fc6710fc4499c2e.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaaa = true := by rw [panel_eq (a := r1aabbbbbbabbbaaa) (b := SqPack.T5.Cell19.CutGn.S7fc6710fc4499c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fc6710fc4499c2e.valid
theorem cents1aabbbbbbabbbaaa : SqPack.T5.Cell19.CutGn.S7fc6710fc4499c2e.fees.pass 15 5 (select hg1aabbbbbbabbbaaa hw) (select vg1aabbbbbbabbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaaa hg1aabbbbbbabbbaaa vg1aabbbbbbabbbaaa cents1aabbbbbbabbbaaa
noncomputable def r1aabbbbbbabbbaab : Panel := {r1aabbbbbbabbbaa with yl := r1aabbbbbbabbbaa.yl.mid r1aabbbbbbabbbaa.yr}
noncomputable def r1aabbbbbbabbbaaba : Panel := {r1aabbbbbbabbbaab with xr := r1aabbbbbbabbbaab.xl.mid r1aabbbbbbabbbaab.xr}
noncomputable def hg1aabbbbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaaba : SqPack.T5.Cell19.CutGn.S0e395109abe64465.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaaba = true := by rw [panel_eq (a := r1aabbbbbbabbbaaba) (b := SqPack.T5.Cell19.CutGn.S0e395109abe64465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e395109abe64465.valid
theorem cents1aabbbbbbabbbaaba : SqPack.T5.Cell19.CutGn.S0e395109abe64465.fees.pass 15 5 (select hg1aabbbbbbabbbaaba hw) (select vg1aabbbbbbabbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaaba hg1aabbbbbbabbbaaba vg1aabbbbbbabbbaaba cents1aabbbbbbabbbaaba
noncomputable def r1aabbbbbbabbbaabb : Panel := {r1aabbbbbbabbbaab with xl := r1aabbbbbbabbbaab.xl.mid r1aabbbbbbabbbaab.xr}
noncomputable def r1aabbbbbbabbbaabba : Panel := {r1aabbbbbbabbbaabb with yr := r1aabbbbbbabbbaabb.yl.mid r1aabbbbbbabbbaabb.yr}
noncomputable def r1aabbbbbbabbbaabbaa : Panel := {r1aabbbbbbabbbaabba with xr := r1aabbbbbbabbbaabba.xl.mid r1aabbbbbbabbbaabba.xr}
noncomputable def hg1aabbbbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbaa : SqPack.T5.Cell19.CutGn.S3b6f6b4393001ad0.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbaa = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S3b6f6b4393001ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b6f6b4393001ad0.valid
theorem cents1aabbbbbbabbbaabbaa : SqPack.T5.Cell19.CutGn.S3b6f6b4393001ad0.fees.pass 15 5 (select hg1aabbbbbbabbbaabbaa hw) (select vg1aabbbbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbaa hg1aabbbbbbabbbaabbaa vg1aabbbbbbabbbaabbaa cents1aabbbbbbabbbaabbaa
noncomputable def r1aabbbbbbabbbaabbab : Panel := {r1aabbbbbbabbbaabba with xl := r1aabbbbbbabbbaabba.xl.mid r1aabbbbbbabbbaabba.xr}
noncomputable def r1aabbbbbbabbbaabbaba : Panel := {r1aabbbbbbabbbaabbab with yr := r1aabbbbbbabbbaabbab.yl.mid r1aabbbbbbabbbaabbab.yr}
noncomputable def r1aabbbbbbabbbaabbabaa : Panel := {r1aabbbbbbabbbaabbaba with xr := r1aabbbbbbabbbaabbaba.xl.mid r1aabbbbbbabbbaabbaba.xr}
noncomputable def hg1aabbbbbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S741ed69d229e15a0.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbabaa = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S741ed69d229e15a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S741ed69d229e15a0.valid
theorem cents1aabbbbbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S741ed69d229e15a0.fees.pass 15 5 (select hg1aabbbbbbabbbaabbabaa hw) (select vg1aabbbbbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbabaa hg1aabbbbbbabbbaabbabaa vg1aabbbbbbabbbaabbabaa cents1aabbbbbbabbbaabbabaa
noncomputable def r1aabbbbbbabbbaabbabab : Panel := {r1aabbbbbbabbbaabbaba with xl := r1aabbbbbbabbbaabbaba.xl.mid r1aabbbbbbabbbaabbaba.xr}
noncomputable def r1aabbbbbbabbbaabbababa : Panel := {r1aabbbbbbabbbaabbabab with yr := r1aabbbbbbabbbaabbabab.yl.mid r1aabbbbbbabbbaabbabab.yr}
noncomputable def r1aabbbbbbabbbaabbababaa : Panel := {r1aabbbbbbabbbaabbababa with xr := r1aabbbbbbabbbaabbababa.xl.mid r1aabbbbbbabbbaabbababa.xr}
noncomputable def hg1aabbbbbbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S0ce01847b6f65774.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbababaa = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S0ce01847b6f65774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ce01847b6f65774.valid
theorem cents1aabbbbbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S0ce01847b6f65774.fees.pass 15 5 (select hg1aabbbbbbabbbaabbababaa hw) (select vg1aabbbbbbabbbaabbababaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbababaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbababaa hg1aabbbbbbabbbaabbababaa vg1aabbbbbbabbbaabbababaa cents1aabbbbbbabbbaabbababaa
noncomputable def r1aabbbbbbabbbaabbababab : Panel := {r1aabbbbbbabbbaabbababa with xl := r1aabbbbbbabbbaabbababa.xl.mid r1aabbbbbbabbbaabbababa.xr}
noncomputable def r1aabbbbbbabbbaabbabababa : Panel := {r1aabbbbbbabbbaabbababab with yr := r1aabbbbbbabbbaabbababab.yl.mid r1aabbbbbbabbbaabbababab.yr}
noncomputable def hg1aabbbbbbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.Sce4232d1712d11e5.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbabababa = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Sce4232d1712d11e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce4232d1712d11e5.valid
theorem cents1aabbbbbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.Sce4232d1712d11e5.fees.pass 15 5 (select hg1aabbbbbbabbbaabbabababa hw) (select vg1aabbbbbbabbbaabbabababa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbabababa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbabababa hg1aabbbbbbabbbaabbabababa vg1aabbbbbbabbbaabbabababa cents1aabbbbbbabbbaabbabababa
noncomputable def r1aabbbbbbabbbaabbabababb : Panel := {r1aabbbbbbabbbaabbababab with yl := r1aabbbbbbabbbaabbababab.yl.mid r1aabbbbbbabbbaabbababab.yr}
noncomputable def r1aabbbbbbabbbaabbabababba : Panel := {r1aabbbbbbabbbaabbabababb with xr := r1aabbbbbbabbbaabbabababb.xl.mid r1aabbbbbbabbbaabbabababb.xr}
noncomputable def hg1aabbbbbbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sd8bbb9659241fae5.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbabababba = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sd8bbb9659241fae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8bbb9659241fae5.valid
theorem cents1aabbbbbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sd8bbb9659241fae5.fees.pass 15 5 (select hg1aabbbbbbabbbaabbabababba hw) (select vg1aabbbbbbabbbaabbabababba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbabababba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbabababba hg1aabbbbbbabbbaabbabababba vg1aabbbbbbabbbaabbabababba cents1aabbbbbbabbbaabbabababba
noncomputable def r1aabbbbbbabbbaabbabababbb : Panel := {r1aabbbbbbabbbaabbabababb with xl := r1aabbbbbbabbbaabbabababb.xl.mid r1aabbbbbbabbbaabbabababb.xr}
noncomputable def hg1aabbbbbbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S944d87d0e4885397.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbabababbb = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S944d87d0e4885397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S944d87d0e4885397.valid
theorem cents1aabbbbbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S944d87d0e4885397.fees.pass 15 5 (select hg1aabbbbbbabbbaabbabababbb hw) (select vg1aabbbbbbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbabababbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbabababbb hg1aabbbbbbabbbaabbabababbb vg1aabbbbbbabbbaabbabababbb cents1aabbbbbbabbbaabbabababbb
theorem g1aabbbbbbabbbaabbabababb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabababb := cutX (region := r1aabbbbbbabbbaabbabababb) g1aabbbbbbabbbaabbabababba g1aabbbbbbabbbaabbabababbb
theorem g1aabbbbbbabbbaabbababab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbababab := cutY (region := r1aabbbbbbabbbaabbababab) g1aabbbbbbabbbaabbabababa g1aabbbbbbabbbaabbabababb
theorem g1aabbbbbbabbbaabbababa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbababa := cutX (region := r1aabbbbbbabbbaabbababa) g1aabbbbbbabbbaabbababaa g1aabbbbbbabbbaabbababab
noncomputable def r1aabbbbbbabbbaabbababb : Panel := {r1aabbbbbbabbbaabbabab with yl := r1aabbbbbbabbbaabbabab.yl.mid r1aabbbbbbabbbaabbabab.yr}
noncomputable def r1aabbbbbbabbbaabbababba : Panel := {r1aabbbbbbabbbaabbababb with xr := r1aabbbbbbabbbaabbababb.xl.mid r1aabbbbbbabbbaabbababb.xr}
noncomputable def hg1aabbbbbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbababba : SqPack.T5.Cell19.CutGn.Se7c1f1d04ead1e7c.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbababba = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Se7c1f1d04ead1e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7c1f1d04ead1e7c.valid
theorem cents1aabbbbbbabbbaabbababba : SqPack.T5.Cell19.CutGn.Se7c1f1d04ead1e7c.fees.pass 15 5 (select hg1aabbbbbbabbbaabbababba hw) (select vg1aabbbbbbabbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbababba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbababba hg1aabbbbbbabbbaabbababba vg1aabbbbbbabbbaabbababba cents1aabbbbbbabbbaabbababba
noncomputable def r1aabbbbbbabbbaabbababbb : Panel := {r1aabbbbbbabbbaabbababb with xl := r1aabbbbbbabbbaabbababb.xl.mid r1aabbbbbbabbbaabbababb.xr}
noncomputable def r1aabbbbbbabbbaabbababbba : Panel := {r1aabbbbbbabbbaabbababbb with yr := r1aabbbbbbabbbaabbababbb.yl.mid r1aabbbbbbabbbaabbababbb.yr}
noncomputable def r1aabbbbbbabbbaabbababbbaa : Panel := {r1aabbbbbbabbbaabbababbba with xr := r1aabbbbbbabbbaabbababbba.xl.mid r1aabbbbbbabbbaabbababbba.xr}
noncomputable def hg1aabbbbbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S25194cdf4808329f.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S25194cdf4808329f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25194cdf4808329f.valid
theorem cents1aabbbbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S25194cdf4808329f.fees.pass 15 5 (select hg1aabbbbbbabbbaabbababbbaa hw) (select vg1aabbbbbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbababbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbababbbaa hg1aabbbbbbabbbaabbababbbaa vg1aabbbbbbabbbaabbababbbaa cents1aabbbbbbabbbaabbababbbaa
noncomputable def r1aabbbbbbabbbaabbababbbab : Panel := {r1aabbbbbbabbbaabbababbba with xl := r1aabbbbbbabbbaabbababbba.xl.mid r1aabbbbbbabbbaabbababbba.xr}
noncomputable def hg1aabbbbbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S8329fe710c9da6c4.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbababbbab = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S8329fe710c9da6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8329fe710c9da6c4.valid
theorem cents1aabbbbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S8329fe710c9da6c4.fees.pass 15 5 (select hg1aabbbbbbabbbaabbababbbab hw) (select vg1aabbbbbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbababbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbababbbab hg1aabbbbbbabbbaabbababbbab vg1aabbbbbbabbbaabbababbbab cents1aabbbbbbabbbaabbababbbab
theorem g1aabbbbbbabbbaabbababbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbababbba := cutX (region := r1aabbbbbbabbbaabbababbba) g1aabbbbbbabbbaabbababbbaa g1aabbbbbbabbbaabbababbbab
noncomputable def r1aabbbbbbabbbaabbababbbb : Panel := {r1aabbbbbbabbbaabbababbb with yl := r1aabbbbbbabbbaabbababbb.yl.mid r1aabbbbbbabbbaabbababbb.yr}
noncomputable def hg1aabbbbbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S45090b5d36683686.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbababbbb = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S45090b5d36683686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45090b5d36683686.valid
theorem cents1aabbbbbbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S45090b5d36683686.fees.pass 15 5 (select hg1aabbbbbbabbbaabbababbbb hw) (select vg1aabbbbbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbababbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbababbbb hg1aabbbbbbabbbaabbababbbb vg1aabbbbbbabbbaabbababbbb cents1aabbbbbbabbbaabbababbbb
theorem g1aabbbbbbabbbaabbababbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbababbb := cutY (region := r1aabbbbbbabbbaabbababbb) g1aabbbbbbabbbaabbababbba g1aabbbbbbabbbaabbababbbb
theorem g1aabbbbbbabbbaabbababb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbababb := cutX (region := r1aabbbbbbabbbaabbababb) g1aabbbbbbabbbaabbababba g1aabbbbbbabbbaabbababbb
theorem g1aabbbbbbabbbaabbabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabab := cutY (region := r1aabbbbbbabbbaabbabab) g1aabbbbbbabbbaabbababa g1aabbbbbbabbbaabbababb
theorem g1aabbbbbbabbbaabbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbaba := cutX (region := r1aabbbbbbabbbaabbaba) g1aabbbbbbabbbaabbabaa g1aabbbbbbabbbaabbabab
noncomputable def r1aabbbbbbabbbaabbabb : Panel := {r1aabbbbbbabbbaabbab with yl := r1aabbbbbbabbbaabbab.yl.mid r1aabbbbbbabbbaabbab.yr}
noncomputable def r1aabbbbbbabbbaabbabba : Panel := {r1aabbbbbbabbbaabbabb with xr := r1aabbbbbbabbbaabbabb.xl.mid r1aabbbbbbabbbaabbabb.xr}
noncomputable def hg1aabbbbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbabba : SqPack.T5.Cell19.CutGn.Sff2da9fb54962747.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbabba = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sff2da9fb54962747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff2da9fb54962747.valid
theorem cents1aabbbbbbabbbaabbabba : SqPack.T5.Cell19.CutGn.Sff2da9fb54962747.fees.pass 15 5 (select hg1aabbbbbbabbbaabbabba hw) (select vg1aabbbbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbabba hg1aabbbbbbabbbaabbabba vg1aabbbbbbabbbaabbabba cents1aabbbbbbabbbaabbabba
noncomputable def r1aabbbbbbabbbaabbabbb : Panel := {r1aabbbbbbabbbaabbabb with xl := r1aabbbbbbabbbaabbabb.xl.mid r1aabbbbbbabbbaabbabb.xr}
noncomputable def r1aabbbbbbabbbaabbabbba : Panel := {r1aabbbbbbabbbaabbabbb with yr := r1aabbbbbbabbbaabbabbb.yl.mid r1aabbbbbbabbbaabbabbb.yr}
noncomputable def r1aabbbbbbabbbaabbabbbaa : Panel := {r1aabbbbbbabbbaabbabbba with xr := r1aabbbbbbabbbaabbabbba.xl.mid r1aabbbbbbabbbaabbabbba.xr}
noncomputable def hg1aabbbbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S022fa0aabe3201e9.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S022fa0aabe3201e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S022fa0aabe3201e9.valid
theorem cents1aabbbbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S022fa0aabe3201e9.fees.pass 15 5 (select hg1aabbbbbbabbbaabbabbbaa hw) (select vg1aabbbbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbabbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbabbbaa hg1aabbbbbbabbbaabbabbbaa vg1aabbbbbbabbbaabbabbbaa cents1aabbbbbbabbbaabbabbbaa
noncomputable def r1aabbbbbbabbbaabbabbbab : Panel := {r1aabbbbbbabbbaabbabbba with xl := r1aabbbbbbabbbaabbabbba.xl.mid r1aabbbbbbabbbaabbabbba.xr}
noncomputable def hg1aabbbbbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sc790e3ef31849afb.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbab = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sc790e3ef31849afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc790e3ef31849afb.valid
theorem cents1aabbbbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sc790e3ef31849afb.fees.pass 15 5 (select hg1aabbbbbbabbbaabbabbbab hw) (select vg1aabbbbbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbabbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbabbbab hg1aabbbbbbabbbaabbabbbab vg1aabbbbbbabbbaabbabbbab cents1aabbbbbbabbbaabbabbbab
theorem g1aabbbbbbabbbaabbabbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbba := cutX (region := r1aabbbbbbabbbaabbabbba) g1aabbbbbbabbbaabbabbbaa g1aabbbbbbabbbaabbabbbab
noncomputable def r1aabbbbbbabbbaabbabbbb : Panel := {r1aabbbbbbabbbaabbabbb with yl := r1aabbbbbbabbbaabbabbb.yl.mid r1aabbbbbbabbbaabbabbb.yr}
noncomputable def r1aabbbbbbabbbaabbabbbba : Panel := {r1aabbbbbbabbbaabbabbbb with xr := r1aabbbbbbabbbaabbabbbb.xl.mid r1aabbbbbbabbbaabbabbbb.xr}
noncomputable def r1aabbbbbbabbbaabbabbbbaa : Panel := {r1aabbbbbbabbbaabbabbbba with yr := r1aabbbbbbabbbaabbabbbba.yl.mid r1aabbbbbbabbbaabbabbbba.yr}
noncomputable def r1aabbbbbbabbbaabbabbbbaaa : Panel := {r1aabbbbbbabbbaabbabbbbaa with xr := r1aabbbbbbabbbaabbabbbbaa.xl.mid r1aabbbbbbabbbaabbabbbbaa.xr}
noncomputable def hg1aabbbbbbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S9b0fdbbae531db9b.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9b0fdbbae531db9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b0fdbbae531db9b.valid
theorem cents1aabbbbbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S9b0fdbbae531db9b.fees.pass 15 5 (select hg1aabbbbbbabbbaabbabbbbaaa hw) (select vg1aabbbbbbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbabbbbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbabbbbaaa hg1aabbbbbbabbbaabbabbbbaaa vg1aabbbbbbabbbaabbabbbbaaa cents1aabbbbbbabbbaabbabbbbaaa
noncomputable def r1aabbbbbbabbbaabbabbbbaab : Panel := {r1aabbbbbbabbbaabbabbbbaa with xl := r1aabbbbbbabbbaabbabbbbaa.xl.mid r1aabbbbbbabbbaabbabbbbaa.xr}
noncomputable def hg1aabbbbbbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sfb3fe3af61b8c5ba.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sfb3fe3af61b8c5ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb3fe3af61b8c5ba.valid
theorem cents1aabbbbbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sfb3fe3af61b8c5ba.fees.pass 15 5 (select hg1aabbbbbbabbbaabbabbbbaab hw) (select vg1aabbbbbbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbabbbbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbabbbbaab hg1aabbbbbbabbbaabbabbbbaab vg1aabbbbbbabbbaabbabbbbaab cents1aabbbbbbabbbaabbabbbbaab
theorem g1aabbbbbbabbbaabbabbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbbaa := cutX (region := r1aabbbbbbabbbaabbabbbbaa) g1aabbbbbbabbbaabbabbbbaaa g1aabbbbbbabbbaabbabbbbaab
noncomputable def r1aabbbbbbabbbaabbabbbbab : Panel := {r1aabbbbbbabbbaabbabbbba with yl := r1aabbbbbbabbbaabbabbbba.yl.mid r1aabbbbbbabbbaabbabbbba.yr}
noncomputable def r1aabbbbbbabbbaabbabbbbaba : Panel := {r1aabbbbbbabbbaabbabbbbab with xr := r1aabbbbbbabbbaabbabbbbab.xl.mid r1aabbbbbbabbbaabbabbbbab.xr}
noncomputable def hg1aabbbbbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sff73d963b1b25dfd.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sff73d963b1b25dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff73d963b1b25dfd.valid
theorem cents1aabbbbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sff73d963b1b25dfd.fees.pass 15 5 (select hg1aabbbbbbabbbaabbabbbbaba hw) (select vg1aabbbbbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbabbbbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbabbbbaba hg1aabbbbbbabbbaabbabbbbaba vg1aabbbbbbabbbaabbabbbbaba cents1aabbbbbbabbbaabbabbbbaba
noncomputable def r1aabbbbbbabbbaabbabbbbabb : Panel := {r1aabbbbbbabbbaabbabbbbab with xl := r1aabbbbbbabbbaabbabbbbab.xl.mid r1aabbbbbbabbbaabbabbbbab.xr}
noncomputable def hg1aabbbbbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S3249e17bf1622f7e.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S3249e17bf1622f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3249e17bf1622f7e.valid
theorem cents1aabbbbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S3249e17bf1622f7e.fees.pass 15 5 (select hg1aabbbbbbabbbaabbabbbbabb hw) (select vg1aabbbbbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbabbbbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbabbbbabb hg1aabbbbbbabbbaabbabbbbabb vg1aabbbbbbabbbaabbabbbbabb cents1aabbbbbbabbbaabbabbbbabb
theorem g1aabbbbbbabbbaabbabbbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbbab := cutX (region := r1aabbbbbbabbbaabbabbbbab) g1aabbbbbbabbbaabbabbbbaba g1aabbbbbbabbbaabbabbbbabb
theorem g1aabbbbbbabbbaabbabbbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbba := cutY (region := r1aabbbbbbabbbaabbabbbba) g1aabbbbbbabbbaabbabbbbaa g1aabbbbbbabbbaabbabbbbab
noncomputable def r1aabbbbbbabbbaabbabbbbb : Panel := {r1aabbbbbbabbbaabbabbbb with xl := r1aabbbbbbabbbaabbabbbb.xl.mid r1aabbbbbbabbbaabbabbbb.xr}
noncomputable def hg1aabbbbbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sfc5bb6fe0e1ac11d.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sfc5bb6fe0e1ac11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc5bb6fe0e1ac11d.valid
theorem cents1aabbbbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sfc5bb6fe0e1ac11d.fees.pass 15 5 (select hg1aabbbbbbabbbaabbabbbbb hw) (select vg1aabbbbbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbabbbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbabbbbb hg1aabbbbbbabbbaabbabbbbb vg1aabbbbbbabbbaabbabbbbb cents1aabbbbbbabbbaabbabbbbb
theorem g1aabbbbbbabbbaabbabbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbbb := cutX (region := r1aabbbbbbabbbaabbabbbb) g1aabbbbbbabbbaabbabbbba g1aabbbbbbabbbaabbabbbbb
theorem g1aabbbbbbabbbaabbabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabbb := cutY (region := r1aabbbbbbabbbaabbabbb) g1aabbbbbbabbbaabbabbba g1aabbbbbbabbbaabbabbbb
theorem g1aabbbbbbabbbaabbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbabb := cutX (region := r1aabbbbbbabbbaabbabb) g1aabbbbbbabbbaabbabba g1aabbbbbbabbbaabbabbb
theorem g1aabbbbbbabbbaabbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbab := cutY (region := r1aabbbbbbabbbaabbab) g1aabbbbbbabbbaabbaba g1aabbbbbbabbbaabbabb
theorem g1aabbbbbbabbbaabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabba := cutX (region := r1aabbbbbbabbbaabba) g1aabbbbbbabbbaabbaa g1aabbbbbbabbbaabbab
noncomputable def r1aabbbbbbabbbaabbb : Panel := {r1aabbbbbbabbbaabb with yl := r1aabbbbbbabbbaabb.yl.mid r1aabbbbbbabbbaabb.yr}
noncomputable def r1aabbbbbbabbbaabbba : Panel := {r1aabbbbbbabbbaabbb with xr := r1aabbbbbbabbbaabbb.xl.mid r1aabbbbbbabbbaabbb.xr}
noncomputable def hg1aabbbbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbba : SqPack.T5.Cell19.CutGn.Sa72f539a71e9c6ab.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbba = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sa72f539a71e9c6ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa72f539a71e9c6ab.valid
theorem cents1aabbbbbbabbbaabbba : SqPack.T5.Cell19.CutGn.Sa72f539a71e9c6ab.fees.pass 15 5 (select hg1aabbbbbbabbbaabbba hw) (select vg1aabbbbbbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbba hg1aabbbbbbabbbaabbba vg1aabbbbbbabbbaabbba cents1aabbbbbbabbbaabbba
noncomputable def r1aabbbbbbabbbaabbbb : Panel := {r1aabbbbbbabbbaabbb with xl := r1aabbbbbbabbbaabbb.xl.mid r1aabbbbbbabbbaabbb.xr}
noncomputable def r1aabbbbbbabbbaabbbba : Panel := {r1aabbbbbbabbbaabbbb with yr := r1aabbbbbbabbbaabbbb.yl.mid r1aabbbbbbabbbaabbbb.yr}
noncomputable def r1aabbbbbbabbbaabbbbaa : Panel := {r1aabbbbbbabbbaabbbba with xr := r1aabbbbbbabbbaabbbba.xl.mid r1aabbbbbbabbbaabbbba.xr}
noncomputable def r1aabbbbbbabbbaabbbbaaa : Panel := {r1aabbbbbbabbbaabbbbaa with yr := r1aabbbbbbabbbaabbbbaa.yl.mid r1aabbbbbbabbbaabbbbaa.yr}
noncomputable def hg1aabbbbbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S16474641cecc0815.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S16474641cecc0815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16474641cecc0815.valid
theorem cents1aabbbbbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S16474641cecc0815.fees.pass 15 5 (select hg1aabbbbbbabbbaabbbbaaa hw) (select vg1aabbbbbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbaaa hg1aabbbbbbabbbaabbbbaaa vg1aabbbbbbabbbaabbbbaaa cents1aabbbbbbabbbaabbbbaaa
noncomputable def r1aabbbbbbabbbaabbbbaab : Panel := {r1aabbbbbbabbbaabbbbaa with yl := r1aabbbbbbabbbaabbbbaa.yl.mid r1aabbbbbbabbbaabbbbaa.yr}
noncomputable def r1aabbbbbbabbbaabbbbaaba : Panel := {r1aabbbbbbabbbaabbbbaab with xr := r1aabbbbbbabbbaabbbbaab.xl.mid r1aabbbbbbabbbaabbbbaab.xr}
noncomputable def hg1aabbbbbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S7e3ca7bca6e6a977.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbaaba = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S7e3ca7bca6e6a977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e3ca7bca6e6a977.valid
theorem cents1aabbbbbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S7e3ca7bca6e6a977.fees.pass 15 5 (select hg1aabbbbbbabbbaabbbbaaba hw) (select vg1aabbbbbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbaaba hg1aabbbbbbabbbaabbbbaaba vg1aabbbbbbabbbaabbbbaaba cents1aabbbbbbabbbaabbbbaaba
noncomputable def r1aabbbbbbabbbaabbbbaabb : Panel := {r1aabbbbbbabbbaabbbbaab with xl := r1aabbbbbbabbbaabbbbaab.xl.mid r1aabbbbbbabbbaabbbbaab.xr}
noncomputable def r1aabbbbbbabbbaabbbbaabba : Panel := {r1aabbbbbbabbbaabbbbaabb with yr := r1aabbbbbbabbbaabbbbaabb.yl.mid r1aabbbbbbabbbaabbbbaabb.yr}
noncomputable def hg1aabbbbbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S958b28bef92a406d.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbaabba = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S958b28bef92a406d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S958b28bef92a406d.valid
theorem cents1aabbbbbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S958b28bef92a406d.fees.pass 15 5 (select hg1aabbbbbbabbbaabbbbaabba hw) (select vg1aabbbbbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbaabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbaabba hg1aabbbbbbabbbaabbbbaabba vg1aabbbbbbabbbaabbbbaabba cents1aabbbbbbabbbaabbbbaabba
noncomputable def r1aabbbbbbabbbaabbbbaabbb : Panel := {r1aabbbbbbabbbaabbbbaabb with yl := r1aabbbbbbabbbaabbbbaabb.yl.mid r1aabbbbbbabbbaabbbbaabb.yr}
noncomputable def r1aabbbbbbabbbaabbbbaabbba : Panel := {r1aabbbbbbabbbaabbbbaabbb with xr := r1aabbbbbbabbbaabbbbaabbb.xl.mid r1aabbbbbbabbbaabbbbaabbb.xr}
noncomputable def hg1aabbbbbbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sbdfbab3171142f5a.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sbdfbab3171142f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbdfbab3171142f5a.valid
theorem cents1aabbbbbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sbdfbab3171142f5a.fees.pass 15 5 (select hg1aabbbbbbabbbaabbbbaabbba hw) (select vg1aabbbbbbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbaabbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbaabbba hg1aabbbbbbabbbaabbbbaabbba vg1aabbbbbbabbbaabbbbaabbba cents1aabbbbbbabbbaabbbbaabbba
noncomputable def r1aabbbbbbabbbaabbbbaabbbb : Panel := {r1aabbbbbbabbbaabbbbaabbb with xl := r1aabbbbbbabbbaabbbbaabbb.xl.mid r1aabbbbbbabbbaabbbbaabbb.xr}
noncomputable def hg1aabbbbbbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S46edb5c616e79af3.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S46edb5c616e79af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46edb5c616e79af3.valid
theorem cents1aabbbbbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S46edb5c616e79af3.fees.pass 15 5 (select hg1aabbbbbbabbbaabbbbaabbbb hw) (select vg1aabbbbbbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbaabbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbaabbbb hg1aabbbbbbabbbaabbbbaabbbb vg1aabbbbbbabbbaabbbbaabbbb cents1aabbbbbbabbbaabbbbaabbbb
theorem g1aabbbbbbabbbaabbbbaabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbaabbb := cutX (region := r1aabbbbbbabbbaabbbbaabbb) g1aabbbbbbabbbaabbbbaabbba g1aabbbbbbabbbaabbbbaabbbb
theorem g1aabbbbbbabbbaabbbbaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbaabb := cutY (region := r1aabbbbbbabbbaabbbbaabb) g1aabbbbbbabbbaabbbbaabba g1aabbbbbbabbbaabbbbaabbb
theorem g1aabbbbbbabbbaabbbbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbaab := cutX (region := r1aabbbbbbabbbaabbbbaab) g1aabbbbbbabbbaabbbbaaba g1aabbbbbbabbbaabbbbaabb
theorem g1aabbbbbbabbbaabbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbaa := cutY (region := r1aabbbbbbabbbaabbbbaa) g1aabbbbbbabbbaabbbbaaa g1aabbbbbbabbbaabbbbaab
noncomputable def r1aabbbbbbabbbaabbbbab : Panel := {r1aabbbbbbabbbaabbbba with xl := r1aabbbbbbabbbaabbbba.xl.mid r1aabbbbbbabbbaabbbba.xr}
noncomputable def hg1aabbbbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.Sabd8068924acf052.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbab = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sabd8068924acf052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabd8068924acf052.valid
theorem cents1aabbbbbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.Sabd8068924acf052.fees.pass 15 5 (select hg1aabbbbbbabbbaabbbbab hw) (select vg1aabbbbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbab hg1aabbbbbbabbbaabbbbab vg1aabbbbbbabbbaabbbbab cents1aabbbbbbabbbaabbbbab
theorem g1aabbbbbbabbbaabbbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbba := cutX (region := r1aabbbbbbabbbaabbbba) g1aabbbbbbabbbaabbbbaa g1aabbbbbbabbbaabbbbab
noncomputable def r1aabbbbbbabbbaabbbbb : Panel := {r1aabbbbbbabbbaabbbb with yl := r1aabbbbbbabbbaabbbb.yl.mid r1aabbbbbbabbbaabbbb.yr}
noncomputable def r1aabbbbbbabbbaabbbbba : Panel := {r1aabbbbbbabbbaabbbbb with xr := r1aabbbbbbabbbaabbbbb.xl.mid r1aabbbbbbabbbaabbbbb.xr}
noncomputable def r1aabbbbbbabbbaabbbbbaa : Panel := {r1aabbbbbbabbbaabbbbba with yr := r1aabbbbbbabbbaabbbbba.yl.mid r1aabbbbbbabbbaabbbbba.yr}
noncomputable def r1aabbbbbbabbbaabbbbbaaa : Panel := {r1aabbbbbbabbbaabbbbbaa with xr := r1aabbbbbbabbbaabbbbbaa.xl.mid r1aabbbbbbabbbaabbbbbaa.xr}
noncomputable def hg1aabbbbbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Se23ae6db53a3ebdf.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se23ae6db53a3ebdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se23ae6db53a3ebdf.valid
theorem cents1aabbbbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Se23ae6db53a3ebdf.fees.pass 15 5 (select hg1aabbbbbbabbbaabbbbbaaa hw) (select vg1aabbbbbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbbaaa hg1aabbbbbbabbbaabbbbbaaa vg1aabbbbbbabbbaabbbbbaaa cents1aabbbbbbabbbaabbbbbaaa
noncomputable def r1aabbbbbbabbbaabbbbbaab : Panel := {r1aabbbbbbabbbaabbbbbaa with xl := r1aabbbbbbabbbaabbbbbaa.xl.mid r1aabbbbbbabbbaabbbbbaa.xr}
noncomputable def r1aabbbbbbabbbaabbbbbaaba : Panel := {r1aabbbbbbabbbaabbbbbaab with yr := r1aabbbbbbabbbaabbbbbaab.yl.mid r1aabbbbbbabbbaabbbbbaab.yr}
noncomputable def r1aabbbbbbabbbaabbbbbaabaa : Panel := {r1aabbbbbbabbbaabbbbbaaba with xr := r1aabbbbbbabbbaabbbbbaaba.xl.mid r1aabbbbbbabbbaabbbbbaaba.xr}
noncomputable def hg1aabbbbbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S9c13a13787314981.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S9c13a13787314981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c13a13787314981.valid
theorem cents1aabbbbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S9c13a13787314981.fees.pass 15 5 (select hg1aabbbbbbabbbaabbbbbaabaa hw) (select vg1aabbbbbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbbaabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbbaabaa hg1aabbbbbbabbbaabbbbbaabaa vg1aabbbbbbabbbaabbbbbaabaa cents1aabbbbbbabbbaabbbbbaabaa
noncomputable def r1aabbbbbbabbbaabbbbbaabab : Panel := {r1aabbbbbbabbbaabbbbbaaba with xl := r1aabbbbbbabbbaabbbbbaaba.xl.mid r1aabbbbbbabbbaabbbbbaaba.xr}
noncomputable def hg1aabbbbbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S4de4ca8ff964682e.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S4de4ca8ff964682e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4de4ca8ff964682e.valid
theorem cents1aabbbbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S4de4ca8ff964682e.fees.pass 15 5 (select hg1aabbbbbbabbbaabbbbbaabab hw) (select vg1aabbbbbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbbaabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbbaabab hg1aabbbbbbabbbaabbbbbaabab vg1aabbbbbbabbbaabbbbbaabab cents1aabbbbbbabbbaabbbbbaabab
theorem g1aabbbbbbabbbaabbbbbaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbaaba := cutX (region := r1aabbbbbbabbbaabbbbbaaba) g1aabbbbbbabbbaabbbbbaabaa g1aabbbbbbabbbaabbbbbaabab
noncomputable def r1aabbbbbbabbbaabbbbbaabb : Panel := {r1aabbbbbbabbbaabbbbbaab with yl := r1aabbbbbbabbbaabbbbbaab.yl.mid r1aabbbbbbabbbaabbbbbaab.yr}
noncomputable def hg1aabbbbbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S8dc394f0b1767dfd.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S8dc394f0b1767dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8dc394f0b1767dfd.valid
theorem cents1aabbbbbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S8dc394f0b1767dfd.fees.pass 15 5 (select hg1aabbbbbbabbbaabbbbbaabb hw) (select vg1aabbbbbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbbaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbbaabb hg1aabbbbbbabbbaabbbbbaabb vg1aabbbbbbabbbaabbbbbaabb cents1aabbbbbbabbbaabbbbbaabb
theorem g1aabbbbbbabbbaabbbbbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbaab := cutY (region := r1aabbbbbbabbbaabbbbbaab) g1aabbbbbbabbbaabbbbbaaba g1aabbbbbbabbbaabbbbbaabb
theorem g1aabbbbbbabbbaabbbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbaa := cutX (region := r1aabbbbbbabbbaabbbbbaa) g1aabbbbbbabbbaabbbbbaaa g1aabbbbbbabbbaabbbbbaab
noncomputable def r1aabbbbbbabbbaabbbbbab : Panel := {r1aabbbbbbabbbaabbbbba with yl := r1aabbbbbbabbbaabbbbba.yl.mid r1aabbbbbbabbbaabbbbba.yr}
noncomputable def r1aabbbbbbabbbaabbbbbaba : Panel := {r1aabbbbbbabbbaabbbbbab with xr := r1aabbbbbbabbbaabbbbbab.xl.mid r1aabbbbbbabbbaabbbbbab.xr}
noncomputable def hg1aabbbbbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S346691aed1b86417.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S346691aed1b86417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S346691aed1b86417.valid
theorem cents1aabbbbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S346691aed1b86417.fees.pass 15 5 (select hg1aabbbbbbabbbaabbbbbaba hw) (select vg1aabbbbbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbbaba hg1aabbbbbbabbbaabbbbbaba vg1aabbbbbbabbbaabbbbbaba cents1aabbbbbbabbbaabbbbbaba
noncomputable def r1aabbbbbbabbbaabbbbbabb : Panel := {r1aabbbbbbabbbaabbbbbab with xl := r1aabbbbbbabbbaabbbbbab.xl.mid r1aabbbbbbabbbaabbbbbab.xr}
noncomputable def hg1aabbbbbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S43468d7b91b6d389.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S43468d7b91b6d389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43468d7b91b6d389.valid
theorem cents1aabbbbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S43468d7b91b6d389.fees.pass 15 5 (select hg1aabbbbbbabbbaabbbbbabb hw) (select vg1aabbbbbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbbabb hg1aabbbbbbabbbaabbbbbabb vg1aabbbbbbabbbaabbbbbabb cents1aabbbbbbabbbaabbbbbabb
theorem g1aabbbbbbabbbaabbbbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbab := cutX (region := r1aabbbbbbabbbaabbbbbab) g1aabbbbbbabbbaabbbbbaba g1aabbbbbbabbbaabbbbbabb
theorem g1aabbbbbbabbbaabbbbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbba := cutY (region := r1aabbbbbbabbbaabbbbba) g1aabbbbbbabbbaabbbbbaa g1aabbbbbbabbbaabbbbbab
noncomputable def r1aabbbbbbabbbaabbbbbb : Panel := {r1aabbbbbbabbbaabbbbb with xl := r1aabbbbbbabbbaabbbbb.xl.mid r1aabbbbbbabbbaabbbbb.xr}
noncomputable def hg1aabbbbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S5529e49654959b43.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbb = true := by rw [panel_eq (a := r1aabbbbbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S5529e49654959b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5529e49654959b43.valid
theorem cents1aabbbbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S5529e49654959b43.fees.pass 15 5 (select hg1aabbbbbbabbbaabbbbbb hw) (select vg1aabbbbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbaabbbbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbaabbbbbb hg1aabbbbbbabbbaabbbbbb vg1aabbbbbbabbbaabbbbbb cents1aabbbbbbabbbaabbbbbb
theorem g1aabbbbbbabbbaabbbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbbb := cutX (region := r1aabbbbbbabbbaabbbbb) g1aabbbbbbabbbaabbbbba g1aabbbbbbabbbaabbbbbb
theorem g1aabbbbbbabbbaabbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbbb := cutY (region := r1aabbbbbbabbbaabbbb) g1aabbbbbbabbbaabbbba g1aabbbbbbabbbaabbbbb
theorem g1aabbbbbbabbbaabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabbb := cutX (region := r1aabbbbbbabbbaabbb) g1aabbbbbbabbbaabbba g1aabbbbbbabbbaabbbb
theorem g1aabbbbbbabbbaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaabb := cutY (region := r1aabbbbbbabbbaabb) g1aabbbbbbabbbaabba g1aabbbbbbabbbaabbb
theorem g1aabbbbbbabbbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaab := cutX (region := r1aabbbbbbabbbaab) g1aabbbbbbabbbaaba g1aabbbbbbabbbaabb
theorem g1aabbbbbbabbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaa := cutY (region := r1aabbbbbbabbbaa) g1aabbbbbbabbbaaa g1aabbbbbbabbbaab
#print axioms g1aabbbbbbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
