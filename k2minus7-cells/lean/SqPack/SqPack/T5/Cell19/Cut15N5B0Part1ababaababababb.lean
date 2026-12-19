import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn967
import SqPack.T5.Cell19.CutGn970
import SqPack.T5.Cell19.CutGn971
import SqPack.T5.Cell19.CutGn972
import SqPack.T5.Cell19.CutGn973
import SqPack.T5.Cell19.CutGn974
import SqPack.T5.Cell19.CutGn975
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
noncomputable def r1ababaababababb : Panel := {r1ababaabababab with yl := r1ababaabababab.yl.mid r1ababaabababab.yr}
noncomputable def r1ababaababababba : Panel := {r1ababaababababb with xr := r1ababaababababb.xl.mid r1ababaababababb.xr}
noncomputable def hg1ababaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababba : SqPack.T5.Cell19.CutGn.S4df48107b0593f67.fees.valid (3/32768) (13/131072) r1ababaababababba = true := by rw [panel_eq (a := r1ababaababababba) (b := SqPack.T5.Cell19.CutGn.S4df48107b0593f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4df48107b0593f67.valid
theorem cents1ababaababababba : SqPack.T5.Cell19.CutGn.S4df48107b0593f67.fees.pass 15 5 (select hg1ababaababababba hw) (select vg1ababaababababba vw) = true := by decide +kernel
theorem g1ababaababababba : At table 15 5 (3/32768) (13/131072) r1ababaababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababba hg1ababaababababba vg1ababaababababba cents1ababaababababba
noncomputable def r1ababaababababbb : Panel := {r1ababaababababb with xl := r1ababaababababb.xl.mid r1ababaababababb.xr}
noncomputable def r1ababaababababbba : Panel := {r1ababaababababbb with yr := r1ababaababababbb.yl.mid r1ababaababababbb.yr}
noncomputable def r1ababaababababbbaa : Panel := {r1ababaababababbba with xr := r1ababaababababbba.xl.mid r1ababaababababbba.xr}
noncomputable def r1ababaababababbbaaa : Panel := {r1ababaababababbbaa with yr := r1ababaababababbbaa.yl.mid r1ababaababababbbaa.yr}
noncomputable def hg1ababaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaaa : SqPack.T5.Cell19.CutGn.Sbb02785230699df1.fees.valid (3/32768) (13/131072) r1ababaababababbbaaa = true := by rw [panel_eq (a := r1ababaababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sbb02785230699df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb02785230699df1.valid
theorem cents1ababaababababbbaaa : SqPack.T5.Cell19.CutGn.Sbb02785230699df1.fees.pass 15 5 (select hg1ababaababababbbaaa hw) (select vg1ababaababababbbaaa vw) = true := by decide +kernel
theorem g1ababaababababbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaaa hg1ababaababababbbaaa vg1ababaababababbbaaa cents1ababaababababbbaaa
noncomputable def r1ababaababababbbaab : Panel := {r1ababaababababbbaa with yl := r1ababaababababbbaa.yl.mid r1ababaababababbbaa.yr}
noncomputable def r1ababaababababbbaaba : Panel := {r1ababaababababbbaab with xr := r1ababaababababbbaab.xl.mid r1ababaababababbbaab.xr}
noncomputable def hg1ababaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaaba : SqPack.T5.Cell19.CutGn.S077db2e2cee6cca2.fees.valid (3/32768) (13/131072) r1ababaababababbbaaba = true := by rw [panel_eq (a := r1ababaababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S077db2e2cee6cca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S077db2e2cee6cca2.valid
theorem cents1ababaababababbbaaba : SqPack.T5.Cell19.CutGn.S077db2e2cee6cca2.fees.pass 15 5 (select hg1ababaababababbbaaba hw) (select vg1ababaababababbbaaba vw) = true := by decide +kernel
theorem g1ababaababababbbaaba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaaba hg1ababaababababbbaaba vg1ababaababababbbaaba cents1ababaababababbbaaba
noncomputable def r1ababaababababbbaabb : Panel := {r1ababaababababbbaab with xl := r1ababaababababbbaab.xl.mid r1ababaababababbbaab.xr}
noncomputable def r1ababaababababbbaabba : Panel := {r1ababaababababbbaabb with yr := r1ababaababababbbaabb.yl.mid r1ababaababababbbaabb.yr}
noncomputable def r1ababaababababbbaabbaa : Panel := {r1ababaababababbbaabba with xr := r1ababaababababbbaabba.xl.mid r1ababaababababbbaabba.xr}
noncomputable def hg1ababaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaabbaa : SqPack.T5.Cell19.CutGn.S29f564149f6b6f15.fees.valid (3/32768) (13/131072) r1ababaababababbbaabbaa = true := by rw [panel_eq (a := r1ababaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S29f564149f6b6f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29f564149f6b6f15.valid
theorem cents1ababaababababbbaabbaa : SqPack.T5.Cell19.CutGn.S29f564149f6b6f15.fees.pass 15 5 (select hg1ababaababababbbaabbaa hw) (select vg1ababaababababbbaabbaa vw) = true := by decide +kernel
theorem g1ababaababababbbaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaabbaa hg1ababaababababbbaabbaa vg1ababaababababbbaabbaa cents1ababaababababbbaabbaa
noncomputable def r1ababaababababbbaabbab : Panel := {r1ababaababababbbaabba with xl := r1ababaababababbbaabba.xl.mid r1ababaababababbbaabba.xr}
noncomputable def r1ababaababababbbaabbaba : Panel := {r1ababaababababbbaabbab with yr := r1ababaababababbbaabbab.yl.mid r1ababaababababbbaabbab.yr}
noncomputable def r1ababaababababbbaabbabaa : Panel := {r1ababaababababbbaabbaba with xr := r1ababaababababbbaabbaba.xl.mid r1ababaababababbbaabbaba.xr}
noncomputable def hg1ababaababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaabbabaa : SqPack.T5.Cell19.CutGn.S3af849bb85ff8219.fees.valid (3/32768) (13/131072) r1ababaababababbbaabbabaa = true := by rw [panel_eq (a := r1ababaababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S3af849bb85ff8219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3af849bb85ff8219.valid
theorem cents1ababaababababbbaabbabaa : SqPack.T5.Cell19.CutGn.S3af849bb85ff8219.fees.pass 15 5 (select hg1ababaababababbbaabbabaa hw) (select vg1ababaababababbbaabbabaa vw) = true := by decide +kernel
theorem g1ababaababababbbaabbabaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaabbabaa hg1ababaababababbbaabbabaa vg1ababaababababbbaabbabaa cents1ababaababababbbaabbabaa
noncomputable def r1ababaababababbbaabbabab : Panel := {r1ababaababababbbaabbaba with xl := r1ababaababababbbaabbaba.xl.mid r1ababaababababbbaabbaba.xr}
noncomputable def r1ababaababababbbaabbababa : Panel := {r1ababaababababbbaabbabab with yr := r1ababaababababbbaabbabab.yl.mid r1ababaababababbbaabbabab.yr}
noncomputable def hg1ababaababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaabbababa : SqPack.T5.Cell19.CutGn.S96c2a9967e4f28bd.fees.valid (3/32768) (13/131072) r1ababaababababbbaabbababa = true := by rw [panel_eq (a := r1ababaababababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S96c2a9967e4f28bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96c2a9967e4f28bd.valid
theorem cents1ababaababababbbaabbababa : SqPack.T5.Cell19.CutGn.S96c2a9967e4f28bd.fees.pass 15 5 (select hg1ababaababababbbaabbababa hw) (select vg1ababaababababbbaabbababa vw) = true := by decide +kernel
theorem g1ababaababababbbaabbababa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaabbababa hg1ababaababababbbaabbababa vg1ababaababababbbaabbababa cents1ababaababababbbaabbababa
noncomputable def r1ababaababababbbaabbababb : Panel := {r1ababaababababbbaabbabab with yl := r1ababaababababbbaabbabab.yl.mid r1ababaababababbbaabbabab.yr}
noncomputable def r1ababaababababbbaabbababba : Panel := {r1ababaababababbbaabbababb with xr := r1ababaababababbbaabbababb.xl.mid r1ababaababababbbaabbababb.xr}
noncomputable def hg1ababaababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaabbababba : SqPack.T5.Cell19.CutGn.S01f8fcf3d072ce41.fees.valid (3/32768) (13/131072) r1ababaababababbbaabbababba = true := by rw [panel_eq (a := r1ababaababababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S01f8fcf3d072ce41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01f8fcf3d072ce41.valid
theorem cents1ababaababababbbaabbababba : SqPack.T5.Cell19.CutGn.S01f8fcf3d072ce41.fees.pass 15 5 (select hg1ababaababababbbaabbababba hw) (select vg1ababaababababbbaabbababba vw) = true := by decide +kernel
theorem g1ababaababababbbaabbababba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaabbababba hg1ababaababababbbaabbababba vg1ababaababababbbaabbababba cents1ababaababababbbaabbababba
noncomputable def r1ababaababababbbaabbababbb : Panel := {r1ababaababababbbaabbababb with xl := r1ababaababababbbaabbababb.xl.mid r1ababaababababbbaabbababb.xr}
noncomputable def hg1ababaababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaabbababbb : SqPack.T5.Cell19.CutGn.Se38461888d0e0f44.fees.valid (3/32768) (13/131072) r1ababaababababbbaabbababbb = true := by rw [panel_eq (a := r1ababaababababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.Se38461888d0e0f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se38461888d0e0f44.valid
theorem cents1ababaababababbbaabbababbb : SqPack.T5.Cell19.CutGn.Se38461888d0e0f44.fees.pass 15 5 (select hg1ababaababababbbaabbababbb hw) (select vg1ababaababababbbaabbababbb vw) = true := by decide +kernel
theorem g1ababaababababbbaabbababbb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaabbababbb hg1ababaababababbbaabbababbb vg1ababaababababbbaabbababbb cents1ababaababababbbaabbababbb
theorem g1ababaababababbbaabbababb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbababb := cutX (region := r1ababaababababbbaabbababb) g1ababaababababbbaabbababba g1ababaababababbbaabbababbb
theorem g1ababaababababbbaabbabab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbabab := cutY (region := r1ababaababababbbaabbabab) g1ababaababababbbaabbababa g1ababaababababbbaabbababb
theorem g1ababaababababbbaabbaba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbaba := cutX (region := r1ababaababababbbaabbaba) g1ababaababababbbaabbabaa g1ababaababababbbaabbabab
noncomputable def r1ababaababababbbaabbabb : Panel := {r1ababaababababbbaabbab with yl := r1ababaababababbbaabbab.yl.mid r1ababaababababbbaabbab.yr}
noncomputable def r1ababaababababbbaabbabba : Panel := {r1ababaababababbbaabbabb with xr := r1ababaababababbbaabbabb.xl.mid r1ababaababababbbaabbabb.xr}
noncomputable def hg1ababaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaabbabba : SqPack.T5.Cell19.CutGn.S12a12dd21d064b97.fees.valid (3/32768) (13/131072) r1ababaababababbbaabbabba = true := by rw [panel_eq (a := r1ababaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S12a12dd21d064b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12a12dd21d064b97.valid
theorem cents1ababaababababbbaabbabba : SqPack.T5.Cell19.CutGn.S12a12dd21d064b97.fees.pass 15 5 (select hg1ababaababababbbaabbabba hw) (select vg1ababaababababbbaabbabba vw) = true := by decide +kernel
theorem g1ababaababababbbaabbabba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaabbabba hg1ababaababababbbaabbabba vg1ababaababababbbaabbabba cents1ababaababababbbaabbabba
noncomputable def r1ababaababababbbaabbabbb : Panel := {r1ababaababababbbaabbabb with xl := r1ababaababababbbaabbabb.xl.mid r1ababaababababbbaabbabb.xr}
noncomputable def hg1ababaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S3c11d43d3695fd9d.fees.valid (3/32768) (13/131072) r1ababaababababbbaabbabbb = true := by rw [panel_eq (a := r1ababaababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S3c11d43d3695fd9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c11d43d3695fd9d.valid
theorem cents1ababaababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S3c11d43d3695fd9d.fees.pass 15 5 (select hg1ababaababababbbaabbabbb hw) (select vg1ababaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1ababaababababbbaabbabbb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaabbabbb hg1ababaababababbbaabbabbb vg1ababaababababbbaabbabbb cents1ababaababababbbaabbabbb
theorem g1ababaababababbbaabbabb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbabb := cutX (region := r1ababaababababbbaabbabb) g1ababaababababbbaabbabba g1ababaababababbbaabbabbb
theorem g1ababaababababbbaabbab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbab := cutY (region := r1ababaababababbbaabbab) g1ababaababababbbaabbaba g1ababaababababbbaabbabb
theorem g1ababaababababbbaabba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabba := cutX (region := r1ababaababababbbaabba) g1ababaababababbbaabbaa g1ababaababababbbaabbab
noncomputable def r1ababaababababbbaabbb : Panel := {r1ababaababababbbaabb with yl := r1ababaababababbbaabb.yl.mid r1ababaababababbbaabb.yr}
noncomputable def r1ababaababababbbaabbba : Panel := {r1ababaababababbbaabbb with xr := r1ababaababababbbaabbb.xl.mid r1ababaababababbbaabbb.xr}
noncomputable def hg1ababaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaabbba : SqPack.T5.Cell19.CutGn.S856bd3b021906115.fees.valid (3/32768) (13/131072) r1ababaababababbbaabbba = true := by rw [panel_eq (a := r1ababaababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S856bd3b021906115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S856bd3b021906115.valid
theorem cents1ababaababababbbaabbba : SqPack.T5.Cell19.CutGn.S856bd3b021906115.fees.pass 15 5 (select hg1ababaababababbbaabbba hw) (select vg1ababaababababbbaabbba vw) = true := by decide +kernel
theorem g1ababaababababbbaabbba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaabbba hg1ababaababababbbaabbba vg1ababaababababbbaabbba cents1ababaababababbbaabbba
noncomputable def r1ababaababababbbaabbbb : Panel := {r1ababaababababbbaabbb with xl := r1ababaababababbbaabbb.xl.mid r1ababaababababbbaabbb.xr}
noncomputable def r1ababaababababbbaabbbba : Panel := {r1ababaababababbbaabbbb with yr := r1ababaababababbbaabbbb.yl.mid r1ababaababababbbaabbbb.yr}
noncomputable def r1ababaababababbbaabbbbaa : Panel := {r1ababaababababbbaabbbba with xr := r1ababaababababbbaabbbba.xl.mid r1ababaababababbbaabbbba.xr}
noncomputable def hg1ababaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S1499a35a497ee335.fees.valid (3/32768) (13/131072) r1ababaababababbbaabbbbaa = true := by rw [panel_eq (a := r1ababaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S1499a35a497ee335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1499a35a497ee335.valid
theorem cents1ababaababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S1499a35a497ee335.fees.pass 15 5 (select hg1ababaababababbbaabbbbaa hw) (select vg1ababaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababaababababbbaabbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaabbbbaa hg1ababaababababbbaabbbbaa vg1ababaababababbbaabbbbaa cents1ababaababababbbaabbbbaa
noncomputable def r1ababaababababbbaabbbbab : Panel := {r1ababaababababbbaabbbba with xl := r1ababaababababbbaabbbba.xl.mid r1ababaababababbbaabbbba.xr}
noncomputable def hg1ababaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sdb244824210eee5c.fees.valid (3/32768) (13/131072) r1ababaababababbbaabbbbab = true := by rw [panel_eq (a := r1ababaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sdb244824210eee5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb244824210eee5c.valid
theorem cents1ababaababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sdb244824210eee5c.fees.pass 15 5 (select hg1ababaababababbbaabbbbab hw) (select vg1ababaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababaababababbbaabbbbab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaabbbbab hg1ababaababababbbaabbbbab vg1ababaababababbbaabbbbab cents1ababaababababbbaabbbbab
theorem g1ababaababababbbaabbbba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbbba := cutX (region := r1ababaababababbbaabbbba) g1ababaababababbbaabbbbaa g1ababaababababbbaabbbbab
noncomputable def r1ababaababababbbaabbbbb : Panel := {r1ababaababababbbaabbbb with yl := r1ababaababababbbaabbbb.yl.mid r1ababaababababbbaabbbb.yr}
noncomputable def r1ababaababababbbaabbbbba : Panel := {r1ababaababababbbaabbbbb with xr := r1ababaababababbbaabbbbb.xl.mid r1ababaababababbbaabbbbb.xr}
noncomputable def r1ababaababababbbaabbbbbaa : Panel := {r1ababaababababbbaabbbbba with yr := r1ababaababababbbaabbbbba.yl.mid r1ababaababababbbaabbbbba.yr}
noncomputable def r1ababaababababbbaabbbbbaaa : Panel := {r1ababaababababbbaabbbbbaa with xr := r1ababaababababbbaabbbbbaa.xl.mid r1ababaababababbbaabbbbbaa.xr}
noncomputable def hg1ababaababababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S4dbb58e4d0b601f4.fees.valid (3/32768) (13/131072) r1ababaababababbbaabbbbbaaa = true := by rw [panel_eq (a := r1ababaababababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S4dbb58e4d0b601f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4dbb58e4d0b601f4.valid
theorem cents1ababaababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S4dbb58e4d0b601f4.fees.pass 15 5 (select hg1ababaababababbbaabbbbbaaa hw) (select vg1ababaababababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababaababababbbaabbbbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaabbbbbaaa hg1ababaababababbbaabbbbbaaa vg1ababaababababbbaabbbbbaaa cents1ababaababababbbaabbbbbaaa
noncomputable def r1ababaababababbbaabbbbbaab : Panel := {r1ababaababababbbaabbbbbaa with xl := r1ababaababababbbaabbbbbaa.xl.mid r1ababaababababbbaabbbbbaa.xr}
noncomputable def hg1ababaababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S3918a21da8a9049e.fees.valid (3/32768) (13/131072) r1ababaababababbbaabbbbbaab = true := by rw [panel_eq (a := r1ababaababababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S3918a21da8a9049e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3918a21da8a9049e.valid
theorem cents1ababaababababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S3918a21da8a9049e.fees.pass 15 5 (select hg1ababaababababbbaabbbbbaab hw) (select vg1ababaababababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1ababaababababbbaabbbbbaab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaabbbbbaab hg1ababaababababbbaabbbbbaab vg1ababaababababbbaabbbbbaab cents1ababaababababbbaabbbbbaab
theorem g1ababaababababbbaabbbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbbbbaa := cutX (region := r1ababaababababbbaabbbbbaa) g1ababaababababbbaabbbbbaaa g1ababaababababbbaabbbbbaab
noncomputable def r1ababaababababbbaabbbbbab : Panel := {r1ababaababababbbaabbbbba with yl := r1ababaababababbbaabbbbba.yl.mid r1ababaababababbbaabbbbba.yr}
noncomputable def hg1ababaababababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaabbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaabbbbbab : SqPack.T5.Cell19.CutGn.Sb9f4d659a76143d1.fees.valid (3/32768) (13/131072) r1ababaababababbbaabbbbbab = true := by rw [panel_eq (a := r1ababaababababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGn.Sb9f4d659a76143d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9f4d659a76143d1.valid
theorem cents1ababaababababbbaabbbbbab : SqPack.T5.Cell19.CutGn.Sb9f4d659a76143d1.fees.pass 15 5 (select hg1ababaababababbbaabbbbbab hw) (select vg1ababaababababbbaabbbbbab vw) = true := by decide +kernel
theorem g1ababaababababbbaabbbbbab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaabbbbbab hg1ababaababababbbaabbbbbab vg1ababaababababbbaabbbbbab cents1ababaababababbbaabbbbbab
theorem g1ababaababababbbaabbbbba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbbbba := cutY (region := r1ababaababababbbaabbbbba) g1ababaababababbbaabbbbbaa g1ababaababababbbaabbbbbab
noncomputable def r1ababaababababbbaabbbbbb : Panel := {r1ababaababababbbaabbbbb with xl := r1ababaababababbbaabbbbb.xl.mid r1ababaababababbbaabbbbb.xr}
noncomputable def hg1ababaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sfb755bed43fb5f6b.fees.valid (3/32768) (13/131072) r1ababaababababbbaabbbbbb = true := by rw [panel_eq (a := r1ababaababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sfb755bed43fb5f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb755bed43fb5f6b.valid
theorem cents1ababaababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sfb755bed43fb5f6b.fees.pass 15 5 (select hg1ababaababababbbaabbbbbb hw) (select vg1ababaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababaababababbbaabbbbbb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaabbbbbb hg1ababaababababbbaabbbbbb vg1ababaababababbbaabbbbbb cents1ababaababababbbaabbbbbb
theorem g1ababaababababbbaabbbbb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbbbb := cutX (region := r1ababaababababbbaabbbbb) g1ababaababababbbaabbbbba g1ababaababababbbaabbbbbb
theorem g1ababaababababbbaabbbb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbbb := cutY (region := r1ababaababababbbaabbbb) g1ababaababababbbaabbbba g1ababaababababbbaabbbbb
theorem g1ababaababababbbaabbb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbb := cutX (region := r1ababaababababbbaabbb) g1ababaababababbbaabbba g1ababaababababbbaabbbb
theorem g1ababaababababbbaabb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabb := cutY (region := r1ababaababababbbaabb) g1ababaababababbbaabba g1ababaababababbbaabbb
theorem g1ababaababababbbaab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaab := cutX (region := r1ababaababababbbaab) g1ababaababababbbaaba g1ababaababababbbaabb
theorem g1ababaababababbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaa := cutY (region := r1ababaababababbbaa) g1ababaababababbbaaa g1ababaababababbbaab
noncomputable def r1ababaababababbbab : Panel := {r1ababaababababbba with xl := r1ababaababababbba.xl.mid r1ababaababababbba.xr}
noncomputable def r1ababaababababbbaba : Panel := {r1ababaababababbbab with yr := r1ababaababababbbab.yl.mid r1ababaababababbbab.yr}
noncomputable def r1ababaababababbbabaa : Panel := {r1ababaababababbbaba with xr := r1ababaababababbbaba.xl.mid r1ababaababababbbaba.xr}
noncomputable def r1ababaababababbbabaaa : Panel := {r1ababaababababbbabaa with yr := r1ababaababababbbabaa.yl.mid r1ababaababababbbabaa.yr}
noncomputable def r1ababaababababbbabaaaa : Panel := {r1ababaababababbbabaaa with xr := r1ababaababababbbabaaa.xl.mid r1ababaababababbbabaaa.xr}
noncomputable def r1ababaababababbbabaaaaa : Panel := {r1ababaababababbbabaaaa with yr := r1ababaababababbbabaaaa.yl.mid r1ababaababababbbabaaaa.yr}
noncomputable def r1ababaababababbbabaaaaaa : Panel := {r1ababaababababbbabaaaaa with xr := r1ababaababababbbabaaaaa.xl.mid r1ababaababababbbabaaaaa.xr}
noncomputable def hg1ababaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sd1b2125bb776d4db.fees.valid (3/32768) (13/131072) r1ababaababababbbabaaaaaa = true := by rw [panel_eq (a := r1ababaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd1b2125bb776d4db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1b2125bb776d4db.valid
theorem cents1ababaababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sd1b2125bb776d4db.fees.pass 15 5 (select hg1ababaababababbbabaaaaaa hw) (select vg1ababaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababaababababbbabaaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbabaaaaaa hg1ababaababababbbabaaaaaa vg1ababaababababbbabaaaaaa cents1ababaababababbbabaaaaaa
noncomputable def r1ababaababababbbabaaaaab : Panel := {r1ababaababababbbabaaaaa with xl := r1ababaababababbbabaaaaa.xl.mid r1ababaababababbbabaaaaa.xr}
noncomputable def hg1ababaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbabaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sc936ffdb08ba3713.fees.valid (3/32768) (13/131072) r1ababaababababbbabaaaaab = true := by rw [panel_eq (a := r1ababaababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.Sc936ffdb08ba3713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc936ffdb08ba3713.valid
theorem cents1ababaababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sc936ffdb08ba3713.fees.pass 15 5 (select hg1ababaababababbbabaaaaab hw) (select vg1ababaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1ababaababababbbabaaaaab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbabaaaaab hg1ababaababababbbabaaaaab vg1ababaababababbbabaaaaab cents1ababaababababbbabaaaaab
theorem g1ababaababababbbabaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabaaaaa := cutX (region := r1ababaababababbbabaaaaa) g1ababaababababbbabaaaaaa g1ababaababababbbabaaaaab
noncomputable def r1ababaababababbbabaaaab : Panel := {r1ababaababababbbabaaaa with yl := r1ababaababababbbabaaaa.yl.mid r1ababaababababbbabaaaa.yr}
noncomputable def r1ababaababababbbabaaaaba : Panel := {r1ababaababababbbabaaaab with xr := r1ababaababababbbabaaaab.xl.mid r1ababaababababbbabaaaab.xr}
noncomputable def hg1ababaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S3478066998985b2f.fees.valid (3/32768) (13/131072) r1ababaababababbbabaaaaba = true := by rw [panel_eq (a := r1ababaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S3478066998985b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3478066998985b2f.valid
theorem cents1ababaababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S3478066998985b2f.fees.pass 15 5 (select hg1ababaababababbbabaaaaba hw) (select vg1ababaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababaababababbbabaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbabaaaaba hg1ababaababababbbabaaaaba vg1ababaababababbbabaaaaba cents1ababaababababbbabaaaaba
noncomputable def r1ababaababababbbabaaaabb : Panel := {r1ababaababababbbabaaaab with xl := r1ababaababababbbabaaaab.xl.mid r1ababaababababbbabaaaab.xr}
noncomputable def hg1ababaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S95def978974e4a93.fees.valid (3/32768) (13/131072) r1ababaababababbbabaaaabb = true := by rw [panel_eq (a := r1ababaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S95def978974e4a93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95def978974e4a93.valid
theorem cents1ababaababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S95def978974e4a93.fees.pass 15 5 (select hg1ababaababababbbabaaaabb hw) (select vg1ababaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababaababababbbabaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbabaaaabb hg1ababaababababbbabaaaabb vg1ababaababababbbabaaaabb cents1ababaababababbbabaaaabb
theorem g1ababaababababbbabaaaab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabaaaab := cutX (region := r1ababaababababbbabaaaab) g1ababaababababbbabaaaaba g1ababaababababbbabaaaabb
theorem g1ababaababababbbabaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabaaaa := cutY (region := r1ababaababababbbabaaaa) g1ababaababababbbabaaaaa g1ababaababababbbabaaaab
noncomputable def r1ababaababababbbabaaab : Panel := {r1ababaababababbbabaaa with xl := r1ababaababababbbabaaa.xl.mid r1ababaababababbbabaaa.xr}
noncomputable def hg1ababaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbabaaab : SqPack.T5.Cell19.CutGn.S146bd64aebd47ea3.fees.valid (3/32768) (13/131072) r1ababaababababbbabaaab = true := by rw [panel_eq (a := r1ababaababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S146bd64aebd47ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S146bd64aebd47ea3.valid
theorem cents1ababaababababbbabaaab : SqPack.T5.Cell19.CutGn.S146bd64aebd47ea3.fees.pass 15 5 (select hg1ababaababababbbabaaab hw) (select vg1ababaababababbbabaaab vw) = true := by decide +kernel
theorem g1ababaababababbbabaaab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbabaaab hg1ababaababababbbabaaab vg1ababaababababbbabaaab cents1ababaababababbbabaaab
theorem g1ababaababababbbabaaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabaaa := cutX (region := r1ababaababababbbabaaa) g1ababaababababbbabaaaa g1ababaababababbbabaaab
noncomputable def r1ababaababababbbabaab : Panel := {r1ababaababababbbabaa with yl := r1ababaababababbbabaa.yl.mid r1ababaababababbbabaa.yr}
noncomputable def r1ababaababababbbabaaba : Panel := {r1ababaababababbbabaab with xr := r1ababaababababbbabaab.xl.mid r1ababaababababbbabaab.xr}
noncomputable def r1ababaababababbbabaabaa : Panel := {r1ababaababababbbabaaba with yr := r1ababaababababbbabaaba.yl.mid r1ababaababababbbabaaba.yr}
noncomputable def r1ababaababababbbabaabaaa : Panel := {r1ababaababababbbabaabaa with xr := r1ababaababababbbabaabaa.xl.mid r1ababaababababbbabaabaa.xr}
noncomputable def r1ababaababababbbabaabaaaa : Panel := {r1ababaababababbbabaabaaa with yr := r1ababaababababbbabaabaaa.yl.mid r1ababaababababbbabaabaaa.yr}
noncomputable def r1ababaababababbbabaabaaaaa : Panel := {r1ababaababababbbabaabaaaa with xr := r1ababaababababbbabaabaaaa.xl.mid r1ababaababababbbabaabaaaa.xr}
noncomputable def hg1ababaababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S8c37eb8effc02922.fees.valid (3/32768) (13/131072) r1ababaababababbbabaabaaaaa = true := by rw [panel_eq (a := r1ababaababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S8c37eb8effc02922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c37eb8effc02922.valid
theorem cents1ababaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S8c37eb8effc02922.fees.pass 15 5 (select hg1ababaababababbbabaabaaaaa hw) (select vg1ababaababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababaababababbbabaabaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbabaabaaaaa hg1ababaababababbbabaabaaaaa vg1ababaababababbbabaabaaaaa cents1ababaababababbbabaabaaaaa
noncomputable def r1ababaababababbbabaabaaaab : Panel := {r1ababaababababbbabaabaaaa with xl := r1ababaababababbbabaabaaaa.xl.mid r1ababaababababbbabaabaaaa.xr}
noncomputable def hg1ababaababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S726544dee20a8c58.fees.valid (3/32768) (13/131072) r1ababaababababbbabaabaaaab = true := by rw [panel_eq (a := r1ababaababababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S726544dee20a8c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S726544dee20a8c58.valid
theorem cents1ababaababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S726544dee20a8c58.fees.pass 15 5 (select hg1ababaababababbbabaabaaaab hw) (select vg1ababaababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1ababaababababbbabaabaaaab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbabaabaaaab hg1ababaababababbbabaabaaaab vg1ababaababababbbabaabaaaab cents1ababaababababbbabaabaaaab
theorem g1ababaababababbbabaabaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabaabaaaa := cutX (region := r1ababaababababbbabaabaaaa) g1ababaababababbbabaabaaaaa g1ababaababababbbabaabaaaab
noncomputable def r1ababaababababbbabaabaaab : Panel := {r1ababaababababbbabaabaaa with yl := r1ababaababababbbabaabaaa.yl.mid r1ababaababababbbabaabaaa.yr}
noncomputable def hg1ababaababababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbabaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbabaabaaab : SqPack.T5.Cell19.CutGn.S61c438d9b0b4a047.fees.valid (3/32768) (13/131072) r1ababaababababbbabaabaaab = true := by rw [panel_eq (a := r1ababaababababbbabaabaaab) (b := SqPack.T5.Cell19.CutGn.S61c438d9b0b4a047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61c438d9b0b4a047.valid
theorem cents1ababaababababbbabaabaaab : SqPack.T5.Cell19.CutGn.S61c438d9b0b4a047.fees.pass 15 5 (select hg1ababaababababbbabaabaaab hw) (select vg1ababaababababbbabaabaaab vw) = true := by decide +kernel
theorem g1ababaababababbbabaabaaab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbabaabaaab hg1ababaababababbbabaabaaab vg1ababaababababbbabaabaaab cents1ababaababababbbabaabaaab
theorem g1ababaababababbbabaabaaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabaabaaa := cutY (region := r1ababaababababbbabaabaaa) g1ababaababababbbabaabaaaa g1ababaababababbbabaabaaab
noncomputable def r1ababaababababbbabaabaab : Panel := {r1ababaababababbbabaabaa with xl := r1ababaababababbbabaabaa.xl.mid r1ababaababababbbabaabaa.xr}
noncomputable def hg1ababaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbabaabaab : SqPack.T5.Cell19.CutGn.S145dc669629cb1b5.fees.valid (3/32768) (13/131072) r1ababaababababbbabaabaab = true := by rw [panel_eq (a := r1ababaababababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S145dc669629cb1b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S145dc669629cb1b5.valid
theorem cents1ababaababababbbabaabaab : SqPack.T5.Cell19.CutGn.S145dc669629cb1b5.fees.pass 15 5 (select hg1ababaababababbbabaabaab hw) (select vg1ababaababababbbabaabaab vw) = true := by decide +kernel
theorem g1ababaababababbbabaabaab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbabaabaab hg1ababaababababbbabaabaab vg1ababaababababbbabaabaab cents1ababaababababbbabaabaab
theorem g1ababaababababbbabaabaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabaabaa := cutX (region := r1ababaababababbbabaabaa) g1ababaababababbbabaabaaa g1ababaababababbbabaabaab
noncomputable def r1ababaababababbbabaabab : Panel := {r1ababaababababbbabaaba with yl := r1ababaababababbbabaaba.yl.mid r1ababaababababbbabaaba.yr}
noncomputable def hg1ababaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbabaabab : SqPack.T5.Cell19.CutGn.S23ea224f40a37932.fees.valid (3/32768) (13/131072) r1ababaababababbbabaabab = true := by rw [panel_eq (a := r1ababaababababbbabaabab) (b := SqPack.T5.Cell19.CutGn.S23ea224f40a37932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23ea224f40a37932.valid
theorem cents1ababaababababbbabaabab : SqPack.T5.Cell19.CutGn.S23ea224f40a37932.fees.pass 15 5 (select hg1ababaababababbbabaabab hw) (select vg1ababaababababbbabaabab vw) = true := by decide +kernel
theorem g1ababaababababbbabaabab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbabaabab hg1ababaababababbbabaabab vg1ababaababababbbabaabab cents1ababaababababbbabaabab
theorem g1ababaababababbbabaaba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabaaba := cutY (region := r1ababaababababbbabaaba) g1ababaababababbbabaabaa g1ababaababababbbabaabab
noncomputable def r1ababaababababbbabaabb : Panel := {r1ababaababababbbabaab with xl := r1ababaababababbbabaab.xl.mid r1ababaababababbbabaab.xr}
noncomputable def hg1ababaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbabaabb : SqPack.T5.Cell19.CutGn.Sb45dab08278a77ed.fees.valid (3/32768) (13/131072) r1ababaababababbbabaabb = true := by rw [panel_eq (a := r1ababaababababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sb45dab08278a77ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb45dab08278a77ed.valid
theorem cents1ababaababababbbabaabb : SqPack.T5.Cell19.CutGn.Sb45dab08278a77ed.fees.pass 15 5 (select hg1ababaababababbbabaabb hw) (select vg1ababaababababbbabaabb vw) = true := by decide +kernel
theorem g1ababaababababbbabaabb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbabaabb hg1ababaababababbbabaabb vg1ababaababababbbabaabb cents1ababaababababbbabaabb
theorem g1ababaababababbbabaab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabaab := cutX (region := r1ababaababababbbabaab) g1ababaababababbbabaaba g1ababaababababbbabaabb
theorem g1ababaababababbbabaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabaa := cutY (region := r1ababaababababbbabaa) g1ababaababababbbabaaa g1ababaababababbbabaab
noncomputable def r1ababaababababbbabab : Panel := {r1ababaababababbbaba with xl := r1ababaababababbbaba.xl.mid r1ababaababababbbaba.xr}
noncomputable def hg1ababaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbabab : SqPack.T5.Cell19.CutGn.Sf6eefe1de09e15fe.fees.valid (3/32768) (13/131072) r1ababaababababbbabab = true := by rw [panel_eq (a := r1ababaababababbbabab) (b := SqPack.T5.Cell19.CutGn.Sf6eefe1de09e15fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6eefe1de09e15fe.valid
theorem cents1ababaababababbbabab : SqPack.T5.Cell19.CutGn.Sf6eefe1de09e15fe.fees.pass 15 5 (select hg1ababaababababbbabab hw) (select vg1ababaababababbbabab vw) = true := by decide +kernel
theorem g1ababaababababbbabab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbabab hg1ababaababababbbabab vg1ababaababababbbabab cents1ababaababababbbabab
theorem g1ababaababababbbaba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaba := cutX (region := r1ababaababababbbaba) g1ababaababababbbabaa g1ababaababababbbabab
noncomputable def r1ababaababababbbabb : Panel := {r1ababaababababbbab with yl := r1ababaababababbbab.yl.mid r1ababaababababbbab.yr}
noncomputable def hg1ababaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbabb : SqPack.T5.Cell19.CutGn.S0ca214210d163e18.fees.valid (3/32768) (13/131072) r1ababaababababbbabb = true := by rw [panel_eq (a := r1ababaababababbbabb) (b := SqPack.T5.Cell19.CutGn.S0ca214210d163e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ca214210d163e18.valid
theorem cents1ababaababababbbabb : SqPack.T5.Cell19.CutGn.S0ca214210d163e18.fees.pass 15 5 (select hg1ababaababababbbabb hw) (select vg1ababaababababbbabb vw) = true := by decide +kernel
theorem g1ababaababababbbabb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbabb hg1ababaababababbbabb vg1ababaababababbbabb cents1ababaababababbbabb
theorem g1ababaababababbbab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbab := cutY (region := r1ababaababababbbab) g1ababaababababbbaba g1ababaababababbbabb
theorem g1ababaababababbba : At table 15 5 (3/32768) (13/131072) r1ababaababababbba := cutX (region := r1ababaababababbba) g1ababaababababbbaa g1ababaababababbbab
noncomputable def r1ababaababababbbb : Panel := {r1ababaababababbb with yl := r1ababaababababbb.yl.mid r1ababaababababbb.yr}
noncomputable def r1ababaababababbbba : Panel := {r1ababaababababbbb with xr := r1ababaababababbbb.xl.mid r1ababaababababbbb.xr}
noncomputable def r1ababaababababbbbaa : Panel := {r1ababaababababbbba with yr := r1ababaababababbbba.yl.mid r1ababaababababbbba.yr}
noncomputable def r1ababaababababbbbaaa : Panel := {r1ababaababababbbbaa with xr := r1ababaababababbbbaa.xl.mid r1ababaababababbbbaa.xr}
noncomputable def hg1ababaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbaaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbaaa : SqPack.T5.Cell19.CutGn.S9581c3c45d32be71.fees.valid (3/32768) (13/131072) r1ababaababababbbbaaa = true := by rw [panel_eq (a := r1ababaababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9581c3c45d32be71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9581c3c45d32be71.valid
theorem cents1ababaababababbbbaaa : SqPack.T5.Cell19.CutGn.S9581c3c45d32be71.fees.pass 15 5 (select hg1ababaababababbbbaaa hw) (select vg1ababaababababbbbaaa vw) = true := by decide +kernel
theorem g1ababaababababbbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbaaa hg1ababaababababbbbaaa vg1ababaababababbbbaaa cents1ababaababababbbbaaa
noncomputable def r1ababaababababbbbaab : Panel := {r1ababaababababbbbaa with xl := r1ababaababababbbbaa.xl.mid r1ababaababababbbbaa.xr}
noncomputable def r1ababaababababbbbaaba : Panel := {r1ababaababababbbbaab with yr := r1ababaababababbbbaab.yl.mid r1ababaababababbbbaab.yr}
noncomputable def r1ababaababababbbbaabaa : Panel := {r1ababaababababbbbaaba with xr := r1ababaababababbbbaaba.xl.mid r1ababaababababbbbaaba.xr}
noncomputable def r1ababaababababbbbaabaaa : Panel := {r1ababaababababbbbaabaa with yr := r1ababaababababbbbaabaa.yl.mid r1ababaababababbbbaabaa.yr}
noncomputable def hg1ababaababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sa8425347c7f8c07b.fees.valid (3/32768) (13/131072) r1ababaababababbbbaabaaa = true := by rw [panel_eq (a := r1ababaababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sa8425347c7f8c07b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8425347c7f8c07b.valid
theorem cents1ababaababababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sa8425347c7f8c07b.fees.pass 15 5 (select hg1ababaababababbbbaabaaa hw) (select vg1ababaababababbbbaabaaa vw) = true := by decide +kernel
theorem g1ababaababababbbbaabaaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbaabaaa hg1ababaababababbbbaabaaa vg1ababaababababbbbaabaaa cents1ababaababababbbbaabaaa
noncomputable def r1ababaababababbbbaabaab : Panel := {r1ababaababababbbbaabaa with yl := r1ababaababababbbbaabaa.yl.mid r1ababaababababbbbaabaa.yr}
noncomputable def r1ababaababababbbbaabaaba : Panel := {r1ababaababababbbbaabaab with xr := r1ababaababababbbbaabaab.xl.mid r1ababaababababbbbaabaab.xr}
noncomputable def hg1ababaababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbaabaaba : SqPack.T5.Cell19.CutGn.S53129d0388b9f17d.fees.valid (3/32768) (13/131072) r1ababaababababbbbaabaaba = true := by rw [panel_eq (a := r1ababaababababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S53129d0388b9f17d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53129d0388b9f17d.valid
theorem cents1ababaababababbbbaabaaba : SqPack.T5.Cell19.CutGn.S53129d0388b9f17d.fees.pass 15 5 (select hg1ababaababababbbbaabaaba hw) (select vg1ababaababababbbbaabaaba vw) = true := by decide +kernel
theorem g1ababaababababbbbaabaaba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbaabaaba hg1ababaababababbbbaabaaba vg1ababaababababbbbaabaaba cents1ababaababababbbbaabaaba
noncomputable def r1ababaababababbbbaabaabb : Panel := {r1ababaababababbbbaabaab with xl := r1ababaababababbbbaabaab.xl.mid r1ababaababababbbbaabaab.xr}
noncomputable def r1ababaababababbbbaabaabba : Panel := {r1ababaababababbbbaabaabb with yr := r1ababaababababbbbaabaabb.yl.mid r1ababaababababbbbaabaabb.yr}
noncomputable def hg1ababaababababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbaabaabba : SqPack.T5.Cell19.CutGn.S06efe7b05f2b7e13.fees.valid (3/32768) (13/131072) r1ababaababababbbbaabaabba = true := by rw [panel_eq (a := r1ababaababababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S06efe7b05f2b7e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06efe7b05f2b7e13.valid
theorem cents1ababaababababbbbaabaabba : SqPack.T5.Cell19.CutGn.S06efe7b05f2b7e13.fees.pass 15 5 (select hg1ababaababababbbbaabaabba hw) (select vg1ababaababababbbbaabaabba vw) = true := by decide +kernel
theorem g1ababaababababbbbaabaabba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbaabaabba hg1ababaababababbbbaabaabba vg1ababaababababbbbaabaabba cents1ababaababababbbbaabaabba
noncomputable def r1ababaababababbbbaabaabbb : Panel := {r1ababaababababbbbaabaabb with yl := r1ababaababababbbbaabaabb.yl.mid r1ababaababababbbbaabaabb.yr}
noncomputable def r1ababaababababbbbaabaabbba : Panel := {r1ababaababababbbbaabaabbb with xr := r1ababaababababbbbaabaabbb.xl.mid r1ababaababababbbbaabaabbb.xr}
noncomputable def hg1ababaababababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sa25d56a84e809cc6.fees.valid (3/32768) (13/131072) r1ababaababababbbbaabaabbba = true := by rw [panel_eq (a := r1ababaababababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sa25d56a84e809cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa25d56a84e809cc6.valid
theorem cents1ababaababababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sa25d56a84e809cc6.fees.pass 15 5 (select hg1ababaababababbbbaabaabbba hw) (select vg1ababaababababbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababaababababbbbaabaabbba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbaabaabbba hg1ababaababababbbbaabaabbba vg1ababaababababbbbaabaabbba cents1ababaababababbbbaabaabbba
noncomputable def r1ababaababababbbbaabaabbbb : Panel := {r1ababaababababbbbaabaabbb with xl := r1ababaababababbbbaabaabbb.xl.mid r1ababaababababbbbaabaabbb.xr}
noncomputable def hg1ababaababababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbaabaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sf8b54b41334c1e6c.fees.valid (3/32768) (13/131072) r1ababaababababbbbaabaabbbb = true := by rw [panel_eq (a := r1ababaababababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.Sf8b54b41334c1e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8b54b41334c1e6c.valid
theorem cents1ababaababababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sf8b54b41334c1e6c.fees.pass 15 5 (select hg1ababaababababbbbaabaabbbb hw) (select vg1ababaababababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1ababaababababbbbaabaabbbb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbaabaabbbb hg1ababaababababbbbaabaabbbb vg1ababaababababbbbaabaabbbb cents1ababaababababbbbaabaabbbb
theorem g1ababaababababbbbaabaabbb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaabaabbb := cutX (region := r1ababaababababbbbaabaabbb) g1ababaababababbbbaabaabbba g1ababaababababbbbaabaabbbb
theorem g1ababaababababbbbaabaabb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaabaabb := cutY (region := r1ababaababababbbbaabaabb) g1ababaababababbbbaabaabba g1ababaababababbbbaabaabbb
theorem g1ababaababababbbbaabaab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaabaab := cutX (region := r1ababaababababbbbaabaab) g1ababaababababbbbaabaaba g1ababaababababbbbaabaabb
theorem g1ababaababababbbbaabaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaabaa := cutY (region := r1ababaababababbbbaabaa) g1ababaababababbbbaabaaa g1ababaababababbbbaabaab
noncomputable def r1ababaababababbbbaabab : Panel := {r1ababaababababbbbaaba with xl := r1ababaababababbbbaaba.xl.mid r1ababaababababbbbaaba.xr}
noncomputable def hg1ababaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbaabab : SqPack.T5.Cell19.CutGn.S70f87c9945e7a190.fees.valid (3/32768) (13/131072) r1ababaababababbbbaabab = true := by rw [panel_eq (a := r1ababaababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S70f87c9945e7a190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70f87c9945e7a190.valid
theorem cents1ababaababababbbbaabab : SqPack.T5.Cell19.CutGn.S70f87c9945e7a190.fees.pass 15 5 (select hg1ababaababababbbbaabab hw) (select vg1ababaababababbbbaabab vw) = true := by decide +kernel
theorem g1ababaababababbbbaabab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbaabab hg1ababaababababbbbaabab vg1ababaababababbbbaabab cents1ababaababababbbbaabab
theorem g1ababaababababbbbaaba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaaba := cutX (region := r1ababaababababbbbaaba) g1ababaababababbbbaabaa g1ababaababababbbbaabab
noncomputable def r1ababaababababbbbaabb : Panel := {r1ababaababababbbbaab with yl := r1ababaababababbbbaab.yl.mid r1ababaababababbbbaab.yr}
noncomputable def r1ababaababababbbbaabba : Panel := {r1ababaababababbbbaabb with xr := r1ababaababababbbbaabb.xl.mid r1ababaababababbbbaabb.xr}
noncomputable def r1ababaababababbbbaabbaa : Panel := {r1ababaababababbbbaabba with yr := r1ababaababababbbbaabba.yl.mid r1ababaababababbbbaabba.yr}
noncomputable def r1ababaababababbbbaabbaaa : Panel := {r1ababaababababbbbaabbaa with xr := r1ababaababababbbbaabbaa.xl.mid r1ababaababababbbbaabbaa.xr}
noncomputable def hg1ababaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S82a2194b51f5b07e.fees.valid (3/32768) (13/131072) r1ababaababababbbbaabbaaa = true := by rw [panel_eq (a := r1ababaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S82a2194b51f5b07e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82a2194b51f5b07e.valid
theorem cents1ababaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S82a2194b51f5b07e.fees.pass 15 5 (select hg1ababaababababbbbaabbaaa hw) (select vg1ababaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababaababababbbbaabbaaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbaabbaaa hg1ababaababababbbbaabbaaa vg1ababaababababbbbaabbaaa cents1ababaababababbbbaabbaaa
noncomputable def r1ababaababababbbbaabbaab : Panel := {r1ababaababababbbbaabbaa with xl := r1ababaababababbbbaabbaa.xl.mid r1ababaababababbbbaabbaa.xr}
noncomputable def hg1ababaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S35e6767540199fd4.fees.valid (3/32768) (13/131072) r1ababaababababbbbaabbaab = true := by rw [panel_eq (a := r1ababaababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S35e6767540199fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35e6767540199fd4.valid
theorem cents1ababaababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S35e6767540199fd4.fees.pass 15 5 (select hg1ababaababababbbbaabbaab hw) (select vg1ababaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1ababaababababbbbaabbaab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbaabbaab hg1ababaababababbbbaabbaab vg1ababaababababbbbaabbaab cents1ababaababababbbbaabbaab
theorem g1ababaababababbbbaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaabbaa := cutX (region := r1ababaababababbbbaabbaa) g1ababaababababbbbaabbaaa g1ababaababababbbbaabbaab
noncomputable def r1ababaababababbbbaabbab : Panel := {r1ababaababababbbbaabba with yl := r1ababaababababbbbaabba.yl.mid r1ababaababababbbbaabba.yr}
noncomputable def r1ababaababababbbbaabbaba : Panel := {r1ababaababababbbbaabbab with xr := r1ababaababababbbbaabbab.xl.mid r1ababaababababbbbaabbab.xr}
noncomputable def hg1ababaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S2b4d9d6212119895.fees.valid (3/32768) (13/131072) r1ababaababababbbbaabbaba = true := by rw [panel_eq (a := r1ababaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S2b4d9d6212119895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b4d9d6212119895.valid
theorem cents1ababaababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S2b4d9d6212119895.fees.pass 15 5 (select hg1ababaababababbbbaabbaba hw) (select vg1ababaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababaababababbbbaabbaba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbaabbaba hg1ababaababababbbbaabbaba vg1ababaababababbbbaabbaba cents1ababaababababbbbaabbaba
noncomputable def r1ababaababababbbbaabbabb : Panel := {r1ababaababababbbbaabbab with xl := r1ababaababababbbbaabbab.xl.mid r1ababaababababbbbaabbab.xr}
noncomputable def hg1ababaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sd7a563e8cc6d49c0.fees.valid (3/32768) (13/131072) r1ababaababababbbbaabbabb = true := by rw [panel_eq (a := r1ababaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sd7a563e8cc6d49c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7a563e8cc6d49c0.valid
theorem cents1ababaababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sd7a563e8cc6d49c0.fees.pass 15 5 (select hg1ababaababababbbbaabbabb hw) (select vg1ababaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababaababababbbbaabbabb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbaabbabb hg1ababaababababbbbaabbabb vg1ababaababababbbbaabbabb cents1ababaababababbbbaabbabb
theorem g1ababaababababbbbaabbab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaabbab := cutX (region := r1ababaababababbbbaabbab) g1ababaababababbbbaabbaba g1ababaababababbbbaabbabb
theorem g1ababaababababbbbaabba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaabba := cutY (region := r1ababaababababbbbaabba) g1ababaababababbbbaabbaa g1ababaababababbbbaabbab
noncomputable def r1ababaababababbbbaabbb : Panel := {r1ababaababababbbbaabb with xl := r1ababaababababbbbaabb.xl.mid r1ababaababababbbbaabb.xr}
noncomputable def hg1ababaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbaabbb : SqPack.T5.Cell19.CutGn.S06e41abf8e5887e4.fees.valid (3/32768) (13/131072) r1ababaababababbbbaabbb = true := by rw [panel_eq (a := r1ababaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S06e41abf8e5887e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06e41abf8e5887e4.valid
theorem cents1ababaababababbbbaabbb : SqPack.T5.Cell19.CutGn.S06e41abf8e5887e4.fees.pass 15 5 (select hg1ababaababababbbbaabbb hw) (select vg1ababaababababbbbaabbb vw) = true := by decide +kernel
theorem g1ababaababababbbbaabbb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbaabbb hg1ababaababababbbbaabbb vg1ababaababababbbbaabbb cents1ababaababababbbbaabbb
theorem g1ababaababababbbbaabb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaabb := cutX (region := r1ababaababababbbbaabb) g1ababaababababbbbaabba g1ababaababababbbbaabbb
theorem g1ababaababababbbbaab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaab := cutY (region := r1ababaababababbbbaab) g1ababaababababbbbaaba g1ababaababababbbbaabb
theorem g1ababaababababbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaa := cutX (region := r1ababaababababbbbaa) g1ababaababababbbbaaa g1ababaababababbbbaab
noncomputable def r1ababaababababbbbab : Panel := {r1ababaababababbbba with yl := r1ababaababababbbba.yl.mid r1ababaababababbbba.yr}
noncomputable def r1ababaababababbbbaba : Panel := {r1ababaababababbbbab with xr := r1ababaababababbbbab.xl.mid r1ababaababababbbbab.xr}
noncomputable def r1ababaababababbbbabaa : Panel := {r1ababaababababbbbaba with yr := r1ababaababababbbbaba.yl.mid r1ababaababababbbbaba.yr}
noncomputable def hg1ababaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbabaa : SqPack.T5.Cell19.CutGn.S3f27efd3ad0744f0.fees.valid (3/32768) (13/131072) r1ababaababababbbbabaa = true := by rw [panel_eq (a := r1ababaababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S3f27efd3ad0744f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f27efd3ad0744f0.valid
theorem cents1ababaababababbbbabaa : SqPack.T5.Cell19.CutGn.S3f27efd3ad0744f0.fees.pass 15 5 (select hg1ababaababababbbbabaa hw) (select vg1ababaababababbbbabaa vw) = true := by decide +kernel
theorem g1ababaababababbbbabaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbabaa hg1ababaababababbbbabaa vg1ababaababababbbbabaa cents1ababaababababbbbabaa
noncomputable def r1ababaababababbbbabab : Panel := {r1ababaababababbbbaba with yl := r1ababaababababbbbaba.yl.mid r1ababaababababbbbaba.yr}
noncomputable def r1ababaababababbbbababa : Panel := {r1ababaababababbbbabab with xr := r1ababaababababbbbabab.xl.mid r1ababaababababbbbabab.xr}
noncomputable def hg1ababaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbababa : SqPack.T5.Cell19.CutGn.S011fc7e84db497be.fees.valid (3/32768) (13/131072) r1ababaababababbbbababa = true := by rw [panel_eq (a := r1ababaababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S011fc7e84db497be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S011fc7e84db497be.valid
theorem cents1ababaababababbbbababa : SqPack.T5.Cell19.CutGn.S011fc7e84db497be.fees.pass 15 5 (select hg1ababaababababbbbababa hw) (select vg1ababaababababbbbababa vw) = true := by decide +kernel
theorem g1ababaababababbbbababa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbababa hg1ababaababababbbbababa vg1ababaababababbbbababa cents1ababaababababbbbababa
noncomputable def r1ababaababababbbbababb : Panel := {r1ababaababababbbbabab with xl := r1ababaababababbbbabab.xl.mid r1ababaababababbbbabab.xr}
noncomputable def r1ababaababababbbbababba : Panel := {r1ababaababababbbbababb with yr := r1ababaababababbbbababb.yl.mid r1ababaababababbbbababb.yr}
noncomputable def hg1ababaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbababba : SqPack.T5.Cell19.CutGn.Sa9d10c1b446222a9.fees.valid (3/32768) (13/131072) r1ababaababababbbbababba = true := by rw [panel_eq (a := r1ababaababababbbbababba) (b := SqPack.T5.Cell19.CutGn.Sa9d10c1b446222a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9d10c1b446222a9.valid
theorem cents1ababaababababbbbababba : SqPack.T5.Cell19.CutGn.Sa9d10c1b446222a9.fees.pass 15 5 (select hg1ababaababababbbbababba hw) (select vg1ababaababababbbbababba vw) = true := by decide +kernel
theorem g1ababaababababbbbababba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbababba hg1ababaababababbbbababba vg1ababaababababbbbababba cents1ababaababababbbbababba
noncomputable def r1ababaababababbbbababbb : Panel := {r1ababaababababbbbababb with yl := r1ababaababababbbbababb.yl.mid r1ababaababababbbbababb.yr}
noncomputable def r1ababaababababbbbababbba : Panel := {r1ababaababababbbbababbb with xr := r1ababaababababbbbababbb.xl.mid r1ababaababababbbbababbb.xr}
noncomputable def hg1ababaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbababbba : SqPack.T5.Cell19.CutGn.S7b3147c6d72f5ccf.fees.valid (3/32768) (13/131072) r1ababaababababbbbababbba = true := by rw [panel_eq (a := r1ababaababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S7b3147c6d72f5ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b3147c6d72f5ccf.valid
theorem cents1ababaababababbbbababbba : SqPack.T5.Cell19.CutGn.S7b3147c6d72f5ccf.fees.pass 15 5 (select hg1ababaababababbbbababbba hw) (select vg1ababaababababbbbababbba vw) = true := by decide +kernel
theorem g1ababaababababbbbababbba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbababbba hg1ababaababababbbbababbba vg1ababaababababbbbababbba cents1ababaababababbbbababbba
noncomputable def r1ababaababababbbbababbbb : Panel := {r1ababaababababbbbababbb with xl := r1ababaababababbbbababbb.xl.mid r1ababaababababbbbababbb.xr}
noncomputable def hg1ababaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sde978462db649928.fees.valid (3/32768) (13/131072) r1ababaababababbbbababbbb = true := by rw [panel_eq (a := r1ababaababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Sde978462db649928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde978462db649928.valid
theorem cents1ababaababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sde978462db649928.fees.pass 15 5 (select hg1ababaababababbbbababbbb hw) (select vg1ababaababababbbbababbbb vw) = true := by decide +kernel
theorem g1ababaababababbbbababbbb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbababbbb hg1ababaababababbbbababbbb vg1ababaababababbbbababbbb cents1ababaababababbbbababbbb
theorem g1ababaababababbbbababbb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbababbb := cutX (region := r1ababaababababbbbababbb) g1ababaababababbbbababbba g1ababaababababbbbababbbb
theorem g1ababaababababbbbababb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbababb := cutY (region := r1ababaababababbbbababb) g1ababaababababbbbababba g1ababaababababbbbababbb
theorem g1ababaababababbbbabab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbabab := cutX (region := r1ababaababababbbbabab) g1ababaababababbbbababa g1ababaababababbbbababb
theorem g1ababaababababbbbaba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaba := cutY (region := r1ababaababababbbbaba) g1ababaababababbbbabaa g1ababaababababbbbabab
noncomputable def r1ababaababababbbbabb : Panel := {r1ababaababababbbbab with xl := r1ababaababababbbbab.xl.mid r1ababaababababbbbab.xr}
noncomputable def r1ababaababababbbbabba : Panel := {r1ababaababababbbbabb with yr := r1ababaababababbbbabb.yl.mid r1ababaababababbbbabb.yr}
noncomputable def r1ababaababababbbbabbaa : Panel := {r1ababaababababbbbabba with xr := r1ababaababababbbbabba.xl.mid r1ababaababababbbbabba.xr}
noncomputable def r1ababaababababbbbabbaaa : Panel := {r1ababaababababbbbabbaa with yr := r1ababaababababbbbabbaa.yl.mid r1ababaababababbbbabbaa.yr}
noncomputable def r1ababaababababbbbabbaaaa : Panel := {r1ababaababababbbbabbaaa with xr := r1ababaababababbbbabbaaa.xl.mid r1ababaababababbbbabbaaa.xr}
noncomputable def r1ababaababababbbbabbaaaaa : Panel := {r1ababaababababbbbabbaaaa with yr := r1ababaababababbbbabbaaaa.yl.mid r1ababaababababbbbabbaaaa.yr}
noncomputable def hg1ababaababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbabbaaaaa : List (List ℕ) := [[1,0,7],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.Sd7048fe1a3b8dcda.fees.valid (3/32768) (13/131072) r1ababaababababbbbabbaaaaa = true := by rw [panel_eq (a := r1ababaababababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd7048fe1a3b8dcda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7048fe1a3b8dcda.valid
theorem cents1ababaababababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.Sd7048fe1a3b8dcda.fees.pass 15 5 (select hg1ababaababababbbbabbaaaaa hw) (select vg1ababaababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1ababaababababbbbabbaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbabbaaaaa hg1ababaababababbbbabbaaaaa vg1ababaababababbbbabbaaaaa cents1ababaababababbbbabbaaaaa
noncomputable def r1ababaababababbbbabbaaaab : Panel := {r1ababaababababbbbabbaaaa with yl := r1ababaababababbbbabbaaaa.yl.mid r1ababaababababbbbabbaaaa.yr}
noncomputable def hg1ababaababababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S56ff4bfda3ee7c74.fees.valid (3/32768) (13/131072) r1ababaababababbbbabbaaaab = true := by rw [panel_eq (a := r1ababaababababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S56ff4bfda3ee7c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56ff4bfda3ee7c74.valid
theorem cents1ababaababababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S56ff4bfda3ee7c74.fees.pass 15 5 (select hg1ababaababababbbbabbaaaab hw) (select vg1ababaababababbbbabbaaaab vw) = true := by decide +kernel
theorem g1ababaababababbbbabbaaaab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbabbaaaab hg1ababaababababbbbabbaaaab vg1ababaababababbbbabbaaaab cents1ababaababababbbbabbaaaab
theorem g1ababaababababbbbabbaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbabbaaaa := cutY (region := r1ababaababababbbbabbaaaa) g1ababaababababbbbabbaaaaa g1ababaababababbbbabbaaaab
noncomputable def r1ababaababababbbbabbaaab : Panel := {r1ababaababababbbbabbaaa with xl := r1ababaababababbbbabbaaa.xl.mid r1ababaababababbbbabbaaa.xr}
noncomputable def hg1ababaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S8f4651c6b404c596.fees.valid (3/32768) (13/131072) r1ababaababababbbbabbaaab = true := by rw [panel_eq (a := r1ababaababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S8f4651c6b404c596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f4651c6b404c596.valid
theorem cents1ababaababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S8f4651c6b404c596.fees.pass 15 5 (select hg1ababaababababbbbabbaaab hw) (select vg1ababaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababaababababbbbabbaaab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbabbaaab hg1ababaababababbbbabbaaab vg1ababaababababbbbabbaaab cents1ababaababababbbbabbaaab
theorem g1ababaababababbbbabbaaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbabbaaa := cutX (region := r1ababaababababbbbabbaaa) g1ababaababababbbbabbaaaa g1ababaababababbbbabbaaab
noncomputable def r1ababaababababbbbabbaab : Panel := {r1ababaababababbbbabbaa with yl := r1ababaababababbbbabbaa.yl.mid r1ababaababababbbbabbaa.yr}
noncomputable def hg1ababaababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbabbaab : SqPack.T5.Cell19.CutGn.Se7b3b42be08ef0e7.fees.valid (3/32768) (13/131072) r1ababaababababbbbabbaab = true := by rw [panel_eq (a := r1ababaababababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.Se7b3b42be08ef0e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7b3b42be08ef0e7.valid
theorem cents1ababaababababbbbabbaab : SqPack.T5.Cell19.CutGn.Se7b3b42be08ef0e7.fees.pass 15 5 (select hg1ababaababababbbbabbaab hw) (select vg1ababaababababbbbabbaab vw) = true := by decide +kernel
theorem g1ababaababababbbbabbaab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbabbaab hg1ababaababababbbbabbaab vg1ababaababababbbbabbaab cents1ababaababababbbbabbaab
theorem g1ababaababababbbbabbaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbabbaa := cutY (region := r1ababaababababbbbabbaa) g1ababaababababbbbabbaaa g1ababaababababbbbabbaab
noncomputable def r1ababaababababbbbabbab : Panel := {r1ababaababababbbbabba with xl := r1ababaababababbbbabba.xl.mid r1ababaababababbbbabba.xr}
noncomputable def hg1ababaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbabbab : SqPack.T5.Cell19.CutGn.Se5efb248f6965cd3.fees.valid (3/32768) (13/131072) r1ababaababababbbbabbab = true := by rw [panel_eq (a := r1ababaababababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Se5efb248f6965cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5efb248f6965cd3.valid
theorem cents1ababaababababbbbabbab : SqPack.T5.Cell19.CutGn.Se5efb248f6965cd3.fees.pass 15 5 (select hg1ababaababababbbbabbab hw) (select vg1ababaababababbbbabbab vw) = true := by decide +kernel
theorem g1ababaababababbbbabbab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbabbab hg1ababaababababbbbabbab vg1ababaababababbbbabbab cents1ababaababababbbbabbab
theorem g1ababaababababbbbabba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbabba := cutX (region := r1ababaababababbbbabba) g1ababaababababbbbabbaa g1ababaababababbbbabbab
noncomputable def r1ababaababababbbbabbb : Panel := {r1ababaababababbbbabb with yl := r1ababaababababbbbabb.yl.mid r1ababaababababbbbabb.yr}
noncomputable def hg1ababaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbabbb : SqPack.T5.Cell19.CutGn.S6932e2153961815f.fees.valid (3/32768) (13/131072) r1ababaababababbbbabbb = true := by rw [panel_eq (a := r1ababaababababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S6932e2153961815f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6932e2153961815f.valid
theorem cents1ababaababababbbbabbb : SqPack.T5.Cell19.CutGn.S6932e2153961815f.fees.pass 15 5 (select hg1ababaababababbbbabbb hw) (select vg1ababaababababbbbabbb vw) = true := by decide +kernel
theorem g1ababaababababbbbabbb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbabbb hg1ababaababababbbbabbb vg1ababaababababbbbabbb cents1ababaababababbbbabbb
theorem g1ababaababababbbbabb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbabb := cutY (region := r1ababaababababbbbabb) g1ababaababababbbbabba g1ababaababababbbbabbb
theorem g1ababaababababbbbab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbab := cutX (region := r1ababaababababbbbab) g1ababaababababbbbaba g1ababaababababbbbabb
theorem g1ababaababababbbba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbba := cutY (region := r1ababaababababbbba) g1ababaababababbbbaa g1ababaababababbbbab
noncomputable def r1ababaababababbbbb : Panel := {r1ababaababababbbb with xl := r1ababaababababbbb.xl.mid r1ababaababababbbb.xr}
noncomputable def hg1ababaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbb : SqPack.T5.Cell19.CutGn.Se35f8e71b9574281.fees.valid (3/32768) (13/131072) r1ababaababababbbbb = true := by rw [panel_eq (a := r1ababaababababbbbb) (b := SqPack.T5.Cell19.CutGn.Se35f8e71b9574281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se35f8e71b9574281.valid
theorem cents1ababaababababbbbb : SqPack.T5.Cell19.CutGn.Se35f8e71b9574281.fees.pass 15 5 (select hg1ababaababababbbbb hw) (select vg1ababaababababbbbb vw) = true := by decide +kernel
theorem g1ababaababababbbbb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbb hg1ababaababababbbbb vg1ababaababababbbbb cents1ababaababababbbbb
theorem g1ababaababababbbb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbb := cutX (region := r1ababaababababbbb) g1ababaababababbbba g1ababaababababbbbb
theorem g1ababaababababbb : At table 15 5 (3/32768) (13/131072) r1ababaababababbb := cutY (region := r1ababaababababbb) g1ababaababababbba g1ababaababababbbb
theorem g1ababaababababb : At table 15 5 (3/32768) (13/131072) r1ababaababababb := cutX (region := r1ababaababababb) g1ababaababababba g1ababaababababbb
#print axioms g1ababaababababb
end SqPack.T5.Cell19.Cut15N5B0
