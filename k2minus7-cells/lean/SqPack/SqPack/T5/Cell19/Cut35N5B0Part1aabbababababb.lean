import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe340
import SqPack.T5.Cell19.CutGe342
import SqPack.T5.Cell19.CutGe343
import SqPack.T5.Cell19.CutGe344
import SqPack.T5.Cell19.CutGe345
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1aabbababababb : Panel := {r1aabbabababab with yl := r1aabbabababab.yl.mid r1aabbabababab.yr}
noncomputable def r1aabbababababba : Panel := {r1aabbababababb with xr := r1aabbababababb.xl.mid r1aabbababababb.xr}
noncomputable def hg1aabbababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababba : SqPack.T5.Cell19.CutGe.S1b21b586a4ac4305.fees.valid (3/65536) (7/131072) r1aabbababababba = true := by rw [panel_eq (a := r1aabbababababba) (b := SqPack.T5.Cell19.CutGe.S1b21b586a4ac4305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b21b586a4ac4305.valid
theorem cents1aabbababababba : SqPack.T5.Cell19.CutGe.S1b21b586a4ac4305.fees.pass 35 5 (select hg1aabbababababba hw) (select vg1aabbababababba vw) = true := by decide +kernel
theorem g1aabbababababba : At table 35 5 (3/65536) (7/131072) r1aabbababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababba hg1aabbababababba vg1aabbababababba cents1aabbababababba
noncomputable def r1aabbababababbb : Panel := {r1aabbababababb with xl := r1aabbababababb.xl.mid r1aabbababababb.xr}
noncomputable def r1aabbababababbba : Panel := {r1aabbababababbb with yr := r1aabbababababbb.yl.mid r1aabbababababbb.yr}
noncomputable def r1aabbababababbbaa : Panel := {r1aabbababababbba with xr := r1aabbababababbba.xl.mid r1aabbababababbba.xr}
noncomputable def r1aabbababababbbaaa : Panel := {r1aabbababababbbaa with yr := r1aabbababababbbaa.yl.mid r1aabbababababbbaa.yr}
noncomputable def hg1aabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaaa : SqPack.T5.Cell19.CutGe.S44b5460ab051b9dc.fees.valid (3/65536) (7/131072) r1aabbababababbbaaa = true := by rw [panel_eq (a := r1aabbababababbbaaa) (b := SqPack.T5.Cell19.CutGe.S44b5460ab051b9dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44b5460ab051b9dc.valid
theorem cents1aabbababababbbaaa : SqPack.T5.Cell19.CutGe.S44b5460ab051b9dc.fees.pass 35 5 (select hg1aabbababababbbaaa hw) (select vg1aabbababababbbaaa vw) = true := by decide +kernel
theorem g1aabbababababbbaaa : At table 35 5 (3/65536) (7/131072) r1aabbababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaaa hg1aabbababababbbaaa vg1aabbababababbbaaa cents1aabbababababbbaaa
noncomputable def r1aabbababababbbaab : Panel := {r1aabbababababbbaa with yl := r1aabbababababbbaa.yl.mid r1aabbababababbbaa.yr}
noncomputable def r1aabbababababbbaaba : Panel := {r1aabbababababbbaab with xr := r1aabbababababbbaab.xl.mid r1aabbababababbbaab.xr}
noncomputable def hg1aabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaaba : SqPack.T5.Cell19.CutGe.S0c69c4c74969655e.fees.valid (3/65536) (7/131072) r1aabbababababbbaaba = true := by rw [panel_eq (a := r1aabbababababbbaaba) (b := SqPack.T5.Cell19.CutGe.S0c69c4c74969655e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c69c4c74969655e.valid
theorem cents1aabbababababbbaaba : SqPack.T5.Cell19.CutGe.S0c69c4c74969655e.fees.pass 35 5 (select hg1aabbababababbbaaba hw) (select vg1aabbababababbbaaba vw) = true := by decide +kernel
theorem g1aabbababababbbaaba : At table 35 5 (3/65536) (7/131072) r1aabbababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaaba hg1aabbababababbbaaba vg1aabbababababbbaaba cents1aabbababababbbaaba
noncomputable def r1aabbababababbbaabb : Panel := {r1aabbababababbbaab with xl := r1aabbababababbbaab.xl.mid r1aabbababababbbaab.xr}
noncomputable def r1aabbababababbbaabba : Panel := {r1aabbababababbbaabb with yr := r1aabbababababbbaabb.yl.mid r1aabbababababbbaabb.yr}
noncomputable def r1aabbababababbbaabbaa : Panel := {r1aabbababababbbaabba with xr := r1aabbababababbbaabba.xl.mid r1aabbababababbbaabba.xr}
noncomputable def hg1aabbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaabbaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaabbaa : SqPack.T5.Cell19.CutGe.S3c0d4c378316da6e.fees.valid (3/65536) (7/131072) r1aabbababababbbaabbaa = true := by rw [panel_eq (a := r1aabbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S3c0d4c378316da6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c0d4c378316da6e.valid
theorem cents1aabbababababbbaabbaa : SqPack.T5.Cell19.CutGe.S3c0d4c378316da6e.fees.pass 35 5 (select hg1aabbababababbbaabbaa hw) (select vg1aabbababababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbababababbbaabbaa : At table 35 5 (3/65536) (7/131072) r1aabbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaabbaa hg1aabbababababbbaabbaa vg1aabbababababbbaabbaa cents1aabbababababbbaabbaa
noncomputable def r1aabbababababbbaabbab : Panel := {r1aabbababababbbaabba with xl := r1aabbababababbbaabba.xl.mid r1aabbababababbbaabba.xr}
noncomputable def r1aabbababababbbaabbaba : Panel := {r1aabbababababbbaabbab with yr := r1aabbababababbbaabbab.yl.mid r1aabbababababbbaabbab.yr}
noncomputable def hg1aabbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaabbaba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaabbaba : SqPack.T5.Cell19.CutGe.Sb67d9604f050bdb4.fees.valid (3/65536) (7/131072) r1aabbababababbbaabbaba = true := by rw [panel_eq (a := r1aabbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sb67d9604f050bdb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb67d9604f050bdb4.valid
theorem cents1aabbababababbbaabbaba : SqPack.T5.Cell19.CutGe.Sb67d9604f050bdb4.fees.pass 35 5 (select hg1aabbababababbbaabbaba hw) (select vg1aabbababababbbaabbaba vw) = true := by decide +kernel
theorem g1aabbababababbbaabbaba : At table 35 5 (3/65536) (7/131072) r1aabbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaabbaba hg1aabbababababbbaabbaba vg1aabbababababbbaabbaba cents1aabbababababbbaabbaba
noncomputable def r1aabbababababbbaabbabb : Panel := {r1aabbababababbbaabbab with yl := r1aabbababababbbaabbab.yl.mid r1aabbababababbbaabbab.yr}
noncomputable def r1aabbababababbbaabbabba : Panel := {r1aabbababababbbaabbabb with xr := r1aabbababababbbaabbabb.xl.mid r1aabbababababbbaabbabb.xr}
noncomputable def hg1aabbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaabbabba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaabbabba : SqPack.T5.Cell19.CutGe.S89248ab0cbd31149.fees.valid (3/65536) (7/131072) r1aabbababababbbaabbabba = true := by rw [panel_eq (a := r1aabbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S89248ab0cbd31149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89248ab0cbd31149.valid
theorem cents1aabbababababbbaabbabba : SqPack.T5.Cell19.CutGe.S89248ab0cbd31149.fees.pass 35 5 (select hg1aabbababababbbaabbabba hw) (select vg1aabbababababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbababababbbaabbabba : At table 35 5 (3/65536) (7/131072) r1aabbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaabbabba hg1aabbababababbbaabbabba vg1aabbababababbbaabbabba cents1aabbababababbbaabbabba
noncomputable def r1aabbababababbbaabbabbb : Panel := {r1aabbababababbbaabbabb with xl := r1aabbababababbbaabbabb.xl.mid r1aabbababababbbaabbabb.xr}
noncomputable def hg1aabbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaabbabbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaabbabbb : SqPack.T5.Cell19.CutGe.Scffa07875965b5d2.fees.valid (3/65536) (7/131072) r1aabbababababbbaabbabbb = true := by rw [panel_eq (a := r1aabbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.Scffa07875965b5d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scffa07875965b5d2.valid
theorem cents1aabbababababbbaabbabbb : SqPack.T5.Cell19.CutGe.Scffa07875965b5d2.fees.pass 35 5 (select hg1aabbababababbbaabbabbb hw) (select vg1aabbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbababababbbaabbabbb : At table 35 5 (3/65536) (7/131072) r1aabbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaabbabbb hg1aabbababababbbaabbabbb vg1aabbababababbbaabbabbb cents1aabbababababbbaabbabbb
theorem g1aabbababababbbaabbabb : At table 35 5 (3/65536) (7/131072) r1aabbababababbbaabbabb := cutX (region := r1aabbababababbbaabbabb) g1aabbababababbbaabbabba g1aabbababababbbaabbabbb
theorem g1aabbababababbbaabbab : At table 35 5 (3/65536) (7/131072) r1aabbababababbbaabbab := cutY (region := r1aabbababababbbaabbab) g1aabbababababbbaabbaba g1aabbababababbbaabbabb
theorem g1aabbababababbbaabba : At table 35 5 (3/65536) (7/131072) r1aabbababababbbaabba := cutX (region := r1aabbababababbbaabba) g1aabbababababbbaabbaa g1aabbababababbbaabbab
noncomputable def r1aabbababababbbaabbb : Panel := {r1aabbababababbbaabb with yl := r1aabbababababbbaabb.yl.mid r1aabbababababbbaabb.yr}
noncomputable def r1aabbababababbbaabbba : Panel := {r1aabbababababbbaabbb with xr := r1aabbababababbbaabbb.xl.mid r1aabbababababbbaabbb.xr}
noncomputable def hg1aabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaabbba : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaabbba : SqPack.T5.Cell19.CutGe.S62f45f637ce91866.fees.valid (3/65536) (7/131072) r1aabbababababbbaabbba = true := by rw [panel_eq (a := r1aabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S62f45f637ce91866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62f45f637ce91866.valid
theorem cents1aabbababababbbaabbba : SqPack.T5.Cell19.CutGe.S62f45f637ce91866.fees.pass 35 5 (select hg1aabbababababbbaabbba hw) (select vg1aabbababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbababababbbaabbba : At table 35 5 (3/65536) (7/131072) r1aabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaabbba hg1aabbababababbbaabbba vg1aabbababababbbaabbba cents1aabbababababbbaabbba
noncomputable def r1aabbababababbbaabbbb : Panel := {r1aabbababababbbaabbb with xl := r1aabbababababbbaabbb.xl.mid r1aabbababababbbaabbb.xr}
noncomputable def r1aabbababababbbaabbbba : Panel := {r1aabbababababbbaabbbb with yr := r1aabbababababbbaabbbb.yl.mid r1aabbababababbbaabbbb.yr}
noncomputable def r1aabbababababbbaabbbbaa : Panel := {r1aabbababababbbaabbbba with xr := r1aabbababababbbaabbbba.xl.mid r1aabbababababbbaabbbba.xr}
noncomputable def hg1aabbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaabbbbaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sf6bd1155b7486215.fees.valid (3/65536) (7/131072) r1aabbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sf6bd1155b7486215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6bd1155b7486215.valid
theorem cents1aabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sf6bd1155b7486215.fees.pass 35 5 (select hg1aabbababababbbaabbbbaa hw) (select vg1aabbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbababababbbaabbbbaa : At table 35 5 (3/65536) (7/131072) r1aabbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaabbbbaa hg1aabbababababbbaabbbbaa vg1aabbababababbbaabbbbaa cents1aabbababababbbaabbbbaa
noncomputable def r1aabbababababbbaabbbbab : Panel := {r1aabbababababbbaabbbba with xl := r1aabbababababbbaabbbba.xl.mid r1aabbababababbbaabbbba.xr}
noncomputable def hg1aabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaabbbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaabbbbab : SqPack.T5.Cell19.CutGe.Sd63ad903da5ea0ac.fees.valid (3/65536) (7/131072) r1aabbababababbbaabbbbab = true := by rw [panel_eq (a := r1aabbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sd63ad903da5ea0ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd63ad903da5ea0ac.valid
theorem cents1aabbababababbbaabbbbab : SqPack.T5.Cell19.CutGe.Sd63ad903da5ea0ac.fees.pass 35 5 (select hg1aabbababababbbaabbbbab hw) (select vg1aabbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbababababbbaabbbbab : At table 35 5 (3/65536) (7/131072) r1aabbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaabbbbab hg1aabbababababbbaabbbbab vg1aabbababababbbaabbbbab cents1aabbababababbbaabbbbab
theorem g1aabbababababbbaabbbba : At table 35 5 (3/65536) (7/131072) r1aabbababababbbaabbbba := cutX (region := r1aabbababababbbaabbbba) g1aabbababababbbaabbbbaa g1aabbababababbbaabbbbab
noncomputable def r1aabbababababbbaabbbbb : Panel := {r1aabbababababbbaabbbb with yl := r1aabbababababbbaabbbb.yl.mid r1aabbababababbbaabbbb.yr}
noncomputable def hg1aabbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaabbbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaabbbbb : SqPack.T5.Cell19.CutGe.Sf37b8bda6a4c42fe.fees.valid (3/65536) (7/131072) r1aabbababababbbaabbbbb = true := by rw [panel_eq (a := r1aabbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sf37b8bda6a4c42fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf37b8bda6a4c42fe.valid
theorem cents1aabbababababbbaabbbbb : SqPack.T5.Cell19.CutGe.Sf37b8bda6a4c42fe.fees.pass 35 5 (select hg1aabbababababbbaabbbbb hw) (select vg1aabbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbababababbbaabbbbb : At table 35 5 (3/65536) (7/131072) r1aabbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaabbbbb hg1aabbababababbbaabbbbb vg1aabbababababbbaabbbbb cents1aabbababababbbaabbbbb
theorem g1aabbababababbbaabbbb : At table 35 5 (3/65536) (7/131072) r1aabbababababbbaabbbb := cutY (region := r1aabbababababbbaabbbb) g1aabbababababbbaabbbba g1aabbababababbbaabbbbb
theorem g1aabbababababbbaabbb : At table 35 5 (3/65536) (7/131072) r1aabbababababbbaabbb := cutX (region := r1aabbababababbbaabbb) g1aabbababababbbaabbba g1aabbababababbbaabbbb
theorem g1aabbababababbbaabb : At table 35 5 (3/65536) (7/131072) r1aabbababababbbaabb := cutY (region := r1aabbababababbbaabb) g1aabbababababbbaabba g1aabbababababbbaabbb
theorem g1aabbababababbbaab : At table 35 5 (3/65536) (7/131072) r1aabbababababbbaab := cutX (region := r1aabbababababbbaab) g1aabbababababbbaaba g1aabbababababbbaabb
theorem g1aabbababababbbaa : At table 35 5 (3/65536) (7/131072) r1aabbababababbbaa := cutY (region := r1aabbababababbbaa) g1aabbababababbbaaa g1aabbababababbbaab
noncomputable def r1aabbababababbbab : Panel := {r1aabbababababbba with xl := r1aabbababababbba.xl.mid r1aabbababababbba.xr}
noncomputable def r1aabbababababbbaba : Panel := {r1aabbababababbbab with yr := r1aabbababababbbab.yl.mid r1aabbababababbbab.yr}
noncomputable def r1aabbababababbbabaa : Panel := {r1aabbababababbbaba with xr := r1aabbababababbbaba.xl.mid r1aabbababababbbaba.xr}
noncomputable def r1aabbababababbbabaaa : Panel := {r1aabbababababbbabaa with yr := r1aabbababababbbabaa.yl.mid r1aabbababababbbabaa.yr}
noncomputable def r1aabbababababbbabaaaa : Panel := {r1aabbababababbbabaaa with xr := r1aabbababababbbabaaa.xl.mid r1aabbababababbbabaaa.xr}
noncomputable def r1aabbababababbbabaaaaa : Panel := {r1aabbababababbbabaaaa with yr := r1aabbababababbbabaaaa.yl.mid r1aabbababababbbabaaaa.yr}
noncomputable def r1aabbababababbbabaaaaaa : Panel := {r1aabbababababbbabaaaaa with xr := r1aabbababababbbabaaaaa.xl.mid r1aabbababababbbabaaaaa.xr}
noncomputable def hg1aabbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaaaaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S92211c9340427b43.fees.valid (3/65536) (7/131072) r1aabbababababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S92211c9340427b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92211c9340427b43.valid
theorem cents1aabbababababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S92211c9340427b43.fees.pass 35 5 (select hg1aabbababababbbabaaaaaa hw) (select vg1aabbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbababababbbabaaaaaa : At table 35 5 (3/65536) (7/131072) r1aabbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaaaaaa hg1aabbababababbbabaaaaaa vg1aabbababababbbabaaaaaa cents1aabbababababbbabaaaaaa
noncomputable def r1aabbababababbbabaaaaab : Panel := {r1aabbababababbbabaaaaa with xl := r1aabbababababbbabaaaaa.xl.mid r1aabbababababbbabaaaaa.xr}
noncomputable def hg1aabbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaaaaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaaaaab : SqPack.T5.Cell19.CutGe.S5dcec7e4b80f4417.fees.valid (3/65536) (7/131072) r1aabbababababbbabaaaaab = true := by rw [panel_eq (a := r1aabbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.S5dcec7e4b80f4417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5dcec7e4b80f4417.valid
theorem cents1aabbababababbbabaaaaab : SqPack.T5.Cell19.CutGe.S5dcec7e4b80f4417.fees.pass 35 5 (select hg1aabbababababbbabaaaaab hw) (select vg1aabbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aabbababababbbabaaaaab : At table 35 5 (3/65536) (7/131072) r1aabbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaaaaab hg1aabbababababbbabaaaaab vg1aabbababababbbabaaaaab cents1aabbababababbbabaaaaab
theorem g1aabbababababbbabaaaaa : At table 35 5 (3/65536) (7/131072) r1aabbababababbbabaaaaa := cutX (region := r1aabbababababbbabaaaaa) g1aabbababababbbabaaaaaa g1aabbababababbbabaaaaab
noncomputable def r1aabbababababbbabaaaab : Panel := {r1aabbababababbbabaaaa with yl := r1aabbababababbbabaaaa.yl.mid r1aabbababababbbabaaaa.yr}
noncomputable def r1aabbababababbbabaaaaba : Panel := {r1aabbababababbbabaaaab with xr := r1aabbababababbbabaaaab.xl.mid r1aabbababababbbabaaaab.xr}
noncomputable def hg1aabbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaaaaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaaaaba : SqPack.T5.Cell19.CutGe.S6ce62a46c1ec33b8.fees.valid (3/65536) (7/131072) r1aabbababababbbabaaaaba = true := by rw [panel_eq (a := r1aabbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S6ce62a46c1ec33b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ce62a46c1ec33b8.valid
theorem cents1aabbababababbbabaaaaba : SqPack.T5.Cell19.CutGe.S6ce62a46c1ec33b8.fees.pass 35 5 (select hg1aabbababababbbabaaaaba hw) (select vg1aabbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbababababbbabaaaaba : At table 35 5 (3/65536) (7/131072) r1aabbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaaaaba hg1aabbababababbbabaaaaba vg1aabbababababbbabaaaaba cents1aabbababababbbabaaaaba
noncomputable def r1aabbababababbbabaaaabb : Panel := {r1aabbababababbbabaaaab with xl := r1aabbababababbbabaaaab.xl.mid r1aabbababababbbabaaaab.xr}
noncomputable def hg1aabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaaaabb : SqPack.T5.Cell19.CutGe.Sb27c129381f70abc.fees.valid (3/65536) (7/131072) r1aabbababababbbabaaaabb = true := by rw [panel_eq (a := r1aabbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sb27c129381f70abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb27c129381f70abc.valid
theorem cents1aabbababababbbabaaaabb : SqPack.T5.Cell19.CutGe.Sb27c129381f70abc.fees.pass 35 5 (select hg1aabbababababbbabaaaabb hw) (select vg1aabbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbababababbbabaaaabb : At table 35 5 (3/65536) (7/131072) r1aabbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaaaabb hg1aabbababababbbabaaaabb vg1aabbababababbbabaaaabb cents1aabbababababbbabaaaabb
theorem g1aabbababababbbabaaaab : At table 35 5 (3/65536) (7/131072) r1aabbababababbbabaaaab := cutX (region := r1aabbababababbbabaaaab) g1aabbababababbbabaaaaba g1aabbababababbbabaaaabb
theorem g1aabbababababbbabaaaa : At table 35 5 (3/65536) (7/131072) r1aabbababababbbabaaaa := cutY (region := r1aabbababababbbabaaaa) g1aabbababababbbabaaaaa g1aabbababababbbabaaaab
noncomputable def r1aabbababababbbabaaab : Panel := {r1aabbababababbbabaaa with xl := r1aabbababababbbabaaa.xl.mid r1aabbababababbbabaaa.xr}
noncomputable def hg1aabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaaab : SqPack.T5.Cell19.CutGe.S8892c06436254db2.fees.valid (3/65536) (7/131072) r1aabbababababbbabaaab = true := by rw [panel_eq (a := r1aabbababababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S8892c06436254db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8892c06436254db2.valid
theorem cents1aabbababababbbabaaab : SqPack.T5.Cell19.CutGe.S8892c06436254db2.fees.pass 35 5 (select hg1aabbababababbbabaaab hw) (select vg1aabbababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbababababbbabaaab : At table 35 5 (3/65536) (7/131072) r1aabbababababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaaab hg1aabbababababbbabaaab vg1aabbababababbbabaaab cents1aabbababababbbabaaab
theorem g1aabbababababbbabaaa : At table 35 5 (3/65536) (7/131072) r1aabbababababbbabaaa := cutX (region := r1aabbababababbbabaaa) g1aabbababababbbabaaaa g1aabbababababbbabaaab
noncomputable def r1aabbababababbbabaab : Panel := {r1aabbababababbbabaa with yl := r1aabbababababbbabaa.yl.mid r1aabbababababbbabaa.yr}
noncomputable def r1aabbababababbbabaaba : Panel := {r1aabbababababbbabaab with xr := r1aabbababababbbabaab.xl.mid r1aabbababababbbabaab.xr}
noncomputable def r1aabbababababbbabaabaa : Panel := {r1aabbababababbbabaaba with yr := r1aabbababababbbabaaba.yl.mid r1aabbababababbbabaaba.yr}
noncomputable def r1aabbababababbbabaabaaa : Panel := {r1aabbababababbbabaabaa with xr := r1aabbababababbbabaabaa.xl.mid r1aabbababababbbabaabaa.xr}
noncomputable def hg1aabbababababbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaabaaa : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaabaaa : SqPack.T5.Cell19.CutGe.S6189ae83a6dfe912.fees.valid (3/65536) (7/131072) r1aabbababababbbabaabaaa = true := by rw [panel_eq (a := r1aabbababababbbabaabaaa) (b := SqPack.T5.Cell19.CutGe.S6189ae83a6dfe912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6189ae83a6dfe912.valid
theorem cents1aabbababababbbabaabaaa : SqPack.T5.Cell19.CutGe.S6189ae83a6dfe912.fees.pass 35 5 (select hg1aabbababababbbabaabaaa hw) (select vg1aabbababababbbabaabaaa vw) = true := by decide +kernel
theorem g1aabbababababbbabaabaaa : At table 35 5 (3/65536) (7/131072) r1aabbababababbbabaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaabaaa hg1aabbababababbbabaabaaa vg1aabbababababbbabaabaaa cents1aabbababababbbabaabaaa
noncomputable def r1aabbababababbbabaabaab : Panel := {r1aabbababababbbabaabaa with xl := r1aabbababababbbabaabaa.xl.mid r1aabbababababbbabaabaa.xr}
noncomputable def hg1aabbababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaabaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaabaab : SqPack.T5.Cell19.CutGe.Se36d8e19ef9773f4.fees.valid (3/65536) (7/131072) r1aabbababababbbabaabaab = true := by rw [panel_eq (a := r1aabbababababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.Se36d8e19ef9773f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se36d8e19ef9773f4.valid
theorem cents1aabbababababbbabaabaab : SqPack.T5.Cell19.CutGe.Se36d8e19ef9773f4.fees.pass 35 5 (select hg1aabbababababbbabaabaab hw) (select vg1aabbababababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbababababbbabaabaab : At table 35 5 (3/65536) (7/131072) r1aabbababababbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaabaab hg1aabbababababbbabaabaab vg1aabbababababbbabaabaab cents1aabbababababbbabaabaab
theorem g1aabbababababbbabaabaa : At table 35 5 (3/65536) (7/131072) r1aabbababababbbabaabaa := cutX (region := r1aabbababababbbabaabaa) g1aabbababababbbabaabaaa g1aabbababababbbabaabaab
noncomputable def r1aabbababababbbabaabab : Panel := {r1aabbababababbbabaaba with yl := r1aabbababababbbabaaba.yl.mid r1aabbababababbbabaaba.yr}
noncomputable def hg1aabbababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaabab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaabab : SqPack.T5.Cell19.CutGe.S92a3e401a35d5cf1.fees.valid (3/65536) (7/131072) r1aabbababababbbabaabab = true := by rw [panel_eq (a := r1aabbababababbbabaabab) (b := SqPack.T5.Cell19.CutGe.S92a3e401a35d5cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92a3e401a35d5cf1.valid
theorem cents1aabbababababbbabaabab : SqPack.T5.Cell19.CutGe.S92a3e401a35d5cf1.fees.pass 35 5 (select hg1aabbababababbbabaabab hw) (select vg1aabbababababbbabaabab vw) = true := by decide +kernel
theorem g1aabbababababbbabaabab : At table 35 5 (3/65536) (7/131072) r1aabbababababbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaabab hg1aabbababababbbabaabab vg1aabbababababbbabaabab cents1aabbababababbbabaabab
theorem g1aabbababababbbabaaba : At table 35 5 (3/65536) (7/131072) r1aabbababababbbabaaba := cutY (region := r1aabbababababbbabaaba) g1aabbababababbbabaabaa g1aabbababababbbabaabab
noncomputable def r1aabbababababbbabaabb : Panel := {r1aabbababababbbabaab with xl := r1aabbababababbbabaab.xl.mid r1aabbababababbbabaab.xr}
noncomputable def hg1aabbababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaabb : SqPack.T5.Cell19.CutGe.S9ef282f49d609f36.fees.valid (3/65536) (7/131072) r1aabbababababbbabaabb = true := by rw [panel_eq (a := r1aabbababababbbabaabb) (b := SqPack.T5.Cell19.CutGe.S9ef282f49d609f36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ef282f49d609f36.valid
theorem cents1aabbababababbbabaabb : SqPack.T5.Cell19.CutGe.S9ef282f49d609f36.fees.pass 35 5 (select hg1aabbababababbbabaabb hw) (select vg1aabbababababbbabaabb vw) = true := by decide +kernel
theorem g1aabbababababbbabaabb : At table 35 5 (3/65536) (7/131072) r1aabbababababbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaabb hg1aabbababababbbabaabb vg1aabbababababbbabaabb cents1aabbababababbbabaabb
theorem g1aabbababababbbabaab : At table 35 5 (3/65536) (7/131072) r1aabbababababbbabaab := cutX (region := r1aabbababababbbabaab) g1aabbababababbbabaaba g1aabbababababbbabaabb
theorem g1aabbababababbbabaa : At table 35 5 (3/65536) (7/131072) r1aabbababababbbabaa := cutY (region := r1aabbababababbbabaa) g1aabbababababbbabaaa g1aabbababababbbabaab
noncomputable def r1aabbababababbbabab : Panel := {r1aabbababababbbaba with xl := r1aabbababababbbaba.xl.mid r1aabbababababbbaba.xr}
noncomputable def hg1aabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabab : SqPack.T5.Cell19.CutGe.Scf5bdaf3b3eed81c.fees.valid (3/65536) (7/131072) r1aabbababababbbabab = true := by rw [panel_eq (a := r1aabbababababbbabab) (b := SqPack.T5.Cell19.CutGe.Scf5bdaf3b3eed81c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf5bdaf3b3eed81c.valid
theorem cents1aabbababababbbabab : SqPack.T5.Cell19.CutGe.Scf5bdaf3b3eed81c.fees.pass 35 5 (select hg1aabbababababbbabab hw) (select vg1aabbababababbbabab vw) = true := by decide +kernel
theorem g1aabbababababbbabab : At table 35 5 (3/65536) (7/131072) r1aabbababababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabab hg1aabbababababbbabab vg1aabbababababbbabab cents1aabbababababbbabab
theorem g1aabbababababbbaba : At table 35 5 (3/65536) (7/131072) r1aabbababababbbaba := cutX (region := r1aabbababababbbaba) g1aabbababababbbabaa g1aabbababababbbabab
noncomputable def r1aabbababababbbabb : Panel := {r1aabbababababbbab with yl := r1aabbababababbbab.yl.mid r1aabbababababbbab.yr}
noncomputable def hg1aabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabb : SqPack.T5.Cell19.CutGe.Scb6957b5ade332af.fees.valid (3/65536) (7/131072) r1aabbababababbbabb = true := by rw [panel_eq (a := r1aabbababababbbabb) (b := SqPack.T5.Cell19.CutGe.Scb6957b5ade332af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb6957b5ade332af.valid
theorem cents1aabbababababbbabb : SqPack.T5.Cell19.CutGe.Scb6957b5ade332af.fees.pass 35 5 (select hg1aabbababababbbabb hw) (select vg1aabbababababbbabb vw) = true := by decide +kernel
theorem g1aabbababababbbabb : At table 35 5 (3/65536) (7/131072) r1aabbababababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabb hg1aabbababababbbabb vg1aabbababababbbabb cents1aabbababababbbabb
theorem g1aabbababababbbab : At table 35 5 (3/65536) (7/131072) r1aabbababababbbab := cutY (region := r1aabbababababbbab) g1aabbababababbbaba g1aabbababababbbabb
theorem g1aabbababababbba : At table 35 5 (3/65536) (7/131072) r1aabbababababbba := cutX (region := r1aabbababababbba) g1aabbababababbbaa g1aabbababababbbab
noncomputable def r1aabbababababbbb : Panel := {r1aabbababababbb with yl := r1aabbababababbb.yl.mid r1aabbababababbb.yr}
noncomputable def r1aabbababababbbba : Panel := {r1aabbababababbbb with xr := r1aabbababababbbb.xl.mid r1aabbababababbbb.xr}
noncomputable def r1aabbababababbbbaa : Panel := {r1aabbababababbbba with yr := r1aabbababababbbba.yl.mid r1aabbababababbbba.yr}
noncomputable def r1aabbababababbbbaaa : Panel := {r1aabbababababbbbaa with xr := r1aabbababababbbbaa.xl.mid r1aabbababababbbbaa.xr}
noncomputable def hg1aabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaaa : SqPack.T5.Cell19.CutGe.Scc8ce3bab284c629.fees.valid (3/65536) (7/131072) r1aabbababababbbbaaa = true := by rw [panel_eq (a := r1aabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Scc8ce3bab284c629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc8ce3bab284c629.valid
theorem cents1aabbababababbbbaaa : SqPack.T5.Cell19.CutGe.Scc8ce3bab284c629.fees.pass 35 5 (select hg1aabbababababbbbaaa hw) (select vg1aabbababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbababababbbbaaa : At table 35 5 (3/65536) (7/131072) r1aabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaaa hg1aabbababababbbbaaa vg1aabbababababbbbaaa cents1aabbababababbbbaaa
noncomputable def r1aabbababababbbbaab : Panel := {r1aabbababababbbbaa with xl := r1aabbababababbbbaa.xl.mid r1aabbababababbbbaa.xr}
noncomputable def r1aabbababababbbbaaba : Panel := {r1aabbababababbbbaab with yr := r1aabbababababbbbaab.yl.mid r1aabbababababbbbaab.yr}
noncomputable def r1aabbababababbbbaabaa : Panel := {r1aabbababababbbbaaba with xr := r1aabbababababbbbaaba.xl.mid r1aabbababababbbbaaba.xr}
noncomputable def hg1aabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaabaa : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaabaa : SqPack.T5.Cell19.CutGe.S0c3975cb23b98389.fees.valid (3/65536) (7/131072) r1aabbababababbbbaabaa = true := by rw [panel_eq (a := r1aabbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S0c3975cb23b98389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c3975cb23b98389.valid
theorem cents1aabbababababbbbaabaa : SqPack.T5.Cell19.CutGe.S0c3975cb23b98389.fees.pass 35 5 (select hg1aabbababababbbbaabaa hw) (select vg1aabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbababababbbbaabaa : At table 35 5 (3/65536) (7/131072) r1aabbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaabaa hg1aabbababababbbbaabaa vg1aabbababababbbbaabaa cents1aabbababababbbbaabaa
noncomputable def r1aabbababababbbbaabab : Panel := {r1aabbababababbbbaaba with xl := r1aabbababababbbbaaba.xl.mid r1aabbababababbbbaaba.xr}
noncomputable def hg1aabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaabab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaabab : SqPack.T5.Cell19.CutGe.S5d5a639b315128f9.fees.valid (3/65536) (7/131072) r1aabbababababbbbaabab = true := by rw [panel_eq (a := r1aabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S5d5a639b315128f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d5a639b315128f9.valid
theorem cents1aabbababababbbbaabab : SqPack.T5.Cell19.CutGe.S5d5a639b315128f9.fees.pass 35 5 (select hg1aabbababababbbbaabab hw) (select vg1aabbababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbababababbbbaabab : At table 35 5 (3/65536) (7/131072) r1aabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaabab hg1aabbababababbbbaabab vg1aabbababababbbbaabab cents1aabbababababbbbaabab
theorem g1aabbababababbbbaaba : At table 35 5 (3/65536) (7/131072) r1aabbababababbbbaaba := cutX (region := r1aabbababababbbbaaba) g1aabbababababbbbaabaa g1aabbababababbbbaabab
noncomputable def r1aabbababababbbbaabb : Panel := {r1aabbababababbbbaab with yl := r1aabbababababbbbaab.yl.mid r1aabbababababbbbaab.yr}
noncomputable def r1aabbababababbbbaabba : Panel := {r1aabbababababbbbaabb with xr := r1aabbababababbbbaabb.xl.mid r1aabbababababbbbaabb.xr}
noncomputable def r1aabbababababbbbaabbaa : Panel := {r1aabbababababbbbaabba with yr := r1aabbababababbbbaabba.yl.mid r1aabbababababbbbaabba.yr}
noncomputable def hg1aabbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaabbaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaabbaa : SqPack.T5.Cell19.CutGe.S882133e222b7d857.fees.valid (3/65536) (7/131072) r1aabbababababbbbaabbaa = true := by rw [panel_eq (a := r1aabbababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S882133e222b7d857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S882133e222b7d857.valid
theorem cents1aabbababababbbbaabbaa : SqPack.T5.Cell19.CutGe.S882133e222b7d857.fees.pass 35 5 (select hg1aabbababababbbbaabbaa hw) (select vg1aabbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbababababbbbaabbaa : At table 35 5 (3/65536) (7/131072) r1aabbababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaabbaa hg1aabbababababbbbaabbaa vg1aabbababababbbbaabbaa cents1aabbababababbbbaabbaa
noncomputable def r1aabbababababbbbaabbab : Panel := {r1aabbababababbbbaabba with yl := r1aabbababababbbbaabba.yl.mid r1aabbababababbbbaabba.yr}
noncomputable def r1aabbababababbbbaabbaba : Panel := {r1aabbababababbbbaabbab with xr := r1aabbababababbbbaabbab.xl.mid r1aabbababababbbbaabbab.xr}
noncomputable def hg1aabbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaabbaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaabbaba : SqPack.T5.Cell19.CutGe.Sa196765d59c57da0.fees.valid (3/65536) (7/131072) r1aabbababababbbbaabbaba = true := by rw [panel_eq (a := r1aabbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sa196765d59c57da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa196765d59c57da0.valid
theorem cents1aabbababababbbbaabbaba : SqPack.T5.Cell19.CutGe.Sa196765d59c57da0.fees.pass 35 5 (select hg1aabbababababbbbaabbaba hw) (select vg1aabbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbababababbbbaabbaba : At table 35 5 (3/65536) (7/131072) r1aabbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaabbaba hg1aabbababababbbbaabbaba vg1aabbababababbbbaabbaba cents1aabbababababbbbaabbaba
noncomputable def r1aabbababababbbbaabbabb : Panel := {r1aabbababababbbbaabbab with xl := r1aabbababababbbbaabbab.xl.mid r1aabbababababbbbaabbab.xr}
noncomputable def hg1aabbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaabbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaabbabb : SqPack.T5.Cell19.CutGe.S594c07bfa907b5eb.fees.valid (3/65536) (7/131072) r1aabbababababbbbaabbabb = true := by rw [panel_eq (a := r1aabbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S594c07bfa907b5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S594c07bfa907b5eb.valid
theorem cents1aabbababababbbbaabbabb : SqPack.T5.Cell19.CutGe.S594c07bfa907b5eb.fees.pass 35 5 (select hg1aabbababababbbbaabbabb hw) (select vg1aabbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbababababbbbaabbabb : At table 35 5 (3/65536) (7/131072) r1aabbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaabbabb hg1aabbababababbbbaabbabb vg1aabbababababbbbaabbabb cents1aabbababababbbbaabbabb
theorem g1aabbababababbbbaabbab : At table 35 5 (3/65536) (7/131072) r1aabbababababbbbaabbab := cutX (region := r1aabbababababbbbaabbab) g1aabbababababbbbaabbaba g1aabbababababbbbaabbabb
theorem g1aabbababababbbbaabba : At table 35 5 (3/65536) (7/131072) r1aabbababababbbbaabba := cutY (region := r1aabbababababbbbaabba) g1aabbababababbbbaabbaa g1aabbababababbbbaabbab
noncomputable def r1aabbababababbbbaabbb : Panel := {r1aabbababababbbbaabb with xl := r1aabbababababbbbaabb.xl.mid r1aabbababababbbbaabb.xr}
noncomputable def hg1aabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaabbb : SqPack.T5.Cell19.CutGe.Se44d74a65db9079d.fees.valid (3/65536) (7/131072) r1aabbababababbbbaabbb = true := by rw [panel_eq (a := r1aabbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Se44d74a65db9079d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se44d74a65db9079d.valid
theorem cents1aabbababababbbbaabbb : SqPack.T5.Cell19.CutGe.Se44d74a65db9079d.fees.pass 35 5 (select hg1aabbababababbbbaabbb hw) (select vg1aabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbababababbbbaabbb : At table 35 5 (3/65536) (7/131072) r1aabbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaabbb hg1aabbababababbbbaabbb vg1aabbababababbbbaabbb cents1aabbababababbbbaabbb
theorem g1aabbababababbbbaabb : At table 35 5 (3/65536) (7/131072) r1aabbababababbbbaabb := cutX (region := r1aabbababababbbbaabb) g1aabbababababbbbaabba g1aabbababababbbbaabbb
theorem g1aabbababababbbbaab : At table 35 5 (3/65536) (7/131072) r1aabbababababbbbaab := cutY (region := r1aabbababababbbbaab) g1aabbababababbbbaaba g1aabbababababbbbaabb
theorem g1aabbababababbbbaa : At table 35 5 (3/65536) (7/131072) r1aabbababababbbbaa := cutX (region := r1aabbababababbbbaa) g1aabbababababbbbaaa g1aabbababababbbbaab
noncomputable def r1aabbababababbbbab : Panel := {r1aabbababababbbba with yl := r1aabbababababbbba.yl.mid r1aabbababababbbba.yr}
noncomputable def r1aabbababababbbbaba : Panel := {r1aabbababababbbbab with xr := r1aabbababababbbbab.xl.mid r1aabbababababbbbab.xr}
noncomputable def hg1aabbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbaba : SqPack.T5.Cell19.CutGe.S448dcf5a71208f3a.fees.valid (3/65536) (7/131072) r1aabbababababbbbaba = true := by rw [panel_eq (a := r1aabbababababbbbaba) (b := SqPack.T5.Cell19.CutGe.S448dcf5a71208f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S448dcf5a71208f3a.valid
theorem cents1aabbababababbbbaba : SqPack.T5.Cell19.CutGe.S448dcf5a71208f3a.fees.pass 35 5 (select hg1aabbababababbbbaba hw) (select vg1aabbababababbbbaba vw) = true := by decide +kernel
theorem g1aabbababababbbbaba : At table 35 5 (3/65536) (7/131072) r1aabbababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbaba hg1aabbababababbbbaba vg1aabbababababbbbaba cents1aabbababababbbbaba
noncomputable def r1aabbababababbbbabb : Panel := {r1aabbababababbbbab with xl := r1aabbababababbbbab.xl.mid r1aabbababababbbbab.xr}
noncomputable def hg1aabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbabb : SqPack.T5.Cell19.CutGe.Sa0e2e11025115908.fees.valid (3/65536) (7/131072) r1aabbababababbbbabb = true := by rw [panel_eq (a := r1aabbababababbbbabb) (b := SqPack.T5.Cell19.CutGe.Sa0e2e11025115908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0e2e11025115908.valid
theorem cents1aabbababababbbbabb : SqPack.T5.Cell19.CutGe.Sa0e2e11025115908.fees.pass 35 5 (select hg1aabbababababbbbabb hw) (select vg1aabbababababbbbabb vw) = true := by decide +kernel
theorem g1aabbababababbbbabb : At table 35 5 (3/65536) (7/131072) r1aabbababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbabb hg1aabbababababbbbabb vg1aabbababababbbbabb cents1aabbababababbbbabb
theorem g1aabbababababbbbab : At table 35 5 (3/65536) (7/131072) r1aabbababababbbbab := cutX (region := r1aabbababababbbbab) g1aabbababababbbbaba g1aabbababababbbbabb
theorem g1aabbababababbbba : At table 35 5 (3/65536) (7/131072) r1aabbababababbbba := cutY (region := r1aabbababababbbba) g1aabbababababbbbaa g1aabbababababbbbab
noncomputable def r1aabbababababbbbb : Panel := {r1aabbababababbbb with xl := r1aabbababababbbb.xl.mid r1aabbababababbbb.xr}
noncomputable def hg1aabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbb : SqPack.T5.Cell19.CutGe.Scff37e214b52f490.fees.valid (3/65536) (7/131072) r1aabbababababbbbb = true := by rw [panel_eq (a := r1aabbababababbbbb) (b := SqPack.T5.Cell19.CutGe.Scff37e214b52f490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scff37e214b52f490.valid
theorem cents1aabbababababbbbb : SqPack.T5.Cell19.CutGe.Scff37e214b52f490.fees.pass 35 5 (select hg1aabbababababbbbb hw) (select vg1aabbababababbbbb vw) = true := by decide +kernel
theorem g1aabbababababbbbb : At table 35 5 (3/65536) (7/131072) r1aabbababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbb hg1aabbababababbbbb vg1aabbababababbbbb cents1aabbababababbbbb
theorem g1aabbababababbbb : At table 35 5 (3/65536) (7/131072) r1aabbababababbbb := cutX (region := r1aabbababababbbb) g1aabbababababbbba g1aabbababababbbbb
theorem g1aabbababababbb : At table 35 5 (3/65536) (7/131072) r1aabbababababbb := cutY (region := r1aabbababababbb) g1aabbababababbba g1aabbababababbbb
theorem g1aabbababababb : At table 35 5 (3/65536) (7/131072) r1aabbababababb := cutX (region := r1aabbababababb) g1aabbababababba g1aabbababababbb
#print axioms g1aabbababababb
end SqPack.T5.Cell19.Cut35N5B0
