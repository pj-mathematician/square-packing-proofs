import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1272
import SqPack.T5.Cell19.CutGn1274
import SqPack.T5.Cell19.CutGn1276
import SqPack.T5.Cell19.CutGn1277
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
noncomputable def r1baaabababbbaa : Panel := {r1baaabababbba with xr := r1baaabababbba.xl.mid r1baaabababbba.xr}
noncomputable def r1baaabababbbaaa : Panel := {r1baaabababbbaa with yr := r1baaabababbbaa.yl.mid r1baaabababbbaa.yr}
noncomputable def hg1baaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaaa : SqPack.T5.Cell19.CutGn.S5d7746fdc152d87e.fees.valid (5/16384) (11/32768) r1baaabababbbaaa = true := by rw [panel_eq (a := r1baaabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S5d7746fdc152d87e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d7746fdc152d87e.valid
theorem cents1baaabababbbaaa : SqPack.T5.Cell19.CutGn.S5d7746fdc152d87e.fees.pass 15 5 (select hg1baaabababbbaaa hw) (select vg1baaabababbbaaa vw) = true := by decide +kernel
theorem g1baaabababbbaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaaa hg1baaabababbbaaa vg1baaabababbbaaa cents1baaabababbbaaa
noncomputable def r1baaabababbbaab : Panel := {r1baaabababbbaa with yl := r1baaabababbbaa.yl.mid r1baaabababbbaa.yr}
noncomputable def r1baaabababbbaaba : Panel := {r1baaabababbbaab with xr := r1baaabababbbaab.xl.mid r1baaabababbbaab.xr}
noncomputable def hg1baaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaaba : SqPack.T5.Cell19.CutGn.S33b997cd9958b951.fees.valid (5/16384) (11/32768) r1baaabababbbaaba = true := by rw [panel_eq (a := r1baaabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S33b997cd9958b951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33b997cd9958b951.valid
theorem cents1baaabababbbaaba : SqPack.T5.Cell19.CutGn.S33b997cd9958b951.fees.pass 15 5 (select hg1baaabababbbaaba hw) (select vg1baaabababbbaaba vw) = true := by decide +kernel
theorem g1baaabababbbaaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaaba hg1baaabababbbaaba vg1baaabababbbaaba cents1baaabababbbaaba
noncomputable def r1baaabababbbaabb : Panel := {r1baaabababbbaab with xl := r1baaabababbbaab.xl.mid r1baaabababbbaab.xr}
noncomputable def r1baaabababbbaabba : Panel := {r1baaabababbbaabb with yr := r1baaabababbbaabb.yl.mid r1baaabababbbaabb.yr}
noncomputable def r1baaabababbbaabbaa : Panel := {r1baaabababbbaabba with xr := r1baaabababbbaabba.xl.mid r1baaabababbbaabba.xr}
noncomputable def hg1baaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S797039cfaacb8fbc.fees.valid (5/16384) (11/32768) r1baaabababbbaabbaa = true := by rw [panel_eq (a := r1baaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S797039cfaacb8fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S797039cfaacb8fbc.valid
theorem cents1baaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S797039cfaacb8fbc.fees.pass 15 5 (select hg1baaabababbbaabbaa hw) (select vg1baaabababbbaabbaa vw) = true := by decide +kernel
theorem g1baaabababbbaabbaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbaa hg1baaabababbbaabbaa vg1baaabababbbaabbaa cents1baaabababbbaabbaa
noncomputable def r1baaabababbbaabbab : Panel := {r1baaabababbbaabba with xl := r1baaabababbbaabba.xl.mid r1baaabababbbaabba.xr}
noncomputable def r1baaabababbbaabbaba : Panel := {r1baaabababbbaabbab with yr := r1baaabababbbaabbab.yl.mid r1baaabababbbaabbab.yr}
noncomputable def r1baaabababbbaabbabaa : Panel := {r1baaabababbbaabbaba with xr := r1baaabababbbaabbaba.xl.mid r1baaabababbbaabbaba.xr}
noncomputable def hg1baaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sf946ef07cef704d2.fees.valid (5/16384) (11/32768) r1baaabababbbaabbabaa = true := by rw [panel_eq (a := r1baaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sf946ef07cef704d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf946ef07cef704d2.valid
theorem cents1baaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sf946ef07cef704d2.fees.pass 15 5 (select hg1baaabababbbaabbabaa hw) (select vg1baaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1baaabababbbaabbabaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbabaa hg1baaabababbbaabbabaa vg1baaabababbbaabbabaa cents1baaabababbbaabbabaa
noncomputable def r1baaabababbbaabbabab : Panel := {r1baaabababbbaabbaba with xl := r1baaabababbbaabbaba.xl.mid r1baaabababbbaabbaba.xr}
noncomputable def r1baaabababbbaabbababa : Panel := {r1baaabababbbaabbabab with yr := r1baaabababbbaabbabab.yl.mid r1baaabababbbaabbabab.yr}
noncomputable def r1baaabababbbaabbababaa : Panel := {r1baaabababbbaabbababa with xr := r1baaabababbbaabbababa.xl.mid r1baaabababbbaabbababa.xr}
noncomputable def hg1baaabababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbababaa : SqPack.T5.Cell19.CutGn.Sbec21b07536e2478.fees.valid (5/16384) (11/32768) r1baaabababbbaabbababaa = true := by rw [panel_eq (a := r1baaabababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sbec21b07536e2478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbec21b07536e2478.valid
theorem cents1baaabababbbaabbababaa : SqPack.T5.Cell19.CutGn.Sbec21b07536e2478.fees.pass 15 5 (select hg1baaabababbbaabbababaa hw) (select vg1baaabababbbaabbababaa vw) = true := by decide +kernel
theorem g1baaabababbbaabbababaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbababaa hg1baaabababbbaabbababaa vg1baaabababbbaabbababaa cents1baaabababbbaabbababaa
noncomputable def r1baaabababbbaabbababab : Panel := {r1baaabababbbaabbababa with xl := r1baaabababbbaabbababa.xl.mid r1baaabababbbaabbababa.xr}
noncomputable def r1baaabababbbaabbabababa : Panel := {r1baaabababbbaabbababab with yr := r1baaabababbbaabbababab.yl.mid r1baaabababbbaabbababab.yr}
noncomputable def hg1baaabababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbabababa : SqPack.T5.Cell19.CutGn.S67cdfd4f333ccd0c.fees.valid (5/16384) (11/32768) r1baaabababbbaabbabababa = true := by rw [panel_eq (a := r1baaabababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S67cdfd4f333ccd0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67cdfd4f333ccd0c.valid
theorem cents1baaabababbbaabbabababa : SqPack.T5.Cell19.CutGn.S67cdfd4f333ccd0c.fees.pass 15 5 (select hg1baaabababbbaabbabababa hw) (select vg1baaabababbbaabbabababa vw) = true := by decide +kernel
theorem g1baaabababbbaabbabababa : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbabababa hg1baaabababbbaabbabababa vg1baaabababbbaabbabababa cents1baaabababbbaabbabababa
noncomputable def r1baaabababbbaabbabababb : Panel := {r1baaabababbbaabbababab with yl := r1baaabababbbaabbababab.yl.mid r1baaabababbbaabbababab.yr}
noncomputable def r1baaabababbbaabbabababba : Panel := {r1baaabababbbaabbabababb with xr := r1baaabababbbaabbabababb.xl.mid r1baaabababbbaabbabababb.xr}
noncomputable def hg1baaabababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbabababba : SqPack.T5.Cell19.CutGn.Sd21fd32c6f206773.fees.valid (5/16384) (11/32768) r1baaabababbbaabbabababba = true := by rw [panel_eq (a := r1baaabababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sd21fd32c6f206773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd21fd32c6f206773.valid
theorem cents1baaabababbbaabbabababba : SqPack.T5.Cell19.CutGn.Sd21fd32c6f206773.fees.pass 15 5 (select hg1baaabababbbaabbabababba hw) (select vg1baaabababbbaabbabababba vw) = true := by decide +kernel
theorem g1baaabababbbaabbabababba : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbabababba hg1baaabababbbaabbabababba vg1baaabababbbaabbabababba cents1baaabababbbaabbabababba
noncomputable def r1baaabababbbaabbabababbb : Panel := {r1baaabababbbaabbabababb with xl := r1baaabababbbaabbabababb.xl.mid r1baaabababbbaabbabababb.xr}
noncomputable def hg1baaabababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbabababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S05056b3a1d851c23.fees.valid (5/16384) (11/32768) r1baaabababbbaabbabababbb = true := by rw [panel_eq (a := r1baaabababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S05056b3a1d851c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05056b3a1d851c23.valid
theorem cents1baaabababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S05056b3a1d851c23.fees.pass 15 5 (select hg1baaabababbbaabbabababbb hw) (select vg1baaabababbbaabbabababbb vw) = true := by decide +kernel
theorem g1baaabababbbaabbabababbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbabababbb hg1baaabababbbaabbabababbb vg1baaabababbbaabbabababbb cents1baaabababbbaabbabababbb
theorem g1baaabababbbaabbabababb : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabababb := cutX (region := r1baaabababbbaabbabababb) g1baaabababbbaabbabababba g1baaabababbbaabbabababbb
theorem g1baaabababbbaabbababab : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbababab := cutY (region := r1baaabababbbaabbababab) g1baaabababbbaabbabababa g1baaabababbbaabbabababb
theorem g1baaabababbbaabbababa : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbababa := cutX (region := r1baaabababbbaabbababa) g1baaabababbbaabbababaa g1baaabababbbaabbababab
noncomputable def r1baaabababbbaabbababb : Panel := {r1baaabababbbaabbabab with yl := r1baaabababbbaabbabab.yl.mid r1baaabababbbaabbabab.yr}
noncomputable def r1baaabababbbaabbababba : Panel := {r1baaabababbbaabbababb with xr := r1baaabababbbaabbababb.xl.mid r1baaabababbbaabbababb.xr}
noncomputable def hg1baaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbababba : SqPack.T5.Cell19.CutGn.S114bf2d736d5ad77.fees.valid (5/16384) (11/32768) r1baaabababbbaabbababba = true := by rw [panel_eq (a := r1baaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S114bf2d736d5ad77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S114bf2d736d5ad77.valid
theorem cents1baaabababbbaabbababba : SqPack.T5.Cell19.CutGn.S114bf2d736d5ad77.fees.pass 15 5 (select hg1baaabababbbaabbababba hw) (select vg1baaabababbbaabbababba vw) = true := by decide +kernel
theorem g1baaabababbbaabbababba : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbababba hg1baaabababbbaabbababba vg1baaabababbbaabbababba cents1baaabababbbaabbababba
noncomputable def r1baaabababbbaabbababbb : Panel := {r1baaabababbbaabbababb with xl := r1baaabababbbaabbababb.xl.mid r1baaabababbbaabbababb.xr}
noncomputable def r1baaabababbbaabbababbba : Panel := {r1baaabababbbaabbababbb with yr := r1baaabababbbaabbababbb.yl.mid r1baaabababbbaabbababbb.yr}
noncomputable def r1baaabababbbaabbababbbaa : Panel := {r1baaabababbbaabbababbba with xr := r1baaabababbbaabbababbba.xl.mid r1baaabababbbaabbababbba.xr}
noncomputable def hg1baaabababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sc57e597ce07d93e7.fees.valid (5/16384) (11/32768) r1baaabababbbaabbababbbaa = true := by rw [panel_eq (a := r1baaabababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Sc57e597ce07d93e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc57e597ce07d93e7.valid
theorem cents1baaabababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sc57e597ce07d93e7.fees.pass 15 5 (select hg1baaabababbbaabbababbbaa hw) (select vg1baaabababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baaabababbbaabbababbbaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbababbbaa hg1baaabababbbaabbababbbaa vg1baaabababbbaabbababbbaa cents1baaabababbbaabbababbbaa
noncomputable def r1baaabababbbaabbababbbab : Panel := {r1baaabababbbaabbababbba with xl := r1baaabababbbaabbababbba.xl.mid r1baaabababbbaabbababbba.xr}
noncomputable def hg1baaabababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbababbbab : SqPack.T5.Cell19.CutGn.Se20cb23ebd8860ff.fees.valid (5/16384) (11/32768) r1baaabababbbaabbababbbab = true := by rw [panel_eq (a := r1baaabababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Se20cb23ebd8860ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se20cb23ebd8860ff.valid
theorem cents1baaabababbbaabbababbbab : SqPack.T5.Cell19.CutGn.Se20cb23ebd8860ff.fees.pass 15 5 (select hg1baaabababbbaabbababbbab hw) (select vg1baaabababbbaabbababbbab vw) = true := by decide +kernel
theorem g1baaabababbbaabbababbbab : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbababbbab hg1baaabababbbaabbababbbab vg1baaabababbbaabbababbbab cents1baaabababbbaabbababbbab
theorem g1baaabababbbaabbababbba : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbababbba := cutX (region := r1baaabababbbaabbababbba) g1baaabababbbaabbababbbaa g1baaabababbbaabbababbbab
noncomputable def r1baaabababbbaabbababbbb : Panel := {r1baaabababbbaabbababbb with yl := r1baaabababbbaabbababbb.yl.mid r1baaabababbbaabbababbb.yr}
noncomputable def hg1baaabababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S04e80cefe3824386.fees.valid (5/16384) (11/32768) r1baaabababbbaabbababbbb = true := by rw [panel_eq (a := r1baaabababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S04e80cefe3824386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04e80cefe3824386.valid
theorem cents1baaabababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S04e80cefe3824386.fees.pass 15 5 (select hg1baaabababbbaabbababbbb hw) (select vg1baaabababbbaabbababbbb vw) = true := by decide +kernel
theorem g1baaabababbbaabbababbbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbababbbb hg1baaabababbbaabbababbbb vg1baaabababbbaabbababbbb cents1baaabababbbaabbababbbb
theorem g1baaabababbbaabbababbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbababbb := cutY (region := r1baaabababbbaabbababbb) g1baaabababbbaabbababbba g1baaabababbbaabbababbbb
theorem g1baaabababbbaabbababb : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbababb := cutX (region := r1baaabababbbaabbababb) g1baaabababbbaabbababba g1baaabababbbaabbababbb
theorem g1baaabababbbaabbabab : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabab := cutY (region := r1baaabababbbaabbabab) g1baaabababbbaabbababa g1baaabababbbaabbababb
theorem g1baaabababbbaabbaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbaba := cutX (region := r1baaabababbbaabbaba) g1baaabababbbaabbabaa g1baaabababbbaabbabab
noncomputable def r1baaabababbbaabbabb : Panel := {r1baaabababbbaabbab with yl := r1baaabababbbaabbab.yl.mid r1baaabababbbaabbab.yr}
noncomputable def r1baaabababbbaabbabba : Panel := {r1baaabababbbaabbabb with xr := r1baaabababbbaabbabb.xl.mid r1baaabababbbaabbabb.xr}
noncomputable def hg1baaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sad32fab3b5bb2a0a.fees.valid (5/16384) (11/32768) r1baaabababbbaabbabba = true := by rw [panel_eq (a := r1baaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sad32fab3b5bb2a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad32fab3b5bb2a0a.valid
theorem cents1baaabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sad32fab3b5bb2a0a.fees.pass 15 5 (select hg1baaabababbbaabbabba hw) (select vg1baaabababbbaabbabba vw) = true := by decide +kernel
theorem g1baaabababbbaabbabba : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbabba hg1baaabababbbaabbabba vg1baaabababbbaabbabba cents1baaabababbbaabbabba
noncomputable def r1baaabababbbaabbabbb : Panel := {r1baaabababbbaabbabb with xl := r1baaabababbbaabbabb.xl.mid r1baaabababbbaabbabb.xr}
noncomputable def r1baaabababbbaabbabbba : Panel := {r1baaabababbbaabbabbb with yr := r1baaabababbbaabbabbb.yl.mid r1baaabababbbaabbabbb.yr}
noncomputable def r1baaabababbbaabbabbbaa : Panel := {r1baaabababbbaabbabbba with xr := r1baaabababbbaabbabbba.xl.mid r1baaabababbbaabbabbba.xr}
noncomputable def hg1baaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sf56f8e51a641f2b8.fees.valid (5/16384) (11/32768) r1baaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1baaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sf56f8e51a641f2b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf56f8e51a641f2b8.valid
theorem cents1baaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sf56f8e51a641f2b8.fees.pass 15 5 (select hg1baaabababbbaabbabbbaa hw) (select vg1baaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabababbbaabbabbbaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbabbbaa hg1baaabababbbaabbabbbaa vg1baaabababbbaabbabbbaa cents1baaabababbbaabbabbbaa
noncomputable def r1baaabababbbaabbabbbab : Panel := {r1baaabababbbaabbabbba with xl := r1baaabababbbaabbabbba.xl.mid r1baaabababbbaabbabbba.xr}
noncomputable def hg1baaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sa29aee1066c56a1e.fees.valid (5/16384) (11/32768) r1baaabababbbaabbabbbab = true := by rw [panel_eq (a := r1baaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sa29aee1066c56a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa29aee1066c56a1e.valid
theorem cents1baaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sa29aee1066c56a1e.fees.pass 15 5 (select hg1baaabababbbaabbabbbab hw) (select vg1baaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaabababbbaabbabbbab : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbabbbab hg1baaabababbbaabbabbbab vg1baaabababbbaabbabbbab cents1baaabababbbaabbabbbab
theorem g1baaabababbbaabbabbba : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabbba := cutX (region := r1baaabababbbaabbabbba) g1baaabababbbaabbabbbaa g1baaabababbbaabbabbbab
noncomputable def r1baaabababbbaabbabbbb : Panel := {r1baaabababbbaabbabbb with yl := r1baaabababbbaabbabbb.yl.mid r1baaabababbbaabbabbb.yr}
noncomputable def r1baaabababbbaabbabbbba : Panel := {r1baaabababbbaabbabbbb with xr := r1baaabababbbaabbabbbb.xl.mid r1baaabababbbaabbabbbb.xr}
noncomputable def r1baaabababbbaabbabbbbaa : Panel := {r1baaabababbbaabbabbbba with yr := r1baaabababbbaabbabbbba.yl.mid r1baaabababbbaabbabbbba.yr}
noncomputable def r1baaabababbbaabbabbbbaaa : Panel := {r1baaabababbbaabbabbbbaa with xr := r1baaabababbbaabbabbbbaa.xl.mid r1baaabababbbaabbabbbbaa.xr}
noncomputable def hg1baaabababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S436c81487fec1c6a.fees.valid (5/16384) (11/32768) r1baaabababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1baaabababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S436c81487fec1c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S436c81487fec1c6a.valid
theorem cents1baaabababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S436c81487fec1c6a.fees.pass 15 5 (select hg1baaabababbbaabbabbbbaaa hw) (select vg1baaabababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baaabababbbaabbabbbbaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbabbbbaaa hg1baaabababbbaabbabbbbaaa vg1baaabababbbaabbabbbbaaa cents1baaabababbbaabbabbbbaaa
noncomputable def r1baaabababbbaabbabbbbaab : Panel := {r1baaabababbbaabbabbbbaa with xl := r1baaabababbbaabbabbbbaa.xl.mid r1baaabababbbaabbabbbbaa.xr}
noncomputable def hg1baaabababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sc0106929892a7b8c.fees.valid (5/16384) (11/32768) r1baaabababbbaabbabbbbaab = true := by rw [panel_eq (a := r1baaabababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sc0106929892a7b8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0106929892a7b8c.valid
theorem cents1baaabababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sc0106929892a7b8c.fees.pass 15 5 (select hg1baaabababbbaabbabbbbaab hw) (select vg1baaabababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1baaabababbbaabbabbbbaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbabbbbaab hg1baaabababbbaabbabbbbaab vg1baaabababbbaabbabbbbaab cents1baaabababbbaabbabbbbaab
theorem g1baaabababbbaabbabbbbaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabbbbaa := cutX (region := r1baaabababbbaabbabbbbaa) g1baaabababbbaabbabbbbaaa g1baaabababbbaabbabbbbaab
noncomputable def r1baaabababbbaabbabbbbab : Panel := {r1baaabababbbaabbabbbba with yl := r1baaabababbbaabbabbbba.yl.mid r1baaabababbbaabbabbbba.yr}
noncomputable def r1baaabababbbaabbabbbbaba : Panel := {r1baaabababbbaabbabbbbab with xr := r1baaabababbbaabbabbbbab.xl.mid r1baaabababbbaabbabbbbab.xr}
noncomputable def hg1baaabababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S6cf6df2e44cbe1f2.fees.valid (5/16384) (11/32768) r1baaabababbbaabbabbbbaba = true := by rw [panel_eq (a := r1baaabababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S6cf6df2e44cbe1f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cf6df2e44cbe1f2.valid
theorem cents1baaabababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S6cf6df2e44cbe1f2.fees.pass 15 5 (select hg1baaabababbbaabbabbbbaba hw) (select vg1baaabababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaabababbbaabbabbbbaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbabbbbaba hg1baaabababbbaabbabbbbaba vg1baaabababbbaabbabbbbaba cents1baaabababbbaabbabbbbaba
noncomputable def r1baaabababbbaabbabbbbabb : Panel := {r1baaabababbbaabbabbbbab with xl := r1baaabababbbaabbabbbbab.xl.mid r1baaabababbbaabbabbbbab.xr}
noncomputable def hg1baaabababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Scbd95bbd565d5f6b.fees.valid (5/16384) (11/32768) r1baaabababbbaabbabbbbabb = true := by rw [panel_eq (a := r1baaabababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Scbd95bbd565d5f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbd95bbd565d5f6b.valid
theorem cents1baaabababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Scbd95bbd565d5f6b.fees.pass 15 5 (select hg1baaabababbbaabbabbbbabb hw) (select vg1baaabababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaabababbbaabbabbbbabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbabbbbabb hg1baaabababbbaabbabbbbabb vg1baaabababbbaabbabbbbabb cents1baaabababbbaabbabbbbabb
theorem g1baaabababbbaabbabbbbab : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabbbbab := cutX (region := r1baaabababbbaabbabbbbab) g1baaabababbbaabbabbbbaba g1baaabababbbaabbabbbbabb
theorem g1baaabababbbaabbabbbba : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabbbba := cutY (region := r1baaabababbbaabbabbbba) g1baaabababbbaabbabbbbaa g1baaabababbbaabbabbbbab
noncomputable def r1baaabababbbaabbabbbbb : Panel := {r1baaabababbbaabbabbbb with xl := r1baaabababbbaabbabbbb.xl.mid r1baaabababbbaabbabbbb.xr}
noncomputable def hg1baaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S582a8cedef8aeb98.fees.valid (5/16384) (11/32768) r1baaabababbbaabbabbbbb = true := by rw [panel_eq (a := r1baaabababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S582a8cedef8aeb98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S582a8cedef8aeb98.valid
theorem cents1baaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S582a8cedef8aeb98.fees.pass 15 5 (select hg1baaabababbbaabbabbbbb hw) (select vg1baaabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaabababbbaabbabbbbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbabbbbb hg1baaabababbbaabbabbbbb vg1baaabababbbaabbabbbbb cents1baaabababbbaabbabbbbb
theorem g1baaabababbbaabbabbbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabbbb := cutX (region := r1baaabababbbaabbabbbb) g1baaabababbbaabbabbbba g1baaabababbbaabbabbbbb
theorem g1baaabababbbaabbabbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabbb := cutY (region := r1baaabababbbaabbabbb) g1baaabababbbaabbabbba g1baaabababbbaabbabbbb
theorem g1baaabababbbaabbabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabb := cutX (region := r1baaabababbbaabbabb) g1baaabababbbaabbabba g1baaabababbbaabbabbb
theorem g1baaabababbbaabbab : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbab := cutY (region := r1baaabababbbaabbab) g1baaabababbbaabbaba g1baaabababbbaabbabb
theorem g1baaabababbbaabba : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabba := cutX (region := r1baaabababbbaabba) g1baaabababbbaabbaa g1baaabababbbaabbab
noncomputable def r1baaabababbbaabbb : Panel := {r1baaabababbbaabb with yl := r1baaabababbbaabb.yl.mid r1baaabababbbaabb.yr}
noncomputable def r1baaabababbbaabbba : Panel := {r1baaabababbbaabbb with xr := r1baaabababbbaabbb.xl.mid r1baaabababbbaabbb.xr}
noncomputable def hg1baaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbba : SqPack.T5.Cell19.CutGn.S0d46ea72b6a7795e.fees.valid (5/16384) (11/32768) r1baaabababbbaabbba = true := by rw [panel_eq (a := r1baaabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S0d46ea72b6a7795e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d46ea72b6a7795e.valid
theorem cents1baaabababbbaabbba : SqPack.T5.Cell19.CutGn.S0d46ea72b6a7795e.fees.pass 15 5 (select hg1baaabababbbaabbba hw) (select vg1baaabababbbaabbba vw) = true := by decide +kernel
theorem g1baaabababbbaabbba : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbba hg1baaabababbbaabbba vg1baaabababbbaabbba cents1baaabababbbaabbba
noncomputable def r1baaabababbbaabbbb : Panel := {r1baaabababbbaabbb with xl := r1baaabababbbaabbb.xl.mid r1baaabababbbaabbb.xr}
noncomputable def r1baaabababbbaabbbba : Panel := {r1baaabababbbaabbbb with yr := r1baaabababbbaabbbb.yl.mid r1baaabababbbaabbbb.yr}
noncomputable def r1baaabababbbaabbbbaa : Panel := {r1baaabababbbaabbbba with xr := r1baaabababbbaabbbba.xl.mid r1baaabababbbaabbbba.xr}
noncomputable def r1baaabababbbaabbbbaaa : Panel := {r1baaabababbbaabbbbaa with yr := r1baaabababbbaabbbbaa.yl.mid r1baaabababbbaabbbbaa.yr}
noncomputable def hg1baaabababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S9256502ca446845e.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbaaa = true := by rw [panel_eq (a := r1baaabababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9256502ca446845e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9256502ca446845e.valid
theorem cents1baaabababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S9256502ca446845e.fees.pass 15 5 (select hg1baaabababbbaabbbbaaa hw) (select vg1baaabababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbaaa hg1baaabababbbaabbbbaaa vg1baaabababbbaabbbbaaa cents1baaabababbbaabbbbaaa
noncomputable def r1baaabababbbaabbbbaab : Panel := {r1baaabababbbaabbbbaa with yl := r1baaabababbbaabbbbaa.yl.mid r1baaabababbbaabbbbaa.yr}
noncomputable def r1baaabababbbaabbbbaaba : Panel := {r1baaabababbbaabbbbaab with xr := r1baaabababbbaabbbbaab.xl.mid r1baaabababbbaabbbbaab.xr}
noncomputable def hg1baaabababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sf242800af9bd6f2a.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbaaba = true := by rw [panel_eq (a := r1baaabababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sf242800af9bd6f2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf242800af9bd6f2a.valid
theorem cents1baaabababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sf242800af9bd6f2a.fees.pass 15 5 (select hg1baaabababbbaabbbbaaba hw) (select vg1baaabababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbaaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbaaba hg1baaabababbbaabbbbaaba vg1baaabababbbaabbbbaaba cents1baaabababbbaabbbbaaba
noncomputable def r1baaabababbbaabbbbaabb : Panel := {r1baaabababbbaabbbbaab with xl := r1baaabababbbaabbbbaab.xl.mid r1baaabababbbaabbbbaab.xr}
noncomputable def r1baaabababbbaabbbbaabba : Panel := {r1baaabababbbaabbbbaabb with yr := r1baaabababbbaabbbbaabb.yl.mid r1baaabababbbaabbbbaabb.yr}
noncomputable def hg1baaabababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S1245dcf5eb6a3275.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbaabba = true := by rw [panel_eq (a := r1baaabababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S1245dcf5eb6a3275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1245dcf5eb6a3275.valid
theorem cents1baaabababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S1245dcf5eb6a3275.fees.pass 15 5 (select hg1baaabababbbaabbbbaabba hw) (select vg1baaabababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbaabba : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbaabba hg1baaabababbbaabbbbaabba vg1baaabababbbaabbbbaabba cents1baaabababbbaabbbbaabba
noncomputable def r1baaabababbbaabbbbaabbb : Panel := {r1baaabababbbaabbbbaabb with yl := r1baaabababbbaabbbbaabb.yl.mid r1baaabababbbaabbbbaabb.yr}
noncomputable def r1baaabababbbaabbbbaabbba : Panel := {r1baaabababbbaabbbbaabbb with xr := r1baaabababbbaabbbbaabbb.xl.mid r1baaabababbbaabbbbaabbb.xr}
noncomputable def hg1baaabababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sddf0acac603ba2a8.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbaabbba = true := by rw [panel_eq (a := r1baaabababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sddf0acac603ba2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sddf0acac603ba2a8.valid
theorem cents1baaabababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sddf0acac603ba2a8.fees.pass 15 5 (select hg1baaabababbbaabbbbaabbba hw) (select vg1baaabababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbaabbba : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbaabbba hg1baaabababbbaabbbbaabbba vg1baaabababbbaabbbbaabbba cents1baaabababbbaabbbbaabbba
noncomputable def r1baaabababbbaabbbbaabbbb : Panel := {r1baaabababbbaabbbbaabbb with xl := r1baaabababbbaabbbbaabbb.xl.mid r1baaabababbbaabbbbaabbb.xr}
noncomputable def hg1baaabababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S8c33e182494cbf10.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1baaabababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S8c33e182494cbf10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c33e182494cbf10.valid
theorem cents1baaabababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S8c33e182494cbf10.fees.pass 15 5 (select hg1baaabababbbaabbbbaabbbb hw) (select vg1baaabababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbaabbbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbaabbbb hg1baaabababbbaabbbbaabbbb vg1baaabababbbaabbbbaabbbb cents1baaabababbbaabbbbaabbbb
theorem g1baaabababbbaabbbbaabbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbaabbb := cutX (region := r1baaabababbbaabbbbaabbb) g1baaabababbbaabbbbaabbba g1baaabababbbaabbbbaabbbb
theorem g1baaabababbbaabbbbaabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbaabb := cutY (region := r1baaabababbbaabbbbaabb) g1baaabababbbaabbbbaabba g1baaabababbbaabbbbaabbb
theorem g1baaabababbbaabbbbaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbaab := cutX (region := r1baaabababbbaabbbbaab) g1baaabababbbaabbbbaaba g1baaabababbbaabbbbaabb
theorem g1baaabababbbaabbbbaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbaa := cutY (region := r1baaabababbbaabbbbaa) g1baaabababbbaabbbbaaa g1baaabababbbaabbbbaab
noncomputable def r1baaabababbbaabbbbab : Panel := {r1baaabababbbaabbbba with xl := r1baaabababbbaabbbba.xl.mid r1baaabababbbaabbbba.xr}
noncomputable def hg1baaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sb987456018804973.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbab = true := by rw [panel_eq (a := r1baaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sb987456018804973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb987456018804973.valid
theorem cents1baaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sb987456018804973.fees.pass 15 5 (select hg1baaabababbbaabbbbab hw) (select vg1baaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbab : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbab hg1baaabababbbaabbbbab vg1baaabababbbaabbbbab cents1baaabababbbaabbbbab
theorem g1baaabababbbaabbbba : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbba := cutX (region := r1baaabababbbaabbbba) g1baaabababbbaabbbbaa g1baaabababbbaabbbbab
noncomputable def r1baaabababbbaabbbbb : Panel := {r1baaabababbbaabbbb with yl := r1baaabababbbaabbbb.yl.mid r1baaabababbbaabbbb.yr}
noncomputable def r1baaabababbbaabbbbba : Panel := {r1baaabababbbaabbbbb with xr := r1baaabababbbaabbbbb.xl.mid r1baaabababbbaabbbbb.xr}
noncomputable def r1baaabababbbaabbbbbaa : Panel := {r1baaabababbbaabbbbba with yr := r1baaabababbbaabbbbba.yl.mid r1baaabababbbaabbbbba.yr}
noncomputable def r1baaabababbbaabbbbbaaa : Panel := {r1baaabababbbaabbbbbaa with xr := r1baaabababbbaabbbbbaa.xl.mid r1baaabababbbaabbbbbaa.xr}
noncomputable def hg1baaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S208cd8dc10b63e81.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S208cd8dc10b63e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S208cd8dc10b63e81.valid
theorem cents1baaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S208cd8dc10b63e81.fees.pass 15 5 (select hg1baaabababbbaabbbbbaaa hw) (select vg1baaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbbaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbbaaa hg1baaabababbbaabbbbbaaa vg1baaabababbbaabbbbbaaa cents1baaabababbbaabbbbbaaa
noncomputable def r1baaabababbbaabbbbbaab : Panel := {r1baaabababbbaabbbbbaa with xl := r1baaabababbbaabbbbbaa.xl.mid r1baaabababbbaabbbbbaa.xr}
noncomputable def r1baaabababbbaabbbbbaaba : Panel := {r1baaabababbbaabbbbbaab with yr := r1baaabababbbaabbbbbaab.yl.mid r1baaabababbbaabbbbbaab.yr}
noncomputable def r1baaabababbbaabbbbbaabaa : Panel := {r1baaabababbbaabbbbbaaba with xr := r1baaabababbbaabbbbbaaba.xl.mid r1baaabababbbaabbbbbaaba.xr}
noncomputable def hg1baaabababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S82cc895b9a595106.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1baaabababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S82cc895b9a595106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82cc895b9a595106.valid
theorem cents1baaabababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S82cc895b9a595106.fees.pass 15 5 (select hg1baaabababbbaabbbbbaabaa hw) (select vg1baaabababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbbaabaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbbaabaa hg1baaabababbbaabbbbbaabaa vg1baaabababbbaabbbbbaabaa cents1baaabababbbaabbbbbaabaa
noncomputable def r1baaabababbbaabbbbbaabab : Panel := {r1baaabababbbaabbbbbaaba with xl := r1baaabababbbaabbbbbaaba.xl.mid r1baaabababbbaabbbbbaaba.xr}
noncomputable def hg1baaabababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S34693854a3ec5e93.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbbaabab = true := by rw [panel_eq (a := r1baaabababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S34693854a3ec5e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34693854a3ec5e93.valid
theorem cents1baaabababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S34693854a3ec5e93.fees.pass 15 5 (select hg1baaabababbbaabbbbbaabab hw) (select vg1baaabababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbbaabab : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbbaabab hg1baaabababbbaabbbbbaabab vg1baaabababbbaabbbbbaabab cents1baaabababbbaabbbbbaabab
theorem g1baaabababbbaabbbbbaaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbbaaba := cutX (region := r1baaabababbbaabbbbbaaba) g1baaabababbbaabbbbbaabaa g1baaabababbbaabbbbbaabab
noncomputable def r1baaabababbbaabbbbbaabb : Panel := {r1baaabababbbaabbbbbaab with yl := r1baaabababbbaabbbbbaab.yl.mid r1baaabababbbaabbbbbaab.yr}
noncomputable def hg1baaabababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S23d77370d9bd0185.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbbaabb = true := by rw [panel_eq (a := r1baaabababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S23d77370d9bd0185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23d77370d9bd0185.valid
theorem cents1baaabababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S23d77370d9bd0185.fees.pass 15 5 (select hg1baaabababbbaabbbbbaabb hw) (select vg1baaabababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbbaabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbbaabb hg1baaabababbbaabbbbbaabb vg1baaabababbbaabbbbbaabb cents1baaabababbbaabbbbbaabb
theorem g1baaabababbbaabbbbbaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbbaab := cutY (region := r1baaabababbbaabbbbbaab) g1baaabababbbaabbbbbaaba g1baaabababbbaabbbbbaabb
theorem g1baaabababbbaabbbbbaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbbaa := cutX (region := r1baaabababbbaabbbbbaa) g1baaabababbbaabbbbbaaa g1baaabababbbaabbbbbaab
noncomputable def r1baaabababbbaabbbbbab : Panel := {r1baaabababbbaabbbbba with yl := r1baaabababbbaabbbbba.yl.mid r1baaabababbbaabbbbba.yr}
noncomputable def r1baaabababbbaabbbbbaba : Panel := {r1baaabababbbaabbbbbab with xr := r1baaabababbbaabbbbbab.xl.mid r1baaabababbbaabbbbbab.xr}
noncomputable def hg1baaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sad4d5b66bf73252e.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1baaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sad4d5b66bf73252e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad4d5b66bf73252e.valid
theorem cents1baaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sad4d5b66bf73252e.fees.pass 15 5 (select hg1baaabababbbaabbbbbaba hw) (select vg1baaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbbaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbbaba hg1baaabababbbaabbbbbaba vg1baaabababbbaabbbbbaba cents1baaabababbbaabbbbbaba
noncomputable def r1baaabababbbaabbbbbabb : Panel := {r1baaabababbbaabbbbbab with xl := r1baaabababbbaabbbbbab.xl.mid r1baaabababbbaabbbbbab.xr}
noncomputable def hg1baaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sbf5b2405e1b9f0d8.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1baaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sbf5b2405e1b9f0d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf5b2405e1b9f0d8.valid
theorem cents1baaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sbf5b2405e1b9f0d8.fees.pass 15 5 (select hg1baaabababbbaabbbbbabb hw) (select vg1baaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbbabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbbabb hg1baaabababbbaabbbbbabb vg1baaabababbbaabbbbbabb cents1baaabababbbaabbbbbabb
theorem g1baaabababbbaabbbbbab : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbbab := cutX (region := r1baaabababbbaabbbbbab) g1baaabababbbaabbbbbaba g1baaabababbbaabbbbbabb
theorem g1baaabababbbaabbbbba : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbba := cutY (region := r1baaabababbbaabbbbba) g1baaabababbbaabbbbbaa g1baaabababbbaabbbbbab
noncomputable def r1baaabababbbaabbbbbb : Panel := {r1baaabababbbaabbbbb with xl := r1baaabababbbaabbbbb.xl.mid r1baaabababbbaabbbbb.xr}
noncomputable def hg1baaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sd89ad07b9a2db6ea.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbbb = true := by rw [panel_eq (a := r1baaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sd89ad07b9a2db6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd89ad07b9a2db6ea.valid
theorem cents1baaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sd89ad07b9a2db6ea.fees.pass 15 5 (select hg1baaabababbbaabbbbbb hw) (select vg1baaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbbb hg1baaabababbbaabbbbbb vg1baaabababbbaabbbbbb cents1baaabababbbaabbbbbb
theorem g1baaabababbbaabbbbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbb := cutX (region := r1baaabababbbaabbbbb) g1baaabababbbaabbbbba g1baaabababbbaabbbbbb
theorem g1baaabababbbaabbbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbb := cutY (region := r1baaabababbbaabbbb) g1baaabababbbaabbbba g1baaabababbbaabbbbb
theorem g1baaabababbbaabbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbb := cutX (region := r1baaabababbbaabbb) g1baaabababbbaabbba g1baaabababbbaabbbb
theorem g1baaabababbbaabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabb := cutY (region := r1baaabababbbaabb) g1baaabababbbaabba g1baaabababbbaabbb
theorem g1baaabababbbaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbaab := cutX (region := r1baaabababbbaab) g1baaabababbbaaba g1baaabababbbaabb
theorem g1baaabababbbaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbaa := cutY (region := r1baaabababbbaa) g1baaabababbbaaa g1baaabababbbaab
#print axioms g1baaabababbbaa
end SqPack.T5.Cell19.Cut15N5B0
