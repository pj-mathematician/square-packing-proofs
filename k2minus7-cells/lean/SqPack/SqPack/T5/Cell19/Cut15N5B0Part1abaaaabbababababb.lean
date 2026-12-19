import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn827
import SqPack.T5.Cell19.CutGn829
import SqPack.T5.Cell19.CutGn830
import SqPack.T5.Cell19.CutGn831
import SqPack.T5.Cell19.CutGn832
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
noncomputable def r1abaaaabbababababb : Panel := {r1abaaaabbabababab with yl := r1abaaaabbabababab.yl.mid r1abaaaabbabababab.yr}
noncomputable def r1abaaaabbababababba : Panel := {r1abaaaabbababababb with xr := r1abaaaabbababababb.xl.mid r1abaaaabbababababb.xr}
noncomputable def hg1abaaaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababba : SqPack.T5.Cell19.CutGn.Sc215e5f8697bcbaf.fees.valid (17/262144) (9/131072) r1abaaaabbababababba = true := by rw [panel_eq (a := r1abaaaabbababababba) (b := SqPack.T5.Cell19.CutGn.Sc215e5f8697bcbaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc215e5f8697bcbaf.valid
theorem cents1abaaaabbababababba : SqPack.T5.Cell19.CutGn.Sc215e5f8697bcbaf.fees.pass 15 5 (select hg1abaaaabbababababba hw) (select vg1abaaaabbababababba vw) = true := by decide +kernel
theorem g1abaaaabbababababba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababba hg1abaaaabbababababba vg1abaaaabbababababba cents1abaaaabbababababba
noncomputable def r1abaaaabbababababbb : Panel := {r1abaaaabbababababb with xl := r1abaaaabbababababb.xl.mid r1abaaaabbababababb.xr}
noncomputable def r1abaaaabbababababbba : Panel := {r1abaaaabbababababbb with yr := r1abaaaabbababababbb.yl.mid r1abaaaabbababababbb.yr}
noncomputable def r1abaaaabbababababbbaa : Panel := {r1abaaaabbababababbba with xr := r1abaaaabbababababbba.xl.mid r1abaaaabbababababbba.xr}
noncomputable def r1abaaaabbababababbbaaa : Panel := {r1abaaaabbababababbbaa with yr := r1abaaaabbababababbbaa.yl.mid r1abaaaabbababababbbaa.yr}
noncomputable def hg1abaaaabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbaaa : SqPack.T5.Cell19.CutGn.S7699d0f6149e23da.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbaaa = true := by rw [panel_eq (a := r1abaaaabbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S7699d0f6149e23da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7699d0f6149e23da.valid
theorem cents1abaaaabbababababbbaaa : SqPack.T5.Cell19.CutGn.S7699d0f6149e23da.fees.pass 15 5 (select hg1abaaaabbababababbbaaa hw) (select vg1abaaaabbababababbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbababababbbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbaaa hg1abaaaabbababababbbaaa vg1abaaaabbababababbbaaa cents1abaaaabbababababbbaaa
noncomputable def r1abaaaabbababababbbaab : Panel := {r1abaaaabbababababbbaa with yl := r1abaaaabbababababbbaa.yl.mid r1abaaaabbababababbbaa.yr}
noncomputable def r1abaaaabbababababbbaaba : Panel := {r1abaaaabbababababbbaab with xr := r1abaaaabbababababbbaab.xl.mid r1abaaaabbababababbbaab.xr}
noncomputable def hg1abaaaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbaaba : SqPack.T5.Cell19.CutGn.S3cd2f4e5ee1d7d1d.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbaaba = true := by rw [panel_eq (a := r1abaaaabbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S3cd2f4e5ee1d7d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cd2f4e5ee1d7d1d.valid
theorem cents1abaaaabbababababbbaaba : SqPack.T5.Cell19.CutGn.S3cd2f4e5ee1d7d1d.fees.pass 15 5 (select hg1abaaaabbababababbbaaba hw) (select vg1abaaaabbababababbbaaba vw) = true := by decide +kernel
theorem g1abaaaabbababababbbaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbaaba hg1abaaaabbababababbbaaba vg1abaaaabbababababbbaaba cents1abaaaabbababababbbaaba
noncomputable def r1abaaaabbababababbbaabb : Panel := {r1abaaaabbababababbbaab with xl := r1abaaaabbababababbbaab.xl.mid r1abaaaabbababababbbaab.xr}
noncomputable def r1abaaaabbababababbbaabba : Panel := {r1abaaaabbababababbbaabb with yr := r1abaaaabbababababbbaabb.yl.mid r1abaaaabbababababbbaabb.yr}
noncomputable def r1abaaaabbababababbbaabbaa : Panel := {r1abaaaabbababababbbaabba with xr := r1abaaaabbababababbbaabba.xl.mid r1abaaaabbababababbbaabba.xr}
noncomputable def hg1abaaaabbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S4280c8e89fab848c.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbaabbaa = true := by rw [panel_eq (a := r1abaaaabbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S4280c8e89fab848c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4280c8e89fab848c.valid
theorem cents1abaaaabbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S4280c8e89fab848c.fees.pass 15 5 (select hg1abaaaabbababababbbaabbaa hw) (select vg1abaaaabbababababbbaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbababababbbaabbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbaabbaa hg1abaaaabbababababbbaabbaa vg1abaaaabbababababbbaabbaa cents1abaaaabbababababbbaabbaa
noncomputable def r1abaaaabbababababbbaabbab : Panel := {r1abaaaabbababababbbaabba with xl := r1abaaaabbababababbbaabba.xl.mid r1abaaaabbababababbbaabba.xr}
noncomputable def r1abaaaabbababababbbaabbaba : Panel := {r1abaaaabbababababbbaabbab with yr := r1abaaaabbababababbbaabbab.yl.mid r1abaaaabbababababbbaabbab.yr}
noncomputable def hg1abaaaabbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbaabbaba : SqPack.T5.Cell19.CutGn.Se6d51b5a3e836929.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbaabbaba = true := by rw [panel_eq (a := r1abaaaabbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Se6d51b5a3e836929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6d51b5a3e836929.valid
theorem cents1abaaaabbababababbbaabbaba : SqPack.T5.Cell19.CutGn.Se6d51b5a3e836929.fees.pass 15 5 (select hg1abaaaabbababababbbaabbaba hw) (select vg1abaaaabbababababbbaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbababababbbaabbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbaabbaba hg1abaaaabbababababbbaabbaba vg1abaaaabbababababbbaabbaba cents1abaaaabbababababbbaabbaba
noncomputable def r1abaaaabbababababbbaabbabb : Panel := {r1abaaaabbababababbbaabbab with yl := r1abaaaabbababababbbaabbab.yl.mid r1abaaaabbababababbbaabbab.yr}
noncomputable def r1abaaaabbababababbbaabbabba : Panel := {r1abaaaabbababababbbaabbabb with xr := r1abaaaabbababababbbaabbabb.xl.mid r1abaaaabbababababbbaabbabb.xr}
noncomputable def hg1abaaaabbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S01e9e915831fb9c5.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbaabbabba = true := by rw [panel_eq (a := r1abaaaabbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S01e9e915831fb9c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01e9e915831fb9c5.valid
theorem cents1abaaaabbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S01e9e915831fb9c5.fees.pass 15 5 (select hg1abaaaabbababababbbaabbabba hw) (select vg1abaaaabbababababbbaabbabba vw) = true := by decide +kernel
theorem g1abaaaabbababababbbaabbabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbaabbabba hg1abaaaabbababababbbaabbabba vg1abaaaabbababababbbaabbabba cents1abaaaabbababababbbaabbabba
noncomputable def r1abaaaabbababababbbaabbabbb : Panel := {r1abaaaabbababababbbaabbabb with xl := r1abaaaabbababababbbaabbabb.xl.mid r1abaaaabbababababbbaabbabb.xr}
noncomputable def hg1abaaaabbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S6894493832f3fd5b.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbaabbabbb = true := by rw [panel_eq (a := r1abaaaabbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S6894493832f3fd5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6894493832f3fd5b.valid
theorem cents1abaaaabbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S6894493832f3fd5b.fees.pass 15 5 (select hg1abaaaabbababababbbaabbabbb hw) (select vg1abaaaabbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abaaaabbababababbbaabbabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbaabbabbb hg1abaaaabbababababbbaabbabbb vg1abaaaabbababababbbaabbabbb cents1abaaaabbababababbbaabbabbb
theorem g1abaaaabbababababbbaabbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbaabbabb := cutX (region := r1abaaaabbababababbbaabbabb) g1abaaaabbababababbbaabbabba g1abaaaabbababababbbaabbabbb
theorem g1abaaaabbababababbbaabbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbaabbab := cutY (region := r1abaaaabbababababbbaabbab) g1abaaaabbababababbbaabbaba g1abaaaabbababababbbaabbabb
theorem g1abaaaabbababababbbaabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbaabba := cutX (region := r1abaaaabbababababbbaabba) g1abaaaabbababababbbaabbaa g1abaaaabbababababbbaabbab
noncomputable def r1abaaaabbababababbbaabbb : Panel := {r1abaaaabbababababbbaabb with yl := r1abaaaabbababababbbaabb.yl.mid r1abaaaabbababababbbaabb.yr}
noncomputable def r1abaaaabbababababbbaabbba : Panel := {r1abaaaabbababababbbaabbb with xr := r1abaaaabbababababbbaabbb.xl.mid r1abaaaabbababababbbaabbb.xr}
noncomputable def hg1abaaaabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbaabbba : SqPack.T5.Cell19.CutGn.Se3d4e1db53d16f8d.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbaabbba = true := by rw [panel_eq (a := r1abaaaabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Se3d4e1db53d16f8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3d4e1db53d16f8d.valid
theorem cents1abaaaabbababababbbaabbba : SqPack.T5.Cell19.CutGn.Se3d4e1db53d16f8d.fees.pass 15 5 (select hg1abaaaabbababababbbaabbba hw) (select vg1abaaaabbababababbbaabbba vw) = true := by decide +kernel
theorem g1abaaaabbababababbbaabbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbaabbba hg1abaaaabbababababbbaabbba vg1abaaaabbababababbbaabbba cents1abaaaabbababababbbaabbba
noncomputable def r1abaaaabbababababbbaabbbb : Panel := {r1abaaaabbababababbbaabbb with xl := r1abaaaabbababababbbaabbb.xl.mid r1abaaaabbababababbbaabbb.xr}
noncomputable def r1abaaaabbababababbbaabbbba : Panel := {r1abaaaabbababababbbaabbbb with yr := r1abaaaabbababababbbaabbbb.yl.mid r1abaaaabbababababbbaabbbb.yr}
noncomputable def r1abaaaabbababababbbaabbbbaa : Panel := {r1abaaaabbababababbbaabbbba with xr := r1abaaaabbababababbbaabbbba.xl.mid r1abaaaabbababababbbaabbbba.xr}
noncomputable def hg1abaaaabbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.See30b59fbc7fad56.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbaabbbbaa = true := by rw [panel_eq (a := r1abaaaabbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.See30b59fbc7fad56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See30b59fbc7fad56.valid
theorem cents1abaaaabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.See30b59fbc7fad56.fees.pass 15 5 (select hg1abaaaabbababababbbaabbbbaa hw) (select vg1abaaaabbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbababababbbaabbbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbaabbbbaa hg1abaaaabbababababbbaabbbbaa vg1abaaaabbababababbbaabbbbaa cents1abaaaabbababababbbaabbbbaa
noncomputable def r1abaaaabbababababbbaabbbbab : Panel := {r1abaaaabbababababbbaabbbba with xl := r1abaaaabbababababbbaabbbba.xl.mid r1abaaaabbababababbbaabbbba.xr}
noncomputable def hg1abaaaabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S012fc80bb2ee1d9f.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbaabbbbab = true := by rw [panel_eq (a := r1abaaaabbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S012fc80bb2ee1d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S012fc80bb2ee1d9f.valid
theorem cents1abaaaabbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S012fc80bb2ee1d9f.fees.pass 15 5 (select hg1abaaaabbababababbbaabbbbab hw) (select vg1abaaaabbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaaabbababababbbaabbbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbaabbbbab hg1abaaaabbababababbbaabbbbab vg1abaaaabbababababbbaabbbbab cents1abaaaabbababababbbaabbbbab
theorem g1abaaaabbababababbbaabbbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbaabbbba := cutX (region := r1abaaaabbababababbbaabbbba) g1abaaaabbababababbbaabbbbaa g1abaaaabbababababbbaabbbbab
noncomputable def r1abaaaabbababababbbaabbbbb : Panel := {r1abaaaabbababababbbaabbbb with yl := r1abaaaabbababababbbaabbbb.yl.mid r1abaaaabbababababbbaabbbb.yr}
noncomputable def hg1abaaaabbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S0e554479f47acc79.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbaabbbbb = true := by rw [panel_eq (a := r1abaaaabbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S0e554479f47acc79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e554479f47acc79.valid
theorem cents1abaaaabbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S0e554479f47acc79.fees.pass 15 5 (select hg1abaaaabbababababbbaabbbbb hw) (select vg1abaaaabbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaaabbababababbbaabbbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbaabbbbb hg1abaaaabbababababbbaabbbbb vg1abaaaabbababababbbaabbbbb cents1abaaaabbababababbbaabbbbb
theorem g1abaaaabbababababbbaabbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbaabbbb := cutY (region := r1abaaaabbababababbbaabbbb) g1abaaaabbababababbbaabbbba g1abaaaabbababababbbaabbbbb
theorem g1abaaaabbababababbbaabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbaabbb := cutX (region := r1abaaaabbababababbbaabbb) g1abaaaabbababababbbaabbba g1abaaaabbababababbbaabbbb
theorem g1abaaaabbababababbbaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbaabb := cutY (region := r1abaaaabbababababbbaabb) g1abaaaabbababababbbaabba g1abaaaabbababababbbaabbb
theorem g1abaaaabbababababbbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbaab := cutX (region := r1abaaaabbababababbbaab) g1abaaaabbababababbbaaba g1abaaaabbababababbbaabb
theorem g1abaaaabbababababbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbaa := cutY (region := r1abaaaabbababababbbaa) g1abaaaabbababababbbaaa g1abaaaabbababababbbaab
noncomputable def r1abaaaabbababababbbab : Panel := {r1abaaaabbababababbba with xl := r1abaaaabbababababbba.xl.mid r1abaaaabbababababbba.xr}
noncomputable def r1abaaaabbababababbbaba : Panel := {r1abaaaabbababababbbab with yr := r1abaaaabbababababbbab.yl.mid r1abaaaabbababababbbab.yr}
noncomputable def r1abaaaabbababababbbabaa : Panel := {r1abaaaabbababababbbaba with xr := r1abaaaabbababababbbaba.xl.mid r1abaaaabbababababbbaba.xr}
noncomputable def r1abaaaabbababababbbabaaa : Panel := {r1abaaaabbababababbbabaa with yr := r1abaaaabbababababbbabaa.yl.mid r1abaaaabbababababbbabaa.yr}
noncomputable def r1abaaaabbababababbbabaaaa : Panel := {r1abaaaabbababababbbabaaa with xr := r1abaaaabbababababbbabaaa.xl.mid r1abaaaabbababababbbabaaa.xr}
noncomputable def r1abaaaabbababababbbabaaaaa : Panel := {r1abaaaabbababababbbabaaaa with yr := r1abaaaabbababababbbabaaaa.yl.mid r1abaaaabbababababbbabaaaa.yr}
noncomputable def r1abaaaabbababababbbabaaaaaa : Panel := {r1abaaaabbababababbbabaaaaa with xr := r1abaaaabbababababbbabaaaaa.xl.mid r1abaaaabbababababbbabaaaaa.xr}
noncomputable def hg1abaaaabbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S53298f84cbffbb42.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbabaaaaaa = true := by rw [panel_eq (a := r1abaaaabbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S53298f84cbffbb42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53298f84cbffbb42.valid
theorem cents1abaaaabbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S53298f84cbffbb42.fees.pass 15 5 (select hg1abaaaabbababababbbabaaaaaa hw) (select vg1abaaaabbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbababababbbabaaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbabaaaaaa hg1abaaaabbababababbbabaaaaaa vg1abaaaabbababababbbabaaaaaa cents1abaaaabbababababbbabaaaaaa
noncomputable def r1abaaaabbababababbbabaaaaab : Panel := {r1abaaaabbababababbbabaaaaa with xl := r1abaaaabbababababbbabaaaaa.xl.mid r1abaaaabbababababbbabaaaaa.xr}
noncomputable def hg1abaaaabbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sb7a1375bbe700031.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbabaaaaab = true := by rw [panel_eq (a := r1abaaaabbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.Sb7a1375bbe700031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7a1375bbe700031.valid
theorem cents1abaaaabbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sb7a1375bbe700031.fees.pass 15 5 (select hg1abaaaabbababababbbabaaaaab hw) (select vg1abaaaabbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abaaaabbababababbbabaaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbabaaaaab hg1abaaaabbababababbbabaaaaab vg1abaaaabbababababbbabaaaaab cents1abaaaabbababababbbabaaaaab
theorem g1abaaaabbababababbbabaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbabaaaaa := cutX (region := r1abaaaabbababababbbabaaaaa) g1abaaaabbababababbbabaaaaaa g1abaaaabbababababbbabaaaaab
noncomputable def r1abaaaabbababababbbabaaaab : Panel := {r1abaaaabbababababbbabaaaa with yl := r1abaaaabbababababbbabaaaa.yl.mid r1abaaaabbababababbbabaaaa.yr}
noncomputable def r1abaaaabbababababbbabaaaaba : Panel := {r1abaaaabbababababbbabaaaab with xr := r1abaaaabbababababbbabaaaab.xl.mid r1abaaaabbababababbbabaaaab.xr}
noncomputable def hg1abaaaabbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Seb75ebbe92804f38.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbabaaaaba = true := by rw [panel_eq (a := r1abaaaabbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Seb75ebbe92804f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb75ebbe92804f38.valid
theorem cents1abaaaabbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Seb75ebbe92804f38.fees.pass 15 5 (select hg1abaaaabbababababbbabaaaaba hw) (select vg1abaaaabbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbababababbbabaaaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbabaaaaba hg1abaaaabbababababbbabaaaaba vg1abaaaabbababababbbabaaaaba cents1abaaaabbababababbbabaaaaba
noncomputable def r1abaaaabbababababbbabaaaabb : Panel := {r1abaaaabbababababbbabaaaab with xl := r1abaaaabbababababbbabaaaab.xl.mid r1abaaaabbababababbbabaaaab.xr}
noncomputable def hg1abaaaabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S322c0bdf1bf25780.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbabaaaabb = true := by rw [panel_eq (a := r1abaaaabbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S322c0bdf1bf25780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S322c0bdf1bf25780.valid
theorem cents1abaaaabbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S322c0bdf1bf25780.fees.pass 15 5 (select hg1abaaaabbababababbbabaaaabb hw) (select vg1abaaaabbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbababababbbabaaaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbabaaaabb hg1abaaaabbababababbbabaaaabb vg1abaaaabbababababbbabaaaabb cents1abaaaabbababababbbabaaaabb
theorem g1abaaaabbababababbbabaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbabaaaab := cutX (region := r1abaaaabbababababbbabaaaab) g1abaaaabbababababbbabaaaaba g1abaaaabbababababbbabaaaabb
theorem g1abaaaabbababababbbabaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbabaaaa := cutY (region := r1abaaaabbababababbbabaaaa) g1abaaaabbababababbbabaaaaa g1abaaaabbababababbbabaaaab
noncomputable def r1abaaaabbababababbbabaaab : Panel := {r1abaaaabbababababbbabaaa with xl := r1abaaaabbababababbbabaaa.xl.mid r1abaaaabbababababbbabaaa.xr}
noncomputable def hg1abaaaabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbabaaab : SqPack.T5.Cell19.CutGn.Sffad4d737338ff8b.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbabaaab = true := by rw [panel_eq (a := r1abaaaabbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sffad4d737338ff8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffad4d737338ff8b.valid
theorem cents1abaaaabbababababbbabaaab : SqPack.T5.Cell19.CutGn.Sffad4d737338ff8b.fees.pass 15 5 (select hg1abaaaabbababababbbabaaab hw) (select vg1abaaaabbababababbbabaaab vw) = true := by decide +kernel
theorem g1abaaaabbababababbbabaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbabaaab hg1abaaaabbababababbbabaaab vg1abaaaabbababababbbabaaab cents1abaaaabbababababbbabaaab
theorem g1abaaaabbababababbbabaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbabaaa := cutX (region := r1abaaaabbababababbbabaaa) g1abaaaabbababababbbabaaaa g1abaaaabbababababbbabaaab
noncomputable def r1abaaaabbababababbbabaab : Panel := {r1abaaaabbababababbbabaa with yl := r1abaaaabbababababbbabaa.yl.mid r1abaaaabbababababbbabaa.yr}
noncomputable def hg1abaaaabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbabaab : SqPack.T5.Cell19.CutGn.S9fd6e3f9355bd6e9.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbabaab = true := by rw [panel_eq (a := r1abaaaabbababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S9fd6e3f9355bd6e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fd6e3f9355bd6e9.valid
theorem cents1abaaaabbababababbbabaab : SqPack.T5.Cell19.CutGn.S9fd6e3f9355bd6e9.fees.pass 15 5 (select hg1abaaaabbababababbbabaab hw) (select vg1abaaaabbababababbbabaab vw) = true := by decide +kernel
theorem g1abaaaabbababababbbabaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbabaab hg1abaaaabbababababbbabaab vg1abaaaabbababababbbabaab cents1abaaaabbababababbbabaab
theorem g1abaaaabbababababbbabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbabaa := cutY (region := r1abaaaabbababababbbabaa) g1abaaaabbababababbbabaaa g1abaaaabbababababbbabaab
noncomputable def r1abaaaabbababababbbabab : Panel := {r1abaaaabbababababbbaba with xl := r1abaaaabbababababbbaba.xl.mid r1abaaaabbababababbbaba.xr}
noncomputable def hg1abaaaabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbabab : SqPack.T5.Cell19.CutGn.S946a574c56b80886.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbabab = true := by rw [panel_eq (a := r1abaaaabbababababbbabab) (b := SqPack.T5.Cell19.CutGn.S946a574c56b80886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S946a574c56b80886.valid
theorem cents1abaaaabbababababbbabab : SqPack.T5.Cell19.CutGn.S946a574c56b80886.fees.pass 15 5 (select hg1abaaaabbababababbbabab hw) (select vg1abaaaabbababababbbabab vw) = true := by decide +kernel
theorem g1abaaaabbababababbbabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbabab hg1abaaaabbababababbbabab vg1abaaaabbababababbbabab cents1abaaaabbababababbbabab
theorem g1abaaaabbababababbbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbaba := cutX (region := r1abaaaabbababababbbaba) g1abaaaabbababababbbabaa g1abaaaabbababababbbabab
noncomputable def r1abaaaabbababababbbabb : Panel := {r1abaaaabbababababbbab with yl := r1abaaaabbababababbbab.yl.mid r1abaaaabbababababbbab.yr}
noncomputable def hg1abaaaabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbabb : SqPack.T5.Cell19.CutGn.S4a02db106dccb2fd.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbabb = true := by rw [panel_eq (a := r1abaaaabbababababbbabb) (b := SqPack.T5.Cell19.CutGn.S4a02db106dccb2fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a02db106dccb2fd.valid
theorem cents1abaaaabbababababbbabb : SqPack.T5.Cell19.CutGn.S4a02db106dccb2fd.fees.pass 15 5 (select hg1abaaaabbababababbbabb hw) (select vg1abaaaabbababababbbabb vw) = true := by decide +kernel
theorem g1abaaaabbababababbbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbabb hg1abaaaabbababababbbabb vg1abaaaabbababababbbabb cents1abaaaabbababababbbabb
theorem g1abaaaabbababababbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbab := cutY (region := r1abaaaabbababababbbab) g1abaaaabbababababbbaba g1abaaaabbababababbbabb
theorem g1abaaaabbababababbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbba := cutX (region := r1abaaaabbababababbba) g1abaaaabbababababbbaa g1abaaaabbababababbbab
noncomputable def r1abaaaabbababababbbb : Panel := {r1abaaaabbababababbb with yl := r1abaaaabbababababbb.yl.mid r1abaaaabbababababbb.yr}
noncomputable def r1abaaaabbababababbbba : Panel := {r1abaaaabbababababbbb with xr := r1abaaaabbababababbbb.xl.mid r1abaaaabbababababbbb.xr}
noncomputable def r1abaaaabbababababbbbaa : Panel := {r1abaaaabbababababbbba with yr := r1abaaaabbababababbbba.yl.mid r1abaaaabbababababbbba.yr}
noncomputable def r1abaaaabbababababbbbaaa : Panel := {r1abaaaabbababababbbbaa with xr := r1abaaaabbababababbbbaa.xl.mid r1abaaaabbababababbbbaa.xr}
noncomputable def hg1abaaaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbbaaa : SqPack.T5.Cell19.CutGn.S12558c867f5731a3.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbbaaa = true := by rw [panel_eq (a := r1abaaaabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S12558c867f5731a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12558c867f5731a3.valid
theorem cents1abaaaabbababababbbbaaa : SqPack.T5.Cell19.CutGn.S12558c867f5731a3.fees.pass 15 5 (select hg1abaaaabbababababbbbaaa hw) (select vg1abaaaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbababababbbbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbbaaa hg1abaaaabbababababbbbaaa vg1abaaaabbababababbbbaaa cents1abaaaabbababababbbbaaa
noncomputable def r1abaaaabbababababbbbaab : Panel := {r1abaaaabbababababbbbaa with xl := r1abaaaabbababababbbbaa.xl.mid r1abaaaabbababababbbbaa.xr}
noncomputable def r1abaaaabbababababbbbaaba : Panel := {r1abaaaabbababababbbbaab with yr := r1abaaaabbababababbbbaab.yl.mid r1abaaaabbababababbbbaab.yr}
noncomputable def r1abaaaabbababababbbbaabaa : Panel := {r1abaaaabbababababbbbaaba with xr := r1abaaaabbababababbbbaaba.xl.mid r1abaaaabbababababbbbaaba.xr}
noncomputable def hg1abaaaabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sfca6ebabd375977d.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbbaabaa = true := by rw [panel_eq (a := r1abaaaabbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sfca6ebabd375977d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfca6ebabd375977d.valid
theorem cents1abaaaabbababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sfca6ebabd375977d.fees.pass 15 5 (select hg1abaaaabbababababbbbaabaa hw) (select vg1abaaaabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaabbababababbbbaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbbaabaa hg1abaaaabbababababbbbaabaa vg1abaaaabbababababbbbaabaa cents1abaaaabbababababbbbaabaa
noncomputable def r1abaaaabbababababbbbaabab : Panel := {r1abaaaabbababababbbbaaba with xl := r1abaaaabbababababbbbaaba.xl.mid r1abaaaabbababababbbbaaba.xr}
noncomputable def hg1abaaaabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbbaabab : SqPack.T5.Cell19.CutGn.Sd4625707080027b3.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbbaabab = true := by rw [panel_eq (a := r1abaaaabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sd4625707080027b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4625707080027b3.valid
theorem cents1abaaaabbababababbbbaabab : SqPack.T5.Cell19.CutGn.Sd4625707080027b3.fees.pass 15 5 (select hg1abaaaabbababababbbbaabab hw) (select vg1abaaaabbababababbbbaabab vw) = true := by decide +kernel
theorem g1abaaaabbababababbbbaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbbaabab hg1abaaaabbababababbbbaabab vg1abaaaabbababababbbbaabab cents1abaaaabbababababbbbaabab
theorem g1abaaaabbababababbbbaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbbaaba := cutX (region := r1abaaaabbababababbbbaaba) g1abaaaabbababababbbbaabaa g1abaaaabbababababbbbaabab
noncomputable def r1abaaaabbababababbbbaabb : Panel := {r1abaaaabbababababbbbaab with yl := r1abaaaabbababababbbbaab.yl.mid r1abaaaabbababababbbbaab.yr}
noncomputable def r1abaaaabbababababbbbaabba : Panel := {r1abaaaabbababababbbbaabb with xr := r1abaaaabbababababbbbaabb.xl.mid r1abaaaabbababababbbbaabb.xr}
noncomputable def r1abaaaabbababababbbbaabbaa : Panel := {r1abaaaabbababababbbbaabba with yr := r1abaaaabbababababbbbaabba.yl.mid r1abaaaabbababababbbbaabba.yr}
noncomputable def r1abaaaabbababababbbbaabbaaa : Panel := {r1abaaaabbababababbbbaabbaa with xr := r1abaaaabbababababbbbaabbaa.xl.mid r1abaaaabbababababbbbaabbaa.xr}
noncomputable def hg1abaaaabbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sbdda8793d8f1f51d.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbbaabbaaa = true := by rw [panel_eq (a := r1abaaaabbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sbdda8793d8f1f51d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbdda8793d8f1f51d.valid
theorem cents1abaaaabbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sbdda8793d8f1f51d.fees.pass 15 5 (select hg1abaaaabbababababbbbaabbaaa hw) (select vg1abaaaabbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabbababababbbbaabbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbbaabbaaa hg1abaaaabbababababbbbaabbaaa vg1abaaaabbababababbbbaabbaaa cents1abaaaabbababababbbbaabbaaa
noncomputable def r1abaaaabbababababbbbaabbaab : Panel := {r1abaaaabbababababbbbaabbaa with xl := r1abaaaabbababababbbbaabbaa.xl.mid r1abaaaabbababababbbbaabbaa.xr}
noncomputable def hg1abaaaabbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S4f18f1eb83dea983.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbbaabbaab = true := by rw [panel_eq (a := r1abaaaabbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S4f18f1eb83dea983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f18f1eb83dea983.valid
theorem cents1abaaaabbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S4f18f1eb83dea983.fees.pass 15 5 (select hg1abaaaabbababababbbbaabbaab hw) (select vg1abaaaabbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abaaaabbababababbbbaabbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbbaabbaab hg1abaaaabbababababbbbaabbaab vg1abaaaabbababababbbbaabbaab cents1abaaaabbababababbbbaabbaab
theorem g1abaaaabbababababbbbaabbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbbaabbaa := cutX (region := r1abaaaabbababababbbbaabbaa) g1abaaaabbababababbbbaabbaaa g1abaaaabbababababbbbaabbaab
noncomputable def r1abaaaabbababababbbbaabbab : Panel := {r1abaaaabbababababbbbaabba with yl := r1abaaaabbababababbbbaabba.yl.mid r1abaaaabbababababbbbaabba.yr}
noncomputable def r1abaaaabbababababbbbaabbaba : Panel := {r1abaaaabbababababbbbaabbab with xr := r1abaaaabbababababbbbaabbab.xl.mid r1abaaaabbababababbbbaabbab.xr}
noncomputable def hg1abaaaabbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S09de03355638e08c.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbbaabbaba = true := by rw [panel_eq (a := r1abaaaabbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S09de03355638e08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09de03355638e08c.valid
theorem cents1abaaaabbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S09de03355638e08c.fees.pass 15 5 (select hg1abaaaabbababababbbbaabbaba hw) (select vg1abaaaabbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbababababbbbaabbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbbaabbaba hg1abaaaabbababababbbbaabbaba vg1abaaaabbababababbbbaabbaba cents1abaaaabbababababbbbaabbaba
noncomputable def r1abaaaabbababababbbbaabbabb : Panel := {r1abaaaabbababababbbbaabbab with xl := r1abaaaabbababababbbbaabbab.xl.mid r1abaaaabbababababbbbaabbab.xr}
noncomputable def hg1abaaaabbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S3077de1d54fd284d.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbbaabbabb = true := by rw [panel_eq (a := r1abaaaabbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S3077de1d54fd284d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3077de1d54fd284d.valid
theorem cents1abaaaabbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S3077de1d54fd284d.fees.pass 15 5 (select hg1abaaaabbababababbbbaabbabb hw) (select vg1abaaaabbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbababababbbbaabbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbbaabbabb hg1abaaaabbababababbbbaabbabb vg1abaaaabbababababbbbaabbabb cents1abaaaabbababababbbbaabbabb
theorem g1abaaaabbababababbbbaabbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbbaabbab := cutX (region := r1abaaaabbababababbbbaabbab) g1abaaaabbababababbbbaabbaba g1abaaaabbababababbbbaabbabb
theorem g1abaaaabbababababbbbaabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbbaabba := cutY (region := r1abaaaabbababababbbbaabba) g1abaaaabbababababbbbaabbaa g1abaaaabbababababbbbaabbab
noncomputable def r1abaaaabbababababbbbaabbb : Panel := {r1abaaaabbababababbbbaabb with xl := r1abaaaabbababababbbbaabb.xl.mid r1abaaaabbababababbbbaabb.xr}
noncomputable def hg1abaaaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S229d2a97b7579be4.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbbaabbb = true := by rw [panel_eq (a := r1abaaaabbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S229d2a97b7579be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S229d2a97b7579be4.valid
theorem cents1abaaaabbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S229d2a97b7579be4.fees.pass 15 5 (select hg1abaaaabbababababbbbaabbb hw) (select vg1abaaaabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbababababbbbaabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbbaabbb hg1abaaaabbababababbbbaabbb vg1abaaaabbababababbbbaabbb cents1abaaaabbababababbbbaabbb
theorem g1abaaaabbababababbbbaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbbaabb := cutX (region := r1abaaaabbababababbbbaabb) g1abaaaabbababababbbbaabba g1abaaaabbababababbbbaabbb
theorem g1abaaaabbababababbbbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbbaab := cutY (region := r1abaaaabbababababbbbaab) g1abaaaabbababababbbbaaba g1abaaaabbababababbbbaabb
theorem g1abaaaabbababababbbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbbaa := cutX (region := r1abaaaabbababababbbbaa) g1abaaaabbababababbbbaaa g1abaaaabbababababbbbaab
noncomputable def r1abaaaabbababababbbbab : Panel := {r1abaaaabbababababbbba with yl := r1abaaaabbababababbbba.yl.mid r1abaaaabbababababbbba.yr}
noncomputable def r1abaaaabbababababbbbaba : Panel := {r1abaaaabbababababbbbab with xr := r1abaaaabbababababbbbab.xl.mid r1abaaaabbababababbbbab.xr}
noncomputable def r1abaaaabbababababbbbabaa : Panel := {r1abaaaabbababababbbbaba with yr := r1abaaaabbababababbbbaba.yl.mid r1abaaaabbababababbbbaba.yr}
noncomputable def hg1abaaaabbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbbabaa : SqPack.T5.Cell19.CutGn.S78ce8cf329ab1549.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbbabaa = true := by rw [panel_eq (a := r1abaaaabbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S78ce8cf329ab1549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78ce8cf329ab1549.valid
theorem cents1abaaaabbababababbbbabaa : SqPack.T5.Cell19.CutGn.S78ce8cf329ab1549.fees.pass 15 5 (select hg1abaaaabbababababbbbabaa hw) (select vg1abaaaabbababababbbbabaa vw) = true := by decide +kernel
theorem g1abaaaabbababababbbbabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbbabaa hg1abaaaabbababababbbbabaa vg1abaaaabbababababbbbabaa cents1abaaaabbababababbbbabaa
noncomputable def r1abaaaabbababababbbbabab : Panel := {r1abaaaabbababababbbbaba with yl := r1abaaaabbababababbbbaba.yl.mid r1abaaaabbababababbbbaba.yr}
noncomputable def r1abaaaabbababababbbbababa : Panel := {r1abaaaabbababababbbbabab with xr := r1abaaaabbababababbbbabab.xl.mid r1abaaaabbababababbbbabab.xr}
noncomputable def hg1abaaaabbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbbababa : SqPack.T5.Cell19.CutGn.S0536703a4cb70204.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbbababa = true := by rw [panel_eq (a := r1abaaaabbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S0536703a4cb70204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0536703a4cb70204.valid
theorem cents1abaaaabbababababbbbababa : SqPack.T5.Cell19.CutGn.S0536703a4cb70204.fees.pass 15 5 (select hg1abaaaabbababababbbbababa hw) (select vg1abaaaabbababababbbbababa vw) = true := by decide +kernel
theorem g1abaaaabbababababbbbababa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbbababa hg1abaaaabbababababbbbababa vg1abaaaabbababababbbbababa cents1abaaaabbababababbbbababa
noncomputable def r1abaaaabbababababbbbababb : Panel := {r1abaaaabbababababbbbabab with xl := r1abaaaabbababababbbbabab.xl.mid r1abaaaabbababababbbbabab.xr}
noncomputable def r1abaaaabbababababbbbababba : Panel := {r1abaaaabbababababbbbababb with yr := r1abaaaabbababababbbbababb.yl.mid r1abaaaabbababababbbbababb.yr}
noncomputable def hg1abaaaabbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbbababba : SqPack.T5.Cell19.CutGn.S821ff84bfd941ab4.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbbababba = true := by rw [panel_eq (a := r1abaaaabbababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S821ff84bfd941ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S821ff84bfd941ab4.valid
theorem cents1abaaaabbababababbbbababba : SqPack.T5.Cell19.CutGn.S821ff84bfd941ab4.fees.pass 15 5 (select hg1abaaaabbababababbbbababba hw) (select vg1abaaaabbababababbbbababba vw) = true := by decide +kernel
theorem g1abaaaabbababababbbbababba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbbababba hg1abaaaabbababababbbbababba vg1abaaaabbababababbbbababba cents1abaaaabbababababbbbababba
noncomputable def r1abaaaabbababababbbbababbb : Panel := {r1abaaaabbababababbbbababb with yl := r1abaaaabbababababbbbababb.yl.mid r1abaaaabbababababbbbababb.yr}
noncomputable def r1abaaaabbababababbbbababbba : Panel := {r1abaaaabbababababbbbababbb with xr := r1abaaaabbababababbbbababbb.xl.mid r1abaaaabbababababbbbababbb.xr}
noncomputable def hg1abaaaabbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbbababbba : SqPack.T5.Cell19.CutGn.S2c142656f36f404f.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbbababbba = true := by rw [panel_eq (a := r1abaaaabbababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S2c142656f36f404f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c142656f36f404f.valid
theorem cents1abaaaabbababababbbbababbba : SqPack.T5.Cell19.CutGn.S2c142656f36f404f.fees.pass 15 5 (select hg1abaaaabbababababbbbababbba hw) (select vg1abaaaabbababababbbbababbba vw) = true := by decide +kernel
theorem g1abaaaabbababababbbbababbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbbababbba hg1abaaaabbababababbbbababbba vg1abaaaabbababababbbbababbba cents1abaaaabbababababbbbababbba
noncomputable def r1abaaaabbababababbbbababbbb : Panel := {r1abaaaabbababababbbbababbb with xl := r1abaaaabbababababbbbababbb.xl.mid r1abaaaabbababababbbbababbb.xr}
noncomputable def hg1abaaaabbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sdb05e05525cc3463.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbbababbbb = true := by rw [panel_eq (a := r1abaaaabbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Sdb05e05525cc3463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb05e05525cc3463.valid
theorem cents1abaaaabbababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sdb05e05525cc3463.fees.pass 15 5 (select hg1abaaaabbababababbbbababbbb hw) (select vg1abaaaabbababababbbbababbbb vw) = true := by decide +kernel
theorem g1abaaaabbababababbbbababbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbbababbbb hg1abaaaabbababababbbbababbbb vg1abaaaabbababababbbbababbbb cents1abaaaabbababababbbbababbbb
theorem g1abaaaabbababababbbbababbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbbababbb := cutX (region := r1abaaaabbababababbbbababbb) g1abaaaabbababababbbbababbba g1abaaaabbababababbbbababbbb
theorem g1abaaaabbababababbbbababb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbbababb := cutY (region := r1abaaaabbababababbbbababb) g1abaaaabbababababbbbababba g1abaaaabbababababbbbababbb
theorem g1abaaaabbababababbbbabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbbabab := cutX (region := r1abaaaabbababababbbbabab) g1abaaaabbababababbbbababa g1abaaaabbababababbbbababb
theorem g1abaaaabbababababbbbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbbaba := cutY (region := r1abaaaabbababababbbbaba) g1abaaaabbababababbbbabaa g1abaaaabbababababbbbabab
noncomputable def r1abaaaabbababababbbbabb : Panel := {r1abaaaabbababababbbbab with xl := r1abaaaabbababababbbbab.xl.mid r1abaaaabbababababbbbab.xr}
noncomputable def hg1abaaaabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbbabb : SqPack.T5.Cell19.CutGn.S000f228cba07744f.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbbabb = true := by rw [panel_eq (a := r1abaaaabbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S000f228cba07744f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S000f228cba07744f.valid
theorem cents1abaaaabbababababbbbabb : SqPack.T5.Cell19.CutGn.S000f228cba07744f.fees.pass 15 5 (select hg1abaaaabbababababbbbabb hw) (select vg1abaaaabbababababbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbababababbbbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbbabb hg1abaaaabbababababbbbabb vg1abaaaabbababababbbbabb cents1abaaaabbababababbbbabb
theorem g1abaaaabbababababbbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbbab := cutX (region := r1abaaaabbababababbbbab) g1abaaaabbababababbbbaba g1abaaaabbababababbbbabb
theorem g1abaaaabbababababbbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbba := cutY (region := r1abaaaabbababababbbba) g1abaaaabbababababbbbaa g1abaaaabbababababbbbab
noncomputable def r1abaaaabbababababbbbb : Panel := {r1abaaaabbababababbbb with xl := r1abaaaabbababababbbb.xl.mid r1abaaaabbababababbbb.xr}
noncomputable def hg1abaaaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbbb : SqPack.T5.Cell19.CutGn.S30a0fed570311836.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbbb = true := by rw [panel_eq (a := r1abaaaabbababababbbbb) (b := SqPack.T5.Cell19.CutGn.S30a0fed570311836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30a0fed570311836.valid
theorem cents1abaaaabbababababbbbb : SqPack.T5.Cell19.CutGn.S30a0fed570311836.fees.pass 15 5 (select hg1abaaaabbababababbbbb hw) (select vg1abaaaabbababababbbbb vw) = true := by decide +kernel
theorem g1abaaaabbababababbbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbbb hg1abaaaabbababababbbbb vg1abaaaabbababababbbbb cents1abaaaabbababababbbbb
theorem g1abaaaabbababababbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbbb := cutX (region := r1abaaaabbababababbbb) g1abaaaabbababababbbba g1abaaaabbababababbbbb
theorem g1abaaaabbababababbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababbb := cutY (region := r1abaaaabbababababbb) g1abaaaabbababababbba g1abaaaabbababababbbb
theorem g1abaaaabbababababb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababb := cutX (region := r1abaaaabbababababb) g1abaaaabbababababba g1abaaaabbababababbb
#print axioms g1abaaaabbababababb
end SqPack.T5.Cell19.Cut15N5B0
