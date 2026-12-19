import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn811
import SqPack.T5.Cell19.CutGn812
import SqPack.T5.Cell19.CutGn814
import SqPack.T5.Cell19.CutGn815
import SqPack.T5.Cell19.CutGn816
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
noncomputable def r1abaaaabbbbaa : Panel := {r1abaaaabbbba with xr := r1abaaaabbbba.xl.mid r1abaaaabbbba.xr}
noncomputable def r1abaaaabbbbaaa : Panel := {r1abaaaabbbbaa with yr := r1abaaaabbbbaa.yl.mid r1abaaaabbbbaa.yr}
noncomputable def hg1abaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaaa : SqPack.T5.Cell19.CutGn.S31f2005b3af518ec.fees.valid (17/262144) (9/131072) r1abaaaabbbbaaa = true := by rw [panel_eq (a := r1abaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S31f2005b3af518ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31f2005b3af518ec.valid
theorem cents1abaaaabbbbaaa : SqPack.T5.Cell19.CutGn.S31f2005b3af518ec.fees.pass 15 5 (select hg1abaaaabbbbaaa hw) (select vg1abaaaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaaa hg1abaaaabbbbaaa vg1abaaaabbbbaaa cents1abaaaabbbbaaa
noncomputable def r1abaaaabbbbaab : Panel := {r1abaaaabbbbaa with yl := r1abaaaabbbbaa.yl.mid r1abaaaabbbbaa.yr}
noncomputable def r1abaaaabbbbaaba : Panel := {r1abaaaabbbbaab with xr := r1abaaaabbbbaab.xl.mid r1abaaaabbbbaab.xr}
noncomputable def hg1abaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaaba : SqPack.T5.Cell19.CutGn.Sacc07d2482136278.fees.valid (17/262144) (9/131072) r1abaaaabbbbaaba = true := by rw [panel_eq (a := r1abaaaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sacc07d2482136278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacc07d2482136278.valid
theorem cents1abaaaabbbbaaba : SqPack.T5.Cell19.CutGn.Sacc07d2482136278.fees.pass 15 5 (select hg1abaaaabbbbaaba hw) (select vg1abaaaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaaabbbbaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaaba hg1abaaaabbbbaaba vg1abaaaabbbbaaba cents1abaaaabbbbaaba
noncomputable def r1abaaaabbbbaabb : Panel := {r1abaaaabbbbaab with xl := r1abaaaabbbbaab.xl.mid r1abaaaabbbbaab.xr}
noncomputable def r1abaaaabbbbaabba : Panel := {r1abaaaabbbbaabb with yr := r1abaaaabbbbaabb.yl.mid r1abaaaabbbbaabb.yr}
noncomputable def r1abaaaabbbbaabbaa : Panel := {r1abaaaabbbbaabba with xr := r1abaaaabbbbaabba.xl.mid r1abaaaabbbbaabba.xr}
noncomputable def hg1abaaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbaa : SqPack.T5.Cell19.CutGn.S2f4699e109d72829.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbaa = true := by rw [panel_eq (a := r1abaaaabbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S2f4699e109d72829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f4699e109d72829.valid
theorem cents1abaaaabbbbaabbaa : SqPack.T5.Cell19.CutGn.S2f4699e109d72829.fees.pass 15 5 (select hg1abaaaabbbbaabbaa hw) (select vg1abaaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbaa hg1abaaaabbbbaabbaa vg1abaaaabbbbaabbaa cents1abaaaabbbbaabbaa
noncomputable def r1abaaaabbbbaabbab : Panel := {r1abaaaabbbbaabba with xl := r1abaaaabbbbaabba.xl.mid r1abaaaabbbbaabba.xr}
noncomputable def r1abaaaabbbbaabbaba : Panel := {r1abaaaabbbbaabbab with yr := r1abaaaabbbbaabbab.yl.mid r1abaaaabbbbaabbab.yr}
noncomputable def r1abaaaabbbbaabbabaa : Panel := {r1abaaaabbbbaabbaba with xr := r1abaaaabbbbaabbaba.xl.mid r1abaaaabbbbaabbaba.xr}
noncomputable def hg1abaaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S1a236ead35d9afc6.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbabaa = true := by rw [panel_eq (a := r1abaaaabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S1a236ead35d9afc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a236ead35d9afc6.valid
theorem cents1abaaaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S1a236ead35d9afc6.fees.pass 15 5 (select hg1abaaaabbbbaabbabaa hw) (select vg1abaaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabaa hg1abaaaabbbbaabbabaa vg1abaaaabbbbaabbabaa cents1abaaaabbbbaabbabaa
noncomputable def r1abaaaabbbbaabbabab : Panel := {r1abaaaabbbbaabbaba with xl := r1abaaaabbbbaabbaba.xl.mid r1abaaaabbbbaabbaba.xr}
noncomputable def r1abaaaabbbbaabbababa : Panel := {r1abaaaabbbbaabbabab with yr := r1abaaaabbbbaabbabab.yl.mid r1abaaaabbbbaabbabab.yr}
noncomputable def r1abaaaabbbbaabbababaa : Panel := {r1abaaaabbbbaabbababa with xr := r1abaaaabbbbaabbababa.xl.mid r1abaaaabbbbaabbababa.xr}
noncomputable def hg1abaaaabbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbababaa : SqPack.T5.Cell19.CutGn.Scf6bae3b82b458e8.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbababaa = true := by rw [panel_eq (a := r1abaaaabbbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Scf6bae3b82b458e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf6bae3b82b458e8.valid
theorem cents1abaaaabbbbaabbababaa : SqPack.T5.Cell19.CutGn.Scf6bae3b82b458e8.fees.pass 15 5 (select hg1abaaaabbbbaabbababaa hw) (select vg1abaaaabbbbaabbababaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbababaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbababaa hg1abaaaabbbbaabbababaa vg1abaaaabbbbaabbababaa cents1abaaaabbbbaabbababaa
noncomputable def r1abaaaabbbbaabbababab : Panel := {r1abaaaabbbbaabbababa with xl := r1abaaaabbbbaabbababa.xl.mid r1abaaaabbbbaabbababa.xr}
noncomputable def r1abaaaabbbbaabbabababa : Panel := {r1abaaaabbbbaabbababab with yr := r1abaaaabbbbaabbababab.yl.mid r1abaaaabbbbaabbababab.yr}
noncomputable def hg1abaaaabbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabababa : SqPack.T5.Cell19.CutGn.S3e8dbec05a1cd072.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbabababa = true := by rw [panel_eq (a := r1abaaaabbbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S3e8dbec05a1cd072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e8dbec05a1cd072.valid
theorem cents1abaaaabbbbaabbabababa : SqPack.T5.Cell19.CutGn.S3e8dbec05a1cd072.fees.pass 15 5 (select hg1abaaaabbbbaabbabababa hw) (select vg1abaaaabbbbaabbabababa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabababa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabababa hg1abaaaabbbbaabbabababa vg1abaaaabbbbaabbabababa cents1abaaaabbbbaabbabababa
noncomputable def r1abaaaabbbbaabbabababb : Panel := {r1abaaaabbbbaabbababab with yl := r1abaaaabbbbaabbababab.yl.mid r1abaaaabbbbaabbababab.yr}
noncomputable def r1abaaaabbbbaabbabababba : Panel := {r1abaaaabbbbaabbabababb with xr := r1abaaaabbbbaabbabababb.xl.mid r1abaaaabbbbaabbabababb.xr}
noncomputable def hg1abaaaabbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabababba : SqPack.T5.Cell19.CutGn.Sa0222df7b0c26169.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbabababba = true := by rw [panel_eq (a := r1abaaaabbbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sa0222df7b0c26169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0222df7b0c26169.valid
theorem cents1abaaaabbbbaabbabababba : SqPack.T5.Cell19.CutGn.Sa0222df7b0c26169.fees.pass 15 5 (select hg1abaaaabbbbaabbabababba hw) (select vg1abaaaabbbbaabbabababba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabababba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabababba hg1abaaaabbbbaabbabababba vg1abaaaabbbbaabbabababba cents1abaaaabbbbaabbabababba
noncomputable def r1abaaaabbbbaabbabababbb : Panel := {r1abaaaabbbbaabbabababb with xl := r1abaaaabbbbaabbabababb.xl.mid r1abaaaabbbbaabbabababb.xr}
noncomputable def hg1abaaaabbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sdf28209c7fc7b84c.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbabababbb = true := by rw [panel_eq (a := r1abaaaabbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Sdf28209c7fc7b84c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf28209c7fc7b84c.valid
theorem cents1abaaaabbbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sdf28209c7fc7b84c.fees.pass 15 5 (select hg1abaaaabbbbaabbabababbb hw) (select vg1abaaaabbbbaabbabababbb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabababbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabababbb hg1abaaaabbbbaabbabababbb vg1abaaaabbbbaabbabababbb cents1abaaaabbbbaabbabababbb
theorem g1abaaaabbbbaabbabababb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbabababb := cutX (region := r1abaaaabbbbaabbabababb) g1abaaaabbbbaabbabababba g1abaaaabbbbaabbabababbb
theorem g1abaaaabbbbaabbababab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbababab := cutY (region := r1abaaaabbbbaabbababab) g1abaaaabbbbaabbabababa g1abaaaabbbbaabbabababb
theorem g1abaaaabbbbaabbababa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbababa := cutX (region := r1abaaaabbbbaabbababa) g1abaaaabbbbaabbababaa g1abaaaabbbbaabbababab
noncomputable def r1abaaaabbbbaabbababb : Panel := {r1abaaaabbbbaabbabab with yl := r1abaaaabbbbaabbabab.yl.mid r1abaaaabbbbaabbabab.yr}
noncomputable def r1abaaaabbbbaabbababba : Panel := {r1abaaaabbbbaabbababb with xr := r1abaaaabbbbaabbababb.xl.mid r1abaaaabbbbaabbababb.xr}
noncomputable def hg1abaaaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sb34660cf0a89de89.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbababba = true := by rw [panel_eq (a := r1abaaaabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sb34660cf0a89de89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb34660cf0a89de89.valid
theorem cents1abaaaabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sb34660cf0a89de89.fees.pass 15 5 (select hg1abaaaabbbbaabbababba hw) (select vg1abaaaabbbbaabbababba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbababba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbababba hg1abaaaabbbbaabbababba vg1abaaaabbbbaabbababba cents1abaaaabbbbaabbababba
noncomputable def r1abaaaabbbbaabbababbb : Panel := {r1abaaaabbbbaabbababb with xl := r1abaaaabbbbaabbababb.xl.mid r1abaaaabbbbaabbababb.xr}
noncomputable def r1abaaaabbbbaabbababbba : Panel := {r1abaaaabbbbaabbababbb with yr := r1abaaaabbbbaabbababbb.yl.mid r1abaaaabbbbaabbababbb.yr}
noncomputable def r1abaaaabbbbaabbababbbaa : Panel := {r1abaaaabbbbaabbababbba with xr := r1abaaaabbbbaabbababbba.xl.mid r1abaaaabbbbaabbababbba.xr}
noncomputable def hg1abaaaabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sff94546864b4e1b6.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbababbbaa = true := by rw [panel_eq (a := r1abaaaabbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Sff94546864b4e1b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff94546864b4e1b6.valid
theorem cents1abaaaabbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sff94546864b4e1b6.fees.pass 15 5 (select hg1abaaaabbbbaabbababbbaa hw) (select vg1abaaaabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbababbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbababbbaa hg1abaaaabbbbaabbababbbaa vg1abaaaabbbbaabbababbbaa cents1abaaaabbbbaabbababbbaa
noncomputable def r1abaaaabbbbaabbababbbab : Panel := {r1abaaaabbbbaabbababbba with xl := r1abaaaabbbbaabbababbba.xl.mid r1abaaaabbbbaabbababbba.xr}
noncomputable def hg1abaaaabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sd22bbaa15e887aee.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbababbbab = true := by rw [panel_eq (a := r1abaaaabbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Sd22bbaa15e887aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd22bbaa15e887aee.valid
theorem cents1abaaaabbbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sd22bbaa15e887aee.fees.pass 15 5 (select hg1abaaaabbbbaabbababbbab hw) (select vg1abaaaabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbababbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbababbbab hg1abaaaabbbbaabbababbbab vg1abaaaabbbbaabbababbbab cents1abaaaabbbbaabbababbbab
theorem g1abaaaabbbbaabbababbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbababbba := cutX (region := r1abaaaabbbbaabbababbba) g1abaaaabbbbaabbababbbaa g1abaaaabbbbaabbababbbab
noncomputable def r1abaaaabbbbaabbababbbb : Panel := {r1abaaaabbbbaabbababbb with yl := r1abaaaabbbbaabbababbb.yl.mid r1abaaaabbbbaabbababbb.yr}
noncomputable def r1abaaaabbbbaabbababbbba : Panel := {r1abaaaabbbbaabbababbbb with xr := r1abaaaabbbbaabbababbbb.xl.mid r1abaaaabbbbaabbababbbb.xr}
noncomputable def r1abaaaabbbbaabbababbbbaa : Panel := {r1abaaaabbbbaabbababbbba with yr := r1abaaaabbbbaabbababbbba.yl.mid r1abaaaabbbbaabbababbbba.yr}
noncomputable def hg1abaaaabbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sd8b48ec75500278d.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbababbbbaa = true := by rw [panel_eq (a := r1abaaaabbbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd8b48ec75500278d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8b48ec75500278d.valid
theorem cents1abaaaabbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sd8b48ec75500278d.fees.pass 15 5 (select hg1abaaaabbbbaabbababbbbaa hw) (select vg1abaaaabbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbababbbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbababbbbaa hg1abaaaabbbbaabbababbbbaa vg1abaaaabbbbaabbababbbbaa cents1abaaaabbbbaabbababbbbaa
noncomputable def r1abaaaabbbbaabbababbbbab : Panel := {r1abaaaabbbbaabbababbbba with yl := r1abaaaabbbbaabbababbbba.yl.mid r1abaaaabbbbaabbababbbba.yr}
noncomputable def hg1abaaaabbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S57b02047261d4fe7.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbababbbbab = true := by rw [panel_eq (a := r1abaaaabbbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.S57b02047261d4fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57b02047261d4fe7.valid
theorem cents1abaaaabbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S57b02047261d4fe7.fees.pass 15 5 (select hg1abaaaabbbbaabbababbbbab hw) (select vg1abaaaabbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbababbbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbababbbbab hg1abaaaabbbbaabbababbbbab vg1abaaaabbbbaabbababbbbab cents1abaaaabbbbaabbababbbbab
theorem g1abaaaabbbbaabbababbbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbababbbba := cutY (region := r1abaaaabbbbaabbababbbba) g1abaaaabbbbaabbababbbbaa g1abaaaabbbbaabbababbbbab
noncomputable def r1abaaaabbbbaabbababbbbb : Panel := {r1abaaaabbbbaabbababbbb with xl := r1abaaaabbbbaabbababbbb.xl.mid r1abaaaabbbbaabbababbbb.xr}
noncomputable def hg1abaaaabbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S8bc38b94844e54e2.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbababbbbb = true := by rw [panel_eq (a := r1abaaaabbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S8bc38b94844e54e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bc38b94844e54e2.valid
theorem cents1abaaaabbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S8bc38b94844e54e2.fees.pass 15 5 (select hg1abaaaabbbbaabbababbbbb hw) (select vg1abaaaabbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbababbbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbababbbbb hg1abaaaabbbbaabbababbbbb vg1abaaaabbbbaabbababbbbb cents1abaaaabbbbaabbababbbbb
theorem g1abaaaabbbbaabbababbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbababbbb := cutX (region := r1abaaaabbbbaabbababbbb) g1abaaaabbbbaabbababbbba g1abaaaabbbbaabbababbbbb
theorem g1abaaaabbbbaabbababbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbababbb := cutY (region := r1abaaaabbbbaabbababbb) g1abaaaabbbbaabbababbba g1abaaaabbbbaabbababbbb
theorem g1abaaaabbbbaabbababb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbababb := cutX (region := r1abaaaabbbbaabbababb) g1abaaaabbbbaabbababba g1abaaaabbbbaabbababbb
theorem g1abaaaabbbbaabbabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbabab := cutY (region := r1abaaaabbbbaabbabab) g1abaaaabbbbaabbababa g1abaaaabbbbaabbababb
theorem g1abaaaabbbbaabbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbaba := cutX (region := r1abaaaabbbbaabbaba) g1abaaaabbbbaabbabaa g1abaaaabbbbaabbabab
noncomputable def r1abaaaabbbbaabbabb : Panel := {r1abaaaabbbbaabbab with yl := r1abaaaabbbbaabbab.yl.mid r1abaaaabbbbaabbab.yr}
noncomputable def r1abaaaabbbbaabbabba : Panel := {r1abaaaabbbbaabbabb with xr := r1abaaaabbbbaabbabb.xl.mid r1abaaaabbbbaabbabb.xr}
noncomputable def hg1abaaaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabba : SqPack.T5.Cell19.CutGn.S7000aecadd769d67.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbabba = true := by rw [panel_eq (a := r1abaaaabbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S7000aecadd769d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7000aecadd769d67.valid
theorem cents1abaaaabbbbaabbabba : SqPack.T5.Cell19.CutGn.S7000aecadd769d67.fees.pass 15 5 (select hg1abaaaabbbbaabbabba hw) (select vg1abaaaabbbbaabbabba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabba hg1abaaaabbbbaabbabba vg1abaaaabbbbaabbabba cents1abaaaabbbbaabbabba
noncomputable def r1abaaaabbbbaabbabbb : Panel := {r1abaaaabbbbaabbabb with xl := r1abaaaabbbbaabbabb.xl.mid r1abaaaabbbbaabbabb.xr}
noncomputable def r1abaaaabbbbaabbabbba : Panel := {r1abaaaabbbbaabbabbb with yr := r1abaaaabbbbaabbabbb.yl.mid r1abaaaabbbbaabbabbb.yr}
noncomputable def r1abaaaabbbbaabbabbbaa : Panel := {r1abaaaabbbbaabbabbba with xr := r1abaaaabbbbaabbabbba.xl.mid r1abaaaabbbbaabbabbba.xr}
noncomputable def hg1abaaaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sb7015470ffbe81ed.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbabbbaa = true := by rw [panel_eq (a := r1abaaaabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sb7015470ffbe81ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7015470ffbe81ed.valid
theorem cents1abaaaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sb7015470ffbe81ed.fees.pass 15 5 (select hg1abaaaabbbbaabbabbbaa hw) (select vg1abaaaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabbbaa hg1abaaaabbbbaabbabbbaa vg1abaaaabbbbaabbabbbaa cents1abaaaabbbbaabbabbbaa
noncomputable def r1abaaaabbbbaabbabbbab : Panel := {r1abaaaabbbbaabbabbba with xl := r1abaaaabbbbaabbabbba.xl.mid r1abaaaabbbbaabbabbba.xr}
noncomputable def hg1abaaaabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S087c853ecc928e16.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbabbbab = true := by rw [panel_eq (a := r1abaaaabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S087c853ecc928e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S087c853ecc928e16.valid
theorem cents1abaaaabbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S087c853ecc928e16.fees.pass 15 5 (select hg1abaaaabbbbaabbabbbab hw) (select vg1abaaaabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabbbab hg1abaaaabbbbaabbabbbab vg1abaaaabbbbaabbabbbab cents1abaaaabbbbaabbabbbab
theorem g1abaaaabbbbaabbabbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbabbba := cutX (region := r1abaaaabbbbaabbabbba) g1abaaaabbbbaabbabbbaa g1abaaaabbbbaabbabbbab
noncomputable def r1abaaaabbbbaabbabbbb : Panel := {r1abaaaabbbbaabbabbb with yl := r1abaaaabbbbaabbabbb.yl.mid r1abaaaabbbbaabbabbb.yr}
noncomputable def r1abaaaabbbbaabbabbbba : Panel := {r1abaaaabbbbaabbabbbb with xr := r1abaaaabbbbaabbabbbb.xl.mid r1abaaaabbbbaabbabbbb.xr}
noncomputable def r1abaaaabbbbaabbabbbbaa : Panel := {r1abaaaabbbbaabbabbbba with yr := r1abaaaabbbbaabbabbbba.yl.mid r1abaaaabbbbaabbabbbba.yr}
noncomputable def r1abaaaabbbbaabbabbbbaaa : Panel := {r1abaaaabbbbaabbabbbbaa with xr := r1abaaaabbbbaabbabbbbaa.xl.mid r1abaaaabbbbaabbabbbbaa.xr}
noncomputable def hg1abaaaabbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S25e8b99f759bfac9.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abaaaabbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S25e8b99f759bfac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25e8b99f759bfac9.valid
theorem cents1abaaaabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S25e8b99f759bfac9.fees.pass 15 5 (select hg1abaaaabbbbaabbabbbbaaa hw) (select vg1abaaaabbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabbbbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabbbbaaa hg1abaaaabbbbaabbabbbbaaa vg1abaaaabbbbaabbabbbbaaa cents1abaaaabbbbaabbabbbbaaa
noncomputable def r1abaaaabbbbaabbabbbbaab : Panel := {r1abaaaabbbbaabbabbbbaa with xl := r1abaaaabbbbaabbabbbbaa.xl.mid r1abaaaabbbbaabbabbbbaa.xr}
noncomputable def hg1abaaaabbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sb25eaf3f8b39cf5c.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbabbbbaab = true := by rw [panel_eq (a := r1abaaaabbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sb25eaf3f8b39cf5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb25eaf3f8b39cf5c.valid
theorem cents1abaaaabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sb25eaf3f8b39cf5c.fees.pass 15 5 (select hg1abaaaabbbbaabbabbbbaab hw) (select vg1abaaaabbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabbbbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabbbbaab hg1abaaaabbbbaabbabbbbaab vg1abaaaabbbbaabbabbbbaab cents1abaaaabbbbaabbabbbbaab
theorem g1abaaaabbbbaabbabbbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbabbbbaa := cutX (region := r1abaaaabbbbaabbabbbbaa) g1abaaaabbbbaabbabbbbaaa g1abaaaabbbbaabbabbbbaab
noncomputable def r1abaaaabbbbaabbabbbbab : Panel := {r1abaaaabbbbaabbabbbba with yl := r1abaaaabbbbaabbabbbba.yl.mid r1abaaaabbbbaabbabbbba.yr}
noncomputable def r1abaaaabbbbaabbabbbbaba : Panel := {r1abaaaabbbbaabbabbbbab with xr := r1abaaaabbbbaabbabbbbab.xl.mid r1abaaaabbbbaabbabbbbab.xr}
noncomputable def hg1abaaaabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sd363bd4e397c728e.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbabbbbaba = true := by rw [panel_eq (a := r1abaaaabbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sd363bd4e397c728e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd363bd4e397c728e.valid
theorem cents1abaaaabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sd363bd4e397c728e.fees.pass 15 5 (select hg1abaaaabbbbaabbabbbbaba hw) (select vg1abaaaabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabbbbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabbbbaba hg1abaaaabbbbaabbabbbbaba vg1abaaaabbbbaabbabbbbaba cents1abaaaabbbbaabbabbbbaba
noncomputable def r1abaaaabbbbaabbabbbbabb : Panel := {r1abaaaabbbbaabbabbbbab with xl := r1abaaaabbbbaabbabbbbab.xl.mid r1abaaaabbbbaabbabbbbab.xr}
noncomputable def hg1abaaaabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S27f75b3e5c551a7e.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbabbbbabb = true := by rw [panel_eq (a := r1abaaaabbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S27f75b3e5c551a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27f75b3e5c551a7e.valid
theorem cents1abaaaabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S27f75b3e5c551a7e.fees.pass 15 5 (select hg1abaaaabbbbaabbabbbbabb hw) (select vg1abaaaabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabbbbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabbbbabb hg1abaaaabbbbaabbabbbbabb vg1abaaaabbbbaabbabbbbabb cents1abaaaabbbbaabbabbbbabb
theorem g1abaaaabbbbaabbabbbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbabbbbab := cutX (region := r1abaaaabbbbaabbabbbbab) g1abaaaabbbbaabbabbbbaba g1abaaaabbbbaabbabbbbabb
theorem g1abaaaabbbbaabbabbbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbabbbba := cutY (region := r1abaaaabbbbaabbabbbba) g1abaaaabbbbaabbabbbbaa g1abaaaabbbbaabbabbbbab
noncomputable def r1abaaaabbbbaabbabbbbb : Panel := {r1abaaaabbbbaabbabbbb with xl := r1abaaaabbbbaabbabbbb.xl.mid r1abaaaabbbbaabbabbbb.xr}
noncomputable def hg1abaaaabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S48e6f6cee1ddd0cd.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbabbbbb = true := by rw [panel_eq (a := r1abaaaabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S48e6f6cee1ddd0cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48e6f6cee1ddd0cd.valid
theorem cents1abaaaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S48e6f6cee1ddd0cd.fees.pass 15 5 (select hg1abaaaabbbbaabbabbbbb hw) (select vg1abaaaabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbabbbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbabbbbb hg1abaaaabbbbaabbabbbbb vg1abaaaabbbbaabbabbbbb cents1abaaaabbbbaabbabbbbb
theorem g1abaaaabbbbaabbabbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbabbbb := cutX (region := r1abaaaabbbbaabbabbbb) g1abaaaabbbbaabbabbbba g1abaaaabbbbaabbabbbbb
theorem g1abaaaabbbbaabbabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbabbb := cutY (region := r1abaaaabbbbaabbabbb) g1abaaaabbbbaabbabbba g1abaaaabbbbaabbabbbb
theorem g1abaaaabbbbaabbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbabb := cutX (region := r1abaaaabbbbaabbabb) g1abaaaabbbbaabbabba g1abaaaabbbbaabbabbb
theorem g1abaaaabbbbaabbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbab := cutY (region := r1abaaaabbbbaabbab) g1abaaaabbbbaabbaba g1abaaaabbbbaabbabb
theorem g1abaaaabbbbaabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabba := cutX (region := r1abaaaabbbbaabba) g1abaaaabbbbaabbaa g1abaaaabbbbaabbab
noncomputable def r1abaaaabbbbaabbb : Panel := {r1abaaaabbbbaabb with yl := r1abaaaabbbbaabb.yl.mid r1abaaaabbbbaabb.yr}
noncomputable def r1abaaaabbbbaabbba : Panel := {r1abaaaabbbbaabbb with xr := r1abaaaabbbbaabbb.xl.mid r1abaaaabbbbaabbb.xr}
noncomputable def hg1abaaaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbba : SqPack.T5.Cell19.CutGn.S8e9caed4c7accac1.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbba = true := by rw [panel_eq (a := r1abaaaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S8e9caed4c7accac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e9caed4c7accac1.valid
theorem cents1abaaaabbbbaabbba : SqPack.T5.Cell19.CutGn.S8e9caed4c7accac1.fees.pass 15 5 (select hg1abaaaabbbbaabbba hw) (select vg1abaaaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbba hg1abaaaabbbbaabbba vg1abaaaabbbbaabbba cents1abaaaabbbbaabbba
noncomputable def r1abaaaabbbbaabbbb : Panel := {r1abaaaabbbbaabbb with xl := r1abaaaabbbbaabbb.xl.mid r1abaaaabbbbaabbb.xr}
noncomputable def r1abaaaabbbbaabbbba : Panel := {r1abaaaabbbbaabbbb with yr := r1abaaaabbbbaabbbb.yl.mid r1abaaaabbbbaabbbb.yr}
noncomputable def r1abaaaabbbbaabbbbaa : Panel := {r1abaaaabbbbaabbbba with xr := r1abaaaabbbbaabbbba.xl.mid r1abaaaabbbbaabbbba.xr}
noncomputable def r1abaaaabbbbaabbbbaaa : Panel := {r1abaaaabbbbaabbbbaa with yr := r1abaaaabbbbaabbbbaa.yl.mid r1abaaaabbbbaabbbbaa.yr}
noncomputable def hg1abaaaabbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S64fc04482bf7156f.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbaaa = true := by rw [panel_eq (a := r1abaaaabbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S64fc04482bf7156f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64fc04482bf7156f.valid
theorem cents1abaaaabbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S64fc04482bf7156f.fees.pass 15 5 (select hg1abaaaabbbbaabbbbaaa hw) (select vg1abaaaabbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbaaa hg1abaaaabbbbaabbbbaaa vg1abaaaabbbbaabbbbaaa cents1abaaaabbbbaabbbbaaa
noncomputable def r1abaaaabbbbaabbbbaab : Panel := {r1abaaaabbbbaabbbbaa with yl := r1abaaaabbbbaabbbbaa.yl.mid r1abaaaabbbbaabbbbaa.yr}
noncomputable def r1abaaaabbbbaabbbbaaba : Panel := {r1abaaaabbbbaabbbbaab with xr := r1abaaaabbbbaabbbbaab.xl.mid r1abaaaabbbbaabbbbaab.xr}
noncomputable def hg1abaaaabbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S1afdd0688edfc420.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbaaba = true := by rw [panel_eq (a := r1abaaaabbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S1afdd0688edfc420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1afdd0688edfc420.valid
theorem cents1abaaaabbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S1afdd0688edfc420.fees.pass 15 5 (select hg1abaaaabbbbaabbbbaaba hw) (select vg1abaaaabbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbaaba hg1abaaaabbbbaabbbbaaba vg1abaaaabbbbaabbbbaaba cents1abaaaabbbbaabbbbaaba
noncomputable def r1abaaaabbbbaabbbbaabb : Panel := {r1abaaaabbbbaabbbbaab with xl := r1abaaaabbbbaabbbbaab.xl.mid r1abaaaabbbbaabbbbaab.xr}
noncomputable def r1abaaaabbbbaabbbbaabba : Panel := {r1abaaaabbbbaabbbbaabb with yr := r1abaaaabbbbaabbbbaabb.yl.mid r1abaaaabbbbaabbbbaabb.yr}
noncomputable def hg1abaaaabbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S907d00c074ebae15.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbaabba = true := by rw [panel_eq (a := r1abaaaabbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S907d00c074ebae15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S907d00c074ebae15.valid
theorem cents1abaaaabbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S907d00c074ebae15.fees.pass 15 5 (select hg1abaaaabbbbaabbbbaabba hw) (select vg1abaaaabbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbaabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbaabba hg1abaaaabbbbaabbbbaabba vg1abaaaabbbbaabbbbaabba cents1abaaaabbbbaabbbbaabba
noncomputable def r1abaaaabbbbaabbbbaabbb : Panel := {r1abaaaabbbbaabbbbaabb with yl := r1abaaaabbbbaabbbbaabb.yl.mid r1abaaaabbbbaabbbbaabb.yr}
noncomputable def r1abaaaabbbbaabbbbaabbba : Panel := {r1abaaaabbbbaabbbbaabbb with xr := r1abaaaabbbbaabbbbaabbb.xl.mid r1abaaaabbbbaabbbbaabbb.xr}
noncomputable def hg1abaaaabbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S6e157eabb629c0f7.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbaabbba = true := by rw [panel_eq (a := r1abaaaabbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S6e157eabb629c0f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e157eabb629c0f7.valid
theorem cents1abaaaabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S6e157eabb629c0f7.fees.pass 15 5 (select hg1abaaaabbbbaabbbbaabbba hw) (select vg1abaaaabbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbaabbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbaabbba hg1abaaaabbbbaabbbbaabbba vg1abaaaabbbbaabbbbaabbba cents1abaaaabbbbaabbbbaabbba
noncomputable def r1abaaaabbbbaabbbbaabbbb : Panel := {r1abaaaabbbbaabbbbaabbb with xl := r1abaaaabbbbaabbbbaabbb.xl.mid r1abaaaabbbbaabbbbaabbb.xr}
noncomputable def hg1abaaaabbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.See7400fc9f6d0eaa.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abaaaabbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.See7400fc9f6d0eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See7400fc9f6d0eaa.valid
theorem cents1abaaaabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.See7400fc9f6d0eaa.fees.pass 15 5 (select hg1abaaaabbbbaabbbbaabbbb hw) (select vg1abaaaabbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbaabbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbaabbbb hg1abaaaabbbbaabbbbaabbbb vg1abaaaabbbbaabbbbaabbbb cents1abaaaabbbbaabbbbaabbbb
theorem g1abaaaabbbbaabbbbaabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbaabbb := cutX (region := r1abaaaabbbbaabbbbaabbb) g1abaaaabbbbaabbbbaabbba g1abaaaabbbbaabbbbaabbbb
theorem g1abaaaabbbbaabbbbaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbaabb := cutY (region := r1abaaaabbbbaabbbbaabb) g1abaaaabbbbaabbbbaabba g1abaaaabbbbaabbbbaabbb
theorem g1abaaaabbbbaabbbbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbaab := cutX (region := r1abaaaabbbbaabbbbaab) g1abaaaabbbbaabbbbaaba g1abaaaabbbbaabbbbaabb
theorem g1abaaaabbbbaabbbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbaa := cutY (region := r1abaaaabbbbaabbbbaa) g1abaaaabbbbaabbbbaaa g1abaaaabbbbaabbbbaab
noncomputable def r1abaaaabbbbaabbbbab : Panel := {r1abaaaabbbbaabbbba with xl := r1abaaaabbbbaabbbba.xl.mid r1abaaaabbbbaabbbba.xr}
noncomputable def r1abaaaabbbbaabbbbaba : Panel := {r1abaaaabbbbaabbbbab with yr := r1abaaaabbbbaabbbbab.yl.mid r1abaaaabbbbaabbbbab.yr}
noncomputable def r1abaaaabbbbaabbbbabaa : Panel := {r1abaaaabbbbaabbbbaba with xr := r1abaaaabbbbaabbbbaba.xl.mid r1abaaaabbbbaabbbbaba.xr}
noncomputable def r1abaaaabbbbaabbbbabaaa : Panel := {r1abaaaabbbbaabbbbabaa with yr := r1abaaaabbbbaabbbbabaa.yl.mid r1abaaaabbbbaabbbbabaa.yr}
noncomputable def r1abaaaabbbbaabbbbabaaaa : Panel := {r1abaaaabbbbaabbbbabaaa with xr := r1abaaaabbbbaabbbbabaaa.xl.mid r1abaaaabbbbaabbbbabaaa.xr}
noncomputable def r1abaaaabbbbaabbbbabaaaaa : Panel := {r1abaaaabbbbaabbbbabaaaa with yr := r1abaaaabbbbaabbbbabaaaa.yl.mid r1abaaaabbbbaabbbbabaaaa.yr}
noncomputable def hg1abaaaabbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sb47006f961961376.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1abaaaabbbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb47006f961961376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb47006f961961376.valid
theorem cents1abaaaabbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sb47006f961961376.fees.pass 15 5 (select hg1abaaaabbbbaabbbbabaaaaa hw) (select vg1abaaaabbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbabaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbabaaaaa hg1abaaaabbbbaabbbbabaaaaa vg1abaaaabbbbaabbbbabaaaaa cents1abaaaabbbbaabbbbabaaaaa
noncomputable def r1abaaaabbbbaabbbbabaaaab : Panel := {r1abaaaabbbbaabbbbabaaaa with yl := r1abaaaabbbbaabbbbabaaaa.yl.mid r1abaaaabbbbaabbbbabaaaa.yr}
noncomputable def hg1abaaaabbbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S6e377e65461d4c37.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbabaaaab = true := by rw [panel_eq (a := r1abaaaabbbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.S6e377e65461d4c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e377e65461d4c37.valid
theorem cents1abaaaabbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S6e377e65461d4c37.fees.pass 15 5 (select hg1abaaaabbbbaabbbbabaaaab hw) (select vg1abaaaabbbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbabaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbabaaaab hg1abaaaabbbbaabbbbabaaaab vg1abaaaabbbbaabbbbabaaaab cents1abaaaabbbbaabbbbabaaaab
theorem g1abaaaabbbbaabbbbabaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbabaaaa := cutY (region := r1abaaaabbbbaabbbbabaaaa) g1abaaaabbbbaabbbbabaaaaa g1abaaaabbbbaabbbbabaaaab
noncomputable def r1abaaaabbbbaabbbbabaaab : Panel := {r1abaaaabbbbaabbbbabaaa with xl := r1abaaaabbbbaabbbbabaaa.xl.mid r1abaaaabbbbaabbbbabaaa.xr}
noncomputable def hg1abaaaabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S209a40177f973ef4.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbabaaab = true := by rw [panel_eq (a := r1abaaaabbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S209a40177f973ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S209a40177f973ef4.valid
theorem cents1abaaaabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S209a40177f973ef4.fees.pass 15 5 (select hg1abaaaabbbbaabbbbabaaab hw) (select vg1abaaaabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbabaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbabaaab hg1abaaaabbbbaabbbbabaaab vg1abaaaabbbbaabbbbabaaab cents1abaaaabbbbaabbbbabaaab
theorem g1abaaaabbbbaabbbbabaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbabaaa := cutX (region := r1abaaaabbbbaabbbbabaaa) g1abaaaabbbbaabbbbabaaaa g1abaaaabbbbaabbbbabaaab
noncomputable def r1abaaaabbbbaabbbbabaab : Panel := {r1abaaaabbbbaabbbbabaa with yl := r1abaaaabbbbaabbbbabaa.yl.mid r1abaaaabbbbaabbbbabaa.yr}
noncomputable def hg1abaaaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S2655161f84f989fd.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbabaab = true := by rw [panel_eq (a := r1abaaaabbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S2655161f84f989fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2655161f84f989fd.valid
theorem cents1abaaaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S2655161f84f989fd.fees.pass 15 5 (select hg1abaaaabbbbaabbbbabaab hw) (select vg1abaaaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbabaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbabaab hg1abaaaabbbbaabbbbabaab vg1abaaaabbbbaabbbbabaab cents1abaaaabbbbaabbbbabaab
theorem g1abaaaabbbbaabbbbabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbabaa := cutY (region := r1abaaaabbbbaabbbbabaa) g1abaaaabbbbaabbbbabaaa g1abaaaabbbbaabbbbabaab
noncomputable def r1abaaaabbbbaabbbbabab : Panel := {r1abaaaabbbbaabbbbaba with xl := r1abaaaabbbbaabbbbaba.xl.mid r1abaaaabbbbaabbbbaba.xr}
noncomputable def hg1abaaaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S29aa49045d9c5a52.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbabab = true := by rw [panel_eq (a := r1abaaaabbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S29aa49045d9c5a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29aa49045d9c5a52.valid
theorem cents1abaaaabbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S29aa49045d9c5a52.fees.pass 15 5 (select hg1abaaaabbbbaabbbbabab hw) (select vg1abaaaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbabab hg1abaaaabbbbaabbbbabab vg1abaaaabbbbaabbbbabab cents1abaaaabbbbaabbbbabab
theorem g1abaaaabbbbaabbbbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbaba := cutX (region := r1abaaaabbbbaabbbbaba) g1abaaaabbbbaabbbbabaa g1abaaaabbbbaabbbbabab
noncomputable def r1abaaaabbbbaabbbbabb : Panel := {r1abaaaabbbbaabbbbab with yl := r1abaaaabbbbaabbbbab.yl.mid r1abaaaabbbbaabbbbab.yr}
noncomputable def hg1abaaaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S65fd67e5c1a08799.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbabb = true := by rw [panel_eq (a := r1abaaaabbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S65fd67e5c1a08799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65fd67e5c1a08799.valid
theorem cents1abaaaabbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S65fd67e5c1a08799.fees.pass 15 5 (select hg1abaaaabbbbaabbbbabb hw) (select vg1abaaaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbabb hg1abaaaabbbbaabbbbabb vg1abaaaabbbbaabbbbabb cents1abaaaabbbbaabbbbabb
theorem g1abaaaabbbbaabbbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbab := cutY (region := r1abaaaabbbbaabbbbab) g1abaaaabbbbaabbbbaba g1abaaaabbbbaabbbbabb
theorem g1abaaaabbbbaabbbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbba := cutX (region := r1abaaaabbbbaabbbba) g1abaaaabbbbaabbbbaa g1abaaaabbbbaabbbbab
noncomputable def r1abaaaabbbbaabbbbb : Panel := {r1abaaaabbbbaabbbb with yl := r1abaaaabbbbaabbbb.yl.mid r1abaaaabbbbaabbbb.yr}
noncomputable def r1abaaaabbbbaabbbbba : Panel := {r1abaaaabbbbaabbbbb with xr := r1abaaaabbbbaabbbbb.xl.mid r1abaaaabbbbaabbbbb.xr}
noncomputable def r1abaaaabbbbaabbbbbaa : Panel := {r1abaaaabbbbaabbbbba with yr := r1abaaaabbbbaabbbbba.yl.mid r1abaaaabbbbaabbbbba.yr}
noncomputable def r1abaaaabbbbaabbbbbaaa : Panel := {r1abaaaabbbbaabbbbbaa with xr := r1abaaaabbbbaabbbbbaa.xl.mid r1abaaaabbbbaabbbbbaa.xr}
noncomputable def hg1abaaaabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sc8b863c5d7fb7153.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaaaabbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc8b863c5d7fb7153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8b863c5d7fb7153.valid
theorem cents1abaaaabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sc8b863c5d7fb7153.fees.pass 15 5 (select hg1abaaaabbbbaabbbbbaaa hw) (select vg1abaaaabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbbaaa hg1abaaaabbbbaabbbbbaaa vg1abaaaabbbbaabbbbbaaa cents1abaaaabbbbaabbbbbaaa
noncomputable def r1abaaaabbbbaabbbbbaab : Panel := {r1abaaaabbbbaabbbbbaa with xl := r1abaaaabbbbaabbbbbaa.xl.mid r1abaaaabbbbaabbbbbaa.xr}
noncomputable def r1abaaaabbbbaabbbbbaaba : Panel := {r1abaaaabbbbaabbbbbaab with yr := r1abaaaabbbbaabbbbbaab.yl.mid r1abaaaabbbbaabbbbbaab.yr}
noncomputable def r1abaaaabbbbaabbbbbaabaa : Panel := {r1abaaaabbbbaabbbbbaaba with xr := r1abaaaabbbbaabbbbbaaba.xl.mid r1abaaaabbbbaabbbbbaaba.xr}
noncomputable def hg1abaaaabbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S1095986eb7e9638d.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abaaaabbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S1095986eb7e9638d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1095986eb7e9638d.valid
theorem cents1abaaaabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S1095986eb7e9638d.fees.pass 15 5 (select hg1abaaaabbbbaabbbbbaabaa hw) (select vg1abaaaabbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbbaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbbaabaa hg1abaaaabbbbaabbbbbaabaa vg1abaaaabbbbaabbbbbaabaa cents1abaaaabbbbaabbbbbaabaa
noncomputable def r1abaaaabbbbaabbbbbaabab : Panel := {r1abaaaabbbbaabbbbbaaba with xl := r1abaaaabbbbaabbbbbaaba.xl.mid r1abaaaabbbbaabbbbbaaba.xr}
noncomputable def hg1abaaaabbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S10be4f704b72a1f4.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbbaabab = true := by rw [panel_eq (a := r1abaaaabbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S10be4f704b72a1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10be4f704b72a1f4.valid
theorem cents1abaaaabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S10be4f704b72a1f4.fees.pass 15 5 (select hg1abaaaabbbbaabbbbbaabab hw) (select vg1abaaaabbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbbaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbbaabab hg1abaaaabbbbaabbbbbaabab vg1abaaaabbbbaabbbbbaabab cents1abaaaabbbbaabbbbbaabab
theorem g1abaaaabbbbaabbbbbaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbbaaba := cutX (region := r1abaaaabbbbaabbbbbaaba) g1abaaaabbbbaabbbbbaabaa g1abaaaabbbbaabbbbbaabab
noncomputable def r1abaaaabbbbaabbbbbaabb : Panel := {r1abaaaabbbbaabbbbbaab with yl := r1abaaaabbbbaabbbbbaab.yl.mid r1abaaaabbbbaabbbbbaab.yr}
noncomputable def r1abaaaabbbbaabbbbbaabba : Panel := {r1abaaaabbbbaabbbbbaabb with xr := r1abaaaabbbbaabbbbbaabb.xl.mid r1abaaaabbbbaabbbbbaabb.xr}
noncomputable def r1abaaaabbbbaabbbbbaabbaa : Panel := {r1abaaaabbbbaabbbbbaabba with yr := r1abaaaabbbbaabbbbbaabba.yl.mid r1abaaaabbbbaabbbbbaabba.yr}
noncomputable def hg1abaaaabbbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S7518877d76d75454.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1abaaaabbbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S7518877d76d75454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7518877d76d75454.valid
theorem cents1abaaaabbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S7518877d76d75454.fees.pass 15 5 (select hg1abaaaabbbbaabbbbbaabbaa hw) (select vg1abaaaabbbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbbaabbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbbaabbaa hg1abaaaabbbbaabbbbbaabbaa vg1abaaaabbbbaabbbbbaabbaa cents1abaaaabbbbaabbbbbaabbaa
noncomputable def r1abaaaabbbbaabbbbbaabbab : Panel := {r1abaaaabbbbaabbbbbaabba with yl := r1abaaaabbbbaabbbbbaabba.yl.mid r1abaaaabbbbaabbbbbaabba.yr}
noncomputable def hg1abaaaabbbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.Sfaa7485e1baa4955.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbbaabbab = true := by rw [panel_eq (a := r1abaaaabbbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.Sfaa7485e1baa4955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfaa7485e1baa4955.valid
theorem cents1abaaaabbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.Sfaa7485e1baa4955.fees.pass 15 5 (select hg1abaaaabbbbaabbbbbaabbab hw) (select vg1abaaaabbbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbbaabbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbbaabbab hg1abaaaabbbbaabbbbbaabbab vg1abaaaabbbbaabbbbbaabbab cents1abaaaabbbbaabbbbbaabbab
theorem g1abaaaabbbbaabbbbbaabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbbaabba := cutY (region := r1abaaaabbbbaabbbbbaabba) g1abaaaabbbbaabbbbbaabbaa g1abaaaabbbbaabbbbbaabbab
noncomputable def r1abaaaabbbbaabbbbbaabbb : Panel := {r1abaaaabbbbaabbbbbaabb with xl := r1abaaaabbbbaabbbbbaabb.xl.mid r1abaaaabbbbaabbbbbaabb.xr}
noncomputable def hg1abaaaabbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sa7d6bbcbd78a52f5.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abaaaabbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sa7d6bbcbd78a52f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7d6bbcbd78a52f5.valid
theorem cents1abaaaabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sa7d6bbcbd78a52f5.fees.pass 15 5 (select hg1abaaaabbbbaabbbbbaabbb hw) (select vg1abaaaabbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbbaabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbbaabbb hg1abaaaabbbbaabbbbbaabbb vg1abaaaabbbbaabbbbbaabbb cents1abaaaabbbbaabbbbbaabbb
theorem g1abaaaabbbbaabbbbbaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbbaabb := cutX (region := r1abaaaabbbbaabbbbbaabb) g1abaaaabbbbaabbbbbaabba g1abaaaabbbbaabbbbbaabbb
theorem g1abaaaabbbbaabbbbbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbbaab := cutY (region := r1abaaaabbbbaabbbbbaab) g1abaaaabbbbaabbbbbaaba g1abaaaabbbbaabbbbbaabb
theorem g1abaaaabbbbaabbbbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbbaa := cutX (region := r1abaaaabbbbaabbbbbaa) g1abaaaabbbbaabbbbbaaa g1abaaaabbbbaabbbbbaab
noncomputable def r1abaaaabbbbaabbbbbab : Panel := {r1abaaaabbbbaabbbbba with yl := r1abaaaabbbbaabbbbba.yl.mid r1abaaaabbbbaabbbbba.yr}
noncomputable def r1abaaaabbbbaabbbbbaba : Panel := {r1abaaaabbbbaabbbbbab with xr := r1abaaaabbbbaabbbbbab.xl.mid r1abaaaabbbbaabbbbbab.xr}
noncomputable def hg1abaaaabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sd1dcde4ff53f6f41.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbbaba = true := by rw [panel_eq (a := r1abaaaabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sd1dcde4ff53f6f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1dcde4ff53f6f41.valid
theorem cents1abaaaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sd1dcde4ff53f6f41.fees.pass 15 5 (select hg1abaaaabbbbaabbbbbaba hw) (select vg1abaaaabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbbaba hg1abaaaabbbbaabbbbbaba vg1abaaaabbbbaabbbbbaba cents1abaaaabbbbaabbbbbaba
noncomputable def r1abaaaabbbbaabbbbbabb : Panel := {r1abaaaabbbbaabbbbbab with xl := r1abaaaabbbbaabbbbbab.xl.mid r1abaaaabbbbaabbbbbab.xr}
noncomputable def hg1abaaaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S748eb51da4b6d3a0.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbbabb = true := by rw [panel_eq (a := r1abaaaabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S748eb51da4b6d3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S748eb51da4b6d3a0.valid
theorem cents1abaaaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S748eb51da4b6d3a0.fees.pass 15 5 (select hg1abaaaabbbbaabbbbbabb hw) (select vg1abaaaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbbabb hg1abaaaabbbbaabbbbbabb vg1abaaaabbbbaabbbbbabb cents1abaaaabbbbaabbbbbabb
theorem g1abaaaabbbbaabbbbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbbab := cutX (region := r1abaaaabbbbaabbbbbab) g1abaaaabbbbaabbbbbaba g1abaaaabbbbaabbbbbabb
theorem g1abaaaabbbbaabbbbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbba := cutY (region := r1abaaaabbbbaabbbbba) g1abaaaabbbbaabbbbbaa g1abaaaabbbbaabbbbbab
noncomputable def r1abaaaabbbbaabbbbbb : Panel := {r1abaaaabbbbaabbbbb with xl := r1abaaaabbbbaabbbbb.xl.mid r1abaaaabbbbaabbbbb.xr}
noncomputable def hg1abaaaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S9656f07faf5379c7.fees.valid (17/262144) (9/131072) r1abaaaabbbbaabbbbbb = true := by rw [panel_eq (a := r1abaaaabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S9656f07faf5379c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9656f07faf5379c7.valid
theorem cents1abaaaabbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S9656f07faf5379c7.fees.pass 15 5 (select hg1abaaaabbbbaabbbbbb hw) (select vg1abaaaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbbaabbbbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbbaabbbbbb hg1abaaaabbbbaabbbbbb vg1abaaaabbbbaabbbbbb cents1abaaaabbbbaabbbbbb
theorem g1abaaaabbbbaabbbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbbb := cutX (region := r1abaaaabbbbaabbbbb) g1abaaaabbbbaabbbbba g1abaaaabbbbaabbbbbb
theorem g1abaaaabbbbaabbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbbb := cutY (region := r1abaaaabbbbaabbbb) g1abaaaabbbbaabbbba g1abaaaabbbbaabbbbb
theorem g1abaaaabbbbaabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabbb := cutX (region := r1abaaaabbbbaabbb) g1abaaaabbbbaabbba g1abaaaabbbbaabbbb
theorem g1abaaaabbbbaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaabb := cutY (region := r1abaaaabbbbaabb) g1abaaaabbbbaabba g1abaaaabbbbaabbb
theorem g1abaaaabbbbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaab := cutX (region := r1abaaaabbbbaab) g1abaaaabbbbaaba g1abaaaabbbbaabb
theorem g1abaaaabbbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbbaa := cutY (region := r1abaaaabbbbaa) g1abaaaabbbbaaa g1abaaaabbbbaab
#print axioms g1abaaaabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
