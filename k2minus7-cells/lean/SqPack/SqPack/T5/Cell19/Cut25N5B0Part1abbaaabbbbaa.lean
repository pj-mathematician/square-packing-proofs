import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1428
import SqPack.T5.Cell19.CutGo1429
import SqPack.T5.Cell19.CutGo1432
import SqPack.T5.Cell19.CutGo1433
import SqPack.T5.Cell19.CutGo1434
import SqPack.T5.Cell19.CutGo1435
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
noncomputable def r1abbaaabbbbaa : Panel := {r1abbaaabbbba with xr := r1abbaaabbbba.xl.mid r1abbaaabbbba.xr}
noncomputable def r1abbaaabbbbaaa : Panel := {r1abbaaabbbbaa with yr := r1abbaaabbbbaa.yl.mid r1abbaaabbbbaa.yr}
noncomputable def hg1abbaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaaa : SqPack.T5.Cell19.CutGo.S99c89257e184625f.fees.valid (17/131072) (9/65536) r1abbaaabbbbaaa = true := by rw [panel_eq (a := r1abbaaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S99c89257e184625f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99c89257e184625f.valid
theorem cents1abbaaabbbbaaa : SqPack.T5.Cell19.CutGo.S99c89257e184625f.fees.pass 25 5 (select hg1abbaaabbbbaaa hw) (select vg1abbaaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaaa hg1abbaaabbbbaaa vg1abbaaabbbbaaa cents1abbaaabbbbaaa
noncomputable def r1abbaaabbbbaab : Panel := {r1abbaaabbbbaa with yl := r1abbaaabbbbaa.yl.mid r1abbaaabbbbaa.yr}
noncomputable def r1abbaaabbbbaaba : Panel := {r1abbaaabbbbaab with xr := r1abbaaabbbbaab.xl.mid r1abbaaabbbbaab.xr}
noncomputable def hg1abbaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaaba : SqPack.T5.Cell19.CutGo.S53516cfa4481ef50.fees.valid (17/131072) (9/65536) r1abbaaabbbbaaba = true := by rw [panel_eq (a := r1abbaaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S53516cfa4481ef50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53516cfa4481ef50.valid
theorem cents1abbaaabbbbaaba : SqPack.T5.Cell19.CutGo.S53516cfa4481ef50.fees.pass 25 5 (select hg1abbaaabbbbaaba hw) (select vg1abbaaabbbbaaba vw) = true := by decide +kernel
theorem g1abbaaabbbbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaaba hg1abbaaabbbbaaba vg1abbaaabbbbaaba cents1abbaaabbbbaaba
noncomputable def r1abbaaabbbbaabb : Panel := {r1abbaaabbbbaab with xl := r1abbaaabbbbaab.xl.mid r1abbaaabbbbaab.xr}
noncomputable def r1abbaaabbbbaabba : Panel := {r1abbaaabbbbaabb with yr := r1abbaaabbbbaabb.yl.mid r1abbaaabbbbaabb.yr}
noncomputable def r1abbaaabbbbaabbaa : Panel := {r1abbaaabbbbaabba with xr := r1abbaaabbbbaabba.xl.mid r1abbaaabbbbaabba.xr}
noncomputable def hg1abbaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbaa : SqPack.T5.Cell19.CutGo.S2681a32ea8b7af9a.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbaa = true := by rw [panel_eq (a := r1abbaaabbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S2681a32ea8b7af9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2681a32ea8b7af9a.valid
theorem cents1abbaaabbbbaabbaa : SqPack.T5.Cell19.CutGo.S2681a32ea8b7af9a.fees.pass 25 5 (select hg1abbaaabbbbaabbaa hw) (select vg1abbaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbaa hg1abbaaabbbbaabbaa vg1abbaaabbbbaabbaa cents1abbaaabbbbaabbaa
noncomputable def r1abbaaabbbbaabbab : Panel := {r1abbaaabbbbaabba with xl := r1abbaaabbbbaabba.xl.mid r1abbaaabbbbaabba.xr}
noncomputable def r1abbaaabbbbaabbaba : Panel := {r1abbaaabbbbaabbab with yr := r1abbaaabbbbaabbab.yl.mid r1abbaaabbbbaabbab.yr}
noncomputable def r1abbaaabbbbaabbabaa : Panel := {r1abbaaabbbbaabbaba with xr := r1abbaaabbbbaabbaba.xl.mid r1abbaaabbbbaabbaba.xr}
noncomputable def hg1abbaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbabaa : SqPack.T5.Cell19.CutGo.Sa0e634f15121b1ca.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbabaa = true := by rw [panel_eq (a := r1abbaaabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sa0e634f15121b1ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0e634f15121b1ca.valid
theorem cents1abbaaabbbbaabbabaa : SqPack.T5.Cell19.CutGo.Sa0e634f15121b1ca.fees.pass 25 5 (select hg1abbaaabbbbaabbabaa hw) (select vg1abbaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbabaa hg1abbaaabbbbaabbabaa vg1abbaaabbbbaabbabaa cents1abbaaabbbbaabbabaa
noncomputable def r1abbaaabbbbaabbabab : Panel := {r1abbaaabbbbaabbaba with xl := r1abbaaabbbbaabbaba.xl.mid r1abbaaabbbbaabbaba.xr}
noncomputable def r1abbaaabbbbaabbababa : Panel := {r1abbaaabbbbaabbabab with yr := r1abbaaabbbbaabbabab.yl.mid r1abbaaabbbbaabbabab.yr}
noncomputable def r1abbaaabbbbaabbababaa : Panel := {r1abbaaabbbbaabbababa with xr := r1abbaaabbbbaabbababa.xl.mid r1abbaaabbbbaabbababa.xr}
noncomputable def hg1abbaaabbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbababaa : SqPack.T5.Cell19.CutGo.Sa2a4d0c9a244fd96.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbababaa = true := by rw [panel_eq (a := r1abbaaabbbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sa2a4d0c9a244fd96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2a4d0c9a244fd96.valid
theorem cents1abbaaabbbbaabbababaa : SqPack.T5.Cell19.CutGo.Sa2a4d0c9a244fd96.fees.pass 25 5 (select hg1abbaaabbbbaabbababaa hw) (select vg1abbaaabbbbaabbababaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbababaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbababaa hg1abbaaabbbbaabbababaa vg1abbaaabbbbaabbababaa cents1abbaaabbbbaabbababaa
noncomputable def r1abbaaabbbbaabbababab : Panel := {r1abbaaabbbbaabbababa with xl := r1abbaaabbbbaabbababa.xl.mid r1abbaaabbbbaabbababa.xr}
noncomputable def r1abbaaabbbbaabbabababa : Panel := {r1abbaaabbbbaabbababab with yr := r1abbaaabbbbaabbababab.yl.mid r1abbaaabbbbaabbababab.yr}
noncomputable def hg1abbaaabbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbabababa : SqPack.T5.Cell19.CutGo.S5ea00f05ecd5eb9c.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbabababa = true := by rw [panel_eq (a := r1abbaaabbbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S5ea00f05ecd5eb9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ea00f05ecd5eb9c.valid
theorem cents1abbaaabbbbaabbabababa : SqPack.T5.Cell19.CutGo.S5ea00f05ecd5eb9c.fees.pass 25 5 (select hg1abbaaabbbbaabbabababa hw) (select vg1abbaaabbbbaabbabababa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbabababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbabababa hg1abbaaabbbbaabbabababa vg1abbaaabbbbaabbabababa cents1abbaaabbbbaabbabababa
noncomputable def r1abbaaabbbbaabbabababb : Panel := {r1abbaaabbbbaabbababab with yl := r1abbaaabbbbaabbababab.yl.mid r1abbaaabbbbaabbababab.yr}
noncomputable def r1abbaaabbbbaabbabababba : Panel := {r1abbaaabbbbaabbabababb with xr := r1abbaaabbbbaabbabababb.xl.mid r1abbaaabbbbaabbabababb.xr}
noncomputable def hg1abbaaabbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbabababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbabababba : SqPack.T5.Cell19.CutGo.S7f46e89fe78621c2.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbabababba = true := by rw [panel_eq (a := r1abbaaabbbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S7f46e89fe78621c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f46e89fe78621c2.valid
theorem cents1abbaaabbbbaabbabababba : SqPack.T5.Cell19.CutGo.S7f46e89fe78621c2.fees.pass 25 5 (select hg1abbaaabbbbaabbabababba hw) (select vg1abbaaabbbbaabbabababba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbabababba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbabababba hg1abbaaabbbbaabbabababba vg1abbaaabbbbaabbabababba cents1abbaaabbbbaabbabababba
noncomputable def r1abbaaabbbbaabbabababbb : Panel := {r1abbaaabbbbaabbabababb with xl := r1abbaaabbbbaabbabababb.xl.mid r1abbaaabbbbaabbabababb.xr}
noncomputable def hg1abbaaabbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbabababbb : SqPack.T5.Cell19.CutGo.S5c749f7efdf34fbd.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbabababbb = true := by rw [panel_eq (a := r1abbaaabbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S5c749f7efdf34fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c749f7efdf34fbd.valid
theorem cents1abbaaabbbbaabbabababbb : SqPack.T5.Cell19.CutGo.S5c749f7efdf34fbd.fees.pass 25 5 (select hg1abbaaabbbbaabbabababbb hw) (select vg1abbaaabbbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbabababbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbabababbb hg1abbaaabbbbaabbabababbb vg1abbaaabbbbaabbabababbb cents1abbaaabbbbaabbabababbb
theorem g1abbaaabbbbaabbabababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabababb := cutX (region := r1abbaaabbbbaabbabababb) g1abbaaabbbbaabbabababba g1abbaaabbbbaabbabababbb
theorem g1abbaaabbbbaabbababab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbababab := cutY (region := r1abbaaabbbbaabbababab) g1abbaaabbbbaabbabababa g1abbaaabbbbaabbabababb
theorem g1abbaaabbbbaabbababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbababa := cutX (region := r1abbaaabbbbaabbababa) g1abbaaabbbbaabbababaa g1abbaaabbbbaabbababab
noncomputable def r1abbaaabbbbaabbababb : Panel := {r1abbaaabbbbaabbabab with yl := r1abbaaabbbbaabbabab.yl.mid r1abbaaabbbbaabbabab.yr}
noncomputable def r1abbaaabbbbaabbababba : Panel := {r1abbaaabbbbaabbababb with xr := r1abbaaabbbbaabbababb.xl.mid r1abbaaabbbbaabbababb.xr}
noncomputable def hg1abbaaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbababba : SqPack.T5.Cell19.CutGo.Sd020fc43cb500a70.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbababba = true := by rw [panel_eq (a := r1abbaaabbbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sd020fc43cb500a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd020fc43cb500a70.valid
theorem cents1abbaaabbbbaabbababba : SqPack.T5.Cell19.CutGo.Sd020fc43cb500a70.fees.pass 25 5 (select hg1abbaaabbbbaabbababba hw) (select vg1abbaaabbbbaabbababba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbababba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbababba hg1abbaaabbbbaabbababba vg1abbaaabbbbaabbababba cents1abbaaabbbbaabbababba
noncomputable def r1abbaaabbbbaabbababbb : Panel := {r1abbaaabbbbaabbababb with xl := r1abbaaabbbbaabbababb.xl.mid r1abbaaabbbbaabbababb.xr}
noncomputable def r1abbaaabbbbaabbababbba : Panel := {r1abbaaabbbbaabbababbb with yr := r1abbaaabbbbaabbababbb.yl.mid r1abbaaabbbbaabbababbb.yr}
noncomputable def r1abbaaabbbbaabbababbbaa : Panel := {r1abbaaabbbbaabbababbba with xr := r1abbaaabbbbaabbababbba.xl.mid r1abbaaabbbbaabbababbba.xr}
noncomputable def hg1abbaaabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sc63b1d66b089956f.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbababbbaa = true := by rw [panel_eq (a := r1abbaaabbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sc63b1d66b089956f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc63b1d66b089956f.valid
theorem cents1abbaaabbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sc63b1d66b089956f.fees.pass 25 5 (select hg1abbaaabbbbaabbababbbaa hw) (select vg1abbaaabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbababbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbababbbaa hg1abbaaabbbbaabbababbbaa vg1abbaaabbbbaabbababbbaa cents1abbaaabbbbaabbababbbaa
noncomputable def r1abbaaabbbbaabbababbbab : Panel := {r1abbaaabbbbaabbababbba with xl := r1abbaaabbbbaabbababbba.xl.mid r1abbaaabbbbaabbababbba.xr}
noncomputable def hg1abbaaabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S00227282cef2558c.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbababbbab = true := by rw [panel_eq (a := r1abbaaabbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S00227282cef2558c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00227282cef2558c.valid
theorem cents1abbaaabbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S00227282cef2558c.fees.pass 25 5 (select hg1abbaaabbbbaabbababbbab hw) (select vg1abbaaabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbababbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbababbbab hg1abbaaabbbbaabbababbbab vg1abbaaabbbbaabbababbbab cents1abbaaabbbbaabbababbbab
theorem g1abbaaabbbbaabbababbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbababbba := cutX (region := r1abbaaabbbbaabbababbba) g1abbaaabbbbaabbababbbaa g1abbaaabbbbaabbababbbab
noncomputable def r1abbaaabbbbaabbababbbb : Panel := {r1abbaaabbbbaabbababbb with yl := r1abbaaabbbbaabbababbb.yl.mid r1abbaaabbbbaabbababbb.yr}
noncomputable def r1abbaaabbbbaabbababbbba : Panel := {r1abbaaabbbbaabbababbbb with xr := r1abbaaabbbbaabbababbbb.xl.mid r1abbaaabbbbaabbababbbb.xr}
noncomputable def hg1abbaaabbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sd5b0e0576577a0fb.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbababbbba = true := by rw [panel_eq (a := r1abbaaabbbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.Sd5b0e0576577a0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5b0e0576577a0fb.valid
theorem cents1abbaaabbbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sd5b0e0576577a0fb.fees.pass 25 5 (select hg1abbaaabbbbaabbababbbba hw) (select vg1abbaaabbbbaabbababbbba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbababbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbababbbba hg1abbaaabbbbaabbababbbba vg1abbaaabbbbaabbababbbba cents1abbaaabbbbaabbababbbba
noncomputable def r1abbaaabbbbaabbababbbbb : Panel := {r1abbaaabbbbaabbababbbb with xl := r1abbaaabbbbaabbababbbb.xl.mid r1abbaaabbbbaabbababbbb.xr}
noncomputable def hg1abbaaabbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sda2a122ed362716c.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbababbbbb = true := by rw [panel_eq (a := r1abbaaabbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sda2a122ed362716c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda2a122ed362716c.valid
theorem cents1abbaaabbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sda2a122ed362716c.fees.pass 25 5 (select hg1abbaaabbbbaabbababbbbb hw) (select vg1abbaaabbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbababbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbababbbbb hg1abbaaabbbbaabbababbbbb vg1abbaaabbbbaabbababbbbb cents1abbaaabbbbaabbababbbbb
theorem g1abbaaabbbbaabbababbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbababbbb := cutX (region := r1abbaaabbbbaabbababbbb) g1abbaaabbbbaabbababbbba g1abbaaabbbbaabbababbbbb
theorem g1abbaaabbbbaabbababbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbababbb := cutY (region := r1abbaaabbbbaabbababbb) g1abbaaabbbbaabbababbba g1abbaaabbbbaabbababbbb
theorem g1abbaaabbbbaabbababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbababb := cutX (region := r1abbaaabbbbaabbababb) g1abbaaabbbbaabbababba g1abbaaabbbbaabbababbb
theorem g1abbaaabbbbaabbabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabab := cutY (region := r1abbaaabbbbaabbabab) g1abbaaabbbbaabbababa g1abbaaabbbbaabbababb
theorem g1abbaaabbbbaabbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbaba := cutX (region := r1abbaaabbbbaabbaba) g1abbaaabbbbaabbabaa g1abbaaabbbbaabbabab
noncomputable def r1abbaaabbbbaabbabb : Panel := {r1abbaaabbbbaabbab with yl := r1abbaaabbbbaabbab.yl.mid r1abbaaabbbbaabbab.yr}
noncomputable def r1abbaaabbbbaabbabba : Panel := {r1abbaaabbbbaabbabb with xr := r1abbaaabbbbaabbabb.xl.mid r1abbaaabbbbaabbabb.xr}
noncomputable def hg1abbaaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbabba : SqPack.T5.Cell19.CutGo.S1a29c95be521a361.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbabba = true := by rw [panel_eq (a := r1abbaaabbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S1a29c95be521a361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a29c95be521a361.valid
theorem cents1abbaaabbbbaabbabba : SqPack.T5.Cell19.CutGo.S1a29c95be521a361.fees.pass 25 5 (select hg1abbaaabbbbaabbabba hw) (select vg1abbaaabbbbaabbabba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbabba hg1abbaaabbbbaabbabba vg1abbaaabbbbaabbabba cents1abbaaabbbbaabbabba
noncomputable def r1abbaaabbbbaabbabbb : Panel := {r1abbaaabbbbaabbabb with xl := r1abbaaabbbbaabbabb.xl.mid r1abbaaabbbbaabbabb.xr}
noncomputable def r1abbaaabbbbaabbabbba : Panel := {r1abbaaabbbbaabbabbb with yr := r1abbaaabbbbaabbabbb.yl.mid r1abbaaabbbbaabbabbb.yr}
noncomputable def r1abbaaabbbbaabbabbbaa : Panel := {r1abbaaabbbbaabbabbba with xr := r1abbaaabbbbaabbabbba.xl.mid r1abbaaabbbbaabbabbba.xr}
noncomputable def hg1abbaaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbabbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S29605c3bf2178085.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbabbbaa = true := by rw [panel_eq (a := r1abbaaabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S29605c3bf2178085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29605c3bf2178085.valid
theorem cents1abbaaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S29605c3bf2178085.fees.pass 25 5 (select hg1abbaaabbbbaabbabbbaa hw) (select vg1abbaaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbabbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbabbbaa hg1abbaaabbbbaabbabbbaa vg1abbaaabbbbaabbabbbaa cents1abbaaabbbbaabbabbbaa
noncomputable def r1abbaaabbbbaabbabbbab : Panel := {r1abbaaabbbbaabbabbba with xl := r1abbaaabbbbaabbabbba.xl.mid r1abbaaabbbbaabbabbba.xr}
noncomputable def hg1abbaaabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sa4e2ad310aab2398.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbabbbab = true := by rw [panel_eq (a := r1abbaaabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sa4e2ad310aab2398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4e2ad310aab2398.valid
theorem cents1abbaaabbbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sa4e2ad310aab2398.fees.pass 25 5 (select hg1abbaaabbbbaabbabbbab hw) (select vg1abbaaabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbabbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbabbbab hg1abbaaabbbbaabbabbbab vg1abbaaabbbbaabbabbbab cents1abbaaabbbbaabbabbbab
theorem g1abbaaabbbbaabbabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabbba := cutX (region := r1abbaaabbbbaabbabbba) g1abbaaabbbbaabbabbbaa g1abbaaabbbbaabbabbbab
noncomputable def r1abbaaabbbbaabbabbbb : Panel := {r1abbaaabbbbaabbabbb with yl := r1abbaaabbbbaabbabbb.yl.mid r1abbaaabbbbaabbabbb.yr}
noncomputable def r1abbaaabbbbaabbabbbba : Panel := {r1abbaaabbbbaabbabbbb with xr := r1abbaaabbbbaabbabbbb.xl.mid r1abbaaabbbbaabbabbbb.xr}
noncomputable def r1abbaaabbbbaabbabbbbaa : Panel := {r1abbaaabbbbaabbabbbba with yr := r1abbaaabbbbaabbabbbba.yl.mid r1abbaaabbbbaabbabbbba.yr}
noncomputable def r1abbaaabbbbaabbabbbbaaa : Panel := {r1abbaaabbbbaabbabbbbaa with xr := r1abbaaabbbbaabbabbbbaa.xl.mid r1abbaaabbbbaabbabbbbaa.xr}
noncomputable def hg1abbaaabbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbabbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S9c49f67831b43893.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbaaabbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S9c49f67831b43893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c49f67831b43893.valid
theorem cents1abbaaabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S9c49f67831b43893.fees.pass 25 5 (select hg1abbaaabbbbaabbabbbbaaa hw) (select vg1abbaaabbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbabbbbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbabbbbaaa hg1abbaaabbbbaabbabbbbaaa vg1abbaaabbbbaabbabbbbaaa cents1abbaaabbbbaabbabbbbaaa
noncomputable def r1abbaaabbbbaabbabbbbaab : Panel := {r1abbaaabbbbaabbabbbbaa with xl := r1abbaaabbbbaabbabbbbaa.xl.mid r1abbaaabbbbaabbabbbbaa.xr}
noncomputable def hg1abbaaabbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbabbbbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S90dfdb72de64ad9e.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbabbbbaab = true := by rw [panel_eq (a := r1abbaaabbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.S90dfdb72de64ad9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90dfdb72de64ad9e.valid
theorem cents1abbaaabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S90dfdb72de64ad9e.fees.pass 25 5 (select hg1abbaaabbbbaabbabbbbaab hw) (select vg1abbaaabbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbabbbbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbabbbbaab hg1abbaaabbbbaabbabbbbaab vg1abbaaabbbbaabbabbbbaab cents1abbaaabbbbaabbabbbbaab
theorem g1abbaaabbbbaabbabbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabbbbaa := cutX (region := r1abbaaabbbbaabbabbbbaa) g1abbaaabbbbaabbabbbbaaa g1abbaaabbbbaabbabbbbaab
noncomputable def r1abbaaabbbbaabbabbbbab : Panel := {r1abbaaabbbbaabbabbbba with yl := r1abbaaabbbbaabbabbbba.yl.mid r1abbaaabbbbaabbabbbba.yr}
noncomputable def r1abbaaabbbbaabbabbbbaba : Panel := {r1abbaaabbbbaabbabbbbab with xr := r1abbaaabbbbaabbabbbbab.xl.mid r1abbaaabbbbaabbabbbbab.xr}
noncomputable def hg1abbaaabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S4f9e7d82751348c5.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbaaabbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S4f9e7d82751348c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f9e7d82751348c5.valid
theorem cents1abbaaabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S4f9e7d82751348c5.fees.pass 25 5 (select hg1abbaaabbbbaabbabbbbaba hw) (select vg1abbaaabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbabbbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbabbbbaba hg1abbaaabbbbaabbabbbbaba vg1abbaaabbbbaabbabbbbaba cents1abbaaabbbbaabbabbbbaba
noncomputable def r1abbaaabbbbaabbabbbbabb : Panel := {r1abbaaabbbbaabbabbbbab with xl := r1abbaaabbbbaabbabbbbab.xl.mid r1abbaaabbbbaabbabbbbab.xr}
noncomputable def hg1abbaaabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sb5379866e25b49d6.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbaaabbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb5379866e25b49d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5379866e25b49d6.valid
theorem cents1abbaaabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sb5379866e25b49d6.fees.pass 25 5 (select hg1abbaaabbbbaabbabbbbabb hw) (select vg1abbaaabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbabbbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbabbbbabb hg1abbaaabbbbaabbabbbbabb vg1abbaaabbbbaabbabbbbabb cents1abbaaabbbbaabbabbbbabb
theorem g1abbaaabbbbaabbabbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabbbbab := cutX (region := r1abbaaabbbbaabbabbbbab) g1abbaaabbbbaabbabbbbaba g1abbaaabbbbaabbabbbbabb
theorem g1abbaaabbbbaabbabbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabbbba := cutY (region := r1abbaaabbbbaabbabbbba) g1abbaaabbbbaabbabbbbaa g1abbaaabbbbaabbabbbbab
noncomputable def r1abbaaabbbbaabbabbbbb : Panel := {r1abbaaabbbbaabbabbbb with xl := r1abbaaabbbbaabbabbbb.xl.mid r1abbaaabbbbaabbabbbb.xr}
noncomputable def hg1abbaaabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Saed10650b9890597.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbabbbbb = true := by rw [panel_eq (a := r1abbaaabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Saed10650b9890597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saed10650b9890597.valid
theorem cents1abbaaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Saed10650b9890597.fees.pass 25 5 (select hg1abbaaabbbbaabbabbbbb hw) (select vg1abbaaabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbabbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbabbbbb hg1abbaaabbbbaabbabbbbb vg1abbaaabbbbaabbabbbbb cents1abbaaabbbbaabbabbbbb
theorem g1abbaaabbbbaabbabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabbbb := cutX (region := r1abbaaabbbbaabbabbbb) g1abbaaabbbbaabbabbbba g1abbaaabbbbaabbabbbbb
theorem g1abbaaabbbbaabbabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabbb := cutY (region := r1abbaaabbbbaabbabbb) g1abbaaabbbbaabbabbba g1abbaaabbbbaabbabbbb
theorem g1abbaaabbbbaabbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbabb := cutX (region := r1abbaaabbbbaabbabb) g1abbaaabbbbaabbabba g1abbaaabbbbaabbabbb
theorem g1abbaaabbbbaabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbab := cutY (region := r1abbaaabbbbaabbab) g1abbaaabbbbaabbaba g1abbaaabbbbaabbabb
theorem g1abbaaabbbbaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabba := cutX (region := r1abbaaabbbbaabba) g1abbaaabbbbaabbaa g1abbaaabbbbaabbab
noncomputable def r1abbaaabbbbaabbb : Panel := {r1abbaaabbbbaabb with yl := r1abbaaabbbbaabb.yl.mid r1abbaaabbbbaabb.yr}
noncomputable def r1abbaaabbbbaabbba : Panel := {r1abbaaabbbbaabbb with xr := r1abbaaabbbbaabbb.xl.mid r1abbaaabbbbaabbb.xr}
noncomputable def hg1abbaaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbba : SqPack.T5.Cell19.CutGo.S5bb8d7de78dab94e.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbba = true := by rw [panel_eq (a := r1abbaaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S5bb8d7de78dab94e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bb8d7de78dab94e.valid
theorem cents1abbaaabbbbaabbba : SqPack.T5.Cell19.CutGo.S5bb8d7de78dab94e.fees.pass 25 5 (select hg1abbaaabbbbaabbba hw) (select vg1abbaaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbba hg1abbaaabbbbaabbba vg1abbaaabbbbaabbba cents1abbaaabbbbaabbba
noncomputable def r1abbaaabbbbaabbbb : Panel := {r1abbaaabbbbaabbb with xl := r1abbaaabbbbaabbb.xl.mid r1abbaaabbbbaabbb.xr}
noncomputable def r1abbaaabbbbaabbbba : Panel := {r1abbaaabbbbaabbbb with yr := r1abbaaabbbbaabbbb.yl.mid r1abbaaabbbbaabbbb.yr}
noncomputable def r1abbaaabbbbaabbbbaa : Panel := {r1abbaaabbbbaabbbba with xr := r1abbaaabbbbaabbbba.xl.mid r1abbaaabbbbaabbbba.xr}
noncomputable def r1abbaaabbbbaabbbbaaa : Panel := {r1abbaaabbbbaabbbbaa with yr := r1abbaaabbbbaabbbbaa.yl.mid r1abbaaabbbbaabbbbaa.yr}
noncomputable def hg1abbaaabbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S24a874ec15ec8ec3.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbbbaaa = true := by rw [panel_eq (a := r1abbaaabbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S24a874ec15ec8ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24a874ec15ec8ec3.valid
theorem cents1abbaaabbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S24a874ec15ec8ec3.fees.pass 25 5 (select hg1abbaaabbbbaabbbbaaa hw) (select vg1abbaaabbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbbbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbbbaaa hg1abbaaabbbbaabbbbaaa vg1abbaaabbbbaabbbbaaa cents1abbaaabbbbaabbbbaaa
noncomputable def r1abbaaabbbbaabbbbaab : Panel := {r1abbaaabbbbaabbbbaa with yl := r1abbaaabbbbaabbbbaa.yl.mid r1abbaaabbbbaabbbbaa.yr}
noncomputable def r1abbaaabbbbaabbbbaaba : Panel := {r1abbaaabbbbaabbbbaab with xr := r1abbaaabbbbaabbbbaab.xl.mid r1abbaaabbbbaabbbbaab.xr}
noncomputable def hg1abbaaabbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sea5bca7250a17879.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbbbaaba = true := by rw [panel_eq (a := r1abbaaabbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sea5bca7250a17879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea5bca7250a17879.valid
theorem cents1abbaaabbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sea5bca7250a17879.fees.pass 25 5 (select hg1abbaaabbbbaabbbbaaba hw) (select vg1abbaaabbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbbbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbbbaaba hg1abbaaabbbbaabbbbaaba vg1abbaaabbbbaabbbbaaba cents1abbaaabbbbaabbbbaaba
noncomputable def r1abbaaabbbbaabbbbaabb : Panel := {r1abbaaabbbbaabbbbaab with xl := r1abbaaabbbbaabbbbaab.xl.mid r1abbaaabbbbaabbbbaab.xr}
noncomputable def r1abbaaabbbbaabbbbaabba : Panel := {r1abbaaabbbbaabbbbaabb with yr := r1abbaaabbbbaabbbbaabb.yl.mid r1abbaaabbbbaabbbbaabb.yr}
noncomputable def hg1abbaaabbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbbbaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.Scf2991ceb48fd165.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbbbaabba = true := by rw [panel_eq (a := r1abbaaabbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Scf2991ceb48fd165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf2991ceb48fd165.valid
theorem cents1abbaaabbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.Scf2991ceb48fd165.fees.pass 25 5 (select hg1abbaaabbbbaabbbbaabba hw) (select vg1abbaaabbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbbbaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbbbaabba hg1abbaaabbbbaabbbbaabba vg1abbaaabbbbaabbbbaabba cents1abbaaabbbbaabbbbaabba
noncomputable def r1abbaaabbbbaabbbbaabbb : Panel := {r1abbaaabbbbaabbbbaabb with yl := r1abbaaabbbbaabbbbaabb.yl.mid r1abbaaabbbbaabbbbaabb.yr}
noncomputable def r1abbaaabbbbaabbbbaabbba : Panel := {r1abbaaabbbbaabbbbaabbb with xr := r1abbaaabbbbaabbbbaabbb.xl.mid r1abbaaabbbbaabbbbaabbb.xr}
noncomputable def hg1abbaaabbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbbbaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sd2a0b10d91f08112.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbbbaabbba = true := by rw [panel_eq (a := r1abbaaabbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sd2a0b10d91f08112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2a0b10d91f08112.valid
theorem cents1abbaaabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sd2a0b10d91f08112.fees.pass 25 5 (select hg1abbaaabbbbaabbbbaabbba hw) (select vg1abbaaabbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbbbaabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbbbaabbba hg1abbaaabbbbaabbbbaabbba vg1abbaaabbbbaabbbbaabbba cents1abbaaabbbbaabbbbaabbba
noncomputable def r1abbaaabbbbaabbbbaabbbb : Panel := {r1abbaaabbbbaabbbbaabbb with xl := r1abbaaabbbbaabbbbaabbb.xl.mid r1abbaaabbbbaabbbbaabbb.xr}
noncomputable def hg1abbaaabbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S71d4645524e1bff1.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abbaaabbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S71d4645524e1bff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71d4645524e1bff1.valid
theorem cents1abbaaabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S71d4645524e1bff1.fees.pass 25 5 (select hg1abbaaabbbbaabbbbaabbbb hw) (select vg1abbaaabbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbbbaabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbbbaabbbb hg1abbaaabbbbaabbbbaabbbb vg1abbaaabbbbaabbbbaabbbb cents1abbaaabbbbaabbbbaabbbb
theorem g1abbaaabbbbaabbbbaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbaabbb := cutX (region := r1abbaaabbbbaabbbbaabbb) g1abbaaabbbbaabbbbaabbba g1abbaaabbbbaabbbbaabbbb
theorem g1abbaaabbbbaabbbbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbaabb := cutY (region := r1abbaaabbbbaabbbbaabb) g1abbaaabbbbaabbbbaabba g1abbaaabbbbaabbbbaabbb
theorem g1abbaaabbbbaabbbbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbaab := cutX (region := r1abbaaabbbbaabbbbaab) g1abbaaabbbbaabbbbaaba g1abbaaabbbbaabbbbaabb
theorem g1abbaaabbbbaabbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbaa := cutY (region := r1abbaaabbbbaabbbbaa) g1abbaaabbbbaabbbbaaa g1abbaaabbbbaabbbbaab
noncomputable def r1abbaaabbbbaabbbbab : Panel := {r1abbaaabbbbaabbbba with xl := r1abbaaabbbbaabbbba.xl.mid r1abbaaabbbbaabbbba.xr}
noncomputable def r1abbaaabbbbaabbbbaba : Panel := {r1abbaaabbbbaabbbbab with yr := r1abbaaabbbbaabbbbab.yl.mid r1abbaaabbbbaabbbbab.yr}
noncomputable def r1abbaaabbbbaabbbbabaa : Panel := {r1abbaaabbbbaabbbbaba with xr := r1abbaaabbbbaabbbbaba.xl.mid r1abbaaabbbbaabbbbaba.xr}
noncomputable def r1abbaaabbbbaabbbbabaaa : Panel := {r1abbaaabbbbaabbbbabaa with yr := r1abbaaabbbbaabbbbabaa.yl.mid r1abbaaabbbbaabbbbabaa.yr}
noncomputable def r1abbaaabbbbaabbbbabaaaa : Panel := {r1abbaaabbbbaabbbbabaaa with xr := r1abbaaabbbbaabbbbabaaa.xl.mid r1abbaaabbbbaabbbbabaaa.xr}
noncomputable def hg1abbaaabbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S8269e2a3a3e6b713.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1abbaaabbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S8269e2a3a3e6b713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8269e2a3a3e6b713.valid
theorem cents1abbaaabbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S8269e2a3a3e6b713.fees.pass 25 5 (select hg1abbaaabbbbaabbbbabaaaa hw) (select vg1abbaaabbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbbbabaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbbbabaaaa hg1abbaaabbbbaabbbbabaaaa vg1abbaaabbbbaabbbbabaaaa cents1abbaaabbbbaabbbbabaaaa
noncomputable def r1abbaaabbbbaabbbbabaaab : Panel := {r1abbaaabbbbaabbbbabaaa with xl := r1abbaaabbbbaabbbbabaaa.xl.mid r1abbaaabbbbaabbbbabaaa.xr}
noncomputable def hg1abbaaabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sf7fe3e3aa2a77443.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbbbabaaab = true := by rw [panel_eq (a := r1abbaaabbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sf7fe3e3aa2a77443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7fe3e3aa2a77443.valid
theorem cents1abbaaabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sf7fe3e3aa2a77443.fees.pass 25 5 (select hg1abbaaabbbbaabbbbabaaab hw) (select vg1abbaaabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbbbabaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbbbabaaab hg1abbaaabbbbaabbbbabaaab vg1abbaaabbbbaabbbbabaaab cents1abbaaabbbbaabbbbabaaab
theorem g1abbaaabbbbaabbbbabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbabaaa := cutX (region := r1abbaaabbbbaabbbbabaaa) g1abbaaabbbbaabbbbabaaaa g1abbaaabbbbaabbbbabaaab
noncomputable def r1abbaaabbbbaabbbbabaab : Panel := {r1abbaaabbbbaabbbbabaa with yl := r1abbaaabbbbaabbbbabaa.yl.mid r1abbaaabbbbaabbbbabaa.yr}
noncomputable def hg1abbaaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S6a3caf3c3b65bdf0.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbbbabaab = true := by rw [panel_eq (a := r1abbaaabbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S6a3caf3c3b65bdf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a3caf3c3b65bdf0.valid
theorem cents1abbaaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S6a3caf3c3b65bdf0.fees.pass 25 5 (select hg1abbaaabbbbaabbbbabaab hw) (select vg1abbaaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbbbabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbbbabaab hg1abbaaabbbbaabbbbabaab vg1abbaaabbbbaabbbbabaab cents1abbaaabbbbaabbbbabaab
theorem g1abbaaabbbbaabbbbabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbabaa := cutY (region := r1abbaaabbbbaabbbbabaa) g1abbaaabbbbaabbbbabaaa g1abbaaabbbbaabbbbabaab
noncomputable def r1abbaaabbbbaabbbbabab : Panel := {r1abbaaabbbbaabbbbaba with xl := r1abbaaabbbbaabbbbaba.xl.mid r1abbaaabbbbaabbbbaba.xr}
noncomputable def hg1abbaaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S774dcd942ac63cd0.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbbbabab = true := by rw [panel_eq (a := r1abbaaabbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S774dcd942ac63cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S774dcd942ac63cd0.valid
theorem cents1abbaaabbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S774dcd942ac63cd0.fees.pass 25 5 (select hg1abbaaabbbbaabbbbabab hw) (select vg1abbaaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbbbabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbbbabab hg1abbaaabbbbaabbbbabab vg1abbaaabbbbaabbbbabab cents1abbaaabbbbaabbbbabab
theorem g1abbaaabbbbaabbbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbaba := cutX (region := r1abbaaabbbbaabbbbaba) g1abbaaabbbbaabbbbabaa g1abbaaabbbbaabbbbabab
noncomputable def r1abbaaabbbbaabbbbabb : Panel := {r1abbaaabbbbaabbbbab with yl := r1abbaaabbbbaabbbbab.yl.mid r1abbaaabbbbaabbbbab.yr}
noncomputable def hg1abbaaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sf99e382162ce763c.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbbbabb = true := by rw [panel_eq (a := r1abbaaabbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf99e382162ce763c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf99e382162ce763c.valid
theorem cents1abbaaabbbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sf99e382162ce763c.fees.pass 25 5 (select hg1abbaaabbbbaabbbbabb hw) (select vg1abbaaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbbbabb hg1abbaaabbbbaabbbbabb vg1abbaaabbbbaabbbbabb cents1abbaaabbbbaabbbbabb
theorem g1abbaaabbbbaabbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbab := cutY (region := r1abbaaabbbbaabbbbab) g1abbaaabbbbaabbbbaba g1abbaaabbbbaabbbbabb
theorem g1abbaaabbbbaabbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbba := cutX (region := r1abbaaabbbbaabbbba) g1abbaaabbbbaabbbbaa g1abbaaabbbbaabbbbab
noncomputable def r1abbaaabbbbaabbbbb : Panel := {r1abbaaabbbbaabbbb with yl := r1abbaaabbbbaabbbb.yl.mid r1abbaaabbbbaabbbb.yr}
noncomputable def r1abbaaabbbbaabbbbba : Panel := {r1abbaaabbbbaabbbbb with xr := r1abbaaabbbbaabbbbb.xl.mid r1abbaaabbbbaabbbbb.xr}
noncomputable def r1abbaaabbbbaabbbbbaa : Panel := {r1abbaaabbbbaabbbbba with yr := r1abbaaabbbbaabbbbba.yl.mid r1abbaaabbbbaabbbbba.yr}
noncomputable def r1abbaaabbbbaabbbbbaaa : Panel := {r1abbaaabbbbaabbbbbaa with xr := r1abbaaabbbbaabbbbbaa.xl.mid r1abbaaabbbbaabbbbbaa.xr}
noncomputable def hg1abbaaabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sc5ce561a25edba3d.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbaaabbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc5ce561a25edba3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5ce561a25edba3d.valid
theorem cents1abbaaabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sc5ce561a25edba3d.fees.pass 25 5 (select hg1abbaaabbbbaabbbbbaaa hw) (select vg1abbaaabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbbbbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbbbbaaa hg1abbaaabbbbaabbbbbaaa vg1abbaaabbbbaabbbbbaaa cents1abbaaabbbbaabbbbbaaa
noncomputable def r1abbaaabbbbaabbbbbaab : Panel := {r1abbaaabbbbaabbbbbaa with xl := r1abbaaabbbbaabbbbbaa.xl.mid r1abbaaabbbbaabbbbbaa.xr}
noncomputable def r1abbaaabbbbaabbbbbaaba : Panel := {r1abbaaabbbbaabbbbbaab with yr := r1abbaaabbbbaabbbbbaab.yl.mid r1abbaaabbbbaabbbbbaab.yr}
noncomputable def r1abbaaabbbbaabbbbbaabaa : Panel := {r1abbaaabbbbaabbbbbaaba with xr := r1abbaaabbbbaabbbbbaaba.xl.mid r1abbaaabbbbaabbbbbaaba.xr}
noncomputable def hg1abbaaabbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa395c5fad38624ec.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbaaabbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa395c5fad38624ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa395c5fad38624ec.valid
theorem cents1abbaaabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa395c5fad38624ec.fees.pass 25 5 (select hg1abbaaabbbbaabbbbbaabaa hw) (select vg1abbaaabbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbbbbaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbbbbaabaa hg1abbaaabbbbaabbbbbaabaa vg1abbaaabbbbaabbbbbaabaa cents1abbaaabbbbaabbbbbaabaa
noncomputable def r1abbaaabbbbaabbbbbaabab : Panel := {r1abbaaabbbbaabbbbbaaba with xl := r1abbaaabbbbaabbbbbaaba.xl.mid r1abbaaabbbbaabbbbbaaba.xr}
noncomputable def hg1abbaaabbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S9f69682ad51330a8.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbaaabbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S9f69682ad51330a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f69682ad51330a8.valid
theorem cents1abbaaabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S9f69682ad51330a8.fees.pass 25 5 (select hg1abbaaabbbbaabbbbbaabab hw) (select vg1abbaaabbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbbbbaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbbbbaabab hg1abbaaabbbbaabbbbbaabab vg1abbaaabbbbaabbbbbaabab cents1abbaaabbbbaabbbbbaabab
theorem g1abbaaabbbbaabbbbbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbbaaba := cutX (region := r1abbaaabbbbaabbbbbaaba) g1abbaaabbbbaabbbbbaabaa g1abbaaabbbbaabbbbbaabab
noncomputable def r1abbaaabbbbaabbbbbaabb : Panel := {r1abbaaabbbbaabbbbbaab with yl := r1abbaaabbbbaabbbbbaab.yl.mid r1abbaaabbbbaabbbbbaab.yr}
noncomputable def r1abbaaabbbbaabbbbbaabba : Panel := {r1abbaaabbbbaabbbbbaabb with xr := r1abbaaabbbbaabbbbbaabb.xl.mid r1abbaaabbbbaabbbbbaabb.xr}
noncomputable def hg1abbaaabbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbbbbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S45c7e1c4e9c1db3a.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbbbbaabba = true := by rw [panel_eq (a := r1abbaaabbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S45c7e1c4e9c1db3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45c7e1c4e9c1db3a.valid
theorem cents1abbaaabbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S45c7e1c4e9c1db3a.fees.pass 25 5 (select hg1abbaaabbbbaabbbbbaabba hw) (select vg1abbaaabbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbbbbaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbbbbaabba hg1abbaaabbbbaabbbbbaabba vg1abbaaabbbbaabbbbbaabba cents1abbaaabbbbaabbbbbaabba
noncomputable def r1abbaaabbbbaabbbbbaabbb : Panel := {r1abbaaabbbbaabbbbbaabb with xl := r1abbaaabbbbaabbbbbaabb.xl.mid r1abbaaabbbbaabbbbbaabb.xr}
noncomputable def hg1abbaaabbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S3a795829bc21c403.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abbaaabbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S3a795829bc21c403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a795829bc21c403.valid
theorem cents1abbaaabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S3a795829bc21c403.fees.pass 25 5 (select hg1abbaaabbbbaabbbbbaabbb hw) (select vg1abbaaabbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbbbbaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbbbbaabbb hg1abbaaabbbbaabbbbbaabbb vg1abbaaabbbbaabbbbbaabbb cents1abbaaabbbbaabbbbbaabbb
theorem g1abbaaabbbbaabbbbbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbbaabb := cutX (region := r1abbaaabbbbaabbbbbaabb) g1abbaaabbbbaabbbbbaabba g1abbaaabbbbaabbbbbaabbb
theorem g1abbaaabbbbaabbbbbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbbaab := cutY (region := r1abbaaabbbbaabbbbbaab) g1abbaaabbbbaabbbbbaaba g1abbaaabbbbaabbbbbaabb
theorem g1abbaaabbbbaabbbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbbaa := cutX (region := r1abbaaabbbbaabbbbbaa) g1abbaaabbbbaabbbbbaaa g1abbaaabbbbaabbbbbaab
noncomputable def r1abbaaabbbbaabbbbbab : Panel := {r1abbaaabbbbaabbbbba with yl := r1abbaaabbbbaabbbbba.yl.mid r1abbaaabbbbaabbbbba.yr}
noncomputable def r1abbaaabbbbaabbbbbaba : Panel := {r1abbaaabbbbaabbbbbab with xr := r1abbaaabbbbaabbbbbab.xl.mid r1abbaaabbbbaabbbbbab.xr}
noncomputable def hg1abbaaabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sa1a5e36ea16e0d28.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbbbbaba = true := by rw [panel_eq (a := r1abbaaabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa1a5e36ea16e0d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1a5e36ea16e0d28.valid
theorem cents1abbaaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sa1a5e36ea16e0d28.fees.pass 25 5 (select hg1abbaaabbbbaabbbbbaba hw) (select vg1abbaaabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbbbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbbbbaba hg1abbaaabbbbaabbbbbaba vg1abbaaabbbbaabbbbbaba cents1abbaaabbbbaabbbbbaba
noncomputable def r1abbaaabbbbaabbbbbabb : Panel := {r1abbaaabbbbaabbbbbab with xl := r1abbaaabbbbaabbbbbab.xl.mid r1abbaaabbbbaabbbbbab.xr}
noncomputable def hg1abbaaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S5949ddc7affea3b4.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbbbbabb = true := by rw [panel_eq (a := r1abbaaabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S5949ddc7affea3b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5949ddc7affea3b4.valid
theorem cents1abbaaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S5949ddc7affea3b4.fees.pass 25 5 (select hg1abbaaabbbbaabbbbbabb hw) (select vg1abbaaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbbbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbbbbabb hg1abbaaabbbbaabbbbbabb vg1abbaaabbbbaabbbbbabb cents1abbaaabbbbaabbbbbabb
theorem g1abbaaabbbbaabbbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbbab := cutX (region := r1abbaaabbbbaabbbbbab) g1abbaaabbbbaabbbbbaba g1abbaaabbbbaabbbbbabb
theorem g1abbaaabbbbaabbbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbba := cutY (region := r1abbaaabbbbaabbbbba) g1abbaaabbbbaabbbbbaa g1abbaaabbbbaabbbbbab
noncomputable def r1abbaaabbbbaabbbbbb : Panel := {r1abbaaabbbbaabbbbb with xl := r1abbaaabbbbaabbbbb.xl.mid r1abbaaabbbbaabbbbb.xr}
noncomputable def hg1abbaaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbbbbb : SqPack.T5.Cell19.CutGo.Seecfba579df956c6.fees.valid (17/131072) (9/65536) r1abbaaabbbbaabbbbbb = true := by rw [panel_eq (a := r1abbaaabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Seecfba579df956c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seecfba579df956c6.valid
theorem cents1abbaaabbbbaabbbbbb : SqPack.T5.Cell19.CutGo.Seecfba579df956c6.fees.pass 25 5 (select hg1abbaaabbbbaabbbbbb hw) (select vg1abbaaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbbbbb hg1abbaaabbbbaabbbbbb vg1abbaaabbbbaabbbbbb cents1abbaaabbbbaabbbbbb
theorem g1abbaaabbbbaabbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbbb := cutX (region := r1abbaaabbbbaabbbbb) g1abbaaabbbbaabbbbba g1abbaaabbbbaabbbbbb
theorem g1abbaaabbbbaabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbbb := cutY (region := r1abbaaabbbbaabbbb) g1abbaaabbbbaabbbba g1abbaaabbbbaabbbbb
theorem g1abbaaabbbbaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabbb := cutX (region := r1abbaaabbbbaabbb) g1abbaaabbbbaabbba g1abbaaabbbbaabbbb
theorem g1abbaaabbbbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaabb := cutY (region := r1abbaaabbbbaabb) g1abbaaabbbbaabba g1abbaaabbbbaabbb
theorem g1abbaaabbbbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaab := cutX (region := r1abbaaabbbbaab) g1abbaaabbbbaaba g1abbaaabbbbaabb
theorem g1abbaaabbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaa := cutY (region := r1abbaaabbbbaa) g1abbaaabbbbaaa g1abbaaabbbbaab
#print axioms g1abbaaabbbbaa
end SqPack.T5.Cell19.Cut25N5B0
