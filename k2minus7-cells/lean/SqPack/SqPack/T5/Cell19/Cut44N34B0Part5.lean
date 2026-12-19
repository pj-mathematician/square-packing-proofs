import SqPack.T5.Cell19.Cut44N34B0Window
import SqPack.T5.Cell19.CutGf468
import SqPack.T5.Cell19.CutGf58
import SqPack.T5.Cell19.CutGf618
import SqPack.T5.Cell19.CutGf723
import SqPack.T5.Cell19.CutGf724
import SqPack.T5.Cell19.CutGf727
import SqPack.T5.Cell19.CutGf728
import SqPack.T5.Cell19.CutGf839
import SqPack.T5.Cell19.CutGf843
import SqPack.T5.Cell19.CutGf844
import SqPack.T5.Cell19.CutGf845
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N34B0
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
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,2,3,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGf.S77649c383eeae562.fees.valid 0 (1/4096) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGf.S77649c383eeae562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77649c383eeae562.valid
theorem cents5aa : SqPack.T5.Cell19.CutGf.S77649c383eeae562.fees.pass 44 34 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 44 34 0 (1/4096) r5aa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGf.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGf.S1b793458087dcf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1b793458087dcf6d.valid
theorem cents5ab : SqPack.T5.Cell19.CutGf.S1b793458087dcf6d.fees.pass 44 34 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 44 34 0 (1/4096) r5ab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 44 34 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 44 34 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[8,3,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg5baaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
theorem geom5baaa : SqPack.T5.Cell19.CutGf.S62c445e955a4642b.fees.valid (1/4096) (1/1024) r5baaa = true := by rw [panel_eq (a := r5baaa) (b := SqPack.T5.Cell19.CutGf.S62c445e955a4642b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S62c445e955a4642b.valid
theorem cents5baaa : SqPack.T5.Cell19.CutGf.S62c445e955a4642b.fees.pass 44 34 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 44 34 (1/4096) (1/1024) r5baaa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1]]
noncomputable def vg5baab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGf.Sc304318c18892e57.fees.valid (1/4096) (1/1024) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGf.Sc304318c18892e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc304318c18892e57.valid
theorem cents5baab : SqPack.T5.Cell19.CutGf.Sc304318c18892e57.fees.pass 44 34 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 44 34 (1/4096) (1/1024) r5baab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 44 34 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGf.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGf.S36efbba70aa72102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S36efbba70aa72102.valid
theorem cents5bab : SqPack.T5.Cell19.CutGf.S36efbba70aa72102.fees.pass 44 34 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 44 34 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 44 34 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 44 34 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[8,3,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaa : SqPack.T5.Cell19.CutGf.Sba1726498633323e.fees.valid (1/1024) (1/512) r5bbaaa = true := by rw [panel_eq (a := r5bbaaa) (b := SqPack.T5.Cell19.CutGf.Sba1726498633323e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sba1726498633323e.valid
theorem cents5bbaaa : SqPack.T5.Cell19.CutGf.Sba1726498633323e.fees.pass 44 34 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 44 34 (1/1024) (1/512) r5bbaaa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,1]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaab : SqPack.T5.Cell19.CutGf.S880e6103460d16e4.fees.valid (1/1024) (1/512) r5bbaab = true := by rw [panel_eq (a := r5bbaab) (b := SqPack.T5.Cell19.CutGf.S880e6103460d16e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S880e6103460d16e4.valid
theorem cents5bbaab : SqPack.T5.Cell19.CutGf.S880e6103460d16e4.fees.pass 44 34 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 44 34 (1/1024) (1/512) r5bbaab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 44 34 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Cell19.CutGf.S3983b4f567554646.fees.valid (1/1024) (1/512) r5bbab = true := by rw [panel_eq (a := r5bbab) (b := SqPack.T5.Cell19.CutGf.S3983b4f567554646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3983b4f567554646.valid
theorem cents5bbab : SqPack.T5.Cell19.CutGf.S3983b4f567554646.fees.pass 44 34 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 44 34 (1/1024) (1/512) r5bbab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 44 34 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 44 34 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg5bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaa : SqPack.T5.Cell19.CutGf.Saa816efaa976f743.fees.valid (1/512) (1/256) r5bbbaaa = true := by rw [panel_eq (a := r5bbbaaa) (b := SqPack.T5.Cell19.CutGf.Saa816efaa976f743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saa816efaa976f743.valid
theorem cents5bbbaaa : SqPack.T5.Cell19.CutGf.Saa816efaa976f743.fees.pass 44 34 (select hg5bbbaaa hw) (select vg5bbbaaa vw) = true := by decide +kernel
theorem g5bbbaaa : At table 44 34 (1/512) (1/256) r5bbbaaa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaa hg5bbbaaa vg5bbbaaa cents5bbbaaa
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,1]]
noncomputable def vg5bbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaab : SqPack.T5.Cell19.CutGf.S24f6e983604312f4.fees.valid (1/512) (1/256) r5bbbaab = true := by rw [panel_eq (a := r5bbbaab) (b := SqPack.T5.Cell19.CutGf.S24f6e983604312f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S24f6e983604312f4.valid
theorem cents5bbbaab : SqPack.T5.Cell19.CutGf.S24f6e983604312f4.fees.pass 44 34 (select hg5bbbaab hw) (select vg5bbbaab vw) = true := by decide +kernel
theorem g5bbbaab : At table 44 34 (1/512) (1/256) r5bbbaab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaab hg5bbbaab vg5bbbaab cents5bbbaab
theorem g5bbbaa : At table 44 34 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with xr := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def hg5bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,3],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,1,0,0],[4,4,0,0,1,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[5,10,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
theorem geom5bbbaba : SqPack.T5.Cell19.CutGf.Sfb1fc21f1db7275d.fees.valid (1/512) (1/256) r5bbbaba = true := by rw [panel_eq (a := r5bbbaba) (b := SqPack.T5.Cell19.CutGf.Sfb1fc21f1db7275d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb1fc21f1db7275d.valid
theorem cents5bbbaba : SqPack.T5.Cell19.CutGf.Sfb1fc21f1db7275d.fees.pass 44 34 (select hg5bbbaba hw) (select vg5bbbaba vw) = true := by decide +kernel
theorem g5bbbaba : At table 44 34 (1/512) (1/256) r5bbbaba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaba hg5bbbaba vg5bbbaba cents5bbbaba
noncomputable def r5bbbabb : Panel := {r5bbbab with xl := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with xr := r5bbbabb.xl.mid r5bbbabb.xr}
noncomputable def hg5bbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabba : SqPack.T5.Cell19.CutGf.Sed8bf109205d688a.fees.valid (1/512) (1/256) r5bbbabba = true := by rw [panel_eq (a := r5bbbabba) (b := SqPack.T5.Cell19.CutGf.Sed8bf109205d688a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed8bf109205d688a.valid
theorem cents5bbbabba : SqPack.T5.Cell19.CutGf.Sed8bf109205d688a.fees.pass 44 34 (select hg5bbbabba hw) (select vg5bbbabba vw) = true := by decide +kernel
theorem g5bbbabba : At table 44 34 (1/512) (1/256) r5bbbabba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabba hg5bbbabba vg5bbbabba cents5bbbabba
noncomputable def r5bbbabbb : Panel := {r5bbbabb with xl := r5bbbabb.xl.mid r5bbbabb.xr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with xr := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def hg5bbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbba : SqPack.T5.Cell19.CutGf.S6daddf3e4a25c490.fees.valid (1/512) (1/256) r5bbbabbba = true := by rw [panel_eq (a := r5bbbabbba) (b := SqPack.T5.Cell19.CutGf.S6daddf3e4a25c490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6daddf3e4a25c490.valid
theorem cents5bbbabbba : SqPack.T5.Cell19.CutGf.S6daddf3e4a25c490.fees.pass 44 34 (select hg5bbbabbba hw) (select vg5bbbabbba vw) = true := by decide +kernel
theorem g5bbbabbba : At table 44 34 (1/512) (1/256) r5bbbabbba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbba hg5bbbabbba vg5bbbabbba cents5bbbabbba
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with xl := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def r5bbbabbbba : Panel := {r5bbbabbbb with xr := r5bbbabbbb.xl.mid r5bbbabbbb.xr}
noncomputable def hg5bbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbba : SqPack.T5.Cell19.CutGf.Sec62352fd45f855b.fees.valid (1/512) (1/256) r5bbbabbbba = true := by rw [panel_eq (a := r5bbbabbbba) (b := SqPack.T5.Cell19.CutGf.Sec62352fd45f855b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec62352fd45f855b.valid
theorem cents5bbbabbbba : SqPack.T5.Cell19.CutGf.Sec62352fd45f855b.fees.pass 44 34 (select hg5bbbabbbba hw) (select vg5bbbabbbba vw) = true := by decide +kernel
theorem g5bbbabbbba : At table 44 34 (1/512) (1/256) r5bbbabbbba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbba hg5bbbabbbba vg5bbbabbbba cents5bbbabbbba
noncomputable def r5bbbabbbbb : Panel := {r5bbbabbbb with xl := r5bbbabbbb.xl.mid r5bbbabbbb.xr}
noncomputable def r5bbbabbbbba : Panel := {r5bbbabbbbb with yr := r5bbbabbbbb.yl.mid r5bbbabbbbb.yr}
noncomputable def r5bbbabbbbbaa : Panel := {r5bbbabbbbba with yr := r5bbbabbbbba.yl.mid r5bbbabbbbba.yr}
noncomputable def hg5bbbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbaa : SqPack.T5.Cell19.CutGf.S44f4cbd3da7a2639.fees.valid (1/512) (1/256) r5bbbabbbbbaa = true := by rw [panel_eq (a := r5bbbabbbbbaa) (b := SqPack.T5.Cell19.CutGf.S44f4cbd3da7a2639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S44f4cbd3da7a2639.valid
theorem cents5bbbabbbbbaa : SqPack.T5.Cell19.CutGf.S44f4cbd3da7a2639.fees.pass 44 34 (select hg5bbbabbbbbaa hw) (select vg5bbbabbbbbaa vw) = true := by decide +kernel
theorem g5bbbabbbbbaa : At table 44 34 (1/512) (1/256) r5bbbabbbbbaa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbaa hg5bbbabbbbbaa vg5bbbabbbbbaa cents5bbbabbbbbaa
noncomputable def r5bbbabbbbbab : Panel := {r5bbbabbbbba with yl := r5bbbabbbbba.yl.mid r5bbbabbbbba.yr}
noncomputable def hg5bbbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbab : SqPack.T5.Cell19.CutGf.Sed3913dbaf6169c8.fees.valid (1/512) (1/256) r5bbbabbbbbab = true := by rw [panel_eq (a := r5bbbabbbbbab) (b := SqPack.T5.Cell19.CutGf.Sed3913dbaf6169c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed3913dbaf6169c8.valid
theorem cents5bbbabbbbbab : SqPack.T5.Cell19.CutGf.Sed3913dbaf6169c8.fees.pass 44 34 (select hg5bbbabbbbbab hw) (select vg5bbbabbbbbab vw) = true := by decide +kernel
theorem g5bbbabbbbbab : At table 44 34 (1/512) (1/256) r5bbbabbbbbab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbab hg5bbbabbbbbab vg5bbbabbbbbab cents5bbbabbbbbab
theorem g5bbbabbbbba : At table 44 34 (1/512) (1/256) r5bbbabbbbba := cutY (region := r5bbbabbbbba) g5bbbabbbbbaa g5bbbabbbbbab
noncomputable def r5bbbabbbbbb : Panel := {r5bbbabbbbb with yl := r5bbbabbbbb.yl.mid r5bbbabbbbb.yr}
noncomputable def hg5bbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbb : SqPack.T5.Cell19.CutGf.Sed115486e4e4e964.fees.valid (1/512) (1/256) r5bbbabbbbbb = true := by rw [panel_eq (a := r5bbbabbbbbb) (b := SqPack.T5.Cell19.CutGf.Sed115486e4e4e964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed115486e4e4e964.valid
theorem cents5bbbabbbbbb : SqPack.T5.Cell19.CutGf.Sed115486e4e4e964.fees.pass 44 34 (select hg5bbbabbbbbb hw) (select vg5bbbabbbbbb vw) = true := by decide +kernel
theorem g5bbbabbbbbb : At table 44 34 (1/512) (1/256) r5bbbabbbbbb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbb hg5bbbabbbbbb vg5bbbabbbbbb cents5bbbabbbbbb
theorem g5bbbabbbbb : At table 44 34 (1/512) (1/256) r5bbbabbbbb := cutY (region := r5bbbabbbbb) g5bbbabbbbba g5bbbabbbbbb
theorem g5bbbabbbb : At table 44 34 (1/512) (1/256) r5bbbabbbb := cutX (region := r5bbbabbbb) g5bbbabbbba g5bbbabbbbb
theorem g5bbbabbb : At table 44 34 (1/512) (1/256) r5bbbabbb := cutX (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
theorem g5bbbabb : At table 44 34 (1/512) (1/256) r5bbbabb := cutX (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 44 34 (1/512) (1/256) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 44 34 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 19 44 34 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with xr := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def hg5bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,4,0],[8,0,3,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,2],[2,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaa : SqPack.T5.Cell19.CutGf.S93fc24875035186f.fees.valid (1/256) (1/128) r5bbbbaa = true := by rw [panel_eq (a := r5bbbbaa) (b := SqPack.T5.Cell19.CutGf.S93fc24875035186f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93fc24875035186f.valid
theorem cents5bbbbaa : SqPack.T5.Cell19.CutGf.S93fc24875035186f.fees.pass 44 34 (select hg5bbbbaa hw) (select vg5bbbbaa vw) = true := by decide +kernel
theorem g5bbbbaa : At table 44 34 (1/256) (1/128) r5bbbbaa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaa hg5bbbbaa vg5bbbbaa cents5bbbbaa
noncomputable def r5bbbbab : Panel := {r5bbbba with xl := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with xr := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def hg5bbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,1,3,0,0,0]]
noncomputable def vg5bbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,6,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaba : SqPack.T5.Cell19.CutGf.S6627aaf474a397ca.fees.valid (1/256) (1/128) r5bbbbaba = true := by rw [panel_eq (a := r5bbbbaba) (b := SqPack.T5.Cell19.CutGf.S6627aaf474a397ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6627aaf474a397ca.valid
theorem cents5bbbbaba : SqPack.T5.Cell19.CutGf.S6627aaf474a397ca.fees.pass 44 34 (select hg5bbbbaba hw) (select vg5bbbbaba vw) = true := by decide +kernel
theorem g5bbbbaba : At table 44 34 (1/256) (1/128) r5bbbbaba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaba hg5bbbbaba vg5bbbbaba cents5bbbbaba
noncomputable def r5bbbbabb : Panel := {r5bbbbab with xl := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with yr := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def r5bbbbabbaa : Panel := {r5bbbbabba with xr := r5bbbbabba.xl.mid r5bbbbabba.xr}
noncomputable def hg5bbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg5bbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,6,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaa : SqPack.T5.Cell19.CutGf.Sf395af0b9e271749.fees.valid (1/256) (1/128) r5bbbbabbaa = true := by rw [panel_eq (a := r5bbbbabbaa) (b := SqPack.T5.Cell19.CutGf.Sf395af0b9e271749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf395af0b9e271749.valid
theorem cents5bbbbabbaa : SqPack.T5.Cell19.CutGf.Sf395af0b9e271749.fees.pass 44 34 (select hg5bbbbabbaa hw) (select vg5bbbbabbaa vw) = true := by decide +kernel
theorem g5bbbbabbaa : At table 44 34 (1/256) (1/128) r5bbbbabbaa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaa hg5bbbbabbaa vg5bbbbabbaa cents5bbbbabbaa
noncomputable def r5bbbbabbab : Panel := {r5bbbbabba with xl := r5bbbbabba.xl.mid r5bbbbabba.xr}
noncomputable def r5bbbbabbaba : Panel := {r5bbbbabbab with xr := r5bbbbabbab.xl.mid r5bbbbabbab.xr}
noncomputable def hg5bbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg5bbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaba : SqPack.T5.Cell19.CutGf.S43357b4f7e6beffb.fees.valid (1/256) (1/128) r5bbbbabbaba = true := by rw [panel_eq (a := r5bbbbabbaba) (b := SqPack.T5.Cell19.CutGf.S43357b4f7e6beffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S43357b4f7e6beffb.valid
theorem cents5bbbbabbaba : SqPack.T5.Cell19.CutGf.S43357b4f7e6beffb.fees.pass 44 34 (select hg5bbbbabbaba hw) (select vg5bbbbabbaba vw) = true := by decide +kernel
theorem g5bbbbabbaba : At table 44 34 (1/256) (1/128) r5bbbbabbaba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaba hg5bbbbabbaba vg5bbbbabbaba cents5bbbbabbaba
noncomputable def r5bbbbabbabb : Panel := {r5bbbbabbab with xl := r5bbbbabbab.xl.mid r5bbbbabbab.xr}
noncomputable def r5bbbbabbabba : Panel := {r5bbbbabbabb with yr := r5bbbbabbabb.yl.mid r5bbbbabbabb.yr}
noncomputable def hg5bbbbabbabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,3,0]]
noncomputable def vg5bbbbabbabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabba : SqPack.T5.Cell19.CutGf.Seea901c80adcbe25.fees.valid (1/256) (1/128) r5bbbbabbabba = true := by rw [panel_eq (a := r5bbbbabbabba) (b := SqPack.T5.Cell19.CutGf.Seea901c80adcbe25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seea901c80adcbe25.valid
theorem cents5bbbbabbabba : SqPack.T5.Cell19.CutGf.Seea901c80adcbe25.fees.pass 44 34 (select hg5bbbbabbabba hw) (select vg5bbbbabbabba vw) = true := by decide +kernel
theorem g5bbbbabbabba : At table 44 34 (1/256) (1/128) r5bbbbabbabba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabba hg5bbbbabbabba vg5bbbbabbabba cents5bbbbabbabba
noncomputable def r5bbbbabbabbb : Panel := {r5bbbbabbabb with yl := r5bbbbabbabb.yl.mid r5bbbbabbabb.yr}
noncomputable def r5bbbbabbabbba : Panel := {r5bbbbabbabbb with yr := r5bbbbabbabbb.yl.mid r5bbbbabbabbb.yr}
noncomputable def hg5bbbbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg5bbbbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbba : SqPack.T5.Cell19.CutGf.Seea772b537951403.fees.valid (1/256) (1/128) r5bbbbabbabbba = true := by rw [panel_eq (a := r5bbbbabbabbba) (b := SqPack.T5.Cell19.CutGf.Seea772b537951403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seea772b537951403.valid
theorem cents5bbbbabbabbba : SqPack.T5.Cell19.CutGf.Seea772b537951403.fees.pass 44 34 (select hg5bbbbabbabbba hw) (select vg5bbbbabbabbba vw) = true := by decide +kernel
theorem g5bbbbabbabbba : At table 44 34 (1/256) (1/128) r5bbbbabbabbba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbba hg5bbbbabbabbba vg5bbbbabbabbba cents5bbbbabbabbba
noncomputable def r5bbbbabbabbbb : Panel := {r5bbbbabbabbb with yl := r5bbbbabbabbb.yl.mid r5bbbbabbabbb.yr}
noncomputable def hg5bbbbabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbbb : SqPack.T5.Cell19.CutGf.S7a1b3a6872d740ae.fees.valid (1/256) (1/128) r5bbbbabbabbbb = true := by rw [panel_eq (a := r5bbbbabbabbbb) (b := SqPack.T5.Cell19.CutGf.S7a1b3a6872d740ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7a1b3a6872d740ae.valid
theorem cents5bbbbabbabbbb : SqPack.T5.Cell19.CutGf.S7a1b3a6872d740ae.fees.pass 44 34 (select hg5bbbbabbabbbb hw) (select vg5bbbbabbabbbb vw) = true := by decide +kernel
theorem g5bbbbabbabbbb : At table 44 34 (1/256) (1/128) r5bbbbabbabbbb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbbb hg5bbbbabbabbbb vg5bbbbabbabbbb cents5bbbbabbabbbb
theorem g5bbbbabbabbb : At table 44 34 (1/256) (1/128) r5bbbbabbabbb := cutY (region := r5bbbbabbabbb) g5bbbbabbabbba g5bbbbabbabbbb
theorem g5bbbbabbabb : At table 44 34 (1/256) (1/128) r5bbbbabbabb := cutY (region := r5bbbbabbabb) g5bbbbabbabba g5bbbbabbabbb
theorem g5bbbbabbab : At table 44 34 (1/256) (1/128) r5bbbbabbab := cutX (region := r5bbbbabbab) g5bbbbabbaba g5bbbbabbabb
theorem g5bbbbabba : At table 44 34 (1/256) (1/128) r5bbbbabba := cutX (region := r5bbbbabba) g5bbbbabbaa g5bbbbabbab
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with yl := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def r5bbbbabbba : Panel := {r5bbbbabbb with yr := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def hg5bbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbba : SqPack.T5.Cell19.CutGf.Sf30424a635db241e.fees.valid (1/256) (1/128) r5bbbbabbba = true := by rw [panel_eq (a := r5bbbbabbba) (b := SqPack.T5.Cell19.CutGf.Sf30424a635db241e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf30424a635db241e.valid
theorem cents5bbbbabbba : SqPack.T5.Cell19.CutGf.Sf30424a635db241e.fees.pass 44 34 (select hg5bbbbabbba hw) (select vg5bbbbabbba vw) = true := by decide +kernel
theorem g5bbbbabbba : At table 44 34 (1/256) (1/128) r5bbbbabbba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbba hg5bbbbabbba vg5bbbbabbba cents5bbbbabbba
noncomputable def r5bbbbabbbb : Panel := {r5bbbbabbb with yl := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def hg5bbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,1]]
noncomputable def vg5bbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbb : SqPack.T5.Cell19.CutGf.Sec5b845627221ca3.fees.valid (1/256) (1/128) r5bbbbabbbb = true := by rw [panel_eq (a := r5bbbbabbbb) (b := SqPack.T5.Cell19.CutGf.Sec5b845627221ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec5b845627221ca3.valid
theorem cents5bbbbabbbb : SqPack.T5.Cell19.CutGf.Sec5b845627221ca3.fees.pass 44 34 (select hg5bbbbabbbb hw) (select vg5bbbbabbbb vw) = true := by decide +kernel
theorem g5bbbbabbbb : At table 44 34 (1/256) (1/128) r5bbbbabbbb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbb hg5bbbbabbbb vg5bbbbabbbb cents5bbbbabbbb
theorem g5bbbbabbb : At table 44 34 (1/256) (1/128) r5bbbbabbb := cutY (region := r5bbbbabbb) g5bbbbabbba g5bbbbabbbb
theorem g5bbbbabb : At table 44 34 (1/256) (1/128) r5bbbbabb := cutY (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 44 34 (1/256) (1/128) r5bbbbab := cutX (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 44 34 (1/256) (1/128) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with xr := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def hg5bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,3],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,1,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[5,10,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
theorem geom5bbbbba : SqPack.T5.Cell19.CutGf.Sbac6aff241981919.fees.valid (1/256) (1/128) r5bbbbba = true := by rw [panel_eq (a := r5bbbbba) (b := SqPack.T5.Cell19.CutGf.Sbac6aff241981919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbac6aff241981919.valid
theorem cents5bbbbba : SqPack.T5.Cell19.CutGf.Sbac6aff241981919.fees.pass 44 34 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
theorem g5bbbbba : At table 44 34 (1/256) (1/128) r5bbbbba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
noncomputable def r5bbbbbb : Panel := {r5bbbbb with xl := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with xr := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def hg5bbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0],[8,0,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbba : SqPack.T5.Cell19.CutGf.Se3d63389d07db764.fees.valid (1/256) (1/128) r5bbbbbba = true := by rw [panel_eq (a := r5bbbbbba) (b := SqPack.T5.Cell19.CutGf.Se3d63389d07db764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3d63389d07db764.valid
theorem cents5bbbbbba : SqPack.T5.Cell19.CutGf.Se3d63389d07db764.fees.pass 44 34 (select hg5bbbbbba hw) (select vg5bbbbbba vw) = true := by decide +kernel
theorem g5bbbbbba : At table 44 34 (1/256) (1/128) r5bbbbbba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbba hg5bbbbbba vg5bbbbbba cents5bbbbbba
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with xl := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with xr := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def hg5bbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbba : SqPack.T5.Cell19.CutGf.Sf68852a73a53a03e.fees.valid (1/256) (1/128) r5bbbbbbba = true := by rw [panel_eq (a := r5bbbbbbba) (b := SqPack.T5.Cell19.CutGf.Sf68852a73a53a03e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf68852a73a53a03e.valid
theorem cents5bbbbbbba : SqPack.T5.Cell19.CutGf.Sf68852a73a53a03e.fees.pass 44 34 (select hg5bbbbbbba hw) (select vg5bbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbba : At table 44 34 (1/256) (1/128) r5bbbbbbba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbba hg5bbbbbbba vg5bbbbbbba cents5bbbbbbba
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with xl := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def r5bbbbbbbba : Panel := {r5bbbbbbbb with yr := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def r5bbbbbbbbaa : Panel := {r5bbbbbbbba with yr := r5bbbbbbbba.yl.mid r5bbbbbbbba.yr}
noncomputable def r5bbbbbbbbaaa : Panel := {r5bbbbbbbbaa with yr := r5bbbbbbbbaa.yl.mid r5bbbbbbbbaa.yr}
noncomputable def hg5bbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbaaa : SqPack.T5.Cell19.CutGf.S6da132b52df934c5.fees.valid (1/256) (1/128) r5bbbbbbbbaaa = true := by rw [panel_eq (a := r5bbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S6da132b52df934c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6da132b52df934c5.valid
theorem cents5bbbbbbbbaaa : SqPack.T5.Cell19.CutGf.S6da132b52df934c5.fees.pass 44 34 (select hg5bbbbbbbbaaa hw) (select vg5bbbbbbbbaaa vw) = true := by decide +kernel
theorem g5bbbbbbbbaaa : At table 44 34 (1/256) (1/128) r5bbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbaaa hg5bbbbbbbbaaa vg5bbbbbbbbaaa cents5bbbbbbbbaaa
noncomputable def r5bbbbbbbbaab : Panel := {r5bbbbbbbbaa with yl := r5bbbbbbbbaa.yl.mid r5bbbbbbbbaa.yr}
noncomputable def hg5bbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg5bbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbaab : SqPack.T5.Cell19.CutGf.S7b6344c2d81916cb.fees.valid (1/256) (1/128) r5bbbbbbbbaab = true := by rw [panel_eq (a := r5bbbbbbbbaab) (b := SqPack.T5.Cell19.CutGf.S7b6344c2d81916cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b6344c2d81916cb.valid
theorem cents5bbbbbbbbaab : SqPack.T5.Cell19.CutGf.S7b6344c2d81916cb.fees.pass 44 34 (select hg5bbbbbbbbaab hw) (select vg5bbbbbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbbbbaab : At table 44 34 (1/256) (1/128) r5bbbbbbbbaab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbaab hg5bbbbbbbbaab vg5bbbbbbbbaab cents5bbbbbbbbaab
theorem g5bbbbbbbbaa : At table 44 34 (1/256) (1/128) r5bbbbbbbbaa := cutY (region := r5bbbbbbbbaa) g5bbbbbbbbaaa g5bbbbbbbbaab
noncomputable def r5bbbbbbbbab : Panel := {r5bbbbbbbba with yl := r5bbbbbbbba.yl.mid r5bbbbbbbba.yr}
noncomputable def hg5bbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbab : SqPack.T5.Cell19.CutGf.S556145c15950e026.fees.valid (1/256) (1/128) r5bbbbbbbbab = true := by rw [panel_eq (a := r5bbbbbbbbab) (b := SqPack.T5.Cell19.CutGf.S556145c15950e026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S556145c15950e026.valid
theorem cents5bbbbbbbbab : SqPack.T5.Cell19.CutGf.S556145c15950e026.fees.pass 44 34 (select hg5bbbbbbbbab hw) (select vg5bbbbbbbbab vw) = true := by decide +kernel
theorem g5bbbbbbbbab : At table 44 34 (1/256) (1/128) r5bbbbbbbbab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbab hg5bbbbbbbbab vg5bbbbbbbbab cents5bbbbbbbbab
theorem g5bbbbbbbba : At table 44 34 (1/256) (1/128) r5bbbbbbbba := cutY (region := r5bbbbbbbba) g5bbbbbbbbaa g5bbbbbbbbab
noncomputable def r5bbbbbbbbb : Panel := {r5bbbbbbbb with yl := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def hg5bbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbb : SqPack.T5.Cell19.CutGf.S803771c285414d11.fees.valid (1/256) (1/128) r5bbbbbbbbb = true := by rw [panel_eq (a := r5bbbbbbbbb) (b := SqPack.T5.Cell19.CutGf.S803771c285414d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S803771c285414d11.valid
theorem cents5bbbbbbbbb : SqPack.T5.Cell19.CutGf.S803771c285414d11.fees.pass 44 34 (select hg5bbbbbbbbb hw) (select vg5bbbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbbb : At table 44 34 (1/256) (1/128) r5bbbbbbbbb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbb hg5bbbbbbbbb vg5bbbbbbbbb cents5bbbbbbbbb
theorem g5bbbbbbbb : At table 44 34 (1/256) (1/128) r5bbbbbbbb := cutY (region := r5bbbbbbbb) g5bbbbbbbba g5bbbbbbbbb
theorem g5bbbbbbb : At table 44 34 (1/256) (1/128) r5bbbbbbb := cutX (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 44 34 (1/256) (1/128) r5bbbbbb := cutX (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 44 34 (1/256) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 44 34 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 19 44 34 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 44 34 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 44 34 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 44 34 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 44 34 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut44N34B0
