import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn27
import SqPack.T5.Cell19.CutGn28
import SqPack.T5.Cell19.CutGn30
import SqPack.T5.Cell19.CutGn31
import SqPack.T5.Cell19.CutGn32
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
noncomputable def r1aaaaaabbbbaa : Panel := {r1aaaaaabbbba with xr := r1aaaaaabbbba.xl.mid r1aaaaaabbbba.xr}
noncomputable def r1aaaaaabbbbaaa : Panel := {r1aaaaaabbbbaa with yr := r1aaaaaabbbbaa.yl.mid r1aaaaaabbbbaa.yr}
noncomputable def hg1aaaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaaa : SqPack.T5.Cell19.CutGn.Se2c96df758e74934.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaaa = true := by rw [panel_eq (a := r1aaaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se2c96df758e74934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2c96df758e74934.valid
theorem cents1aaaaaabbbbaaa : SqPack.T5.Cell19.CutGn.Se2c96df758e74934.fees.pass 15 5 (select hg1aaaaaabbbbaaa hw) (select vg1aaaaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaaa hg1aaaaaabbbbaaa vg1aaaaaabbbbaaa cents1aaaaaabbbbaaa
noncomputable def r1aaaaaabbbbaab : Panel := {r1aaaaaabbbbaa with yl := r1aaaaaabbbbaa.yl.mid r1aaaaaabbbbaa.yr}
noncomputable def r1aaaaaabbbbaaba : Panel := {r1aaaaaabbbbaab with xr := r1aaaaaabbbbaab.xl.mid r1aaaaaabbbbaab.xr}
noncomputable def hg1aaaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaaba : SqPack.T5.Cell19.CutGn.S919cb7f93d4d1b47.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaaba = true := by rw [panel_eq (a := r1aaaaaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S919cb7f93d4d1b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S919cb7f93d4d1b47.valid
theorem cents1aaaaaabbbbaaba : SqPack.T5.Cell19.CutGn.S919cb7f93d4d1b47.fees.pass 15 5 (select hg1aaaaaabbbbaaba hw) (select vg1aaaaaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaaba hg1aaaaaabbbbaaba vg1aaaaaabbbbaaba cents1aaaaaabbbbaaba
noncomputable def r1aaaaaabbbbaabb : Panel := {r1aaaaaabbbbaab with xl := r1aaaaaabbbbaab.xl.mid r1aaaaaabbbbaab.xr}
noncomputable def r1aaaaaabbbbaabba : Panel := {r1aaaaaabbbbaabb with yr := r1aaaaaabbbbaabb.yl.mid r1aaaaaabbbbaabb.yr}
noncomputable def r1aaaaaabbbbaabbaa : Panel := {r1aaaaaabbbbaabba with xr := r1aaaaaabbbbaabba.xl.mid r1aaaaaabbbbaabba.xr}
noncomputable def hg1aaaaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbaa : SqPack.T5.Cell19.CutGn.Sfccee01575be38a5.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbaa = true := by rw [panel_eq (a := r1aaaaaabbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sfccee01575be38a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfccee01575be38a5.valid
theorem cents1aaaaaabbbbaabbaa : SqPack.T5.Cell19.CutGn.Sfccee01575be38a5.fees.pass 15 5 (select hg1aaaaaabbbbaabbaa hw) (select vg1aaaaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbaa hg1aaaaaabbbbaabbaa vg1aaaaaabbbbaabbaa cents1aaaaaabbbbaabbaa
noncomputable def r1aaaaaabbbbaabbab : Panel := {r1aaaaaabbbbaabba with xl := r1aaaaaabbbbaabba.xl.mid r1aaaaaabbbbaabba.xr}
noncomputable def r1aaaaaabbbbaabbaba : Panel := {r1aaaaaabbbbaabbab with yr := r1aaaaaabbbbaabbab.yl.mid r1aaaaaabbbbaabbab.yr}
noncomputable def r1aaaaaabbbbaabbabaa : Panel := {r1aaaaaabbbbaabbaba with xr := r1aaaaaabbbbaabbaba.xl.mid r1aaaaaabbbbaabbaba.xr}
noncomputable def hg1aaaaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S6464dbee9f0ee0ff.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbabaa = true := by rw [panel_eq (a := r1aaaaaabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S6464dbee9f0ee0ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6464dbee9f0ee0ff.valid
theorem cents1aaaaaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S6464dbee9f0ee0ff.fees.pass 15 5 (select hg1aaaaaabbbbaabbabaa hw) (select vg1aaaaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabaa hg1aaaaaabbbbaabbabaa vg1aaaaaabbbbaabbabaa cents1aaaaaabbbbaabbabaa
noncomputable def r1aaaaaabbbbaabbabab : Panel := {r1aaaaaabbbbaabbaba with xl := r1aaaaaabbbbaabbaba.xl.mid r1aaaaaabbbbaabbaba.xr}
noncomputable def r1aaaaaabbbbaabbababa : Panel := {r1aaaaaabbbbaabbabab with yr := r1aaaaaabbbbaabbabab.yl.mid r1aaaaaabbbbaabbabab.yr}
noncomputable def r1aaaaaabbbbaabbababaa : Panel := {r1aaaaaabbbbaabbababa with xr := r1aaaaaabbbbaabbababa.xl.mid r1aaaaaabbbbaabbababa.xr}
noncomputable def hg1aaaaaabbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbababaa : SqPack.T5.Cell19.CutGn.Se7d41d5de282b1e4.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbababaa = true := by rw [panel_eq (a := r1aaaaaabbbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Se7d41d5de282b1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7d41d5de282b1e4.valid
theorem cents1aaaaaabbbbaabbababaa : SqPack.T5.Cell19.CutGn.Se7d41d5de282b1e4.fees.pass 15 5 (select hg1aaaaaabbbbaabbababaa hw) (select vg1aaaaaabbbbaabbababaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbababaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbababaa hg1aaaaaabbbbaabbababaa vg1aaaaaabbbbaabbababaa cents1aaaaaabbbbaabbababaa
noncomputable def r1aaaaaabbbbaabbababab : Panel := {r1aaaaaabbbbaabbababa with xl := r1aaaaaabbbbaabbababa.xl.mid r1aaaaaabbbbaabbababa.xr}
noncomputable def r1aaaaaabbbbaabbabababa : Panel := {r1aaaaaabbbbaabbababab with yr := r1aaaaaabbbbaabbababab.yl.mid r1aaaaaabbbbaabbababab.yr}
noncomputable def hg1aaaaaabbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabababa : SqPack.T5.Cell19.CutGn.Sfeabfd517e3dfc73.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbabababa = true := by rw [panel_eq (a := r1aaaaaabbbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Sfeabfd517e3dfc73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfeabfd517e3dfc73.valid
theorem cents1aaaaaabbbbaabbabababa : SqPack.T5.Cell19.CutGn.Sfeabfd517e3dfc73.fees.pass 15 5 (select hg1aaaaaabbbbaabbabababa hw) (select vg1aaaaaabbbbaabbabababa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabababa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabababa hg1aaaaaabbbbaabbabababa vg1aaaaaabbbbaabbabababa cents1aaaaaabbbbaabbabababa
noncomputable def r1aaaaaabbbbaabbabababb : Panel := {r1aaaaaabbbbaabbababab with yl := r1aaaaaabbbbaabbababab.yl.mid r1aaaaaabbbbaabbababab.yr}
noncomputable def r1aaaaaabbbbaabbabababba : Panel := {r1aaaaaabbbbaabbabababb with xr := r1aaaaaabbbbaabbabababb.xl.mid r1aaaaaabbbbaabbabababb.xr}
noncomputable def hg1aaaaaabbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabababba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabababba : SqPack.T5.Cell19.CutGn.S3ae85bdb5fd4da3f.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbabababba = true := by rw [panel_eq (a := r1aaaaaabbbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S3ae85bdb5fd4da3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ae85bdb5fd4da3f.valid
theorem cents1aaaaaabbbbaabbabababba : SqPack.T5.Cell19.CutGn.S3ae85bdb5fd4da3f.fees.pass 15 5 (select hg1aaaaaabbbbaabbabababba hw) (select vg1aaaaaabbbbaabbabababba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabababba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabababba hg1aaaaaabbbbaabbabababba vg1aaaaaabbbbaabbabababba cents1aaaaaabbbbaabbabababba
noncomputable def r1aaaaaabbbbaabbabababbb : Panel := {r1aaaaaabbbbaabbabababb with xl := r1aaaaaabbbbaabbabababb.xl.mid r1aaaaaabbbbaabbabababb.xr}
noncomputable def hg1aaaaaabbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabababbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S4466e62799d331c3.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbabababbb = true := by rw [panel_eq (a := r1aaaaaabbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S4466e62799d331c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4466e62799d331c3.valid
theorem cents1aaaaaabbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S4466e62799d331c3.fees.pass 15 5 (select hg1aaaaaabbbbaabbabababbb hw) (select vg1aaaaaabbbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabababbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabababbb hg1aaaaaabbbbaabbabababbb vg1aaaaaabbbbaabbabababbb cents1aaaaaabbbbaabbabababbb
theorem g1aaaaaabbbbaabbabababb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabababb := cutX (region := r1aaaaaabbbbaabbabababb) g1aaaaaabbbbaabbabababba g1aaaaaabbbbaabbabababbb
theorem g1aaaaaabbbbaabbababab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbababab := cutY (region := r1aaaaaabbbbaabbababab) g1aaaaaabbbbaabbabababa g1aaaaaabbbbaabbabababb
theorem g1aaaaaabbbbaabbababa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbababa := cutX (region := r1aaaaaabbbbaabbababa) g1aaaaaabbbbaabbababaa g1aaaaaabbbbaabbababab
noncomputable def r1aaaaaabbbbaabbababb : Panel := {r1aaaaaabbbbaabbabab with yl := r1aaaaaabbbbaabbabab.yl.mid r1aaaaaabbbbaabbabab.yr}
noncomputable def r1aaaaaabbbbaabbababba : Panel := {r1aaaaaabbbbaabbababb with xr := r1aaaaaabbbbaabbababb.xl.mid r1aaaaaabbbbaabbababb.xr}
noncomputable def hg1aaaaaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbababba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sf4178cfc416973d1.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbababba = true := by rw [panel_eq (a := r1aaaaaabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sf4178cfc416973d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4178cfc416973d1.valid
theorem cents1aaaaaabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sf4178cfc416973d1.fees.pass 15 5 (select hg1aaaaaabbbbaabbababba hw) (select vg1aaaaaabbbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbababba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbababba hg1aaaaaabbbbaabbababba vg1aaaaaabbbbaabbababba cents1aaaaaabbbbaabbababba
noncomputable def r1aaaaaabbbbaabbababbb : Panel := {r1aaaaaabbbbaabbababb with xl := r1aaaaaabbbbaabbababb.xl.mid r1aaaaaabbbbaabbababb.xr}
noncomputable def r1aaaaaabbbbaabbababbba : Panel := {r1aaaaaabbbbaabbababbb with yr := r1aaaaaabbbbaabbababbb.yl.mid r1aaaaaabbbbaabbababbb.yr}
noncomputable def r1aaaaaabbbbaabbababbbaa : Panel := {r1aaaaaabbbbaabbababbba with xr := r1aaaaaabbbbaabbababbba.xl.mid r1aaaaaabbbbaabbababbba.xr}
noncomputable def hg1aaaaaabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S8c6b230a4f3f0474.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbababbbaa = true := by rw [panel_eq (a := r1aaaaaabbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S8c6b230a4f3f0474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c6b230a4f3f0474.valid
theorem cents1aaaaaabbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S8c6b230a4f3f0474.fees.pass 15 5 (select hg1aaaaaabbbbaabbababbbaa hw) (select vg1aaaaaabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbababbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbababbbaa hg1aaaaaabbbbaabbababbbaa vg1aaaaaabbbbaabbababbbaa cents1aaaaaabbbbaabbababbbaa
noncomputable def r1aaaaaabbbbaabbababbbab : Panel := {r1aaaaaabbbbaabbababbba with xl := r1aaaaaabbbbaabbababbba.xl.mid r1aaaaaabbbbaabbababbba.xr}
noncomputable def hg1aaaaaabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S9bed25e107ce0b3c.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbababbbab = true := by rw [panel_eq (a := r1aaaaaabbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S9bed25e107ce0b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bed25e107ce0b3c.valid
theorem cents1aaaaaabbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S9bed25e107ce0b3c.fees.pass 15 5 (select hg1aaaaaabbbbaabbababbbab hw) (select vg1aaaaaabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbababbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbababbbab hg1aaaaaabbbbaabbababbbab vg1aaaaaabbbbaabbababbbab cents1aaaaaabbbbaabbababbbab
theorem g1aaaaaabbbbaabbababbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbababbba := cutX (region := r1aaaaaabbbbaabbababbba) g1aaaaaabbbbaabbababbbaa g1aaaaaabbbbaabbababbbab
noncomputable def r1aaaaaabbbbaabbababbbb : Panel := {r1aaaaaabbbbaabbababbb with yl := r1aaaaaabbbbaabbababbb.yl.mid r1aaaaaabbbbaabbababbb.yr}
noncomputable def r1aaaaaabbbbaabbababbbba : Panel := {r1aaaaaabbbbaabbababbbb with xr := r1aaaaaabbbbaabbababbbb.xl.mid r1aaaaaabbbbaabbababbbb.xr}
noncomputable def r1aaaaaabbbbaabbababbbbaa : Panel := {r1aaaaaabbbbaabbababbbba with yr := r1aaaaaabbbbaabbababbbba.yl.mid r1aaaaaabbbbaabbababbbba.yr}
noncomputable def hg1aaaaaabbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S4cea760607c0dcdd.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbababbbbaa = true := by rw [panel_eq (a := r1aaaaaabbbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S4cea760607c0dcdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cea760607c0dcdd.valid
theorem cents1aaaaaabbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S4cea760607c0dcdd.fees.pass 15 5 (select hg1aaaaaabbbbaabbababbbbaa hw) (select vg1aaaaaabbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbababbbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbababbbbaa hg1aaaaaabbbbaabbababbbbaa vg1aaaaaabbbbaabbababbbbaa cents1aaaaaabbbbaabbababbbbaa
noncomputable def r1aaaaaabbbbaabbababbbbab : Panel := {r1aaaaaabbbbaabbababbbba with yl := r1aaaaaabbbbaabbababbbba.yl.mid r1aaaaaabbbbaabbababbbba.yr}
noncomputable def hg1aaaaaabbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbababbbbab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S94427db80249ad8e.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbababbbbab = true := by rw [panel_eq (a := r1aaaaaabbbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.S94427db80249ad8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94427db80249ad8e.valid
theorem cents1aaaaaabbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S94427db80249ad8e.fees.pass 15 5 (select hg1aaaaaabbbbaabbababbbbab hw) (select vg1aaaaaabbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbababbbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbababbbbab hg1aaaaaabbbbaabbababbbbab vg1aaaaaabbbbaabbababbbbab cents1aaaaaabbbbaabbababbbbab
theorem g1aaaaaabbbbaabbababbbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbababbbba := cutY (region := r1aaaaaabbbbaabbababbbba) g1aaaaaabbbbaabbababbbbaa g1aaaaaabbbbaabbababbbbab
noncomputable def r1aaaaaabbbbaabbababbbbb : Panel := {r1aaaaaabbbbaabbababbbb with xl := r1aaaaaabbbbaabbababbbb.xl.mid r1aaaaaabbbbaabbababbbb.xr}
noncomputable def hg1aaaaaabbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S5be49d0fb330d63c.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbababbbbb = true := by rw [panel_eq (a := r1aaaaaabbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S5be49d0fb330d63c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5be49d0fb330d63c.valid
theorem cents1aaaaaabbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S5be49d0fb330d63c.fees.pass 15 5 (select hg1aaaaaabbbbaabbababbbbb hw) (select vg1aaaaaabbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbababbbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbababbbbb hg1aaaaaabbbbaabbababbbbb vg1aaaaaabbbbaabbababbbbb cents1aaaaaabbbbaabbababbbbb
theorem g1aaaaaabbbbaabbababbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbababbbb := cutX (region := r1aaaaaabbbbaabbababbbb) g1aaaaaabbbbaabbababbbba g1aaaaaabbbbaabbababbbbb
theorem g1aaaaaabbbbaabbababbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbababbb := cutY (region := r1aaaaaabbbbaabbababbb) g1aaaaaabbbbaabbababbba g1aaaaaabbbbaabbababbbb
theorem g1aaaaaabbbbaabbababb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbababb := cutX (region := r1aaaaaabbbbaabbababb) g1aaaaaabbbbaabbababba g1aaaaaabbbbaabbababbb
theorem g1aaaaaabbbbaabbabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabab := cutY (region := r1aaaaaabbbbaabbabab) g1aaaaaabbbbaabbababa g1aaaaaabbbbaabbababb
theorem g1aaaaaabbbbaabbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbaba := cutX (region := r1aaaaaabbbbaabbaba) g1aaaaaabbbbaabbabaa g1aaaaaabbbbaabbabab
noncomputable def r1aaaaaabbbbaabbabb : Panel := {r1aaaaaabbbbaabbab with yl := r1aaaaaabbbbaabbab.yl.mid r1aaaaaabbbbaabbab.yr}
noncomputable def r1aaaaaabbbbaabbabba : Panel := {r1aaaaaabbbbaabbabb with xr := r1aaaaaabbbbaabbabb.xl.mid r1aaaaaabbbbaabbabb.xr}
noncomputable def hg1aaaaaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabba : SqPack.T5.Cell19.CutGn.Sf7c494020e163a5d.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbabba = true := by rw [panel_eq (a := r1aaaaaabbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sf7c494020e163a5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7c494020e163a5d.valid
theorem cents1aaaaaabbbbaabbabba : SqPack.T5.Cell19.CutGn.Sf7c494020e163a5d.fees.pass 15 5 (select hg1aaaaaabbbbaabbabba hw) (select vg1aaaaaabbbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabba hg1aaaaaabbbbaabbabba vg1aaaaaabbbbaabbabba cents1aaaaaabbbbaabbabba
noncomputable def r1aaaaaabbbbaabbabbb : Panel := {r1aaaaaabbbbaabbabb with xl := r1aaaaaabbbbaabbabb.xl.mid r1aaaaaabbbbaabbabb.xr}
noncomputable def r1aaaaaabbbbaabbabbba : Panel := {r1aaaaaabbbbaabbabbb with yr := r1aaaaaabbbbaabbabbb.yl.mid r1aaaaaabbbbaabbabbb.yr}
noncomputable def r1aaaaaabbbbaabbabbbaa : Panel := {r1aaaaaabbbbaabbabbba with xr := r1aaaaaabbbbaabbabbba.xl.mid r1aaaaaabbbbaabbabbba.xr}
noncomputable def hg1aaaaaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S58b241566fbdf879.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaaaabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S58b241566fbdf879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58b241566fbdf879.valid
theorem cents1aaaaaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S58b241566fbdf879.fees.pass 15 5 (select hg1aaaaaabbbbaabbabbbaa hw) (select vg1aaaaaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabbbaa hg1aaaaaabbbbaabbabbbaa vg1aaaaaabbbbaabbabbbaa cents1aaaaaabbbbaabbabbbaa
noncomputable def r1aaaaaabbbbaabbabbbab : Panel := {r1aaaaaabbbbaabbabbba with xl := r1aaaaaabbbbaabbabbba.xl.mid r1aaaaaabbbbaabbabbba.xr}
noncomputable def hg1aaaaaabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sf8fb58eaa17e156b.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbabbbab = true := by rw [panel_eq (a := r1aaaaaabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sf8fb58eaa17e156b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8fb58eaa17e156b.valid
theorem cents1aaaaaabbbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sf8fb58eaa17e156b.fees.pass 15 5 (select hg1aaaaaabbbbaabbabbbab hw) (select vg1aaaaaabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabbbab hg1aaaaaabbbbaabbabbbab vg1aaaaaabbbbaabbabbbab cents1aaaaaabbbbaabbabbbab
theorem g1aaaaaabbbbaabbabbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabbba := cutX (region := r1aaaaaabbbbaabbabbba) g1aaaaaabbbbaabbabbbaa g1aaaaaabbbbaabbabbbab
noncomputable def r1aaaaaabbbbaabbabbbb : Panel := {r1aaaaaabbbbaabbabbb with yl := r1aaaaaabbbbaabbabbb.yl.mid r1aaaaaabbbbaabbabbb.yr}
noncomputable def r1aaaaaabbbbaabbabbbba : Panel := {r1aaaaaabbbbaabbabbbb with xr := r1aaaaaabbbbaabbabbbb.xl.mid r1aaaaaabbbbaabbabbbb.xr}
noncomputable def r1aaaaaabbbbaabbabbbbaa : Panel := {r1aaaaaabbbbaabbabbbba with yr := r1aaaaaabbbbaabbabbbba.yl.mid r1aaaaaabbbbaabbabbbba.yr}
noncomputable def r1aaaaaabbbbaabbabbbbaaa : Panel := {r1aaaaaabbbbaabbabbbbaa with xr := r1aaaaaabbbbaabbabbbbaa.xl.mid r1aaaaaabbbbaabbabbbbaa.xr}
noncomputable def hg1aaaaaabbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S2e8be9f7735faab5.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaaaaabbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S2e8be9f7735faab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e8be9f7735faab5.valid
theorem cents1aaaaaabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S2e8be9f7735faab5.fees.pass 15 5 (select hg1aaaaaabbbbaabbabbbbaaa hw) (select vg1aaaaaabbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabbbbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabbbbaaa hg1aaaaaabbbbaabbabbbbaaa vg1aaaaaabbbbaabbabbbbaaa cents1aaaaaabbbbaabbabbbbaaa
noncomputable def r1aaaaaabbbbaabbabbbbaab : Panel := {r1aaaaaabbbbaabbabbbbaa with xl := r1aaaaaabbbbaabbabbbbaa.xl.mid r1aaaaaabbbbaabbabbbbaa.xr}
noncomputable def hg1aaaaaabbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sbd1d03a156edb3d3.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbabbbbaab = true := by rw [panel_eq (a := r1aaaaaabbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sbd1d03a156edb3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd1d03a156edb3d3.valid
theorem cents1aaaaaabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sbd1d03a156edb3d3.fees.pass 15 5 (select hg1aaaaaabbbbaabbabbbbaab hw) (select vg1aaaaaabbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabbbbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabbbbaab hg1aaaaaabbbbaabbabbbbaab vg1aaaaaabbbbaabbabbbbaab cents1aaaaaabbbbaabbabbbbaab
theorem g1aaaaaabbbbaabbabbbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabbbbaa := cutX (region := r1aaaaaabbbbaabbabbbbaa) g1aaaaaabbbbaabbabbbbaaa g1aaaaaabbbbaabbabbbbaab
noncomputable def r1aaaaaabbbbaabbabbbbab : Panel := {r1aaaaaabbbbaabbabbbba with yl := r1aaaaaabbbbaabbabbbba.yl.mid r1aaaaaabbbbaabbabbbba.yr}
noncomputable def r1aaaaaabbbbaabbabbbbaba : Panel := {r1aaaaaabbbbaabbabbbbab with xr := r1aaaaaabbbbaabbabbbbab.xl.mid r1aaaaaabbbbaabbabbbbab.xr}
noncomputable def hg1aaaaaabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sc6b1de268e924c9a.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaaaaabbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sc6b1de268e924c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6b1de268e924c9a.valid
theorem cents1aaaaaabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sc6b1de268e924c9a.fees.pass 15 5 (select hg1aaaaaabbbbaabbabbbbaba hw) (select vg1aaaaaabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabbbbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabbbbaba hg1aaaaaabbbbaabbabbbbaba vg1aaaaaabbbbaabbabbbbaba cents1aaaaaabbbbaabbabbbbaba
noncomputable def r1aaaaaabbbbaabbabbbbabb : Panel := {r1aaaaaabbbbaabbabbbbab with xl := r1aaaaaabbbbaabbabbbbab.xl.mid r1aaaaaabbbbaabbabbbbab.xr}
noncomputable def hg1aaaaaabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sa8aca2c6d1500d5a.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaaaaabbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sa8aca2c6d1500d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8aca2c6d1500d5a.valid
theorem cents1aaaaaabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sa8aca2c6d1500d5a.fees.pass 15 5 (select hg1aaaaaabbbbaabbabbbbabb hw) (select vg1aaaaaabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabbbbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabbbbabb hg1aaaaaabbbbaabbabbbbabb vg1aaaaaabbbbaabbabbbbabb cents1aaaaaabbbbaabbabbbbabb
theorem g1aaaaaabbbbaabbabbbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabbbbab := cutX (region := r1aaaaaabbbbaabbabbbbab) g1aaaaaabbbbaabbabbbbaba g1aaaaaabbbbaabbabbbbabb
theorem g1aaaaaabbbbaabbabbbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabbbba := cutY (region := r1aaaaaabbbbaabbabbbba) g1aaaaaabbbbaabbabbbbaa g1aaaaaabbbbaabbabbbbab
noncomputable def r1aaaaaabbbbaabbabbbbb : Panel := {r1aaaaaabbbbaabbabbbb with xl := r1aaaaaabbbbaabbabbbb.xl.mid r1aaaaaabbbbaabbabbbb.xr}
noncomputable def hg1aaaaaabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S30a18aaa330cb94d.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbabbbbb = true := by rw [panel_eq (a := r1aaaaaabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S30a18aaa330cb94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30a18aaa330cb94d.valid
theorem cents1aaaaaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S30a18aaa330cb94d.fees.pass 15 5 (select hg1aaaaaabbbbaabbabbbbb hw) (select vg1aaaaaabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabbbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabbbbb hg1aaaaaabbbbaabbabbbbb vg1aaaaaabbbbaabbabbbbb cents1aaaaaabbbbaabbabbbbb
theorem g1aaaaaabbbbaabbabbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabbbb := cutX (region := r1aaaaaabbbbaabbabbbb) g1aaaaaabbbbaabbabbbba g1aaaaaabbbbaabbabbbbb
theorem g1aaaaaabbbbaabbabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabbb := cutY (region := r1aaaaaabbbbaabbabbb) g1aaaaaabbbbaabbabbba g1aaaaaabbbbaabbabbbb
theorem g1aaaaaabbbbaabbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbabb := cutX (region := r1aaaaaabbbbaabbabb) g1aaaaaabbbbaabbabba g1aaaaaabbbbaabbabbb
theorem g1aaaaaabbbbaabbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbab := cutY (region := r1aaaaaabbbbaabbab) g1aaaaaabbbbaabbaba g1aaaaaabbbbaabbabb
theorem g1aaaaaabbbbaabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabba := cutX (region := r1aaaaaabbbbaabba) g1aaaaaabbbbaabbaa g1aaaaaabbbbaabbab
noncomputable def r1aaaaaabbbbaabbb : Panel := {r1aaaaaabbbbaabb with yl := r1aaaaaabbbbaabb.yl.mid r1aaaaaabbbbaabb.yr}
noncomputable def r1aaaaaabbbbaabbba : Panel := {r1aaaaaabbbbaabbb with xr := r1aaaaaabbbbaabbb.xl.mid r1aaaaaabbbbaabbb.xr}
noncomputable def hg1aaaaaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbba : SqPack.T5.Cell19.CutGn.S5cb3e0665fc91ee9.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbba = true := by rw [panel_eq (a := r1aaaaaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S5cb3e0665fc91ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cb3e0665fc91ee9.valid
theorem cents1aaaaaabbbbaabbba : SqPack.T5.Cell19.CutGn.S5cb3e0665fc91ee9.fees.pass 15 5 (select hg1aaaaaabbbbaabbba hw) (select vg1aaaaaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbba hg1aaaaaabbbbaabbba vg1aaaaaabbbbaabbba cents1aaaaaabbbbaabbba
noncomputable def r1aaaaaabbbbaabbbb : Panel := {r1aaaaaabbbbaabbb with xl := r1aaaaaabbbbaabbb.xl.mid r1aaaaaabbbbaabbb.xr}
noncomputable def r1aaaaaabbbbaabbbba : Panel := {r1aaaaaabbbbaabbbb with yr := r1aaaaaabbbbaabbbb.yl.mid r1aaaaaabbbbaabbbb.yr}
noncomputable def r1aaaaaabbbbaabbbbaa : Panel := {r1aaaaaabbbbaabbbba with xr := r1aaaaaabbbbaabbbba.xl.mid r1aaaaaabbbbaabbbba.xr}
noncomputable def r1aaaaaabbbbaabbbbaaa : Panel := {r1aaaaaabbbbaabbbbaa with yr := r1aaaaaabbbbaabbbbaa.yl.mid r1aaaaaabbbbaabbbbaa.yr}
noncomputable def hg1aaaaaabbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S83d3651b589cd223.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbaaa = true := by rw [panel_eq (a := r1aaaaaabbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S83d3651b589cd223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83d3651b589cd223.valid
theorem cents1aaaaaabbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S83d3651b589cd223.fees.pass 15 5 (select hg1aaaaaabbbbaabbbbaaa hw) (select vg1aaaaaabbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbaaa hg1aaaaaabbbbaabbbbaaa vg1aaaaaabbbbaabbbbaaa cents1aaaaaabbbbaabbbbaaa
noncomputable def r1aaaaaabbbbaabbbbaab : Panel := {r1aaaaaabbbbaabbbbaa with yl := r1aaaaaabbbbaabbbbaa.yl.mid r1aaaaaabbbbaabbbbaa.yr}
noncomputable def r1aaaaaabbbbaabbbbaaba : Panel := {r1aaaaaabbbbaabbbbaab with xr := r1aaaaaabbbbaabbbbaab.xl.mid r1aaaaaabbbbaabbbbaab.xr}
noncomputable def hg1aaaaaabbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sce1ba875dafd5eb5.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbaaba = true := by rw [panel_eq (a := r1aaaaaabbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sce1ba875dafd5eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce1ba875dafd5eb5.valid
theorem cents1aaaaaabbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sce1ba875dafd5eb5.fees.pass 15 5 (select hg1aaaaaabbbbaabbbbaaba hw) (select vg1aaaaaabbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbaaba hg1aaaaaabbbbaabbbbaaba vg1aaaaaabbbbaabbbbaaba cents1aaaaaabbbbaabbbbaaba
noncomputable def r1aaaaaabbbbaabbbbaabb : Panel := {r1aaaaaabbbbaabbbbaab with xl := r1aaaaaabbbbaabbbbaab.xl.mid r1aaaaaabbbbaabbbbaab.xr}
noncomputable def r1aaaaaabbbbaabbbbaabba : Panel := {r1aaaaaabbbbaabbbbaabb with yr := r1aaaaaabbbbaabbbbaabb.yl.mid r1aaaaaabbbbaabbbbaabb.yr}
noncomputable def hg1aaaaaabbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sf9188bdf479b3d72.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbaabba = true := by rw [panel_eq (a := r1aaaaaabbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.Sf9188bdf479b3d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9188bdf479b3d72.valid
theorem cents1aaaaaabbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sf9188bdf479b3d72.fees.pass 15 5 (select hg1aaaaaabbbbaabbbbaabba hw) (select vg1aaaaaabbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbaabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbaabba hg1aaaaaabbbbaabbbbaabba vg1aaaaaabbbbaabbbbaabba cents1aaaaaabbbbaabbbbaabba
noncomputable def r1aaaaaabbbbaabbbbaabbb : Panel := {r1aaaaaabbbbaabbbbaabb with yl := r1aaaaaabbbbaabbbbaabb.yl.mid r1aaaaaabbbbaabbbbaabb.yr}
noncomputable def r1aaaaaabbbbaabbbbaabbba : Panel := {r1aaaaaabbbbaabbbbaabbb with xr := r1aaaaaabbbbaabbbbaabbb.xl.mid r1aaaaaabbbbaabbbbaabbb.xr}
noncomputable def hg1aaaaaabbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sc1b8afde6436c0cc.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaaaaabbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sc1b8afde6436c0cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1b8afde6436c0cc.valid
theorem cents1aaaaaabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sc1b8afde6436c0cc.fees.pass 15 5 (select hg1aaaaaabbbbaabbbbaabbba hw) (select vg1aaaaaabbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbaabbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbaabbba hg1aaaaaabbbbaabbbbaabbba vg1aaaaaabbbbaabbbbaabbba cents1aaaaaabbbbaabbbbaabbba
noncomputable def r1aaaaaabbbbaabbbbaabbbb : Panel := {r1aaaaaabbbbaabbbbaabbb with xl := r1aaaaaabbbbaabbbbaabbb.xl.mid r1aaaaaabbbbaabbbbaabbb.xr}
noncomputable def hg1aaaaaabbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sb38be2d7da9f588f.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aaaaaabbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sb38be2d7da9f588f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb38be2d7da9f588f.valid
theorem cents1aaaaaabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sb38be2d7da9f588f.fees.pass 15 5 (select hg1aaaaaabbbbaabbbbaabbbb hw) (select vg1aaaaaabbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbaabbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbaabbbb hg1aaaaaabbbbaabbbbaabbbb vg1aaaaaabbbbaabbbbaabbbb cents1aaaaaabbbbaabbbbaabbbb
theorem g1aaaaaabbbbaabbbbaabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbaabbb := cutX (region := r1aaaaaabbbbaabbbbaabbb) g1aaaaaabbbbaabbbbaabbba g1aaaaaabbbbaabbbbaabbbb
theorem g1aaaaaabbbbaabbbbaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbaabb := cutY (region := r1aaaaaabbbbaabbbbaabb) g1aaaaaabbbbaabbbbaabba g1aaaaaabbbbaabbbbaabbb
theorem g1aaaaaabbbbaabbbbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbaab := cutX (region := r1aaaaaabbbbaabbbbaab) g1aaaaaabbbbaabbbbaaba g1aaaaaabbbbaabbbbaabb
theorem g1aaaaaabbbbaabbbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbaa := cutY (region := r1aaaaaabbbbaabbbbaa) g1aaaaaabbbbaabbbbaaa g1aaaaaabbbbaabbbbaab
noncomputable def r1aaaaaabbbbaabbbbab : Panel := {r1aaaaaabbbbaabbbba with xl := r1aaaaaabbbbaabbbba.xl.mid r1aaaaaabbbbaabbbba.xr}
noncomputable def r1aaaaaabbbbaabbbbaba : Panel := {r1aaaaaabbbbaabbbbab with yr := r1aaaaaabbbbaabbbbab.yl.mid r1aaaaaabbbbaabbbbab.yr}
noncomputable def r1aaaaaabbbbaabbbbabaa : Panel := {r1aaaaaabbbbaabbbbaba with xr := r1aaaaaabbbbaabbbbaba.xl.mid r1aaaaaabbbbaabbbbaba.xr}
noncomputable def r1aaaaaabbbbaabbbbabaaa : Panel := {r1aaaaaabbbbaabbbbabaa with yr := r1aaaaaabbbbaabbbbabaa.yl.mid r1aaaaaabbbbaabbbbabaa.yr}
noncomputable def r1aaaaaabbbbaabbbbabaaaa : Panel := {r1aaaaaabbbbaabbbbabaaa with xr := r1aaaaaabbbbaabbbbabaaa.xl.mid r1aaaaaabbbbaabbbbabaaa.xr}
noncomputable def r1aaaaaabbbbaabbbbabaaaaa : Panel := {r1aaaaaabbbbaabbbbabaaaa with yr := r1aaaaaabbbbaabbbbabaaaa.yl.mid r1aaaaaabbbbaabbbbabaaaa.yr}
noncomputable def hg1aaaaaabbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbabaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sd413a13261967a18.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aaaaaabbbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd413a13261967a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd413a13261967a18.valid
theorem cents1aaaaaabbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sd413a13261967a18.fees.pass 15 5 (select hg1aaaaaabbbbaabbbbabaaaaa hw) (select vg1aaaaaabbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbabaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbabaaaaa hg1aaaaaabbbbaabbbbabaaaaa vg1aaaaaabbbbaabbbbabaaaaa cents1aaaaaabbbbaabbbbabaaaaa
noncomputable def r1aaaaaabbbbaabbbbabaaaab : Panel := {r1aaaaaabbbbaabbbbabaaaa with yl := r1aaaaaabbbbaabbbbabaaaa.yl.mid r1aaaaaabbbbaabbbbabaaaa.yr}
noncomputable def hg1aaaaaabbbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Sa9cc285916b7e482.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbabaaaab = true := by rw [panel_eq (a := r1aaaaaabbbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.Sa9cc285916b7e482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9cc285916b7e482.valid
theorem cents1aaaaaabbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Sa9cc285916b7e482.fees.pass 15 5 (select hg1aaaaaabbbbaabbbbabaaaab hw) (select vg1aaaaaabbbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbabaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbabaaaab hg1aaaaaabbbbaabbbbabaaaab vg1aaaaaabbbbaabbbbabaaaab cents1aaaaaabbbbaabbbbabaaaab
theorem g1aaaaaabbbbaabbbbabaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbabaaaa := cutY (region := r1aaaaaabbbbaabbbbabaaaa) g1aaaaaabbbbaabbbbabaaaaa g1aaaaaabbbbaabbbbabaaaab
noncomputable def r1aaaaaabbbbaabbbbabaaab : Panel := {r1aaaaaabbbbaabbbbabaaa with xl := r1aaaaaabbbbaabbbbabaaa.xl.mid r1aaaaaabbbbaabbbbabaaa.xr}
noncomputable def hg1aaaaaabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S112d30ea0eba562e.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbabaaab = true := by rw [panel_eq (a := r1aaaaaabbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S112d30ea0eba562e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S112d30ea0eba562e.valid
theorem cents1aaaaaabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S112d30ea0eba562e.fees.pass 15 5 (select hg1aaaaaabbbbaabbbbabaaab hw) (select vg1aaaaaabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbabaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbabaaab hg1aaaaaabbbbaabbbbabaaab vg1aaaaaabbbbaabbbbabaaab cents1aaaaaabbbbaabbbbabaaab
theorem g1aaaaaabbbbaabbbbabaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbabaaa := cutX (region := r1aaaaaabbbbaabbbbabaaa) g1aaaaaabbbbaabbbbabaaaa g1aaaaaabbbbaabbbbabaaab
noncomputable def r1aaaaaabbbbaabbbbabaab : Panel := {r1aaaaaabbbbaabbbbabaa with yl := r1aaaaaabbbbaabbbbabaa.yl.mid r1aaaaaabbbbaabbbbabaa.yr}
noncomputable def hg1aaaaaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S40e4a0e62507f84a.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbabaab = true := by rw [panel_eq (a := r1aaaaaabbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S40e4a0e62507f84a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40e4a0e62507f84a.valid
theorem cents1aaaaaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S40e4a0e62507f84a.fees.pass 15 5 (select hg1aaaaaabbbbaabbbbabaab hw) (select vg1aaaaaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbabaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbabaab hg1aaaaaabbbbaabbbbabaab vg1aaaaaabbbbaabbbbabaab cents1aaaaaabbbbaabbbbabaab
theorem g1aaaaaabbbbaabbbbabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbabaa := cutY (region := r1aaaaaabbbbaabbbbabaa) g1aaaaaabbbbaabbbbabaaa g1aaaaaabbbbaabbbbabaab
noncomputable def r1aaaaaabbbbaabbbbabab : Panel := {r1aaaaaabbbbaabbbbaba with xl := r1aaaaaabbbbaabbbbaba.xl.mid r1aaaaaabbbbaabbbbaba.xr}
noncomputable def hg1aaaaaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S78e66d1f84e96eb1.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbabab = true := by rw [panel_eq (a := r1aaaaaabbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S78e66d1f84e96eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78e66d1f84e96eb1.valid
theorem cents1aaaaaabbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S78e66d1f84e96eb1.fees.pass 15 5 (select hg1aaaaaabbbbaabbbbabab hw) (select vg1aaaaaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbabab hg1aaaaaabbbbaabbbbabab vg1aaaaaabbbbaabbbbabab cents1aaaaaabbbbaabbbbabab
theorem g1aaaaaabbbbaabbbbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbaba := cutX (region := r1aaaaaabbbbaabbbbaba) g1aaaaaabbbbaabbbbabaa g1aaaaaabbbbaabbbbabab
noncomputable def r1aaaaaabbbbaabbbbabb : Panel := {r1aaaaaabbbbaabbbbab with yl := r1aaaaaabbbbaabbbbab.yl.mid r1aaaaaabbbbaabbbbab.yr}
noncomputable def hg1aaaaaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbabb : SqPack.T5.Cell19.CutGn.Sfbb2bf00f679032e.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbabb = true := by rw [panel_eq (a := r1aaaaaabbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sfbb2bf00f679032e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbb2bf00f679032e.valid
theorem cents1aaaaaabbbbaabbbbabb : SqPack.T5.Cell19.CutGn.Sfbb2bf00f679032e.fees.pass 15 5 (select hg1aaaaaabbbbaabbbbabb hw) (select vg1aaaaaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbabb hg1aaaaaabbbbaabbbbabb vg1aaaaaabbbbaabbbbabb cents1aaaaaabbbbaabbbbabb
theorem g1aaaaaabbbbaabbbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbab := cutY (region := r1aaaaaabbbbaabbbbab) g1aaaaaabbbbaabbbbaba g1aaaaaabbbbaabbbbabb
theorem g1aaaaaabbbbaabbbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbba := cutX (region := r1aaaaaabbbbaabbbba) g1aaaaaabbbbaabbbbaa g1aaaaaabbbbaabbbbab
noncomputable def r1aaaaaabbbbaabbbbb : Panel := {r1aaaaaabbbbaabbbb with yl := r1aaaaaabbbbaabbbb.yl.mid r1aaaaaabbbbaabbbb.yr}
noncomputable def r1aaaaaabbbbaabbbbba : Panel := {r1aaaaaabbbbaabbbbb with xr := r1aaaaaabbbbaabbbbb.xl.mid r1aaaaaabbbbaabbbbb.xr}
noncomputable def r1aaaaaabbbbaabbbbbaa : Panel := {r1aaaaaabbbbaabbbbba with yr := r1aaaaaabbbbaabbbbba.yl.mid r1aaaaaabbbbaabbbbba.yr}
noncomputable def r1aaaaaabbbbaabbbbbaaa : Panel := {r1aaaaaabbbbaabbbbbaa with xr := r1aaaaaabbbbaabbbbbaa.xl.mid r1aaaaaabbbbaabbbbbaa.xr}
noncomputable def hg1aaaaaabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S49f43a4863f9024f.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaaaabbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S49f43a4863f9024f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49f43a4863f9024f.valid
theorem cents1aaaaaabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S49f43a4863f9024f.fees.pass 15 5 (select hg1aaaaaabbbbaabbbbbaaa hw) (select vg1aaaaaabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbbaaa hg1aaaaaabbbbaabbbbbaaa vg1aaaaaabbbbaabbbbbaaa cents1aaaaaabbbbaabbbbbaaa
noncomputable def r1aaaaaabbbbaabbbbbaab : Panel := {r1aaaaaabbbbaabbbbbaa with xl := r1aaaaaabbbbaabbbbbaa.xl.mid r1aaaaaabbbbaabbbbbaa.xr}
noncomputable def r1aaaaaabbbbaabbbbbaaba : Panel := {r1aaaaaabbbbaabbbbbaab with yr := r1aaaaaabbbbaabbbbbaab.yl.mid r1aaaaaabbbbaabbbbbaab.yr}
noncomputable def r1aaaaaabbbbaabbbbbaabaa : Panel := {r1aaaaaabbbbaabbbbbaaba with xr := r1aaaaaabbbbaabbbbbaaba.xl.mid r1aaaaaabbbbaabbbbbaaba.xr}
noncomputable def hg1aaaaaabbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S67cddbd20df5fc8a.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaaaabbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S67cddbd20df5fc8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67cddbd20df5fc8a.valid
theorem cents1aaaaaabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S67cddbd20df5fc8a.fees.pass 15 5 (select hg1aaaaaabbbbaabbbbbaabaa hw) (select vg1aaaaaabbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbbaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbbaabaa hg1aaaaaabbbbaabbbbbaabaa vg1aaaaaabbbbaabbbbbaabaa cents1aaaaaabbbbaabbbbbaabaa
noncomputable def r1aaaaaabbbbaabbbbbaabab : Panel := {r1aaaaaabbbbaabbbbbaaba with xl := r1aaaaaabbbbaabbbbbaaba.xl.mid r1aaaaaabbbbaabbbbbaaba.xr}
noncomputable def hg1aaaaaabbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S55377df99904cbdf.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaaaaabbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S55377df99904cbdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55377df99904cbdf.valid
theorem cents1aaaaaabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S55377df99904cbdf.fees.pass 15 5 (select hg1aaaaaabbbbaabbbbbaabab hw) (select vg1aaaaaabbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbbaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbbaabab hg1aaaaaabbbbaabbbbbaabab vg1aaaaaabbbbaabbbbbaabab cents1aaaaaabbbbaabbbbbaabab
theorem g1aaaaaabbbbaabbbbbaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbbaaba := cutX (region := r1aaaaaabbbbaabbbbbaaba) g1aaaaaabbbbaabbbbbaabaa g1aaaaaabbbbaabbbbbaabab
noncomputable def r1aaaaaabbbbaabbbbbaabb : Panel := {r1aaaaaabbbbaabbbbbaab with yl := r1aaaaaabbbbaabbbbbaab.yl.mid r1aaaaaabbbbaabbbbbaab.yr}
noncomputable def r1aaaaaabbbbaabbbbbaabba : Panel := {r1aaaaaabbbbaabbbbbaabb with xr := r1aaaaaabbbbaabbbbbaabb.xl.mid r1aaaaaabbbbaabbbbbaabb.xr}
noncomputable def r1aaaaaabbbbaabbbbbaabbaa : Panel := {r1aaaaaabbbbaabbbbbaabba with yr := r1aaaaaabbbbaabbbbbaabba.yl.mid r1aaaaaabbbbaabbbbbaabba.yr}
noncomputable def hg1aaaaaabbbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sd8f99a87d373f1dc.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1aaaaaabbbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sd8f99a87d373f1dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8f99a87d373f1dc.valid
theorem cents1aaaaaabbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sd8f99a87d373f1dc.fees.pass 15 5 (select hg1aaaaaabbbbaabbbbbaabbaa hw) (select vg1aaaaaabbbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbbaabbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbbaabbaa hg1aaaaaabbbbaabbbbbaabbaa vg1aaaaaabbbbaabbbbbaabbaa cents1aaaaaabbbbaabbbbbaabbaa
noncomputable def r1aaaaaabbbbaabbbbbaabbab : Panel := {r1aaaaaabbbbaabbbbbaabba with yl := r1aaaaaabbbbaabbbbbaabba.yl.mid r1aaaaaabbbbaabbbbbaabba.yr}
noncomputable def hg1aaaaaabbbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.Sfd10b58e2492a628.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbbaabbab = true := by rw [panel_eq (a := r1aaaaaabbbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.Sfd10b58e2492a628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd10b58e2492a628.valid
theorem cents1aaaaaabbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.Sfd10b58e2492a628.fees.pass 15 5 (select hg1aaaaaabbbbaabbbbbaabbab hw) (select vg1aaaaaabbbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbbaabbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbbaabbab hg1aaaaaabbbbaabbbbbaabbab vg1aaaaaabbbbaabbbbbaabbab cents1aaaaaabbbbaabbbbbaabbab
theorem g1aaaaaabbbbaabbbbbaabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbbaabba := cutY (region := r1aaaaaabbbbaabbbbbaabba) g1aaaaaabbbbaabbbbbaabbaa g1aaaaaabbbbaabbbbbaabbab
noncomputable def r1aaaaaabbbbaabbbbbaabbb : Panel := {r1aaaaaabbbbaabbbbbaabb with xl := r1aaaaaabbbbaabbbbbaabb.xl.mid r1aaaaaabbbbaabbbbbaabb.xr}
noncomputable def hg1aaaaaabbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Se9378f8b5ecf7237.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aaaaaabbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Se9378f8b5ecf7237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9378f8b5ecf7237.valid
theorem cents1aaaaaabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Se9378f8b5ecf7237.fees.pass 15 5 (select hg1aaaaaabbbbaabbbbbaabbb hw) (select vg1aaaaaabbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbbaabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbbaabbb hg1aaaaaabbbbaabbbbbaabbb vg1aaaaaabbbbaabbbbbaabbb cents1aaaaaabbbbaabbbbbaabbb
theorem g1aaaaaabbbbaabbbbbaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbbaabb := cutX (region := r1aaaaaabbbbaabbbbbaabb) g1aaaaaabbbbaabbbbbaabba g1aaaaaabbbbaabbbbbaabbb
theorem g1aaaaaabbbbaabbbbbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbbaab := cutY (region := r1aaaaaabbbbaabbbbbaab) g1aaaaaabbbbaabbbbbaaba g1aaaaaabbbbaabbbbbaabb
theorem g1aaaaaabbbbaabbbbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbbaa := cutX (region := r1aaaaaabbbbaabbbbbaa) g1aaaaaabbbbaabbbbbaaa g1aaaaaabbbbaabbbbbaab
noncomputable def r1aaaaaabbbbaabbbbbab : Panel := {r1aaaaaabbbbaabbbbba with yl := r1aaaaaabbbbaabbbbba.yl.mid r1aaaaaabbbbaabbbbba.yr}
noncomputable def r1aaaaaabbbbaabbbbbaba : Panel := {r1aaaaaabbbbaabbbbbab with xr := r1aaaaaabbbbaabbbbbab.xl.mid r1aaaaaabbbbaabbbbbab.xr}
noncomputable def hg1aaaaaabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sc05a37cf4cbdb537.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaaaabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sc05a37cf4cbdb537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc05a37cf4cbdb537.valid
theorem cents1aaaaaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sc05a37cf4cbdb537.fees.pass 15 5 (select hg1aaaaaabbbbaabbbbbaba hw) (select vg1aaaaaabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbbaba hg1aaaaaabbbbaabbbbbaba vg1aaaaaabbbbaabbbbbaba cents1aaaaaabbbbaabbbbbaba
noncomputable def r1aaaaaabbbbaabbbbbabb : Panel := {r1aaaaaabbbbaabbbbbab with xl := r1aaaaaabbbbaabbbbbab.xl.mid r1aaaaaabbbbaabbbbbab.xr}
noncomputable def hg1aaaaaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sebcc3336d3950c23.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaaaabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sebcc3336d3950c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebcc3336d3950c23.valid
theorem cents1aaaaaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sebcc3336d3950c23.fees.pass 15 5 (select hg1aaaaaabbbbaabbbbbabb hw) (select vg1aaaaaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbbabb hg1aaaaaabbbbaabbbbbabb vg1aaaaaabbbbaabbbbbabb cents1aaaaaabbbbaabbbbbabb
theorem g1aaaaaabbbbaabbbbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbbab := cutX (region := r1aaaaaabbbbaabbbbbab) g1aaaaaabbbbaabbbbbaba g1aaaaaabbbbaabbbbbabb
theorem g1aaaaaabbbbaabbbbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbba := cutY (region := r1aaaaaabbbbaabbbbba) g1aaaaaabbbbaabbbbbaa g1aaaaaabbbbaabbbbbab
noncomputable def r1aaaaaabbbbaabbbbbb : Panel := {r1aaaaaabbbbaabbbbb with xl := r1aaaaaabbbbaabbbbb.xl.mid r1aaaaaabbbbaabbbbb.xr}
noncomputable def hg1aaaaaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sd745eea64b6f232b.fees.valid (1/524288) (1/262144) r1aaaaaabbbbaabbbbbb = true := by rw [panel_eq (a := r1aaaaaabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sd745eea64b6f232b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd745eea64b6f232b.valid
theorem cents1aaaaaabbbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sd745eea64b6f232b.fees.pass 15 5 (select hg1aaaaaabbbbaabbbbbb hw) (select vg1aaaaaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbbbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbbbbb hg1aaaaaabbbbaabbbbbb vg1aaaaaabbbbaabbbbbb cents1aaaaaabbbbaabbbbbb
theorem g1aaaaaabbbbaabbbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbbb := cutX (region := r1aaaaaabbbbaabbbbb) g1aaaaaabbbbaabbbbba g1aaaaaabbbbaabbbbbb
theorem g1aaaaaabbbbaabbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbbb := cutY (region := r1aaaaaabbbbaabbbb) g1aaaaaabbbbaabbbba g1aaaaaabbbbaabbbbb
theorem g1aaaaaabbbbaabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabbb := cutX (region := r1aaaaaabbbbaabbb) g1aaaaaabbbbaabbba g1aaaaaabbbbaabbbb
theorem g1aaaaaabbbbaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaabb := cutY (region := r1aaaaaabbbbaabb) g1aaaaaabbbbaabba g1aaaaaabbbbaabbb
theorem g1aaaaaabbbbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaab := cutX (region := r1aaaaaabbbbaab) g1aaaaaabbbbaaba g1aaaaaabbbbaabb
theorem g1aaaaaabbbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbaa := cutY (region := r1aaaaaabbbbaa) g1aaaaaabbbbaaa g1aaaaaabbbbaab
#print axioms g1aaaaaabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
