import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe875
import SqPack.T5.Cell19.CutGe878
import SqPack.T5.Cell19.CutGe879
import SqPack.T5.Cell19.CutGe880
import SqPack.T5.Cell19.CutGe881
import SqPack.T5.Cell19.CutGe882
import SqPack.T5.Cell19.CutGe883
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
noncomputable def r1baabababb : Panel := {r1baababab with yl := r1baababab.yl.mid r1baababab.yr}
noncomputable def r1baabababba : Panel := {r1baabababb with xr := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def hg1baabababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababba : SqPack.T5.Cell19.CutGe.S88194f644103476c.fees.valid (3/8192) (7/16384) r1baabababba = true := by rw [panel_eq (a := r1baabababba) (b := SqPack.T5.Cell19.CutGe.S88194f644103476c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88194f644103476c.valid
theorem cents1baabababba : SqPack.T5.Cell19.CutGe.S88194f644103476c.fees.pass 35 5 (select hg1baabababba hw) (select vg1baabababba vw) = true := by decide +kernel
theorem g1baabababba : At table 35 5 (3/8192) (7/16384) r1baabababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababba hg1baabababba vg1baabababba cents1baabababba
noncomputable def r1baabababbb : Panel := {r1baabababb with xl := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def r1baabababbba : Panel := {r1baabababbb with yr := r1baabababbb.yl.mid r1baabababbb.yr}
noncomputable def r1baabababbbaa : Panel := {r1baabababbba with xr := r1baabababbba.xl.mid r1baabababbba.xr}
noncomputable def r1baabababbbaaa : Panel := {r1baabababbbaa with yr := r1baabababbbaa.yl.mid r1baabababbbaa.yr}
noncomputable def hg1baabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaaa : SqPack.T5.Cell19.CutGe.S1b7a43ebf5c8690f.fees.valid (3/8192) (7/16384) r1baabababbbaaa = true := by rw [panel_eq (a := r1baabababbbaaa) (b := SqPack.T5.Cell19.CutGe.S1b7a43ebf5c8690f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b7a43ebf5c8690f.valid
theorem cents1baabababbbaaa : SqPack.T5.Cell19.CutGe.S1b7a43ebf5c8690f.fees.pass 35 5 (select hg1baabababbbaaa hw) (select vg1baabababbbaaa vw) = true := by decide +kernel
theorem g1baabababbbaaa : At table 35 5 (3/8192) (7/16384) r1baabababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaaa hg1baabababbbaaa vg1baabababbbaaa cents1baabababbbaaa
noncomputable def r1baabababbbaab : Panel := {r1baabababbbaa with yl := r1baabababbbaa.yl.mid r1baabababbbaa.yr}
noncomputable def r1baabababbbaaba : Panel := {r1baabababbbaab with xr := r1baabababbbaab.xl.mid r1baabababbbaab.xr}
noncomputable def hg1baabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaaba : SqPack.T5.Cell19.CutGe.Sce77b757458d91d0.fees.valid (3/8192) (7/16384) r1baabababbbaaba = true := by rw [panel_eq (a := r1baabababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sce77b757458d91d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce77b757458d91d0.valid
theorem cents1baabababbbaaba : SqPack.T5.Cell19.CutGe.Sce77b757458d91d0.fees.pass 35 5 (select hg1baabababbbaaba hw) (select vg1baabababbbaaba vw) = true := by decide +kernel
theorem g1baabababbbaaba : At table 35 5 (3/8192) (7/16384) r1baabababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaaba hg1baabababbbaaba vg1baabababbbaaba cents1baabababbbaaba
noncomputable def r1baabababbbaabb : Panel := {r1baabababbbaab with xl := r1baabababbbaab.xl.mid r1baabababbbaab.xr}
noncomputable def r1baabababbbaabba : Panel := {r1baabababbbaabb with yr := r1baabababbbaabb.yl.mid r1baabababbbaabb.yr}
noncomputable def r1baabababbbaabbaa : Panel := {r1baabababbbaabba with xr := r1baabababbbaabba.xl.mid r1baabababbbaabba.xr}
noncomputable def hg1baabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbaa : SqPack.T5.Cell19.CutGe.Sf81b46f3376872e2.fees.valid (3/8192) (7/16384) r1baabababbbaabbaa = true := by rw [panel_eq (a := r1baabababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sf81b46f3376872e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf81b46f3376872e2.valid
theorem cents1baabababbbaabbaa : SqPack.T5.Cell19.CutGe.Sf81b46f3376872e2.fees.pass 35 5 (select hg1baabababbbaabbaa hw) (select vg1baabababbbaabbaa vw) = true := by decide +kernel
theorem g1baabababbbaabbaa : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbaa hg1baabababbbaabbaa vg1baabababbbaabbaa cents1baabababbbaabbaa
noncomputable def r1baabababbbaabbab : Panel := {r1baabababbbaabba with xl := r1baabababbbaabba.xl.mid r1baabababbbaabba.xr}
noncomputable def r1baabababbbaabbaba : Panel := {r1baabababbbaabbab with yr := r1baabababbbaabbab.yl.mid r1baabababbbaabbab.yr}
noncomputable def hg1baabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbaba : SqPack.T5.Cell19.CutGe.S37622b0996546d1f.fees.valid (3/8192) (7/16384) r1baabababbbaabbaba = true := by rw [panel_eq (a := r1baabababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S37622b0996546d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37622b0996546d1f.valid
theorem cents1baabababbbaabbaba : SqPack.T5.Cell19.CutGe.S37622b0996546d1f.fees.pass 35 5 (select hg1baabababbbaabbaba hw) (select vg1baabababbbaabbaba vw) = true := by decide +kernel
theorem g1baabababbbaabbaba : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbaba hg1baabababbbaabbaba vg1baabababbbaabbaba cents1baabababbbaabbaba
noncomputable def r1baabababbbaabbabb : Panel := {r1baabababbbaabbab with yl := r1baabababbbaabbab.yl.mid r1baabababbbaabbab.yr}
noncomputable def r1baabababbbaabbabba : Panel := {r1baabababbbaabbabb with xr := r1baabababbbaabbabb.xl.mid r1baabababbbaabbabb.xr}
noncomputable def hg1baabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbabba : SqPack.T5.Cell19.CutGe.Sd45798f7a2d69c63.fees.valid (3/8192) (7/16384) r1baabababbbaabbabba = true := by rw [panel_eq (a := r1baabababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sd45798f7a2d69c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd45798f7a2d69c63.valid
theorem cents1baabababbbaabbabba : SqPack.T5.Cell19.CutGe.Sd45798f7a2d69c63.fees.pass 35 5 (select hg1baabababbbaabbabba hw) (select vg1baabababbbaabbabba vw) = true := by decide +kernel
theorem g1baabababbbaabbabba : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbabba hg1baabababbbaabbabba vg1baabababbbaabbabba cents1baabababbbaabbabba
noncomputable def r1baabababbbaabbabbb : Panel := {r1baabababbbaabbabb with xl := r1baabababbbaabbabb.xl.mid r1baabababbbaabbabb.xr}
noncomputable def r1baabababbbaabbabbba : Panel := {r1baabababbbaabbabbb with yr := r1baabababbbaabbabbb.yl.mid r1baabababbbaabbabbb.yr}
noncomputable def r1baabababbbaabbabbbaa : Panel := {r1baabababbbaabbabbba with xr := r1baabababbbaabbabbba.xl.mid r1baabababbbaabbabbba.xr}
noncomputable def hg1baabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbabbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S8e4c89f18dbf6d51.fees.valid (3/8192) (7/16384) r1baabababbbaabbabbbaa = true := by rw [panel_eq (a := r1baabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S8e4c89f18dbf6d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e4c89f18dbf6d51.valid
theorem cents1baabababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S8e4c89f18dbf6d51.fees.pass 35 5 (select hg1baabababbbaabbabbbaa hw) (select vg1baabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baabababbbaabbabbbaa : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbabbbaa hg1baabababbbaabbabbbaa vg1baabababbbaabbabbbaa cents1baabababbbaabbabbbaa
noncomputable def r1baabababbbaabbabbbab : Panel := {r1baabababbbaabbabbba with xl := r1baabababbbaabbabbba.xl.mid r1baabababbbaabbabbba.xr}
noncomputable def hg1baabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbabbbab : SqPack.T5.Cell19.CutGe.S14b96bbc5f745d7a.fees.valid (3/8192) (7/16384) r1baabababbbaabbabbbab = true := by rw [panel_eq (a := r1baabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S14b96bbc5f745d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14b96bbc5f745d7a.valid
theorem cents1baabababbbaabbabbbab : SqPack.T5.Cell19.CutGe.S14b96bbc5f745d7a.fees.pass 35 5 (select hg1baabababbbaabbabbbab hw) (select vg1baabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baabababbbaabbabbbab : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbabbbab hg1baabababbbaabbabbbab vg1baabababbbaabbabbbab cents1baabababbbaabbabbbab
theorem g1baabababbbaabbabbba : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbabbba := cutX (region := r1baabababbbaabbabbba) g1baabababbbaabbabbbaa g1baabababbbaabbabbbab
noncomputable def r1baabababbbaabbabbbb : Panel := {r1baabababbbaabbabbb with yl := r1baabababbbaabbabbb.yl.mid r1baabababbbaabbabbb.yr}
noncomputable def hg1baabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbabbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbabbbb : SqPack.T5.Cell19.CutGe.S5765f26ec9f6ffd5.fees.valid (3/8192) (7/16384) r1baabababbbaabbabbbb = true := by rw [panel_eq (a := r1baabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S5765f26ec9f6ffd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5765f26ec9f6ffd5.valid
theorem cents1baabababbbaabbabbbb : SqPack.T5.Cell19.CutGe.S5765f26ec9f6ffd5.fees.pass 35 5 (select hg1baabababbbaabbabbbb hw) (select vg1baabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1baabababbbaabbabbbb : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbabbbb hg1baabababbbaabbabbbb vg1baabababbbaabbabbbb cents1baabababbbaabbabbbb
theorem g1baabababbbaabbabbb : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbabbb := cutY (region := r1baabababbbaabbabbb) g1baabababbbaabbabbba g1baabababbbaabbabbbb
theorem g1baabababbbaabbabb : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbabb := cutX (region := r1baabababbbaabbabb) g1baabababbbaabbabba g1baabababbbaabbabbb
theorem g1baabababbbaabbab : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbab := cutY (region := r1baabababbbaabbab) g1baabababbbaabbaba g1baabababbbaabbabb
theorem g1baabababbbaabba : At table 35 5 (3/8192) (7/16384) r1baabababbbaabba := cutX (region := r1baabababbbaabba) g1baabababbbaabbaa g1baabababbbaabbab
noncomputable def r1baabababbbaabbb : Panel := {r1baabababbbaabb with yl := r1baabababbbaabb.yl.mid r1baabababbbaabb.yr}
noncomputable def r1baabababbbaabbba : Panel := {r1baabababbbaabbb with xr := r1baabababbbaabbb.xl.mid r1baabababbbaabbb.xr}
noncomputable def hg1baabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbba : SqPack.T5.Cell19.CutGe.S5cfaf20e79cb7b58.fees.valid (3/8192) (7/16384) r1baabababbbaabbba = true := by rw [panel_eq (a := r1baabababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S5cfaf20e79cb7b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cfaf20e79cb7b58.valid
theorem cents1baabababbbaabbba : SqPack.T5.Cell19.CutGe.S5cfaf20e79cb7b58.fees.pass 35 5 (select hg1baabababbbaabbba hw) (select vg1baabababbbaabbba vw) = true := by decide +kernel
theorem g1baabababbbaabbba : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbba hg1baabababbbaabbba vg1baabababbbaabbba cents1baabababbbaabbba
noncomputable def r1baabababbbaabbbb : Panel := {r1baabababbbaabbb with xl := r1baabababbbaabbb.xl.mid r1baabababbbaabbb.xr}
noncomputable def r1baabababbbaabbbba : Panel := {r1baabababbbaabbbb with yr := r1baabababbbaabbbb.yl.mid r1baabababbbaabbbb.yr}
noncomputable def r1baabababbbaabbbbaa : Panel := {r1baabababbbaabbbba with xr := r1baabababbbaabbbba.xl.mid r1baabababbbaabbbba.xr}
noncomputable def hg1baabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbbbaa : SqPack.T5.Cell19.CutGe.Se687fbd33a157fb4.fees.valid (3/8192) (7/16384) r1baabababbbaabbbbaa = true := by rw [panel_eq (a := r1baabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Se687fbd33a157fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se687fbd33a157fb4.valid
theorem cents1baabababbbaabbbbaa : SqPack.T5.Cell19.CutGe.Se687fbd33a157fb4.fees.pass 35 5 (select hg1baabababbbaabbbbaa hw) (select vg1baabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabababbbaabbbbaa : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbbbaa hg1baabababbbaabbbbaa vg1baabababbbaabbbbaa cents1baabababbbaabbbbaa
noncomputable def r1baabababbbaabbbbab : Panel := {r1baabababbbaabbbba with xl := r1baabababbbaabbbba.xl.mid r1baabababbbaabbbba.xr}
noncomputable def hg1baabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbbbab : SqPack.T5.Cell19.CutGe.S053acf061ae3d610.fees.valid (3/8192) (7/16384) r1baabababbbaabbbbab = true := by rw [panel_eq (a := r1baabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S053acf061ae3d610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S053acf061ae3d610.valid
theorem cents1baabababbbaabbbbab : SqPack.T5.Cell19.CutGe.S053acf061ae3d610.fees.pass 35 5 (select hg1baabababbbaabbbbab hw) (select vg1baabababbbaabbbbab vw) = true := by decide +kernel
theorem g1baabababbbaabbbbab : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbbbab hg1baabababbbaabbbbab vg1baabababbbaabbbbab cents1baabababbbaabbbbab
theorem g1baabababbbaabbbba : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbbba := cutX (region := r1baabababbbaabbbba) g1baabababbbaabbbbaa g1baabababbbaabbbbab
noncomputable def r1baabababbbaabbbbb : Panel := {r1baabababbbaabbbb with yl := r1baabababbbaabbbb.yl.mid r1baabababbbaabbbb.yr}
noncomputable def r1baabababbbaabbbbba : Panel := {r1baabababbbaabbbbb with xr := r1baabababbbaabbbbb.xl.mid r1baabababbbaabbbbb.xr}
noncomputable def r1baabababbbaabbbbbaa : Panel := {r1baabababbbaabbbbba with yr := r1baabababbbaabbbbba.yl.mid r1baabababbbaabbbbba.yr}
noncomputable def hg1baabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S87b10fccb86177eb.fees.valid (3/8192) (7/16384) r1baabababbbaabbbbbaa = true := by rw [panel_eq (a := r1baabababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S87b10fccb86177eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87b10fccb86177eb.valid
theorem cents1baabababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S87b10fccb86177eb.fees.pass 35 5 (select hg1baabababbbaabbbbbaa hw) (select vg1baabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1baabababbbaabbbbbaa : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbbbbaa hg1baabababbbaabbbbbaa vg1baabababbbaabbbbbaa cents1baabababbbaabbbbbaa
noncomputable def r1baabababbbaabbbbbab : Panel := {r1baabababbbaabbbbba with yl := r1baabababbbaabbbbba.yl.mid r1baabababbbaabbbbba.yr}
noncomputable def r1baabababbbaabbbbbaba : Panel := {r1baabababbbaabbbbbab with xr := r1baabababbbaabbbbbab.xl.mid r1baabababbbaabbbbbab.xr}
noncomputable def hg1baabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S0ff0d14e6de772e3.fees.valid (3/8192) (7/16384) r1baabababbbaabbbbbaba = true := by rw [panel_eq (a := r1baabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S0ff0d14e6de772e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ff0d14e6de772e3.valid
theorem cents1baabababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S0ff0d14e6de772e3.fees.pass 35 5 (select hg1baabababbbaabbbbbaba hw) (select vg1baabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baabababbbaabbbbbaba : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbbbbaba hg1baabababbbaabbbbbaba vg1baabababbbaabbbbbaba cents1baabababbbaabbbbbaba
noncomputable def r1baabababbbaabbbbbabb : Panel := {r1baabababbbaabbbbbab with xl := r1baabababbbaabbbbbab.xl.mid r1baabababbbaabbbbbab.xr}
noncomputable def hg1baabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sa7706010182e9481.fees.valid (3/8192) (7/16384) r1baabababbbaabbbbbabb = true := by rw [panel_eq (a := r1baabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sa7706010182e9481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7706010182e9481.valid
theorem cents1baabababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sa7706010182e9481.fees.pass 35 5 (select hg1baabababbbaabbbbbabb hw) (select vg1baabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baabababbbaabbbbbabb : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbbbbabb hg1baabababbbaabbbbbabb vg1baabababbbaabbbbbabb cents1baabababbbaabbbbbabb
theorem g1baabababbbaabbbbbab : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbbbbab := cutX (region := r1baabababbbaabbbbbab) g1baabababbbaabbbbbaba g1baabababbbaabbbbbabb
theorem g1baabababbbaabbbbba : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbbbba := cutY (region := r1baabababbbaabbbbba) g1baabababbbaabbbbbaa g1baabababbbaabbbbbab
noncomputable def r1baabababbbaabbbbbb : Panel := {r1baabababbbaabbbbb with xl := r1baabababbbaabbbbb.xl.mid r1baabababbbaabbbbb.xr}
noncomputable def hg1baabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sed209ecac2f94239.fees.valid (3/8192) (7/16384) r1baabababbbaabbbbbb = true := by rw [panel_eq (a := r1baabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sed209ecac2f94239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed209ecac2f94239.valid
theorem cents1baabababbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sed209ecac2f94239.fees.pass 35 5 (select hg1baabababbbaabbbbbb hw) (select vg1baabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baabababbbaabbbbbb : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbbbbb hg1baabababbbaabbbbbb vg1baabababbbaabbbbbb cents1baabababbbaabbbbbb
theorem g1baabababbbaabbbbb : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbbbb := cutX (region := r1baabababbbaabbbbb) g1baabababbbaabbbbba g1baabababbbaabbbbbb
theorem g1baabababbbaabbbb : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbbb := cutY (region := r1baabababbbaabbbb) g1baabababbbaabbbba g1baabababbbaabbbbb
theorem g1baabababbbaabbb : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbb := cutX (region := r1baabababbbaabbb) g1baabababbbaabbba g1baabababbbaabbbb
theorem g1baabababbbaabb : At table 35 5 (3/8192) (7/16384) r1baabababbbaabb := cutY (region := r1baabababbbaabb) g1baabababbbaabba g1baabababbbaabbb
theorem g1baabababbbaab : At table 35 5 (3/8192) (7/16384) r1baabababbbaab := cutX (region := r1baabababbbaab) g1baabababbbaaba g1baabababbbaabb
theorem g1baabababbbaa : At table 35 5 (3/8192) (7/16384) r1baabababbbaa := cutY (region := r1baabababbbaa) g1baabababbbaaa g1baabababbbaab
noncomputable def r1baabababbbab : Panel := {r1baabababbba with xl := r1baabababbba.xl.mid r1baabababbba.xr}
noncomputable def r1baabababbbaba : Panel := {r1baabababbbab with yr := r1baabababbbab.yl.mid r1baabababbbab.yr}
noncomputable def r1baabababbbabaa : Panel := {r1baabababbbaba with xr := r1baabababbbaba.xl.mid r1baabababbbaba.xr}
noncomputable def r1baabababbbabaaa : Panel := {r1baabababbbabaa with yr := r1baabababbbabaa.yl.mid r1baabababbbabaa.yr}
noncomputable def r1baabababbbabaaaa : Panel := {r1baabababbbabaaa with xr := r1baabababbbabaaa.xl.mid r1baabababbbabaaa.xr}
noncomputable def r1baabababbbabaaaaa : Panel := {r1baabababbbabaaaa with yr := r1baabababbbabaaaa.yl.mid r1baabababbbabaaaa.yr}
noncomputable def r1baabababbbabaaaaaa : Panel := {r1baabababbbabaaaaa with xr := r1baabababbbabaaaaa.xl.mid r1baabababbbabaaaaa.xr}
noncomputable def hg1baabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S6da0775d912aabcd.fees.valid (3/8192) (7/16384) r1baabababbbabaaaaaa = true := by rw [panel_eq (a := r1baabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S6da0775d912aabcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6da0775d912aabcd.valid
theorem cents1baabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S6da0775d912aabcd.fees.pass 35 5 (select hg1baabababbbabaaaaaa hw) (select vg1baabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabababbbabaaaaaa : At table 35 5 (3/8192) (7/16384) r1baabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaaaaaa hg1baabababbbabaaaaaa vg1baabababbbabaaaaaa cents1baabababbbabaaaaaa
noncomputable def r1baabababbbabaaaaab : Panel := {r1baabababbbabaaaaa with xl := r1baabababbbabaaaaa.xl.mid r1baabababbbabaaaaa.xr}
noncomputable def r1baabababbbabaaaaaba : Panel := {r1baabababbbabaaaaab with yr := r1baabababbbabaaaaab.yl.mid r1baabababbbabaaaaab.yr}
noncomputable def r1baabababbbabaaaaabaa : Panel := {r1baabababbbabaaaaaba with xr := r1baabababbbabaaaaaba.xl.mid r1baabababbbabaaaaaba.xr}
noncomputable def hg1baabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sd966ee804a188337.fees.valid (3/8192) (7/16384) r1baabababbbabaaaaabaa = true := by rw [panel_eq (a := r1baabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sd966ee804a188337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd966ee804a188337.valid
theorem cents1baabababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sd966ee804a188337.fees.pass 35 5 (select hg1baabababbbabaaaaabaa hw) (select vg1baabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baabababbbabaaaaabaa : At table 35 5 (3/8192) (7/16384) r1baabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaaaaabaa hg1baabababbbabaaaaabaa vg1baabababbbabaaaaabaa cents1baabababbbabaaaaabaa
noncomputable def r1baabababbbabaaaaabab : Panel := {r1baabababbbabaaaaaba with xl := r1baabababbbabaaaaaba.xl.mid r1baabababbbabaaaaaba.xr}
noncomputable def hg1baabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S91bb3da6ee49c42c.fees.valid (3/8192) (7/16384) r1baabababbbabaaaaabab = true := by rw [panel_eq (a := r1baabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S91bb3da6ee49c42c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91bb3da6ee49c42c.valid
theorem cents1baabababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S91bb3da6ee49c42c.fees.pass 35 5 (select hg1baabababbbabaaaaabab hw) (select vg1baabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baabababbbabaaaaabab : At table 35 5 (3/8192) (7/16384) r1baabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaaaaabab hg1baabababbbabaaaaabab vg1baabababbbabaaaaabab cents1baabababbbabaaaaabab
theorem g1baabababbbabaaaaaba : At table 35 5 (3/8192) (7/16384) r1baabababbbabaaaaaba := cutX (region := r1baabababbbabaaaaaba) g1baabababbbabaaaaabaa g1baabababbbabaaaaabab
noncomputable def r1baabababbbabaaaaabb : Panel := {r1baabababbbabaaaaab with yl := r1baabababbbabaaaaab.yl.mid r1baabababbbabaaaaab.yr}
noncomputable def hg1baabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaaaaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaaaaabb : SqPack.T5.Cell19.CutGe.Sfaae003026756ef3.fees.valid (3/8192) (7/16384) r1baabababbbabaaaaabb = true := by rw [panel_eq (a := r1baabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGe.Sfaae003026756ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfaae003026756ef3.valid
theorem cents1baabababbbabaaaaabb : SqPack.T5.Cell19.CutGe.Sfaae003026756ef3.fees.pass 35 5 (select hg1baabababbbabaaaaabb hw) (select vg1baabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1baabababbbabaaaaabb : At table 35 5 (3/8192) (7/16384) r1baabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaaaaabb hg1baabababbbabaaaaabb vg1baabababbbabaaaaabb cents1baabababbbabaaaaabb
theorem g1baabababbbabaaaaab : At table 35 5 (3/8192) (7/16384) r1baabababbbabaaaaab := cutY (region := r1baabababbbabaaaaab) g1baabababbbabaaaaaba g1baabababbbabaaaaabb
theorem g1baabababbbabaaaaa : At table 35 5 (3/8192) (7/16384) r1baabababbbabaaaaa := cutX (region := r1baabababbbabaaaaa) g1baabababbbabaaaaaa g1baabababbbabaaaaab
noncomputable def r1baabababbbabaaaab : Panel := {r1baabababbbabaaaa with yl := r1baabababbbabaaaa.yl.mid r1baabababbbabaaaa.yr}
noncomputable def r1baabababbbabaaaaba : Panel := {r1baabababbbabaaaab with xr := r1baabababbbabaaaab.xl.mid r1baabababbbabaaaab.xr}
noncomputable def hg1baabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sed4230f65ac877da.fees.valid (3/8192) (7/16384) r1baabababbbabaaaaba = true := by rw [panel_eq (a := r1baabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sed4230f65ac877da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed4230f65ac877da.valid
theorem cents1baabababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sed4230f65ac877da.fees.pass 35 5 (select hg1baabababbbabaaaaba hw) (select vg1baabababbbabaaaaba vw) = true := by decide +kernel
theorem g1baabababbbabaaaaba : At table 35 5 (3/8192) (7/16384) r1baabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaaaaba hg1baabababbbabaaaaba vg1baabababbbabaaaaba cents1baabababbbabaaaaba
noncomputable def r1baabababbbabaaaabb : Panel := {r1baabababbbabaaaab with xl := r1baabababbbabaaaab.xl.mid r1baabababbbabaaaab.xr}
noncomputable def hg1baabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaaaabb : SqPack.T5.Cell19.CutGe.Sa37cb19ba90f7f95.fees.valid (3/8192) (7/16384) r1baabababbbabaaaabb = true := by rw [panel_eq (a := r1baabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sa37cb19ba90f7f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa37cb19ba90f7f95.valid
theorem cents1baabababbbabaaaabb : SqPack.T5.Cell19.CutGe.Sa37cb19ba90f7f95.fees.pass 35 5 (select hg1baabababbbabaaaabb hw) (select vg1baabababbbabaaaabb vw) = true := by decide +kernel
theorem g1baabababbbabaaaabb : At table 35 5 (3/8192) (7/16384) r1baabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaaaabb hg1baabababbbabaaaabb vg1baabababbbabaaaabb cents1baabababbbabaaaabb
theorem g1baabababbbabaaaab : At table 35 5 (3/8192) (7/16384) r1baabababbbabaaaab := cutX (region := r1baabababbbabaaaab) g1baabababbbabaaaaba g1baabababbbabaaaabb
theorem g1baabababbbabaaaa : At table 35 5 (3/8192) (7/16384) r1baabababbbabaaaa := cutY (region := r1baabababbbabaaaa) g1baabababbbabaaaaa g1baabababbbabaaaab
noncomputable def r1baabababbbabaaab : Panel := {r1baabababbbabaaa with xl := r1baabababbbabaaa.xl.mid r1baabababbbabaaa.xr}
noncomputable def hg1baabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaaab : SqPack.T5.Cell19.CutGe.S8589395863b8a7b2.fees.valid (3/8192) (7/16384) r1baabababbbabaaab = true := by rw [panel_eq (a := r1baabababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S8589395863b8a7b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8589395863b8a7b2.valid
theorem cents1baabababbbabaaab : SqPack.T5.Cell19.CutGe.S8589395863b8a7b2.fees.pass 35 5 (select hg1baabababbbabaaab hw) (select vg1baabababbbabaaab vw) = true := by decide +kernel
theorem g1baabababbbabaaab : At table 35 5 (3/8192) (7/16384) r1baabababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaaab hg1baabababbbabaaab vg1baabababbbabaaab cents1baabababbbabaaab
theorem g1baabababbbabaaa : At table 35 5 (3/8192) (7/16384) r1baabababbbabaaa := cutX (region := r1baabababbbabaaa) g1baabababbbabaaaa g1baabababbbabaaab
noncomputable def r1baabababbbabaab : Panel := {r1baabababbbabaa with yl := r1baabababbbabaa.yl.mid r1baabababbbabaa.yr}
noncomputable def r1baabababbbabaaba : Panel := {r1baabababbbabaab with xr := r1baabababbbabaab.xl.mid r1baabababbbabaab.xr}
noncomputable def r1baabababbbabaabaa : Panel := {r1baabababbbabaaba with yr := r1baabababbbabaaba.yl.mid r1baabababbbabaaba.yr}
noncomputable def r1baabababbbabaabaaa : Panel := {r1baabababbbabaabaa with xr := r1baabababbbabaabaa.xl.mid r1baabababbbabaabaa.xr}
noncomputable def r1baabababbbabaabaaaa : Panel := {r1baabababbbabaabaaa with yr := r1baabababbbabaabaaa.yl.mid r1baabababbbabaabaaa.yr}
noncomputable def r1baabababbbabaabaaaaa : Panel := {r1baabababbbabaabaaaa with xr := r1baabababbbabaabaaaa.xl.mid r1baabababbbabaabaaaa.xr}
noncomputable def hg1baabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaabaaaaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaabaaaaa : SqPack.T5.Cell19.CutGe.Sd36c980473dd450c.fees.valid (3/8192) (7/16384) r1baabababbbabaabaaaaa = true := by rw [panel_eq (a := r1baabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd36c980473dd450c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd36c980473dd450c.valid
theorem cents1baabababbbabaabaaaaa : SqPack.T5.Cell19.CutGe.Sd36c980473dd450c.fees.pass 35 5 (select hg1baabababbbabaabaaaaa hw) (select vg1baabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baabababbbabaabaaaaa : At table 35 5 (3/8192) (7/16384) r1baabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaabaaaaa hg1baabababbbabaabaaaaa vg1baabababbbabaabaaaaa cents1baabababbbabaabaaaaa
noncomputable def r1baabababbbabaabaaaab : Panel := {r1baabababbbabaabaaaa with xl := r1baabababbbabaabaaaa.xl.mid r1baabababbbabaabaaaa.xr}
noncomputable def hg1baabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaabaaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaabaaaab : SqPack.T5.Cell19.CutGe.S01e7cebc84718da6.fees.valid (3/8192) (7/16384) r1baabababbbabaabaaaab = true := by rw [panel_eq (a := r1baabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.S01e7cebc84718da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01e7cebc84718da6.valid
theorem cents1baabababbbabaabaaaab : SqPack.T5.Cell19.CutGe.S01e7cebc84718da6.fees.pass 35 5 (select hg1baabababbbabaabaaaab hw) (select vg1baabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1baabababbbabaabaaaab : At table 35 5 (3/8192) (7/16384) r1baabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaabaaaab hg1baabababbbabaabaaaab vg1baabababbbabaabaaaab cents1baabababbbabaabaaaab
theorem g1baabababbbabaabaaaa : At table 35 5 (3/8192) (7/16384) r1baabababbbabaabaaaa := cutX (region := r1baabababbbabaabaaaa) g1baabababbbabaabaaaaa g1baabababbbabaabaaaab
noncomputable def r1baabababbbabaabaaab : Panel := {r1baabababbbabaabaaa with yl := r1baabababbbabaabaaa.yl.mid r1baabababbbabaabaaa.yr}
noncomputable def r1baabababbbabaabaaaba : Panel := {r1baabababbbabaabaaab with xr := r1baabababbbabaabaaab.xl.mid r1baabababbbabaabaaab.xr}
noncomputable def hg1baabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaabaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaabaaaba : SqPack.T5.Cell19.CutGe.S91fee943dbb7032a.fees.valid (3/8192) (7/16384) r1baabababbbabaabaaaba = true := by rw [panel_eq (a := r1baabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S91fee943dbb7032a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91fee943dbb7032a.valid
theorem cents1baabababbbabaabaaaba : SqPack.T5.Cell19.CutGe.S91fee943dbb7032a.fees.pass 35 5 (select hg1baabababbbabaabaaaba hw) (select vg1baabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baabababbbabaabaaaba : At table 35 5 (3/8192) (7/16384) r1baabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaabaaaba hg1baabababbbabaabaaaba vg1baabababbbabaabaaaba cents1baabababbbabaabaaaba
noncomputable def r1baabababbbabaabaaabb : Panel := {r1baabababbbabaabaaab with xl := r1baabababbbabaabaaab.xl.mid r1baabababbbabaabaaab.xr}
noncomputable def hg1baabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S296ba0e95ac527f2.fees.valid (3/8192) (7/16384) r1baabababbbabaabaaabb = true := by rw [panel_eq (a := r1baabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S296ba0e95ac527f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S296ba0e95ac527f2.valid
theorem cents1baabababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S296ba0e95ac527f2.fees.pass 35 5 (select hg1baabababbbabaabaaabb hw) (select vg1baabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baabababbbabaabaaabb : At table 35 5 (3/8192) (7/16384) r1baabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaabaaabb hg1baabababbbabaabaaabb vg1baabababbbabaabaaabb cents1baabababbbabaabaaabb
theorem g1baabababbbabaabaaab : At table 35 5 (3/8192) (7/16384) r1baabababbbabaabaaab := cutX (region := r1baabababbbabaabaaab) g1baabababbbabaabaaaba g1baabababbbabaabaaabb
theorem g1baabababbbabaabaaa : At table 35 5 (3/8192) (7/16384) r1baabababbbabaabaaa := cutY (region := r1baabababbbabaabaaa) g1baabababbbabaabaaaa g1baabababbbabaabaaab
noncomputable def r1baabababbbabaabaab : Panel := {r1baabababbbabaabaa with xl := r1baabababbbabaabaa.xl.mid r1baabababbbabaabaa.xr}
noncomputable def hg1baabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaabaab : SqPack.T5.Cell19.CutGe.S52af40e7b34d61f4.fees.valid (3/8192) (7/16384) r1baabababbbabaabaab = true := by rw [panel_eq (a := r1baabababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S52af40e7b34d61f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52af40e7b34d61f4.valid
theorem cents1baabababbbabaabaab : SqPack.T5.Cell19.CutGe.S52af40e7b34d61f4.fees.pass 35 5 (select hg1baabababbbabaabaab hw) (select vg1baabababbbabaabaab vw) = true := by decide +kernel
theorem g1baabababbbabaabaab : At table 35 5 (3/8192) (7/16384) r1baabababbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaabaab hg1baabababbbabaabaab vg1baabababbbabaabaab cents1baabababbbabaabaab
theorem g1baabababbbabaabaa : At table 35 5 (3/8192) (7/16384) r1baabababbbabaabaa := cutX (region := r1baabababbbabaabaa) g1baabababbbabaabaaa g1baabababbbabaabaab
noncomputable def r1baabababbbabaabab : Panel := {r1baabababbbabaaba with yl := r1baabababbbabaaba.yl.mid r1baabababbbabaaba.yr}
noncomputable def hg1baabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaabab : SqPack.T5.Cell19.CutGe.Sf766b0adb8fd9972.fees.valid (3/8192) (7/16384) r1baabababbbabaabab = true := by rw [panel_eq (a := r1baabababbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sf766b0adb8fd9972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf766b0adb8fd9972.valid
theorem cents1baabababbbabaabab : SqPack.T5.Cell19.CutGe.Sf766b0adb8fd9972.fees.pass 35 5 (select hg1baabababbbabaabab hw) (select vg1baabababbbabaabab vw) = true := by decide +kernel
theorem g1baabababbbabaabab : At table 35 5 (3/8192) (7/16384) r1baabababbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaabab hg1baabababbbabaabab vg1baabababbbabaabab cents1baabababbbabaabab
theorem g1baabababbbabaaba : At table 35 5 (3/8192) (7/16384) r1baabababbbabaaba := cutY (region := r1baabababbbabaaba) g1baabababbbabaabaa g1baabababbbabaabab
noncomputable def r1baabababbbabaabb : Panel := {r1baabababbbabaab with xl := r1baabababbbabaab.xl.mid r1baabababbbabaab.xr}
noncomputable def hg1baabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaabb : SqPack.T5.Cell19.CutGe.Sfda20ef1fec7b8d4.fees.valid (3/8192) (7/16384) r1baabababbbabaabb = true := by rw [panel_eq (a := r1baabababbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sfda20ef1fec7b8d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfda20ef1fec7b8d4.valid
theorem cents1baabababbbabaabb : SqPack.T5.Cell19.CutGe.Sfda20ef1fec7b8d4.fees.pass 35 5 (select hg1baabababbbabaabb hw) (select vg1baabababbbabaabb vw) = true := by decide +kernel
theorem g1baabababbbabaabb : At table 35 5 (3/8192) (7/16384) r1baabababbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaabb hg1baabababbbabaabb vg1baabababbbabaabb cents1baabababbbabaabb
theorem g1baabababbbabaab : At table 35 5 (3/8192) (7/16384) r1baabababbbabaab := cutX (region := r1baabababbbabaab) g1baabababbbabaaba g1baabababbbabaabb
theorem g1baabababbbabaa : At table 35 5 (3/8192) (7/16384) r1baabababbbabaa := cutY (region := r1baabababbbabaa) g1baabababbbabaaa g1baabababbbabaab
noncomputable def r1baabababbbabab : Panel := {r1baabababbbaba with xl := r1baabababbbaba.xl.mid r1baabababbbaba.xr}
noncomputable def hg1baabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabab : SqPack.T5.Cell19.CutGe.S9e091bf463cea930.fees.valid (3/8192) (7/16384) r1baabababbbabab = true := by rw [panel_eq (a := r1baabababbbabab) (b := SqPack.T5.Cell19.CutGe.S9e091bf463cea930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e091bf463cea930.valid
theorem cents1baabababbbabab : SqPack.T5.Cell19.CutGe.S9e091bf463cea930.fees.pass 35 5 (select hg1baabababbbabab hw) (select vg1baabababbbabab vw) = true := by decide +kernel
theorem g1baabababbbabab : At table 35 5 (3/8192) (7/16384) r1baabababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabab hg1baabababbbabab vg1baabababbbabab cents1baabababbbabab
theorem g1baabababbbaba : At table 35 5 (3/8192) (7/16384) r1baabababbbaba := cutX (region := r1baabababbbaba) g1baabababbbabaa g1baabababbbabab
noncomputable def r1baabababbbabb : Panel := {r1baabababbbab with yl := r1baabababbbab.yl.mid r1baabababbbab.yr}
noncomputable def hg1baabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabb : SqPack.T5.Cell19.CutGe.Scb6d73dbe4eecf21.fees.valid (3/8192) (7/16384) r1baabababbbabb = true := by rw [panel_eq (a := r1baabababbbabb) (b := SqPack.T5.Cell19.CutGe.Scb6d73dbe4eecf21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb6d73dbe4eecf21.valid
theorem cents1baabababbbabb : SqPack.T5.Cell19.CutGe.Scb6d73dbe4eecf21.fees.pass 35 5 (select hg1baabababbbabb hw) (select vg1baabababbbabb vw) = true := by decide +kernel
theorem g1baabababbbabb : At table 35 5 (3/8192) (7/16384) r1baabababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabb hg1baabababbbabb vg1baabababbbabb cents1baabababbbabb
theorem g1baabababbbab : At table 35 5 (3/8192) (7/16384) r1baabababbbab := cutY (region := r1baabababbbab) g1baabababbbaba g1baabababbbabb
theorem g1baabababbba : At table 35 5 (3/8192) (7/16384) r1baabababbba := cutX (region := r1baabababbba) g1baabababbbaa g1baabababbbab
noncomputable def r1baabababbbb : Panel := {r1baabababbb with yl := r1baabababbb.yl.mid r1baabababbb.yr}
noncomputable def r1baabababbbba : Panel := {r1baabababbbb with xr := r1baabababbbb.xl.mid r1baabababbbb.xr}
noncomputable def r1baabababbbbaa : Panel := {r1baabababbbba with yr := r1baabababbbba.yl.mid r1baabababbbba.yr}
noncomputable def r1baabababbbbaaa : Panel := {r1baabababbbbaa with xr := r1baabababbbbaa.xl.mid r1baabababbbbaa.xr}
noncomputable def hg1baabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaaa : SqPack.T5.Cell19.CutGe.S6f50b7feb36a3d49.fees.valid (3/8192) (7/16384) r1baabababbbbaaa = true := by rw [panel_eq (a := r1baabababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S6f50b7feb36a3d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f50b7feb36a3d49.valid
theorem cents1baabababbbbaaa : SqPack.T5.Cell19.CutGe.S6f50b7feb36a3d49.fees.pass 35 5 (select hg1baabababbbbaaa hw) (select vg1baabababbbbaaa vw) = true := by decide +kernel
theorem g1baabababbbbaaa : At table 35 5 (3/8192) (7/16384) r1baabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaaa hg1baabababbbbaaa vg1baabababbbbaaa cents1baabababbbbaaa
noncomputable def r1baabababbbbaab : Panel := {r1baabababbbbaa with xl := r1baabababbbbaa.xl.mid r1baabababbbbaa.xr}
noncomputable def r1baabababbbbaaba : Panel := {r1baabababbbbaab with yr := r1baabababbbbaab.yl.mid r1baabababbbbaab.yr}
noncomputable def r1baabababbbbaabaa : Panel := {r1baabababbbbaaba with xr := r1baabababbbbaaba.xl.mid r1baabababbbbaaba.xr}
noncomputable def hg1baabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabaa : SqPack.T5.Cell19.CutGe.S6199cf52b6505327.fees.valid (3/8192) (7/16384) r1baabababbbbaabaa = true := by rw [panel_eq (a := r1baabababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S6199cf52b6505327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6199cf52b6505327.valid
theorem cents1baabababbbbaabaa : SqPack.T5.Cell19.CutGe.S6199cf52b6505327.fees.pass 35 5 (select hg1baabababbbbaabaa hw) (select vg1baabababbbbaabaa vw) = true := by decide +kernel
theorem g1baabababbbbaabaa : At table 35 5 (3/8192) (7/16384) r1baabababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabaa hg1baabababbbbaabaa vg1baabababbbbaabaa cents1baabababbbbaabaa
noncomputable def r1baabababbbbaabab : Panel := {r1baabababbbbaaba with xl := r1baabababbbbaaba.xl.mid r1baabababbbbaaba.xr}
noncomputable def hg1baabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabab : SqPack.T5.Cell19.CutGe.S4825d53d14972e52.fees.valid (3/8192) (7/16384) r1baabababbbbaabab = true := by rw [panel_eq (a := r1baabababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S4825d53d14972e52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4825d53d14972e52.valid
theorem cents1baabababbbbaabab : SqPack.T5.Cell19.CutGe.S4825d53d14972e52.fees.pass 35 5 (select hg1baabababbbbaabab hw) (select vg1baabababbbbaabab vw) = true := by decide +kernel
theorem g1baabababbbbaabab : At table 35 5 (3/8192) (7/16384) r1baabababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabab hg1baabababbbbaabab vg1baabababbbbaabab cents1baabababbbbaabab
theorem g1baabababbbbaaba : At table 35 5 (3/8192) (7/16384) r1baabababbbbaaba := cutX (region := r1baabababbbbaaba) g1baabababbbbaabaa g1baabababbbbaabab
noncomputable def r1baabababbbbaabb : Panel := {r1baabababbbbaab with yl := r1baabababbbbaab.yl.mid r1baabababbbbaab.yr}
noncomputable def r1baabababbbbaabba : Panel := {r1baabababbbbaabb with xr := r1baabababbbbaabb.xl.mid r1baabababbbbaabb.xr}
noncomputable def r1baabababbbbaabbaa : Panel := {r1baabababbbbaabba with yr := r1baabababbbbaabba.yl.mid r1baabababbbbaabba.yr}
noncomputable def r1baabababbbbaabbaaa : Panel := {r1baabababbbbaabbaa with xr := r1baabababbbbaabbaa.xl.mid r1baabababbbbaabbaa.xr}
noncomputable def hg1baabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S9123b3108d42b720.fees.valid (3/8192) (7/16384) r1baabababbbbaabbaaa = true := by rw [panel_eq (a := r1baabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S9123b3108d42b720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9123b3108d42b720.valid
theorem cents1baabababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S9123b3108d42b720.fees.pass 35 5 (select hg1baabababbbbaabbaaa hw) (select vg1baabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabababbbbaabbaaa : At table 35 5 (3/8192) (7/16384) r1baabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabbaaa hg1baabababbbbaabbaaa vg1baabababbbbaabbaaa cents1baabababbbbaabbaaa
noncomputable def r1baabababbbbaabbaab : Panel := {r1baabababbbbaabbaa with xl := r1baabababbbbaabbaa.xl.mid r1baabababbbbaabbaa.xr}
noncomputable def r1baabababbbbaabbaaba : Panel := {r1baabababbbbaabbaab with yr := r1baabababbbbaabbaab.yl.mid r1baabababbbbaabbaab.yr}
noncomputable def r1baabababbbbaabbaabaa : Panel := {r1baabababbbbaabbaaba with xr := r1baabababbbbaabbaaba.xl.mid r1baabababbbbaabbaaba.xr}
noncomputable def hg1baabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabbaabaa : SqPack.T5.Cell19.CutGe.Sdc9a61296a1b8197.fees.valid (3/8192) (7/16384) r1baabababbbbaabbaabaa = true := by rw [panel_eq (a := r1baabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sdc9a61296a1b8197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc9a61296a1b8197.valid
theorem cents1baabababbbbaabbaabaa : SqPack.T5.Cell19.CutGe.Sdc9a61296a1b8197.fees.pass 35 5 (select hg1baabababbbbaabbaabaa hw) (select vg1baabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baabababbbbaabbaabaa : At table 35 5 (3/8192) (7/16384) r1baabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabbaabaa hg1baabababbbbaabbaabaa vg1baabababbbbaabbaabaa cents1baabababbbbaabbaabaa
noncomputable def r1baabababbbbaabbaabab : Panel := {r1baabababbbbaabbaaba with xl := r1baabababbbbaabbaaba.xl.mid r1baabababbbbaabbaaba.xr}
noncomputable def hg1baabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabbaabab : SqPack.T5.Cell19.CutGe.S42b4be8a3f5b88f4.fees.valid (3/8192) (7/16384) r1baabababbbbaabbaabab = true := by rw [panel_eq (a := r1baabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S42b4be8a3f5b88f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42b4be8a3f5b88f4.valid
theorem cents1baabababbbbaabbaabab : SqPack.T5.Cell19.CutGe.S42b4be8a3f5b88f4.fees.pass 35 5 (select hg1baabababbbbaabbaabab hw) (select vg1baabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1baabababbbbaabbaabab : At table 35 5 (3/8192) (7/16384) r1baabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabbaabab hg1baabababbbbaabbaabab vg1baabababbbbaabbaabab cents1baabababbbbaabbaabab
theorem g1baabababbbbaabbaaba : At table 35 5 (3/8192) (7/16384) r1baabababbbbaabbaaba := cutX (region := r1baabababbbbaabbaaba) g1baabababbbbaabbaabaa g1baabababbbbaabbaabab
noncomputable def r1baabababbbbaabbaabb : Panel := {r1baabababbbbaabbaab with yl := r1baabababbbbaabbaab.yl.mid r1baabababbbbaabbaab.yr}
noncomputable def hg1baabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabbaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabbaabb : SqPack.T5.Cell19.CutGe.Se0313712181d67e6.fees.valid (3/8192) (7/16384) r1baabababbbbaabbaabb = true := by rw [panel_eq (a := r1baabababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.Se0313712181d67e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0313712181d67e6.valid
theorem cents1baabababbbbaabbaabb : SqPack.T5.Cell19.CutGe.Se0313712181d67e6.fees.pass 35 5 (select hg1baabababbbbaabbaabb hw) (select vg1baabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1baabababbbbaabbaabb : At table 35 5 (3/8192) (7/16384) r1baabababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabbaabb hg1baabababbbbaabbaabb vg1baabababbbbaabbaabb cents1baabababbbbaabbaabb
theorem g1baabababbbbaabbaab : At table 35 5 (3/8192) (7/16384) r1baabababbbbaabbaab := cutY (region := r1baabababbbbaabbaab) g1baabababbbbaabbaaba g1baabababbbbaabbaabb
theorem g1baabababbbbaabbaa : At table 35 5 (3/8192) (7/16384) r1baabababbbbaabbaa := cutX (region := r1baabababbbbaabbaa) g1baabababbbbaabbaaa g1baabababbbbaabbaab
noncomputable def r1baabababbbbaabbab : Panel := {r1baabababbbbaabba with yl := r1baabababbbbaabba.yl.mid r1baabababbbbaabba.yr}
noncomputable def r1baabababbbbaabbaba : Panel := {r1baabababbbbaabbab with xr := r1baabababbbbaabbab.xl.mid r1baabababbbbaabbab.xr}
noncomputable def hg1baabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabbaba : SqPack.T5.Cell19.CutGe.S8f81997f0c14c9ec.fees.valid (3/8192) (7/16384) r1baabababbbbaabbaba = true := by rw [panel_eq (a := r1baabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S8f81997f0c14c9ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f81997f0c14c9ec.valid
theorem cents1baabababbbbaabbaba : SqPack.T5.Cell19.CutGe.S8f81997f0c14c9ec.fees.pass 35 5 (select hg1baabababbbbaabbaba hw) (select vg1baabababbbbaabbaba vw) = true := by decide +kernel
theorem g1baabababbbbaabbaba : At table 35 5 (3/8192) (7/16384) r1baabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabbaba hg1baabababbbbaabbaba vg1baabababbbbaabbaba cents1baabababbbbaabbaba
noncomputable def r1baabababbbbaabbabb : Panel := {r1baabababbbbaabbab with xl := r1baabababbbbaabbab.xl.mid r1baabababbbbaabbab.xr}
noncomputable def hg1baabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabbabb : SqPack.T5.Cell19.CutGe.Sb51011cf1b4b1801.fees.valid (3/8192) (7/16384) r1baabababbbbaabbabb = true := by rw [panel_eq (a := r1baabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sb51011cf1b4b1801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb51011cf1b4b1801.valid
theorem cents1baabababbbbaabbabb : SqPack.T5.Cell19.CutGe.Sb51011cf1b4b1801.fees.pass 35 5 (select hg1baabababbbbaabbabb hw) (select vg1baabababbbbaabbabb vw) = true := by decide +kernel
theorem g1baabababbbbaabbabb : At table 35 5 (3/8192) (7/16384) r1baabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabbabb hg1baabababbbbaabbabb vg1baabababbbbaabbabb cents1baabababbbbaabbabb
theorem g1baabababbbbaabbab : At table 35 5 (3/8192) (7/16384) r1baabababbbbaabbab := cutX (region := r1baabababbbbaabbab) g1baabababbbbaabbaba g1baabababbbbaabbabb
theorem g1baabababbbbaabba : At table 35 5 (3/8192) (7/16384) r1baabababbbbaabba := cutY (region := r1baabababbbbaabba) g1baabababbbbaabbaa g1baabababbbbaabbab
noncomputable def r1baabababbbbaabbb : Panel := {r1baabababbbbaabb with xl := r1baabababbbbaabb.xl.mid r1baabababbbbaabb.xr}
noncomputable def hg1baabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabbb : SqPack.T5.Cell19.CutGe.Scbf8be21133e9594.fees.valid (3/8192) (7/16384) r1baabababbbbaabbb = true := by rw [panel_eq (a := r1baabababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Scbf8be21133e9594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbf8be21133e9594.valid
theorem cents1baabababbbbaabbb : SqPack.T5.Cell19.CutGe.Scbf8be21133e9594.fees.pass 35 5 (select hg1baabababbbbaabbb hw) (select vg1baabababbbbaabbb vw) = true := by decide +kernel
theorem g1baabababbbbaabbb : At table 35 5 (3/8192) (7/16384) r1baabababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabbb hg1baabababbbbaabbb vg1baabababbbbaabbb cents1baabababbbbaabbb
theorem g1baabababbbbaabb : At table 35 5 (3/8192) (7/16384) r1baabababbbbaabb := cutX (region := r1baabababbbbaabb) g1baabababbbbaabba g1baabababbbbaabbb
theorem g1baabababbbbaab : At table 35 5 (3/8192) (7/16384) r1baabababbbbaab := cutY (region := r1baabababbbbaab) g1baabababbbbaaba g1baabababbbbaabb
theorem g1baabababbbbaa : At table 35 5 (3/8192) (7/16384) r1baabababbbbaa := cutX (region := r1baabababbbbaa) g1baabababbbbaaa g1baabababbbbaab
noncomputable def r1baabababbbbab : Panel := {r1baabababbbba with yl := r1baabababbbba.yl.mid r1baabababbbba.yr}
noncomputable def r1baabababbbbaba : Panel := {r1baabababbbbab with xr := r1baabababbbbab.xl.mid r1baabababbbbab.xr}
noncomputable def r1baabababbbbabaa : Panel := {r1baabababbbbaba with yr := r1baabababbbbaba.yl.mid r1baabababbbbaba.yr}
noncomputable def hg1baabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabaa : SqPack.T5.Cell19.CutGe.S3b30db78a4d21a53.fees.valid (3/8192) (7/16384) r1baabababbbbabaa = true := by rw [panel_eq (a := r1baabababbbbabaa) (b := SqPack.T5.Cell19.CutGe.S3b30db78a4d21a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b30db78a4d21a53.valid
theorem cents1baabababbbbabaa : SqPack.T5.Cell19.CutGe.S3b30db78a4d21a53.fees.pass 35 5 (select hg1baabababbbbabaa hw) (select vg1baabababbbbabaa vw) = true := by decide +kernel
theorem g1baabababbbbabaa : At table 35 5 (3/8192) (7/16384) r1baabababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabaa hg1baabababbbbabaa vg1baabababbbbabaa cents1baabababbbbabaa
noncomputable def r1baabababbbbabab : Panel := {r1baabababbbbaba with yl := r1baabababbbbaba.yl.mid r1baabababbbbaba.yr}
noncomputable def r1baabababbbbababa : Panel := {r1baabababbbbabab with xr := r1baabababbbbabab.xl.mid r1baabababbbbabab.xr}
noncomputable def hg1baabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbababa : SqPack.T5.Cell19.CutGe.S8f53927213c44b1c.fees.valid (3/8192) (7/16384) r1baabababbbbababa = true := by rw [panel_eq (a := r1baabababbbbababa) (b := SqPack.T5.Cell19.CutGe.S8f53927213c44b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f53927213c44b1c.valid
theorem cents1baabababbbbababa : SqPack.T5.Cell19.CutGe.S8f53927213c44b1c.fees.pass 35 5 (select hg1baabababbbbababa hw) (select vg1baabababbbbababa vw) = true := by decide +kernel
theorem g1baabababbbbababa : At table 35 5 (3/8192) (7/16384) r1baabababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbababa hg1baabababbbbababa vg1baabababbbbababa cents1baabababbbbababa
noncomputable def r1baabababbbbababb : Panel := {r1baabababbbbabab with xl := r1baabababbbbabab.xl.mid r1baabababbbbabab.xr}
noncomputable def r1baabababbbbababba : Panel := {r1baabababbbbababb with yr := r1baabababbbbababb.yl.mid r1baabababbbbababb.yr}
noncomputable def hg1baabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbababba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbababba : SqPack.T5.Cell19.CutGe.Sb507bb91f8955d20.fees.valid (3/8192) (7/16384) r1baabababbbbababba = true := by rw [panel_eq (a := r1baabababbbbababba) (b := SqPack.T5.Cell19.CutGe.Sb507bb91f8955d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb507bb91f8955d20.valid
theorem cents1baabababbbbababba : SqPack.T5.Cell19.CutGe.Sb507bb91f8955d20.fees.pass 35 5 (select hg1baabababbbbababba hw) (select vg1baabababbbbababba vw) = true := by decide +kernel
theorem g1baabababbbbababba : At table 35 5 (3/8192) (7/16384) r1baabababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbababba hg1baabababbbbababba vg1baabababbbbababba cents1baabababbbbababba
noncomputable def r1baabababbbbababbb : Panel := {r1baabababbbbababb with yl := r1baabababbbbababb.yl.mid r1baabababbbbababb.yr}
noncomputable def r1baabababbbbababbba : Panel := {r1baabababbbbababbb with xr := r1baabababbbbababbb.xl.mid r1baabababbbbababbb.xr}
noncomputable def hg1baabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbababbba : SqPack.T5.Cell19.CutGe.S057296af6538e873.fees.valid (3/8192) (7/16384) r1baabababbbbababbba = true := by rw [panel_eq (a := r1baabababbbbababbba) (b := SqPack.T5.Cell19.CutGe.S057296af6538e873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S057296af6538e873.valid
theorem cents1baabababbbbababbba : SqPack.T5.Cell19.CutGe.S057296af6538e873.fees.pass 35 5 (select hg1baabababbbbababbba hw) (select vg1baabababbbbababbba vw) = true := by decide +kernel
theorem g1baabababbbbababbba : At table 35 5 (3/8192) (7/16384) r1baabababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbababbba hg1baabababbbbababbba vg1baabababbbbababbba cents1baabababbbbababbba
noncomputable def r1baabababbbbababbbb : Panel := {r1baabababbbbababbb with xl := r1baabababbbbababbb.xl.mid r1baabababbbbababbb.xr}
noncomputable def hg1baabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbababbbb : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbababbbb : SqPack.T5.Cell19.CutGe.Sbf06a548e1e0075c.fees.valid (3/8192) (7/16384) r1baabababbbbababbbb = true := by rw [panel_eq (a := r1baabababbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sbf06a548e1e0075c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf06a548e1e0075c.valid
theorem cents1baabababbbbababbbb : SqPack.T5.Cell19.CutGe.Sbf06a548e1e0075c.fees.pass 35 5 (select hg1baabababbbbababbbb hw) (select vg1baabababbbbababbbb vw) = true := by decide +kernel
theorem g1baabababbbbababbbb : At table 35 5 (3/8192) (7/16384) r1baabababbbbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbababbbb hg1baabababbbbababbbb vg1baabababbbbababbbb cents1baabababbbbababbbb
theorem g1baabababbbbababbb : At table 35 5 (3/8192) (7/16384) r1baabababbbbababbb := cutX (region := r1baabababbbbababbb) g1baabababbbbababbba g1baabababbbbababbbb
theorem g1baabababbbbababb : At table 35 5 (3/8192) (7/16384) r1baabababbbbababb := cutY (region := r1baabababbbbababb) g1baabababbbbababba g1baabababbbbababbb
theorem g1baabababbbbabab : At table 35 5 (3/8192) (7/16384) r1baabababbbbabab := cutX (region := r1baabababbbbabab) g1baabababbbbababa g1baabababbbbababb
theorem g1baabababbbbaba : At table 35 5 (3/8192) (7/16384) r1baabababbbbaba := cutY (region := r1baabababbbbaba) g1baabababbbbabaa g1baabababbbbabab
noncomputable def r1baabababbbbabb : Panel := {r1baabababbbbab with xl := r1baabababbbbab.xl.mid r1baabababbbbab.xr}
noncomputable def r1baabababbbbabba : Panel := {r1baabababbbbabb with yr := r1baabababbbbabb.yl.mid r1baabababbbbabb.yr}
noncomputable def r1baabababbbbabbaa : Panel := {r1baabababbbbabba with xr := r1baabababbbbabba.xl.mid r1baabababbbbabba.xr}
noncomputable def r1baabababbbbabbaaa : Panel := {r1baabababbbbabbaa with yr := r1baabababbbbabbaa.yl.mid r1baabababbbbabbaa.yr}
noncomputable def r1baabababbbbabbaaaa : Panel := {r1baabababbbbabbaaa with xr := r1baabababbbbabbaaa.xl.mid r1baabababbbbabbaaa.xr}
noncomputable def r1baabababbbbabbaaaaa : Panel := {r1baabababbbbabbaaaa with yr := r1baabababbbbabbaaaa.yl.mid r1baabababbbbabbaaaa.yr}
noncomputable def hg1baabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sa938876c0d2456c9.fees.valid (3/8192) (7/16384) r1baabababbbbabbaaaaa = true := by rw [panel_eq (a := r1baabababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa938876c0d2456c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa938876c0d2456c9.valid
theorem cents1baabababbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sa938876c0d2456c9.fees.pass 35 5 (select hg1baabababbbbabbaaaaa hw) (select vg1baabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baabababbbbabbaaaaa : At table 35 5 (3/8192) (7/16384) r1baabababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabbaaaaa hg1baabababbbbabbaaaaa vg1baabababbbbabbaaaaa cents1baabababbbbabbaaaaa
noncomputable def r1baabababbbbabbaaaab : Panel := {r1baabababbbbabbaaaa with yl := r1baabababbbbabbaaaa.yl.mid r1baabababbbbabbaaaa.yr}
noncomputable def r1baabababbbbabbaaaaba : Panel := {r1baabababbbbabbaaaab with xr := r1baabababbbbabbaaaab.xl.mid r1baabababbbbabbaaaab.xr}
noncomputable def hg1baabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabbaaaaba : SqPack.T5.Cell19.CutGe.Sfb216ff7f71eef83.fees.valid (3/8192) (7/16384) r1baabababbbbabbaaaaba = true := by rw [panel_eq (a := r1baabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sfb216ff7f71eef83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb216ff7f71eef83.valid
theorem cents1baabababbbbabbaaaaba : SqPack.T5.Cell19.CutGe.Sfb216ff7f71eef83.fees.pass 35 5 (select hg1baabababbbbabbaaaaba hw) (select vg1baabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baabababbbbabbaaaaba : At table 35 5 (3/8192) (7/16384) r1baabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabbaaaaba hg1baabababbbbabbaaaaba vg1baabababbbbabbaaaaba cents1baabababbbbabbaaaaba
noncomputable def r1baabababbbbabbaaaabb : Panel := {r1baabababbbbabbaaaab with xl := r1baabababbbbabbaaaab.xl.mid r1baabababbbbabbaaaab.xr}
noncomputable def hg1baabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S74604be621ea7f5f.fees.valid (3/8192) (7/16384) r1baabababbbbabbaaaabb = true := by rw [panel_eq (a := r1baabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S74604be621ea7f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74604be621ea7f5f.valid
theorem cents1baabababbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S74604be621ea7f5f.fees.pass 35 5 (select hg1baabababbbbabbaaaabb hw) (select vg1baabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baabababbbbabbaaaabb : At table 35 5 (3/8192) (7/16384) r1baabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabbaaaabb hg1baabababbbbabbaaaabb vg1baabababbbbabbaaaabb cents1baabababbbbabbaaaabb
theorem g1baabababbbbabbaaaab : At table 35 5 (3/8192) (7/16384) r1baabababbbbabbaaaab := cutX (region := r1baabababbbbabbaaaab) g1baabababbbbabbaaaaba g1baabababbbbabbaaaabb
theorem g1baabababbbbabbaaaa : At table 35 5 (3/8192) (7/16384) r1baabababbbbabbaaaa := cutY (region := r1baabababbbbabbaaaa) g1baabababbbbabbaaaaa g1baabababbbbabbaaaab
noncomputable def r1baabababbbbabbaaab : Panel := {r1baabababbbbabbaaa with xl := r1baabababbbbabbaaa.xl.mid r1baabababbbbabbaaa.xr}
noncomputable def hg1baabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabbaaab : SqPack.T5.Cell19.CutGe.Sb6bce313fb71bf65.fees.valid (3/8192) (7/16384) r1baabababbbbabbaaab = true := by rw [panel_eq (a := r1baabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sb6bce313fb71bf65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6bce313fb71bf65.valid
theorem cents1baabababbbbabbaaab : SqPack.T5.Cell19.CutGe.Sb6bce313fb71bf65.fees.pass 35 5 (select hg1baabababbbbabbaaab hw) (select vg1baabababbbbabbaaab vw) = true := by decide +kernel
theorem g1baabababbbbabbaaab : At table 35 5 (3/8192) (7/16384) r1baabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabbaaab hg1baabababbbbabbaaab vg1baabababbbbabbaaab cents1baabababbbbabbaaab
theorem g1baabababbbbabbaaa : At table 35 5 (3/8192) (7/16384) r1baabababbbbabbaaa := cutX (region := r1baabababbbbabbaaa) g1baabababbbbabbaaaa g1baabababbbbabbaaab
noncomputable def r1baabababbbbabbaab : Panel := {r1baabababbbbabbaa with yl := r1baabababbbbabbaa.yl.mid r1baabababbbbabbaa.yr}
noncomputable def hg1baabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabbaab : SqPack.T5.Cell19.CutGe.Sf7a8e60d5bafca92.fees.valid (3/8192) (7/16384) r1baabababbbbabbaab = true := by rw [panel_eq (a := r1baabababbbbabbaab) (b := SqPack.T5.Cell19.CutGe.Sf7a8e60d5bafca92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7a8e60d5bafca92.valid
theorem cents1baabababbbbabbaab : SqPack.T5.Cell19.CutGe.Sf7a8e60d5bafca92.fees.pass 35 5 (select hg1baabababbbbabbaab hw) (select vg1baabababbbbabbaab vw) = true := by decide +kernel
theorem g1baabababbbbabbaab : At table 35 5 (3/8192) (7/16384) r1baabababbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabbaab hg1baabababbbbabbaab vg1baabababbbbabbaab cents1baabababbbbabbaab
theorem g1baabababbbbabbaa : At table 35 5 (3/8192) (7/16384) r1baabababbbbabbaa := cutY (region := r1baabababbbbabbaa) g1baabababbbbabbaaa g1baabababbbbabbaab
noncomputable def r1baabababbbbabbab : Panel := {r1baabababbbbabba with xl := r1baabababbbbabba.xl.mid r1baabababbbbabba.xr}
noncomputable def hg1baabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabbab : SqPack.T5.Cell19.CutGe.S71a67873abeae629.fees.valid (3/8192) (7/16384) r1baabababbbbabbab = true := by rw [panel_eq (a := r1baabababbbbabbab) (b := SqPack.T5.Cell19.CutGe.S71a67873abeae629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71a67873abeae629.valid
theorem cents1baabababbbbabbab : SqPack.T5.Cell19.CutGe.S71a67873abeae629.fees.pass 35 5 (select hg1baabababbbbabbab hw) (select vg1baabababbbbabbab vw) = true := by decide +kernel
theorem g1baabababbbbabbab : At table 35 5 (3/8192) (7/16384) r1baabababbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabbab hg1baabababbbbabbab vg1baabababbbbabbab cents1baabababbbbabbab
theorem g1baabababbbbabba : At table 35 5 (3/8192) (7/16384) r1baabababbbbabba := cutX (region := r1baabababbbbabba) g1baabababbbbabbaa g1baabababbbbabbab
noncomputable def r1baabababbbbabbb : Panel := {r1baabababbbbabb with yl := r1baabababbbbabb.yl.mid r1baabababbbbabb.yr}
noncomputable def hg1baabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabbb : SqPack.T5.Cell19.CutGe.S544ae4d87efdeea1.fees.valid (3/8192) (7/16384) r1baabababbbbabbb = true := by rw [panel_eq (a := r1baabababbbbabbb) (b := SqPack.T5.Cell19.CutGe.S544ae4d87efdeea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S544ae4d87efdeea1.valid
theorem cents1baabababbbbabbb : SqPack.T5.Cell19.CutGe.S544ae4d87efdeea1.fees.pass 35 5 (select hg1baabababbbbabbb hw) (select vg1baabababbbbabbb vw) = true := by decide +kernel
theorem g1baabababbbbabbb : At table 35 5 (3/8192) (7/16384) r1baabababbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabbb hg1baabababbbbabbb vg1baabababbbbabbb cents1baabababbbbabbb
theorem g1baabababbbbabb : At table 35 5 (3/8192) (7/16384) r1baabababbbbabb := cutY (region := r1baabababbbbabb) g1baabababbbbabba g1baabababbbbabbb
theorem g1baabababbbbab : At table 35 5 (3/8192) (7/16384) r1baabababbbbab := cutX (region := r1baabababbbbab) g1baabababbbbaba g1baabababbbbabb
theorem g1baabababbbba : At table 35 5 (3/8192) (7/16384) r1baabababbbba := cutY (region := r1baabababbbba) g1baabababbbbaa g1baabababbbbab
noncomputable def r1baabababbbbb : Panel := {r1baabababbbb with xl := r1baabababbbb.xl.mid r1baabababbbb.xr}
noncomputable def hg1baabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbb : SqPack.T5.Cell19.CutGe.S3b72c9552e581edc.fees.valid (3/8192) (7/16384) r1baabababbbbb = true := by rw [panel_eq (a := r1baabababbbbb) (b := SqPack.T5.Cell19.CutGe.S3b72c9552e581edc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b72c9552e581edc.valid
theorem cents1baabababbbbb : SqPack.T5.Cell19.CutGe.S3b72c9552e581edc.fees.pass 35 5 (select hg1baabababbbbb hw) (select vg1baabababbbbb vw) = true := by decide +kernel
theorem g1baabababbbbb : At table 35 5 (3/8192) (7/16384) r1baabababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbb hg1baabababbbbb vg1baabababbbbb cents1baabababbbbb
theorem g1baabababbbb : At table 35 5 (3/8192) (7/16384) r1baabababbbb := cutX (region := r1baabababbbb) g1baabababbbba g1baabababbbbb
theorem g1baabababbb : At table 35 5 (3/8192) (7/16384) r1baabababbb := cutY (region := r1baabababbb) g1baabababbba g1baabababbbb
theorem g1baabababb : At table 35 5 (3/8192) (7/16384) r1baabababb := cutX (region := r1baabababb) g1baabababba g1baabababbb
#print axioms g1baabababb
end SqPack.T5.Cell19.Cut35N5B0
