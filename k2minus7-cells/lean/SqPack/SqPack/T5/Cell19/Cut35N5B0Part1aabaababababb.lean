import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe226
import SqPack.T5.Cell19.CutGe228
import SqPack.T5.Cell19.CutGe229
import SqPack.T5.Cell19.CutGe230
import SqPack.T5.Cell19.CutGe231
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
noncomputable def r1aabaababababb : Panel := {r1aabaabababab with yl := r1aabaabababab.yl.mid r1aabaabababab.yr}
noncomputable def r1aabaababababba : Panel := {r1aabaababababb with xr := r1aabaababababb.xl.mid r1aabaababababb.xr}
noncomputable def hg1aabaababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababba : SqPack.T5.Cell19.CutGe.Scc3c87df3ce3bc23.fees.valid (1/32768) (5/131072) r1aabaababababba = true := by rw [panel_eq (a := r1aabaababababba) (b := SqPack.T5.Cell19.CutGe.Scc3c87df3ce3bc23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc3c87df3ce3bc23.valid
theorem cents1aabaababababba : SqPack.T5.Cell19.CutGe.Scc3c87df3ce3bc23.fees.pass 35 5 (select hg1aabaababababba hw) (select vg1aabaababababba vw) = true := by decide +kernel
theorem g1aabaababababba : At table 35 5 (1/32768) (5/131072) r1aabaababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababba hg1aabaababababba vg1aabaababababba cents1aabaababababba
noncomputable def r1aabaababababbb : Panel := {r1aabaababababb with xl := r1aabaababababb.xl.mid r1aabaababababb.xr}
noncomputable def r1aabaababababbba : Panel := {r1aabaababababbb with yr := r1aabaababababbb.yl.mid r1aabaababababbb.yr}
noncomputable def r1aabaababababbbaa : Panel := {r1aabaababababbba with xr := r1aabaababababbba.xl.mid r1aabaababababbba.xr}
noncomputable def r1aabaababababbbaaa : Panel := {r1aabaababababbbaa with yr := r1aabaababababbbaa.yl.mid r1aabaababababbbaa.yr}
noncomputable def hg1aabaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaaa : SqPack.T5.Cell19.CutGe.S5ef3760039f7e67e.fees.valid (1/32768) (5/131072) r1aabaababababbbaaa = true := by rw [panel_eq (a := r1aabaababababbbaaa) (b := SqPack.T5.Cell19.CutGe.S5ef3760039f7e67e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ef3760039f7e67e.valid
theorem cents1aabaababababbbaaa : SqPack.T5.Cell19.CutGe.S5ef3760039f7e67e.fees.pass 35 5 (select hg1aabaababababbbaaa hw) (select vg1aabaababababbbaaa vw) = true := by decide +kernel
theorem g1aabaababababbbaaa : At table 35 5 (1/32768) (5/131072) r1aabaababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaaa hg1aabaababababbbaaa vg1aabaababababbbaaa cents1aabaababababbbaaa
noncomputable def r1aabaababababbbaab : Panel := {r1aabaababababbbaa with yl := r1aabaababababbbaa.yl.mid r1aabaababababbbaa.yr}
noncomputable def r1aabaababababbbaaba : Panel := {r1aabaababababbbaab with xr := r1aabaababababbbaab.xl.mid r1aabaababababbbaab.xr}
noncomputable def hg1aabaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaaba : SqPack.T5.Cell19.CutGe.Sfdc6b00941b17e61.fees.valid (1/32768) (5/131072) r1aabaababababbbaaba = true := by rw [panel_eq (a := r1aabaababababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sfdc6b00941b17e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdc6b00941b17e61.valid
theorem cents1aabaababababbbaaba : SqPack.T5.Cell19.CutGe.Sfdc6b00941b17e61.fees.pass 35 5 (select hg1aabaababababbbaaba hw) (select vg1aabaababababbbaaba vw) = true := by decide +kernel
theorem g1aabaababababbbaaba : At table 35 5 (1/32768) (5/131072) r1aabaababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaaba hg1aabaababababbbaaba vg1aabaababababbbaaba cents1aabaababababbbaaba
noncomputable def r1aabaababababbbaabb : Panel := {r1aabaababababbbaab with xl := r1aabaababababbbaab.xl.mid r1aabaababababbbaab.xr}
noncomputable def r1aabaababababbbaabba : Panel := {r1aabaababababbbaabb with yr := r1aabaababababbbaabb.yl.mid r1aabaababababbbaabb.yr}
noncomputable def r1aabaababababbbaabbaa : Panel := {r1aabaababababbbaabba with xr := r1aabaababababbbaabba.xl.mid r1aabaababababbbaabba.xr}
noncomputable def hg1aabaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaabbaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaabbaa : SqPack.T5.Cell19.CutGe.Sf6b7fd5ca91249a9.fees.valid (1/32768) (5/131072) r1aabaababababbbaabbaa = true := by rw [panel_eq (a := r1aabaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sf6b7fd5ca91249a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6b7fd5ca91249a9.valid
theorem cents1aabaababababbbaabbaa : SqPack.T5.Cell19.CutGe.Sf6b7fd5ca91249a9.fees.pass 35 5 (select hg1aabaababababbbaabbaa hw) (select vg1aabaababababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaababababbbaabbaa : At table 35 5 (1/32768) (5/131072) r1aabaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaabbaa hg1aabaababababbbaabbaa vg1aabaababababbbaabbaa cents1aabaababababbbaabbaa
noncomputable def r1aabaababababbbaabbab : Panel := {r1aabaababababbbaabba with xl := r1aabaababababbbaabba.xl.mid r1aabaababababbbaabba.xr}
noncomputable def r1aabaababababbbaabbaba : Panel := {r1aabaababababbbaabbab with yr := r1aabaababababbbaabbab.yl.mid r1aabaababababbbaabbab.yr}
noncomputable def hg1aabaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaabbaba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaabbaba : SqPack.T5.Cell19.CutGe.S5bd7bad2b5eb4707.fees.valid (1/32768) (5/131072) r1aabaababababbbaabbaba = true := by rw [panel_eq (a := r1aabaababababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S5bd7bad2b5eb4707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bd7bad2b5eb4707.valid
theorem cents1aabaababababbbaabbaba : SqPack.T5.Cell19.CutGe.S5bd7bad2b5eb4707.fees.pass 35 5 (select hg1aabaababababbbaabbaba hw) (select vg1aabaababababbbaabbaba vw) = true := by decide +kernel
theorem g1aabaababababbbaabbaba : At table 35 5 (1/32768) (5/131072) r1aabaababababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaabbaba hg1aabaababababbbaabbaba vg1aabaababababbbaabbaba cents1aabaababababbbaabbaba
noncomputable def r1aabaababababbbaabbabb : Panel := {r1aabaababababbbaabbab with yl := r1aabaababababbbaabbab.yl.mid r1aabaababababbbaabbab.yr}
noncomputable def r1aabaababababbbaabbabba : Panel := {r1aabaababababbbaabbabb with xr := r1aabaababababbbaabbabb.xl.mid r1aabaababababbbaabbabb.xr}
noncomputable def hg1aabaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaabbabba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaabbabba : SqPack.T5.Cell19.CutGe.Sd0f52a099ee153ec.fees.valid (1/32768) (5/131072) r1aabaababababbbaabbabba = true := by rw [panel_eq (a := r1aabaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sd0f52a099ee153ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0f52a099ee153ec.valid
theorem cents1aabaababababbbaabbabba : SqPack.T5.Cell19.CutGe.Sd0f52a099ee153ec.fees.pass 35 5 (select hg1aabaababababbbaabbabba hw) (select vg1aabaababababbbaabbabba vw) = true := by decide +kernel
theorem g1aabaababababbbaabbabba : At table 35 5 (1/32768) (5/131072) r1aabaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaabbabba hg1aabaababababbbaabbabba vg1aabaababababbbaabbabba cents1aabaababababbbaabbabba
noncomputable def r1aabaababababbbaabbabbb : Panel := {r1aabaababababbbaabbabb with xl := r1aabaababababbbaabbabb.xl.mid r1aabaababababbbaabbabb.xr}
noncomputable def hg1aabaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaabbabbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaabbabbb : SqPack.T5.Cell19.CutGe.S6a4318f7b5bfcf61.fees.valid (1/32768) (5/131072) r1aabaababababbbaabbabbb = true := by rw [panel_eq (a := r1aabaababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.S6a4318f7b5bfcf61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a4318f7b5bfcf61.valid
theorem cents1aabaababababbbaabbabbb : SqPack.T5.Cell19.CutGe.S6a4318f7b5bfcf61.fees.pass 35 5 (select hg1aabaababababbbaabbabbb hw) (select vg1aabaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aabaababababbbaabbabbb : At table 35 5 (1/32768) (5/131072) r1aabaababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaabbabbb hg1aabaababababbbaabbabbb vg1aabaababababbbaabbabbb cents1aabaababababbbaabbabbb
theorem g1aabaababababbbaabbabb : At table 35 5 (1/32768) (5/131072) r1aabaababababbbaabbabb := cutX (region := r1aabaababababbbaabbabb) g1aabaababababbbaabbabba g1aabaababababbbaabbabbb
theorem g1aabaababababbbaabbab : At table 35 5 (1/32768) (5/131072) r1aabaababababbbaabbab := cutY (region := r1aabaababababbbaabbab) g1aabaababababbbaabbaba g1aabaababababbbaabbabb
theorem g1aabaababababbbaabba : At table 35 5 (1/32768) (5/131072) r1aabaababababbbaabba := cutX (region := r1aabaababababbbaabba) g1aabaababababbbaabbaa g1aabaababababbbaabbab
noncomputable def r1aabaababababbbaabbb : Panel := {r1aabaababababbbaabb with yl := r1aabaababababbbaabb.yl.mid r1aabaababababbbaabb.yr}
noncomputable def r1aabaababababbbaabbba : Panel := {r1aabaababababbbaabbb with xr := r1aabaababababbbaabbb.xl.mid r1aabaababababbbaabbb.xr}
noncomputable def hg1aabaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaabbba : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaabbba : SqPack.T5.Cell19.CutGe.S93b8a29ac2343aad.fees.valid (1/32768) (5/131072) r1aabaababababbbaabbba = true := by rw [panel_eq (a := r1aabaababababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S93b8a29ac2343aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93b8a29ac2343aad.valid
theorem cents1aabaababababbbaabbba : SqPack.T5.Cell19.CutGe.S93b8a29ac2343aad.fees.pass 35 5 (select hg1aabaababababbbaabbba hw) (select vg1aabaababababbbaabbba vw) = true := by decide +kernel
theorem g1aabaababababbbaabbba : At table 35 5 (1/32768) (5/131072) r1aabaababababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaabbba hg1aabaababababbbaabbba vg1aabaababababbbaabbba cents1aabaababababbbaabbba
noncomputable def r1aabaababababbbaabbbb : Panel := {r1aabaababababbbaabbb with xl := r1aabaababababbbaabbb.xl.mid r1aabaababababbbaabbb.xr}
noncomputable def r1aabaababababbbaabbbba : Panel := {r1aabaababababbbaabbbb with yr := r1aabaababababbbaabbbb.yl.mid r1aabaababababbbaabbbb.yr}
noncomputable def r1aabaababababbbaabbbbaa : Panel := {r1aabaababababbbaabbbba with xr := r1aabaababababbbaabbbba.xl.mid r1aabaababababbbaabbbba.xr}
noncomputable def hg1aabaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaabbbbaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S3480e4e77eab63ef.fees.valid (1/32768) (5/131072) r1aabaababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S3480e4e77eab63ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3480e4e77eab63ef.valid
theorem cents1aabaababababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S3480e4e77eab63ef.fees.pass 35 5 (select hg1aabaababababbbaabbbbaa hw) (select vg1aabaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaababababbbaabbbbaa : At table 35 5 (1/32768) (5/131072) r1aabaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaabbbbaa hg1aabaababababbbaabbbbaa vg1aabaababababbbaabbbbaa cents1aabaababababbbaabbbbaa
noncomputable def r1aabaababababbbaabbbbab : Panel := {r1aabaababababbbaabbbba with xl := r1aabaababababbbaabbbba.xl.mid r1aabaababababbbaabbbba.xr}
noncomputable def hg1aabaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaabbbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaabbbbab : SqPack.T5.Cell19.CutGe.Sbc9e8f2b4bc27aaa.fees.valid (1/32768) (5/131072) r1aabaababababbbaabbbbab = true := by rw [panel_eq (a := r1aabaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sbc9e8f2b4bc27aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc9e8f2b4bc27aaa.valid
theorem cents1aabaababababbbaabbbbab : SqPack.T5.Cell19.CutGe.Sbc9e8f2b4bc27aaa.fees.pass 35 5 (select hg1aabaababababbbaabbbbab hw) (select vg1aabaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaababababbbaabbbbab : At table 35 5 (1/32768) (5/131072) r1aabaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaabbbbab hg1aabaababababbbaabbbbab vg1aabaababababbbaabbbbab cents1aabaababababbbaabbbbab
theorem g1aabaababababbbaabbbba : At table 35 5 (1/32768) (5/131072) r1aabaababababbbaabbbba := cutX (region := r1aabaababababbbaabbbba) g1aabaababababbbaabbbbaa g1aabaababababbbaabbbbab
noncomputable def r1aabaababababbbaabbbbb : Panel := {r1aabaababababbbaabbbb with yl := r1aabaababababbbaabbbb.yl.mid r1aabaababababbbaabbbb.yr}
noncomputable def hg1aabaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaabbbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaabbbbb : SqPack.T5.Cell19.CutGe.Sbdcde081999c0764.fees.valid (1/32768) (5/131072) r1aabaababababbbaabbbbb = true := by rw [panel_eq (a := r1aabaababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sbdcde081999c0764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdcde081999c0764.valid
theorem cents1aabaababababbbaabbbbb : SqPack.T5.Cell19.CutGe.Sbdcde081999c0764.fees.pass 35 5 (select hg1aabaababababbbaabbbbb hw) (select vg1aabaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaababababbbaabbbbb : At table 35 5 (1/32768) (5/131072) r1aabaababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaabbbbb hg1aabaababababbbaabbbbb vg1aabaababababbbaabbbbb cents1aabaababababbbaabbbbb
theorem g1aabaababababbbaabbbb : At table 35 5 (1/32768) (5/131072) r1aabaababababbbaabbbb := cutY (region := r1aabaababababbbaabbbb) g1aabaababababbbaabbbba g1aabaababababbbaabbbbb
theorem g1aabaababababbbaabbb : At table 35 5 (1/32768) (5/131072) r1aabaababababbbaabbb := cutX (region := r1aabaababababbbaabbb) g1aabaababababbbaabbba g1aabaababababbbaabbbb
theorem g1aabaababababbbaabb : At table 35 5 (1/32768) (5/131072) r1aabaababababbbaabb := cutY (region := r1aabaababababbbaabb) g1aabaababababbbaabba g1aabaababababbbaabbb
theorem g1aabaababababbbaab : At table 35 5 (1/32768) (5/131072) r1aabaababababbbaab := cutX (region := r1aabaababababbbaab) g1aabaababababbbaaba g1aabaababababbbaabb
theorem g1aabaababababbbaa : At table 35 5 (1/32768) (5/131072) r1aabaababababbbaa := cutY (region := r1aabaababababbbaa) g1aabaababababbbaaa g1aabaababababbbaab
noncomputable def r1aabaababababbbab : Panel := {r1aabaababababbba with xl := r1aabaababababbba.xl.mid r1aabaababababbba.xr}
noncomputable def r1aabaababababbbaba : Panel := {r1aabaababababbbab with yr := r1aabaababababbbab.yl.mid r1aabaababababbbab.yr}
noncomputable def r1aabaababababbbabaa : Panel := {r1aabaababababbbaba with xr := r1aabaababababbbaba.xl.mid r1aabaababababbbaba.xr}
noncomputable def r1aabaababababbbabaaa : Panel := {r1aabaababababbbabaa with yr := r1aabaababababbbabaa.yl.mid r1aabaababababbbabaa.yr}
noncomputable def r1aabaababababbbabaaaa : Panel := {r1aabaababababbbabaaa with xr := r1aabaababababbbabaaa.xl.mid r1aabaababababbbabaaa.xr}
noncomputable def r1aabaababababbbabaaaaa : Panel := {r1aabaababababbbabaaaa with yr := r1aabaababababbbabaaaa.yl.mid r1aabaababababbbabaaaa.yr}
noncomputable def r1aabaababababbbabaaaaaa : Panel := {r1aabaababababbbabaaaaa with xr := r1aabaababababbbabaaaaa.xl.mid r1aabaababababbbabaaaaa.xr}
noncomputable def hg1aabaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaaaaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sd6a65d8401048bf4.fees.valid (1/32768) (5/131072) r1aabaababababbbabaaaaaa = true := by rw [panel_eq (a := r1aabaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd6a65d8401048bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6a65d8401048bf4.valid
theorem cents1aabaababababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sd6a65d8401048bf4.fees.pass 35 5 (select hg1aabaababababbbabaaaaaa hw) (select vg1aabaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaababababbbabaaaaaa : At table 35 5 (1/32768) (5/131072) r1aabaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaaaaaa hg1aabaababababbbabaaaaaa vg1aabaababababbbabaaaaaa cents1aabaababababbbabaaaaaa
noncomputable def r1aabaababababbbabaaaaab : Panel := {r1aabaababababbbabaaaaa with xl := r1aabaababababbbabaaaaa.xl.mid r1aabaababababbbabaaaaa.xr}
noncomputable def hg1aabaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaaaaab : SqPack.T5.Cell19.CutGe.S77fab61a03449097.fees.valid (1/32768) (5/131072) r1aabaababababbbabaaaaab = true := by rw [panel_eq (a := r1aabaababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.S77fab61a03449097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77fab61a03449097.valid
theorem cents1aabaababababbbabaaaaab : SqPack.T5.Cell19.CutGe.S77fab61a03449097.fees.pass 35 5 (select hg1aabaababababbbabaaaaab hw) (select vg1aabaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aabaababababbbabaaaaab : At table 35 5 (1/32768) (5/131072) r1aabaababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaaaaab hg1aabaababababbbabaaaaab vg1aabaababababbbabaaaaab cents1aabaababababbbabaaaaab
theorem g1aabaababababbbabaaaaa : At table 35 5 (1/32768) (5/131072) r1aabaababababbbabaaaaa := cutX (region := r1aabaababababbbabaaaaa) g1aabaababababbbabaaaaaa g1aabaababababbbabaaaaab
noncomputable def r1aabaababababbbabaaaab : Panel := {r1aabaababababbbabaaaa with yl := r1aabaababababbbabaaaa.yl.mid r1aabaababababbbabaaaa.yr}
noncomputable def r1aabaababababbbabaaaaba : Panel := {r1aabaababababbbabaaaab with xr := r1aabaababababbbabaaaab.xl.mid r1aabaababababbbabaaaab.xr}
noncomputable def hg1aabaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaaaaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaaaaba : SqPack.T5.Cell19.CutGe.S87ad56b001bb9e45.fees.valid (1/32768) (5/131072) r1aabaababababbbabaaaaba = true := by rw [panel_eq (a := r1aabaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S87ad56b001bb9e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87ad56b001bb9e45.valid
theorem cents1aabaababababbbabaaaaba : SqPack.T5.Cell19.CutGe.S87ad56b001bb9e45.fees.pass 35 5 (select hg1aabaababababbbabaaaaba hw) (select vg1aabaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaababababbbabaaaaba : At table 35 5 (1/32768) (5/131072) r1aabaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaaaaba hg1aabaababababbbabaaaaba vg1aabaababababbbabaaaaba cents1aabaababababbbabaaaaba
noncomputable def r1aabaababababbbabaaaabb : Panel := {r1aabaababababbbabaaaab with xl := r1aabaababababbbabaaaab.xl.mid r1aabaababababbbabaaaab.xr}
noncomputable def hg1aabaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaaaabb : SqPack.T5.Cell19.CutGe.Sfb44e06cfed0d1a3.fees.valid (1/32768) (5/131072) r1aabaababababbbabaaaabb = true := by rw [panel_eq (a := r1aabaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sfb44e06cfed0d1a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb44e06cfed0d1a3.valid
theorem cents1aabaababababbbabaaaabb : SqPack.T5.Cell19.CutGe.Sfb44e06cfed0d1a3.fees.pass 35 5 (select hg1aabaababababbbabaaaabb hw) (select vg1aabaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaababababbbabaaaabb : At table 35 5 (1/32768) (5/131072) r1aabaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaaaabb hg1aabaababababbbabaaaabb vg1aabaababababbbabaaaabb cents1aabaababababbbabaaaabb
theorem g1aabaababababbbabaaaab : At table 35 5 (1/32768) (5/131072) r1aabaababababbbabaaaab := cutX (region := r1aabaababababbbabaaaab) g1aabaababababbbabaaaaba g1aabaababababbbabaaaabb
theorem g1aabaababababbbabaaaa : At table 35 5 (1/32768) (5/131072) r1aabaababababbbabaaaa := cutY (region := r1aabaababababbbabaaaa) g1aabaababababbbabaaaaa g1aabaababababbbabaaaab
noncomputable def r1aabaababababbbabaaab : Panel := {r1aabaababababbbabaaa with xl := r1aabaababababbbabaaa.xl.mid r1aabaababababbbabaaa.xr}
noncomputable def hg1aabaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaaab : SqPack.T5.Cell19.CutGe.Se1b2d2cfc40c1124.fees.valid (1/32768) (5/131072) r1aabaababababbbabaaab = true := by rw [panel_eq (a := r1aabaababababbbabaaab) (b := SqPack.T5.Cell19.CutGe.Se1b2d2cfc40c1124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1b2d2cfc40c1124.valid
theorem cents1aabaababababbbabaaab : SqPack.T5.Cell19.CutGe.Se1b2d2cfc40c1124.fees.pass 35 5 (select hg1aabaababababbbabaaab hw) (select vg1aabaababababbbabaaab vw) = true := by decide +kernel
theorem g1aabaababababbbabaaab : At table 35 5 (1/32768) (5/131072) r1aabaababababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaaab hg1aabaababababbbabaaab vg1aabaababababbbabaaab cents1aabaababababbbabaaab
theorem g1aabaababababbbabaaa : At table 35 5 (1/32768) (5/131072) r1aabaababababbbabaaa := cutX (region := r1aabaababababbbabaaa) g1aabaababababbbabaaaa g1aabaababababbbabaaab
noncomputable def r1aabaababababbbabaab : Panel := {r1aabaababababbbabaa with yl := r1aabaababababbbabaa.yl.mid r1aabaababababbbabaa.yr}
noncomputable def r1aabaababababbbabaaba : Panel := {r1aabaababababbbabaab with xr := r1aabaababababbbabaab.xl.mid r1aabaababababbbabaab.xr}
noncomputable def r1aabaababababbbabaabaa : Panel := {r1aabaababababbbabaaba with yr := r1aabaababababbbabaaba.yl.mid r1aabaababababbbabaaba.yr}
noncomputable def r1aabaababababbbabaabaaa : Panel := {r1aabaababababbbabaabaa with xr := r1aabaababababbbabaabaa.xl.mid r1aabaababababbbabaabaa.xr}
noncomputable def hg1aabaababababbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaabaaa : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaabaaa : SqPack.T5.Cell19.CutGe.S7d00681f7d66c82b.fees.valid (1/32768) (5/131072) r1aabaababababbbabaabaaa = true := by rw [panel_eq (a := r1aabaababababbbabaabaaa) (b := SqPack.T5.Cell19.CutGe.S7d00681f7d66c82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d00681f7d66c82b.valid
theorem cents1aabaababababbbabaabaaa : SqPack.T5.Cell19.CutGe.S7d00681f7d66c82b.fees.pass 35 5 (select hg1aabaababababbbabaabaaa hw) (select vg1aabaababababbbabaabaaa vw) = true := by decide +kernel
theorem g1aabaababababbbabaabaaa : At table 35 5 (1/32768) (5/131072) r1aabaababababbbabaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaabaaa hg1aabaababababbbabaabaaa vg1aabaababababbbabaabaaa cents1aabaababababbbabaabaaa
noncomputable def r1aabaababababbbabaabaab : Panel := {r1aabaababababbbabaabaa with xl := r1aabaababababbbabaabaa.xl.mid r1aabaababababbbabaabaa.xr}
noncomputable def hg1aabaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaabaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaabaab : SqPack.T5.Cell19.CutGe.Sd211903707f4665d.fees.valid (1/32768) (5/131072) r1aabaababababbbabaabaab = true := by rw [panel_eq (a := r1aabaababababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.Sd211903707f4665d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd211903707f4665d.valid
theorem cents1aabaababababbbabaabaab : SqPack.T5.Cell19.CutGe.Sd211903707f4665d.fees.pass 35 5 (select hg1aabaababababbbabaabaab hw) (select vg1aabaababababbbabaabaab vw) = true := by decide +kernel
theorem g1aabaababababbbabaabaab : At table 35 5 (1/32768) (5/131072) r1aabaababababbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaabaab hg1aabaababababbbabaabaab vg1aabaababababbbabaabaab cents1aabaababababbbabaabaab
theorem g1aabaababababbbabaabaa : At table 35 5 (1/32768) (5/131072) r1aabaababababbbabaabaa := cutX (region := r1aabaababababbbabaabaa) g1aabaababababbbabaabaaa g1aabaababababbbabaabaab
noncomputable def r1aabaababababbbabaabab : Panel := {r1aabaababababbbabaaba with yl := r1aabaababababbbabaaba.yl.mid r1aabaababababbbabaaba.yr}
noncomputable def hg1aabaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaabab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaabab : SqPack.T5.Cell19.CutGe.Sd3e2304323bb53ac.fees.valid (1/32768) (5/131072) r1aabaababababbbabaabab = true := by rw [panel_eq (a := r1aabaababababbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sd3e2304323bb53ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3e2304323bb53ac.valid
theorem cents1aabaababababbbabaabab : SqPack.T5.Cell19.CutGe.Sd3e2304323bb53ac.fees.pass 35 5 (select hg1aabaababababbbabaabab hw) (select vg1aabaababababbbabaabab vw) = true := by decide +kernel
theorem g1aabaababababbbabaabab : At table 35 5 (1/32768) (5/131072) r1aabaababababbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaabab hg1aabaababababbbabaabab vg1aabaababababbbabaabab cents1aabaababababbbabaabab
theorem g1aabaababababbbabaaba : At table 35 5 (1/32768) (5/131072) r1aabaababababbbabaaba := cutY (region := r1aabaababababbbabaaba) g1aabaababababbbabaabaa g1aabaababababbbabaabab
noncomputable def r1aabaababababbbabaabb : Panel := {r1aabaababababbbabaab with xl := r1aabaababababbbabaab.xl.mid r1aabaababababbbabaab.xr}
noncomputable def hg1aabaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaabb : SqPack.T5.Cell19.CutGe.Sf9bb4c662145db28.fees.valid (1/32768) (5/131072) r1aabaababababbbabaabb = true := by rw [panel_eq (a := r1aabaababababbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sf9bb4c662145db28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9bb4c662145db28.valid
theorem cents1aabaababababbbabaabb : SqPack.T5.Cell19.CutGe.Sf9bb4c662145db28.fees.pass 35 5 (select hg1aabaababababbbabaabb hw) (select vg1aabaababababbbabaabb vw) = true := by decide +kernel
theorem g1aabaababababbbabaabb : At table 35 5 (1/32768) (5/131072) r1aabaababababbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaabb hg1aabaababababbbabaabb vg1aabaababababbbabaabb cents1aabaababababbbabaabb
theorem g1aabaababababbbabaab : At table 35 5 (1/32768) (5/131072) r1aabaababababbbabaab := cutX (region := r1aabaababababbbabaab) g1aabaababababbbabaaba g1aabaababababbbabaabb
theorem g1aabaababababbbabaa : At table 35 5 (1/32768) (5/131072) r1aabaababababbbabaa := cutY (region := r1aabaababababbbabaa) g1aabaababababbbabaaa g1aabaababababbbabaab
noncomputable def r1aabaababababbbabab : Panel := {r1aabaababababbbaba with xl := r1aabaababababbbaba.xl.mid r1aabaababababbbaba.xr}
noncomputable def hg1aabaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabab : SqPack.T5.Cell19.CutGe.S1360a8328f62f5fe.fees.valid (1/32768) (5/131072) r1aabaababababbbabab = true := by rw [panel_eq (a := r1aabaababababbbabab) (b := SqPack.T5.Cell19.CutGe.S1360a8328f62f5fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1360a8328f62f5fe.valid
theorem cents1aabaababababbbabab : SqPack.T5.Cell19.CutGe.S1360a8328f62f5fe.fees.pass 35 5 (select hg1aabaababababbbabab hw) (select vg1aabaababababbbabab vw) = true := by decide +kernel
theorem g1aabaababababbbabab : At table 35 5 (1/32768) (5/131072) r1aabaababababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabab hg1aabaababababbbabab vg1aabaababababbbabab cents1aabaababababbbabab
theorem g1aabaababababbbaba : At table 35 5 (1/32768) (5/131072) r1aabaababababbbaba := cutX (region := r1aabaababababbbaba) g1aabaababababbbabaa g1aabaababababbbabab
noncomputable def r1aabaababababbbabb : Panel := {r1aabaababababbbab with yl := r1aabaababababbbab.yl.mid r1aabaababababbbab.yr}
noncomputable def hg1aabaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabb : SqPack.T5.Cell19.CutGe.S0113615996a8b21c.fees.valid (1/32768) (5/131072) r1aabaababababbbabb = true := by rw [panel_eq (a := r1aabaababababbbabb) (b := SqPack.T5.Cell19.CutGe.S0113615996a8b21c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0113615996a8b21c.valid
theorem cents1aabaababababbbabb : SqPack.T5.Cell19.CutGe.S0113615996a8b21c.fees.pass 35 5 (select hg1aabaababababbbabb hw) (select vg1aabaababababbbabb vw) = true := by decide +kernel
theorem g1aabaababababbbabb : At table 35 5 (1/32768) (5/131072) r1aabaababababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabb hg1aabaababababbbabb vg1aabaababababbbabb cents1aabaababababbbabb
theorem g1aabaababababbbab : At table 35 5 (1/32768) (5/131072) r1aabaababababbbab := cutY (region := r1aabaababababbbab) g1aabaababababbbaba g1aabaababababbbabb
theorem g1aabaababababbba : At table 35 5 (1/32768) (5/131072) r1aabaababababbba := cutX (region := r1aabaababababbba) g1aabaababababbbaa g1aabaababababbbab
noncomputable def r1aabaababababbbb : Panel := {r1aabaababababbb with yl := r1aabaababababbb.yl.mid r1aabaababababbb.yr}
noncomputable def r1aabaababababbbba : Panel := {r1aabaababababbbb with xr := r1aabaababababbbb.xl.mid r1aabaababababbbb.xr}
noncomputable def r1aabaababababbbbaa : Panel := {r1aabaababababbbba with yr := r1aabaababababbbba.yl.mid r1aabaababababbbba.yr}
noncomputable def r1aabaababababbbbaaa : Panel := {r1aabaababababbbbaa with xr := r1aabaababababbbbaa.xl.mid r1aabaababababbbbaa.xr}
noncomputable def hg1aabaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaaa : SqPack.T5.Cell19.CutGe.S2041058516cea6d5.fees.valid (1/32768) (5/131072) r1aabaababababbbbaaa = true := by rw [panel_eq (a := r1aabaababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S2041058516cea6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2041058516cea6d5.valid
theorem cents1aabaababababbbbaaa : SqPack.T5.Cell19.CutGe.S2041058516cea6d5.fees.pass 35 5 (select hg1aabaababababbbbaaa hw) (select vg1aabaababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaababababbbbaaa : At table 35 5 (1/32768) (5/131072) r1aabaababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaaa hg1aabaababababbbbaaa vg1aabaababababbbbaaa cents1aabaababababbbbaaa
noncomputable def r1aabaababababbbbaab : Panel := {r1aabaababababbbbaa with xl := r1aabaababababbbbaa.xl.mid r1aabaababababbbbaa.xr}
noncomputable def r1aabaababababbbbaaba : Panel := {r1aabaababababbbbaab with yr := r1aabaababababbbbaab.yl.mid r1aabaababababbbbaab.yr}
noncomputable def r1aabaababababbbbaabaa : Panel := {r1aabaababababbbbaaba with xr := r1aabaababababbbbaaba.xl.mid r1aabaababababbbbaaba.xr}
noncomputable def hg1aabaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaabaa : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaabaa : SqPack.T5.Cell19.CutGe.S67e3a834122a48f0.fees.valid (1/32768) (5/131072) r1aabaababababbbbaabaa = true := by rw [panel_eq (a := r1aabaababababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S67e3a834122a48f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67e3a834122a48f0.valid
theorem cents1aabaababababbbbaabaa : SqPack.T5.Cell19.CutGe.S67e3a834122a48f0.fees.pass 35 5 (select hg1aabaababababbbbaabaa hw) (select vg1aabaababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaababababbbbaabaa : At table 35 5 (1/32768) (5/131072) r1aabaababababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaabaa hg1aabaababababbbbaabaa vg1aabaababababbbbaabaa cents1aabaababababbbbaabaa
noncomputable def r1aabaababababbbbaabab : Panel := {r1aabaababababbbbaaba with xl := r1aabaababababbbbaaba.xl.mid r1aabaababababbbbaaba.xr}
noncomputable def hg1aabaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaabab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaabab : SqPack.T5.Cell19.CutGe.Sde0edf34ce70c55d.fees.valid (1/32768) (5/131072) r1aabaababababbbbaabab = true := by rw [panel_eq (a := r1aabaababababbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sde0edf34ce70c55d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde0edf34ce70c55d.valid
theorem cents1aabaababababbbbaabab : SqPack.T5.Cell19.CutGe.Sde0edf34ce70c55d.fees.pass 35 5 (select hg1aabaababababbbbaabab hw) (select vg1aabaababababbbbaabab vw) = true := by decide +kernel
theorem g1aabaababababbbbaabab : At table 35 5 (1/32768) (5/131072) r1aabaababababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaabab hg1aabaababababbbbaabab vg1aabaababababbbbaabab cents1aabaababababbbbaabab
theorem g1aabaababababbbbaaba : At table 35 5 (1/32768) (5/131072) r1aabaababababbbbaaba := cutX (region := r1aabaababababbbbaaba) g1aabaababababbbbaabaa g1aabaababababbbbaabab
noncomputable def r1aabaababababbbbaabb : Panel := {r1aabaababababbbbaab with yl := r1aabaababababbbbaab.yl.mid r1aabaababababbbbaab.yr}
noncomputable def r1aabaababababbbbaabba : Panel := {r1aabaababababbbbaabb with xr := r1aabaababababbbbaabb.xl.mid r1aabaababababbbbaabb.xr}
noncomputable def r1aabaababababbbbaabbaa : Panel := {r1aabaababababbbbaabba with yr := r1aabaababababbbbaabba.yl.mid r1aabaababababbbbaabba.yr}
noncomputable def hg1aabaababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaabbaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaabbaa : SqPack.T5.Cell19.CutGe.Saed7704f8ec00523.fees.valid (1/32768) (5/131072) r1aabaababababbbbaabbaa = true := by rw [panel_eq (a := r1aabaababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Saed7704f8ec00523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saed7704f8ec00523.valid
theorem cents1aabaababababbbbaabbaa : SqPack.T5.Cell19.CutGe.Saed7704f8ec00523.fees.pass 35 5 (select hg1aabaababababbbbaabbaa hw) (select vg1aabaababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabaababababbbbaabbaa : At table 35 5 (1/32768) (5/131072) r1aabaababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaabbaa hg1aabaababababbbbaabbaa vg1aabaababababbbbaabbaa cents1aabaababababbbbaabbaa
noncomputable def r1aabaababababbbbaabbab : Panel := {r1aabaababababbbbaabba with yl := r1aabaababababbbbaabba.yl.mid r1aabaababababbbbaabba.yr}
noncomputable def r1aabaababababbbbaabbaba : Panel := {r1aabaababababbbbaabbab with xr := r1aabaababababbbbaabbab.xl.mid r1aabaababababbbbaabbab.xr}
noncomputable def hg1aabaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaabbaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaabbaba : SqPack.T5.Cell19.CutGe.Scf6bce5682ba40cf.fees.valid (1/32768) (5/131072) r1aabaababababbbbaabbaba = true := by rw [panel_eq (a := r1aabaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Scf6bce5682ba40cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf6bce5682ba40cf.valid
theorem cents1aabaababababbbbaabbaba : SqPack.T5.Cell19.CutGe.Scf6bce5682ba40cf.fees.pass 35 5 (select hg1aabaababababbbbaabbaba hw) (select vg1aabaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaababababbbbaabbaba : At table 35 5 (1/32768) (5/131072) r1aabaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaabbaba hg1aabaababababbbbaabbaba vg1aabaababababbbbaabbaba cents1aabaababababbbbaabbaba
noncomputable def r1aabaababababbbbaabbabb : Panel := {r1aabaababababbbbaabbab with xl := r1aabaababababbbbaabbab.xl.mid r1aabaababababbbbaabbab.xr}
noncomputable def hg1aabaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaabbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaabbabb : SqPack.T5.Cell19.CutGe.Sb54e1314e581ecca.fees.valid (1/32768) (5/131072) r1aabaababababbbbaabbabb = true := by rw [panel_eq (a := r1aabaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sb54e1314e581ecca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb54e1314e581ecca.valid
theorem cents1aabaababababbbbaabbabb : SqPack.T5.Cell19.CutGe.Sb54e1314e581ecca.fees.pass 35 5 (select hg1aabaababababbbbaabbabb hw) (select vg1aabaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaababababbbbaabbabb : At table 35 5 (1/32768) (5/131072) r1aabaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaabbabb hg1aabaababababbbbaabbabb vg1aabaababababbbbaabbabb cents1aabaababababbbbaabbabb
theorem g1aabaababababbbbaabbab : At table 35 5 (1/32768) (5/131072) r1aabaababababbbbaabbab := cutX (region := r1aabaababababbbbaabbab) g1aabaababababbbbaabbaba g1aabaababababbbbaabbabb
theorem g1aabaababababbbbaabba : At table 35 5 (1/32768) (5/131072) r1aabaababababbbbaabba := cutY (region := r1aabaababababbbbaabba) g1aabaababababbbbaabbaa g1aabaababababbbbaabbab
noncomputable def r1aabaababababbbbaabbb : Panel := {r1aabaababababbbbaabb with xl := r1aabaababababbbbaabb.xl.mid r1aabaababababbbbaabb.xr}
noncomputable def hg1aabaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaabbb : SqPack.T5.Cell19.CutGe.Sbdc9e8801cad0cc9.fees.valid (1/32768) (5/131072) r1aabaababababbbbaabbb = true := by rw [panel_eq (a := r1aabaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sbdc9e8801cad0cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdc9e8801cad0cc9.valid
theorem cents1aabaababababbbbaabbb : SqPack.T5.Cell19.CutGe.Sbdc9e8801cad0cc9.fees.pass 35 5 (select hg1aabaababababbbbaabbb hw) (select vg1aabaababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaababababbbbaabbb : At table 35 5 (1/32768) (5/131072) r1aabaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaabbb hg1aabaababababbbbaabbb vg1aabaababababbbbaabbb cents1aabaababababbbbaabbb
theorem g1aabaababababbbbaabb : At table 35 5 (1/32768) (5/131072) r1aabaababababbbbaabb := cutX (region := r1aabaababababbbbaabb) g1aabaababababbbbaabba g1aabaababababbbbaabbb
theorem g1aabaababababbbbaab : At table 35 5 (1/32768) (5/131072) r1aabaababababbbbaab := cutY (region := r1aabaababababbbbaab) g1aabaababababbbbaaba g1aabaababababbbbaabb
theorem g1aabaababababbbbaa : At table 35 5 (1/32768) (5/131072) r1aabaababababbbbaa := cutX (region := r1aabaababababbbbaa) g1aabaababababbbbaaa g1aabaababababbbbaab
noncomputable def r1aabaababababbbbab : Panel := {r1aabaababababbbba with yl := r1aabaababababbbba.yl.mid r1aabaababababbbba.yr}
noncomputable def r1aabaababababbbbaba : Panel := {r1aabaababababbbbab with xr := r1aabaababababbbbab.xl.mid r1aabaababababbbbab.xr}
noncomputable def hg1aabaababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaba : SqPack.T5.Cell19.CutGe.S2713766229f5185b.fees.valid (1/32768) (5/131072) r1aabaababababbbbaba = true := by rw [panel_eq (a := r1aabaababababbbbaba) (b := SqPack.T5.Cell19.CutGe.S2713766229f5185b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2713766229f5185b.valid
theorem cents1aabaababababbbbaba : SqPack.T5.Cell19.CutGe.S2713766229f5185b.fees.pass 35 5 (select hg1aabaababababbbbaba hw) (select vg1aabaababababbbbaba vw) = true := by decide +kernel
theorem g1aabaababababbbbaba : At table 35 5 (1/32768) (5/131072) r1aabaababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaba hg1aabaababababbbbaba vg1aabaababababbbbaba cents1aabaababababbbbaba
noncomputable def r1aabaababababbbbabb : Panel := {r1aabaababababbbbab with xl := r1aabaababababbbbab.xl.mid r1aabaababababbbbab.xr}
noncomputable def hg1aabaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbabb : SqPack.T5.Cell19.CutGe.S69ab5df4a68e61ae.fees.valid (1/32768) (5/131072) r1aabaababababbbbabb = true := by rw [panel_eq (a := r1aabaababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S69ab5df4a68e61ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69ab5df4a68e61ae.valid
theorem cents1aabaababababbbbabb : SqPack.T5.Cell19.CutGe.S69ab5df4a68e61ae.fees.pass 35 5 (select hg1aabaababababbbbabb hw) (select vg1aabaababababbbbabb vw) = true := by decide +kernel
theorem g1aabaababababbbbabb : At table 35 5 (1/32768) (5/131072) r1aabaababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbabb hg1aabaababababbbbabb vg1aabaababababbbbabb cents1aabaababababbbbabb
theorem g1aabaababababbbbab : At table 35 5 (1/32768) (5/131072) r1aabaababababbbbab := cutX (region := r1aabaababababbbbab) g1aabaababababbbbaba g1aabaababababbbbabb
theorem g1aabaababababbbba : At table 35 5 (1/32768) (5/131072) r1aabaababababbbba := cutY (region := r1aabaababababbbba) g1aabaababababbbbaa g1aabaababababbbbab
noncomputable def r1aabaababababbbbb : Panel := {r1aabaababababbbb with xl := r1aabaababababbbb.xl.mid r1aabaababababbbb.xr}
noncomputable def hg1aabaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbb : SqPack.T5.Cell19.CutGe.S81353576f0c50dd9.fees.valid (1/32768) (5/131072) r1aabaababababbbbb = true := by rw [panel_eq (a := r1aabaababababbbbb) (b := SqPack.T5.Cell19.CutGe.S81353576f0c50dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81353576f0c50dd9.valid
theorem cents1aabaababababbbbb : SqPack.T5.Cell19.CutGe.S81353576f0c50dd9.fees.pass 35 5 (select hg1aabaababababbbbb hw) (select vg1aabaababababbbbb vw) = true := by decide +kernel
theorem g1aabaababababbbbb : At table 35 5 (1/32768) (5/131072) r1aabaababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbb hg1aabaababababbbbb vg1aabaababababbbbb cents1aabaababababbbbb
theorem g1aabaababababbbb : At table 35 5 (1/32768) (5/131072) r1aabaababababbbb := cutX (region := r1aabaababababbbb) g1aabaababababbbba g1aabaababababbbbb
theorem g1aabaababababbb : At table 35 5 (1/32768) (5/131072) r1aabaababababbb := cutY (region := r1aabaababababbb) g1aabaababababbba g1aabaababababbbb
theorem g1aabaababababb : At table 35 5 (1/32768) (5/131072) r1aabaababababb := cutX (region := r1aabaababababb) g1aabaababababba g1aabaababababbb
#print axioms g1aabaababababb
end SqPack.T5.Cell19.Cut35N5B0
