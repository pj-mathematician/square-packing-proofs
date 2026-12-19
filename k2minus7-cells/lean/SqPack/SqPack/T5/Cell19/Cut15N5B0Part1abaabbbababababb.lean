import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn947
import SqPack.T5.Cell19.CutGn949
import SqPack.T5.Cell19.CutGn950
import SqPack.T5.Cell19.CutGn951
import SqPack.T5.Cell19.CutGn952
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
noncomputable def r1abaabbbababababb : Panel := {r1abaabbbabababab with yl := r1abaabbbabababab.yl.mid r1abaabbbabababab.yr}
noncomputable def r1abaabbbababababba : Panel := {r1abaabbbababababb with xr := r1abaabbbababababb.xl.mid r1abaabbbababababb.xr}
noncomputable def hg1abaabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababba : SqPack.T5.Cell19.CutGn.S3afdecfd9894fd1e.fees.valid (11/131072) (3/32768) r1abaabbbababababba = true := by rw [panel_eq (a := r1abaabbbababababba) (b := SqPack.T5.Cell19.CutGn.S3afdecfd9894fd1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3afdecfd9894fd1e.valid
theorem cents1abaabbbababababba : SqPack.T5.Cell19.CutGn.S3afdecfd9894fd1e.fees.pass 15 5 (select hg1abaabbbababababba hw) (select vg1abaabbbababababba vw) = true := by decide +kernel
theorem g1abaabbbababababba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababba hg1abaabbbababababba vg1abaabbbababababba cents1abaabbbababababba
noncomputable def r1abaabbbababababbb : Panel := {r1abaabbbababababb with xl := r1abaabbbababababb.xl.mid r1abaabbbababababb.xr}
noncomputable def r1abaabbbababababbba : Panel := {r1abaabbbababababbb with yr := r1abaabbbababababbb.yl.mid r1abaabbbababababbb.yr}
noncomputable def r1abaabbbababababbbaa : Panel := {r1abaabbbababababbba with xr := r1abaabbbababababbba.xl.mid r1abaabbbababababbba.xr}
noncomputable def r1abaabbbababababbbaaa : Panel := {r1abaabbbababababbbaa with yr := r1abaabbbababababbbaa.yl.mid r1abaabbbababababbbaa.yr}
noncomputable def hg1abaabbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbaaa : SqPack.T5.Cell19.CutGn.S32b4e14c338fc1cf.fees.valid (11/131072) (3/32768) r1abaabbbababababbbaaa = true := by rw [panel_eq (a := r1abaabbbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S32b4e14c338fc1cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32b4e14c338fc1cf.valid
theorem cents1abaabbbababababbbaaa : SqPack.T5.Cell19.CutGn.S32b4e14c338fc1cf.fees.pass 15 5 (select hg1abaabbbababababbbaaa hw) (select vg1abaabbbababababbbaaa vw) = true := by decide +kernel
theorem g1abaabbbababababbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbaaa hg1abaabbbababababbbaaa vg1abaabbbababababbbaaa cents1abaabbbababababbbaaa
noncomputable def r1abaabbbababababbbaab : Panel := {r1abaabbbababababbbaa with yl := r1abaabbbababababbbaa.yl.mid r1abaabbbababababbbaa.yr}
noncomputable def r1abaabbbababababbbaaba : Panel := {r1abaabbbababababbbaab with xr := r1abaabbbababababbbaab.xl.mid r1abaabbbababababbbaab.xr}
noncomputable def hg1abaabbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbaaba : SqPack.T5.Cell19.CutGn.S85d5701c562a8e71.fees.valid (11/131072) (3/32768) r1abaabbbababababbbaaba = true := by rw [panel_eq (a := r1abaabbbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S85d5701c562a8e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85d5701c562a8e71.valid
theorem cents1abaabbbababababbbaaba : SqPack.T5.Cell19.CutGn.S85d5701c562a8e71.fees.pass 15 5 (select hg1abaabbbababababbbaaba hw) (select vg1abaabbbababababbbaaba vw) = true := by decide +kernel
theorem g1abaabbbababababbbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbaaba hg1abaabbbababababbbaaba vg1abaabbbababababbbaaba cents1abaabbbababababbbaaba
noncomputable def r1abaabbbababababbbaabb : Panel := {r1abaabbbababababbbaab with xl := r1abaabbbababababbbaab.xl.mid r1abaabbbababababbbaab.xr}
noncomputable def r1abaabbbababababbbaabba : Panel := {r1abaabbbababababbbaabb with yr := r1abaabbbababababbbaabb.yl.mid r1abaabbbababababbbaabb.yr}
noncomputable def r1abaabbbababababbbaabbaa : Panel := {r1abaabbbababababbbaabba with xr := r1abaabbbababababbbaabba.xl.mid r1abaabbbababababbbaabba.xr}
noncomputable def hg1abaabbbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S061b05ee5324444d.fees.valid (11/131072) (3/32768) r1abaabbbababababbbaabbaa = true := by rw [panel_eq (a := r1abaabbbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S061b05ee5324444d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S061b05ee5324444d.valid
theorem cents1abaabbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S061b05ee5324444d.fees.pass 15 5 (select hg1abaabbbababababbbaabbaa hw) (select vg1abaabbbababababbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbababababbbaabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbaabbaa hg1abaabbbababababbbaabbaa vg1abaabbbababababbbaabbaa cents1abaabbbababababbbaabbaa
noncomputable def r1abaabbbababababbbaabbab : Panel := {r1abaabbbababababbbaabba with xl := r1abaabbbababababbbaabba.xl.mid r1abaabbbababababbbaabba.xr}
noncomputable def r1abaabbbababababbbaabbaba : Panel := {r1abaabbbababababbbaabbab with yr := r1abaabbbababababbbaabbab.yl.mid r1abaabbbababababbbaabbab.yr}
noncomputable def hg1abaabbbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S0cc9a549f1c53f1b.fees.valid (11/131072) (3/32768) r1abaabbbababababbbaabbaba = true := by rw [panel_eq (a := r1abaabbbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S0cc9a549f1c53f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0cc9a549f1c53f1b.valid
theorem cents1abaabbbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S0cc9a549f1c53f1b.fees.pass 15 5 (select hg1abaabbbababababbbaabbaba hw) (select vg1abaabbbababababbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbababababbbaabbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbaabbaba hg1abaabbbababababbbaabbaba vg1abaabbbababababbbaabbaba cents1abaabbbababababbbaabbaba
noncomputable def r1abaabbbababababbbaabbabb : Panel := {r1abaabbbababababbbaabbab with yl := r1abaabbbababababbbaabbab.yl.mid r1abaabbbababababbbaabbab.yr}
noncomputable def r1abaabbbababababbbaabbabba : Panel := {r1abaabbbababababbbaabbabb with xr := r1abaabbbababababbbaabbabb.xl.mid r1abaabbbababababbbaabbabb.xr}
noncomputable def hg1abaabbbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sb28e11defd2eca22.fees.valid (11/131072) (3/32768) r1abaabbbababababbbaabbabba = true := by rw [panel_eq (a := r1abaabbbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sb28e11defd2eca22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb28e11defd2eca22.valid
theorem cents1abaabbbababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sb28e11defd2eca22.fees.pass 15 5 (select hg1abaabbbababababbbaabbabba hw) (select vg1abaabbbababababbbaabbabba vw) = true := by decide +kernel
theorem g1abaabbbababababbbaabbabba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbaabbabba hg1abaabbbababababbbaabbabba vg1abaabbbababababbbaabbabba cents1abaabbbababababbbaabbabba
noncomputable def r1abaabbbababababbbaabbabbb : Panel := {r1abaabbbababababbbaabbabb with xl := r1abaabbbababababbbaabbabb.xl.mid r1abaabbbababababbbaabbabb.xr}
noncomputable def hg1abaabbbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sbccc2b6ca89975fb.fees.valid (11/131072) (3/32768) r1abaabbbababababbbaabbabbb = true := by rw [panel_eq (a := r1abaabbbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sbccc2b6ca89975fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbccc2b6ca89975fb.valid
theorem cents1abaabbbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sbccc2b6ca89975fb.fees.pass 15 5 (select hg1abaabbbababababbbaabbabbb hw) (select vg1abaabbbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abaabbbababababbbaabbabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbaabbabbb hg1abaabbbababababbbaabbabbb vg1abaabbbababababbbaabbabbb cents1abaabbbababababbbaabbabbb
theorem g1abaabbbababababbbaabbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbaabbabb := cutX (region := r1abaabbbababababbbaabbabb) g1abaabbbababababbbaabbabba g1abaabbbababababbbaabbabbb
theorem g1abaabbbababababbbaabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbaabbab := cutY (region := r1abaabbbababababbbaabbab) g1abaabbbababababbbaabbaba g1abaabbbababababbbaabbabb
theorem g1abaabbbababababbbaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbaabba := cutX (region := r1abaabbbababababbbaabba) g1abaabbbababababbbaabbaa g1abaabbbababababbbaabbab
noncomputable def r1abaabbbababababbbaabbb : Panel := {r1abaabbbababababbbaabb with yl := r1abaabbbababababbbaabb.yl.mid r1abaabbbababababbbaabb.yr}
noncomputable def r1abaabbbababababbbaabbba : Panel := {r1abaabbbababababbbaabbb with xr := r1abaabbbababababbbaabbb.xl.mid r1abaabbbababababbbaabbb.xr}
noncomputable def hg1abaabbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbaabbba : SqPack.T5.Cell19.CutGn.Sb805ba7804fd1491.fees.valid (11/131072) (3/32768) r1abaabbbababababbbaabbba = true := by rw [panel_eq (a := r1abaabbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sb805ba7804fd1491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb805ba7804fd1491.valid
theorem cents1abaabbbababababbbaabbba : SqPack.T5.Cell19.CutGn.Sb805ba7804fd1491.fees.pass 15 5 (select hg1abaabbbababababbbaabbba hw) (select vg1abaabbbababababbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbababababbbaabbba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbaabbba hg1abaabbbababababbbaabbba vg1abaabbbababababbbaabbba cents1abaabbbababababbbaabbba
noncomputable def r1abaabbbababababbbaabbbb : Panel := {r1abaabbbababababbbaabbb with xl := r1abaabbbababababbbaabbb.xl.mid r1abaabbbababababbbaabbb.xr}
noncomputable def r1abaabbbababababbbaabbbba : Panel := {r1abaabbbababababbbaabbbb with yr := r1abaabbbababababbbaabbbb.yl.mid r1abaabbbababababbbaabbbb.yr}
noncomputable def r1abaabbbababababbbaabbbbaa : Panel := {r1abaabbbababababbbaabbbba with xr := r1abaabbbababababbbaabbbba.xl.mid r1abaabbbababababbbaabbbba.xr}
noncomputable def hg1abaabbbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Scbdf32316bb838af.fees.valid (11/131072) (3/32768) r1abaabbbababababbbaabbbbaa = true := by rw [panel_eq (a := r1abaabbbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Scbdf32316bb838af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbdf32316bb838af.valid
theorem cents1abaabbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Scbdf32316bb838af.fees.pass 15 5 (select hg1abaabbbababababbbaabbbbaa hw) (select vg1abaabbbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbababababbbaabbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbaabbbbaa hg1abaabbbababababbbaabbbbaa vg1abaabbbababababbbaabbbbaa cents1abaabbbababababbbaabbbbaa
noncomputable def r1abaabbbababababbbaabbbbab : Panel := {r1abaabbbababababbbaabbbba with xl := r1abaabbbababababbbaabbbba.xl.mid r1abaabbbababababbbaabbbba.xr}
noncomputable def hg1abaabbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S0550dacf5fc24139.fees.valid (11/131072) (3/32768) r1abaabbbababababbbaabbbbab = true := by rw [panel_eq (a := r1abaabbbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S0550dacf5fc24139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0550dacf5fc24139.valid
theorem cents1abaabbbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S0550dacf5fc24139.fees.pass 15 5 (select hg1abaabbbababababbbaabbbbab hw) (select vg1abaabbbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbababababbbaabbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbaabbbbab hg1abaabbbababababbbaabbbbab vg1abaabbbababababbbaabbbbab cents1abaabbbababababbbaabbbbab
theorem g1abaabbbababababbbaabbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbaabbbba := cutX (region := r1abaabbbababababbbaabbbba) g1abaabbbababababbbaabbbbaa g1abaabbbababababbbaabbbbab
noncomputable def r1abaabbbababababbbaabbbbb : Panel := {r1abaabbbababababbbaabbbb with yl := r1abaabbbababababbbaabbbb.yl.mid r1abaabbbababababbbaabbbb.yr}
noncomputable def hg1abaabbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S644671c066aaabdd.fees.valid (11/131072) (3/32768) r1abaabbbababababbbaabbbbb = true := by rw [panel_eq (a := r1abaabbbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S644671c066aaabdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S644671c066aaabdd.valid
theorem cents1abaabbbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S644671c066aaabdd.fees.pass 15 5 (select hg1abaabbbababababbbaabbbbb hw) (select vg1abaabbbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaabbbababababbbaabbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbaabbbbb hg1abaabbbababababbbaabbbbb vg1abaabbbababababbbaabbbbb cents1abaabbbababababbbaabbbbb
theorem g1abaabbbababababbbaabbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbaabbbb := cutY (region := r1abaabbbababababbbaabbbb) g1abaabbbababababbbaabbbba g1abaabbbababababbbaabbbbb
theorem g1abaabbbababababbbaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbaabbb := cutX (region := r1abaabbbababababbbaabbb) g1abaabbbababababbbaabbba g1abaabbbababababbbaabbbb
theorem g1abaabbbababababbbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbaabb := cutY (region := r1abaabbbababababbbaabb) g1abaabbbababababbbaabba g1abaabbbababababbbaabbb
theorem g1abaabbbababababbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbaab := cutX (region := r1abaabbbababababbbaab) g1abaabbbababababbbaaba g1abaabbbababababbbaabb
theorem g1abaabbbababababbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbaa := cutY (region := r1abaabbbababababbbaa) g1abaabbbababababbbaaa g1abaabbbababababbbaab
noncomputable def r1abaabbbababababbbab : Panel := {r1abaabbbababababbba with xl := r1abaabbbababababbba.xl.mid r1abaabbbababababbba.xr}
noncomputable def r1abaabbbababababbbaba : Panel := {r1abaabbbababababbbab with yr := r1abaabbbababababbbab.yl.mid r1abaabbbababababbbab.yr}
noncomputable def r1abaabbbababababbbabaa : Panel := {r1abaabbbababababbbaba with xr := r1abaabbbababababbbaba.xl.mid r1abaabbbababababbbaba.xr}
noncomputable def r1abaabbbababababbbabaaa : Panel := {r1abaabbbababababbbabaa with yr := r1abaabbbababababbbabaa.yl.mid r1abaabbbababababbbabaa.yr}
noncomputable def r1abaabbbababababbbabaaaa : Panel := {r1abaabbbababababbbabaaa with xr := r1abaabbbababababbbabaaa.xl.mid r1abaabbbababababbbabaaa.xr}
noncomputable def r1abaabbbababababbbabaaaaa : Panel := {r1abaabbbababababbbabaaaa with yr := r1abaabbbababababbbabaaaa.yl.mid r1abaabbbababababbbabaaaa.yr}
noncomputable def r1abaabbbababababbbabaaaaaa : Panel := {r1abaabbbababababbbabaaaaa with xr := r1abaabbbababababbbabaaaaa.xl.mid r1abaabbbababababbbabaaaaa.xr}
noncomputable def hg1abaabbbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sdc6092f9b29cd100.fees.valid (11/131072) (3/32768) r1abaabbbababababbbabaaaaaa = true := by rw [panel_eq (a := r1abaabbbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sdc6092f9b29cd100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc6092f9b29cd100.valid
theorem cents1abaabbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sdc6092f9b29cd100.fees.pass 15 5 (select hg1abaabbbababababbbabaaaaaa hw) (select vg1abaabbbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbababababbbabaaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbabaaaaaa hg1abaabbbababababbbabaaaaaa vg1abaabbbababababbbabaaaaaa cents1abaabbbababababbbabaaaaaa
noncomputable def r1abaabbbababababbbabaaaaab : Panel := {r1abaabbbababababbbabaaaaa with xl := r1abaabbbababababbbabaaaaa.xl.mid r1abaabbbababababbbabaaaaa.xr}
noncomputable def hg1abaabbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sc0dd0a699019488f.fees.valid (11/131072) (3/32768) r1abaabbbababababbbabaaaaab = true := by rw [panel_eq (a := r1abaabbbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.Sc0dd0a699019488f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0dd0a699019488f.valid
theorem cents1abaabbbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sc0dd0a699019488f.fees.pass 15 5 (select hg1abaabbbababababbbabaaaaab hw) (select vg1abaabbbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abaabbbababababbbabaaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbabaaaaab hg1abaabbbababababbbabaaaaab vg1abaabbbababababbbabaaaaab cents1abaabbbababababbbabaaaaab
theorem g1abaabbbababababbbabaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbabaaaaa := cutX (region := r1abaabbbababababbbabaaaaa) g1abaabbbababababbbabaaaaaa g1abaabbbababababbbabaaaaab
noncomputable def r1abaabbbababababbbabaaaab : Panel := {r1abaabbbababababbbabaaaa with yl := r1abaabbbababababbbabaaaa.yl.mid r1abaabbbababababbbabaaaa.yr}
noncomputable def r1abaabbbababababbbabaaaaba : Panel := {r1abaabbbababababbbabaaaab with xr := r1abaabbbababababbbabaaaab.xl.mid r1abaabbbababababbbabaaaab.xr}
noncomputable def hg1abaabbbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S042c5c225ebf412d.fees.valid (11/131072) (3/32768) r1abaabbbababababbbabaaaaba = true := by rw [panel_eq (a := r1abaabbbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S042c5c225ebf412d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S042c5c225ebf412d.valid
theorem cents1abaabbbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S042c5c225ebf412d.fees.pass 15 5 (select hg1abaabbbababababbbabaaaaba hw) (select vg1abaabbbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabbbababababbbabaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbabaaaaba hg1abaabbbababababbbabaaaaba vg1abaabbbababababbbabaaaaba cents1abaabbbababababbbabaaaaba
noncomputable def r1abaabbbababababbbabaaaabb : Panel := {r1abaabbbababababbbabaaaab with xl := r1abaabbbababababbbabaaaab.xl.mid r1abaabbbababababbbabaaaab.xr}
noncomputable def hg1abaabbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sccf1c46ccf0cc044.fees.valid (11/131072) (3/32768) r1abaabbbababababbbabaaaabb = true := by rw [panel_eq (a := r1abaabbbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sccf1c46ccf0cc044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccf1c46ccf0cc044.valid
theorem cents1abaabbbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sccf1c46ccf0cc044.fees.pass 15 5 (select hg1abaabbbababababbbabaaaabb hw) (select vg1abaabbbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbbababababbbabaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbabaaaabb hg1abaabbbababababbbabaaaabb vg1abaabbbababababbbabaaaabb cents1abaabbbababababbbabaaaabb
theorem g1abaabbbababababbbabaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbabaaaab := cutX (region := r1abaabbbababababbbabaaaab) g1abaabbbababababbbabaaaaba g1abaabbbababababbbabaaaabb
theorem g1abaabbbababababbbabaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbabaaaa := cutY (region := r1abaabbbababababbbabaaaa) g1abaabbbababababbbabaaaaa g1abaabbbababababbbabaaaab
noncomputable def r1abaabbbababababbbabaaab : Panel := {r1abaabbbababababbbabaaa with xl := r1abaabbbababababbbabaaa.xl.mid r1abaabbbababababbbabaaa.xr}
noncomputable def hg1abaabbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbabaaab : SqPack.T5.Cell19.CutGn.Sf66323db99cbca2e.fees.valid (11/131072) (3/32768) r1abaabbbababababbbabaaab = true := by rw [panel_eq (a := r1abaabbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sf66323db99cbca2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf66323db99cbca2e.valid
theorem cents1abaabbbababababbbabaaab : SqPack.T5.Cell19.CutGn.Sf66323db99cbca2e.fees.pass 15 5 (select hg1abaabbbababababbbabaaab hw) (select vg1abaabbbababababbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbababababbbabaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbabaaab hg1abaabbbababababbbabaaab vg1abaabbbababababbbabaaab cents1abaabbbababababbbabaaab
theorem g1abaabbbababababbbabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbabaaa := cutX (region := r1abaabbbababababbbabaaa) g1abaabbbababababbbabaaaa g1abaabbbababababbbabaaab
noncomputable def r1abaabbbababababbbabaab : Panel := {r1abaabbbababababbbabaa with yl := r1abaabbbababababbbabaa.yl.mid r1abaabbbababababbbabaa.yr}
noncomputable def hg1abaabbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbabaab : SqPack.T5.Cell19.CutGn.S37738f08b0c0a199.fees.valid (11/131072) (3/32768) r1abaabbbababababbbabaab = true := by rw [panel_eq (a := r1abaabbbababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S37738f08b0c0a199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37738f08b0c0a199.valid
theorem cents1abaabbbababababbbabaab : SqPack.T5.Cell19.CutGn.S37738f08b0c0a199.fees.pass 15 5 (select hg1abaabbbababababbbabaab hw) (select vg1abaabbbababababbbabaab vw) = true := by decide +kernel
theorem g1abaabbbababababbbabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbabaab hg1abaabbbababababbbabaab vg1abaabbbababababbbabaab cents1abaabbbababababbbabaab
theorem g1abaabbbababababbbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbabaa := cutY (region := r1abaabbbababababbbabaa) g1abaabbbababababbbabaaa g1abaabbbababababbbabaab
noncomputable def r1abaabbbababababbbabab : Panel := {r1abaabbbababababbbaba with xl := r1abaabbbababababbbaba.xl.mid r1abaabbbababababbbaba.xr}
noncomputable def hg1abaabbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbabab : SqPack.T5.Cell19.CutGn.Sb884ce1458e30ce8.fees.valid (11/131072) (3/32768) r1abaabbbababababbbabab = true := by rw [panel_eq (a := r1abaabbbababababbbabab) (b := SqPack.T5.Cell19.CutGn.Sb884ce1458e30ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb884ce1458e30ce8.valid
theorem cents1abaabbbababababbbabab : SqPack.T5.Cell19.CutGn.Sb884ce1458e30ce8.fees.pass 15 5 (select hg1abaabbbababababbbabab hw) (select vg1abaabbbababababbbabab vw) = true := by decide +kernel
theorem g1abaabbbababababbbabab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbabab hg1abaabbbababababbbabab vg1abaabbbababababbbabab cents1abaabbbababababbbabab
theorem g1abaabbbababababbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbaba := cutX (region := r1abaabbbababababbbaba) g1abaabbbababababbbabaa g1abaabbbababababbbabab
noncomputable def r1abaabbbababababbbabb : Panel := {r1abaabbbababababbbab with yl := r1abaabbbababababbbab.yl.mid r1abaabbbababababbbab.yr}
noncomputable def hg1abaabbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbabb : SqPack.T5.Cell19.CutGn.S8f59f7b17578c959.fees.valid (11/131072) (3/32768) r1abaabbbababababbbabb = true := by rw [panel_eq (a := r1abaabbbababababbbabb) (b := SqPack.T5.Cell19.CutGn.S8f59f7b17578c959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f59f7b17578c959.valid
theorem cents1abaabbbababababbbabb : SqPack.T5.Cell19.CutGn.S8f59f7b17578c959.fees.pass 15 5 (select hg1abaabbbababababbbabb hw) (select vg1abaabbbababababbbabb vw) = true := by decide +kernel
theorem g1abaabbbababababbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbabb hg1abaabbbababababbbabb vg1abaabbbababababbbabb cents1abaabbbababababbbabb
theorem g1abaabbbababababbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbab := cutY (region := r1abaabbbababababbbab) g1abaabbbababababbbaba g1abaabbbababababbbabb
theorem g1abaabbbababababbba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbba := cutX (region := r1abaabbbababababbba) g1abaabbbababababbbaa g1abaabbbababababbbab
noncomputable def r1abaabbbababababbbb : Panel := {r1abaabbbababababbb with yl := r1abaabbbababababbb.yl.mid r1abaabbbababababbb.yr}
noncomputable def r1abaabbbababababbbba : Panel := {r1abaabbbababababbbb with xr := r1abaabbbababababbbb.xl.mid r1abaabbbababababbbb.xr}
noncomputable def r1abaabbbababababbbbaa : Panel := {r1abaabbbababababbbba with yr := r1abaabbbababababbbba.yl.mid r1abaabbbababababbbba.yr}
noncomputable def r1abaabbbababababbbbaaa : Panel := {r1abaabbbababababbbbaa with xr := r1abaabbbababababbbbaa.xl.mid r1abaabbbababababbbbaa.xr}
noncomputable def hg1abaabbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbbaaa : SqPack.T5.Cell19.CutGn.Sc3e422be6136491b.fees.valid (11/131072) (3/32768) r1abaabbbababababbbbaaa = true := by rw [panel_eq (a := r1abaabbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc3e422be6136491b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3e422be6136491b.valid
theorem cents1abaabbbababababbbbaaa : SqPack.T5.Cell19.CutGn.Sc3e422be6136491b.fees.pass 15 5 (select hg1abaabbbababababbbbaaa hw) (select vg1abaabbbababababbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbababababbbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbbaaa hg1abaabbbababababbbbaaa vg1abaabbbababababbbbaaa cents1abaabbbababababbbbaaa
noncomputable def r1abaabbbababababbbbaab : Panel := {r1abaabbbababababbbbaa with xl := r1abaabbbababababbbbaa.xl.mid r1abaabbbababababbbbaa.xr}
noncomputable def r1abaabbbababababbbbaaba : Panel := {r1abaabbbababababbbbaab with yr := r1abaabbbababababbbbaab.yl.mid r1abaabbbababababbbbaab.yr}
noncomputable def r1abaabbbababababbbbaabaa : Panel := {r1abaabbbababababbbbaaba with xr := r1abaabbbababababbbbaaba.xl.mid r1abaabbbababababbbbaaba.xr}
noncomputable def hg1abaabbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sb5136fd8c8c89c9c.fees.valid (11/131072) (3/32768) r1abaabbbababababbbbaabaa = true := by rw [panel_eq (a := r1abaabbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sb5136fd8c8c89c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5136fd8c8c89c9c.valid
theorem cents1abaabbbababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sb5136fd8c8c89c9c.fees.pass 15 5 (select hg1abaabbbababababbbbaabaa hw) (select vg1abaabbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbbababababbbbaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbbaabaa hg1abaabbbababababbbbaabaa vg1abaabbbababababbbbaabaa cents1abaabbbababababbbbaabaa
noncomputable def r1abaabbbababababbbbaabab : Panel := {r1abaabbbababababbbbaaba with xl := r1abaabbbababababbbbaaba.xl.mid r1abaabbbababababbbbaaba.xr}
noncomputable def hg1abaabbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbbaabab : SqPack.T5.Cell19.CutGn.S7a6499d9bafa0f5e.fees.valid (11/131072) (3/32768) r1abaabbbababababbbbaabab = true := by rw [panel_eq (a := r1abaabbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S7a6499d9bafa0f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a6499d9bafa0f5e.valid
theorem cents1abaabbbababababbbbaabab : SqPack.T5.Cell19.CutGn.S7a6499d9bafa0f5e.fees.pass 15 5 (select hg1abaabbbababababbbbaabab hw) (select vg1abaabbbababababbbbaabab vw) = true := by decide +kernel
theorem g1abaabbbababababbbbaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbbaabab hg1abaabbbababababbbbaabab vg1abaabbbababababbbbaabab cents1abaabbbababababbbbaabab
theorem g1abaabbbababababbbbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbaaba := cutX (region := r1abaabbbababababbbbaaba) g1abaabbbababababbbbaabaa g1abaabbbababababbbbaabab
noncomputable def r1abaabbbababababbbbaabb : Panel := {r1abaabbbababababbbbaab with yl := r1abaabbbababababbbbaab.yl.mid r1abaabbbababababbbbaab.yr}
noncomputable def r1abaabbbababababbbbaabba : Panel := {r1abaabbbababababbbbaabb with xr := r1abaabbbababababbbbaabb.xl.mid r1abaabbbababababbbbaabb.xr}
noncomputable def r1abaabbbababababbbbaabbaa : Panel := {r1abaabbbababababbbbaabba with yr := r1abaabbbababababbbbaabba.yl.mid r1abaabbbababababbbbaabba.yr}
noncomputable def r1abaabbbababababbbbaabbaaa : Panel := {r1abaabbbababababbbbaabbaa with xr := r1abaabbbababababbbbaabbaa.xl.mid r1abaabbbababababbbbaabbaa.xr}
noncomputable def hg1abaabbbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S1307870339a275ee.fees.valid (11/131072) (3/32768) r1abaabbbababababbbbaabbaaa = true := by rw [panel_eq (a := r1abaabbbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S1307870339a275ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1307870339a275ee.valid
theorem cents1abaabbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S1307870339a275ee.fees.pass 15 5 (select hg1abaabbbababababbbbaabbaaa hw) (select vg1abaabbbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabbbababababbbbaabbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbbaabbaaa hg1abaabbbababababbbbaabbaaa vg1abaabbbababababbbbaabbaaa cents1abaabbbababababbbbaabbaaa
noncomputable def r1abaabbbababababbbbaabbaab : Panel := {r1abaabbbababababbbbaabbaa with xl := r1abaabbbababababbbbaabbaa.xl.mid r1abaabbbababababbbbaabbaa.xr}
noncomputable def hg1abaabbbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sda77a166216cf768.fees.valid (11/131072) (3/32768) r1abaabbbababababbbbaabbaab = true := by rw [panel_eq (a := r1abaabbbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sda77a166216cf768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda77a166216cf768.valid
theorem cents1abaabbbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sda77a166216cf768.fees.pass 15 5 (select hg1abaabbbababababbbbaabbaab hw) (select vg1abaabbbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abaabbbababababbbbaabbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbbaabbaab hg1abaabbbababababbbbaabbaab vg1abaabbbababababbbbaabbaab cents1abaabbbababababbbbaabbaab
theorem g1abaabbbababababbbbaabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbaabbaa := cutX (region := r1abaabbbababababbbbaabbaa) g1abaabbbababababbbbaabbaaa g1abaabbbababababbbbaabbaab
noncomputable def r1abaabbbababababbbbaabbab : Panel := {r1abaabbbababababbbbaabba with yl := r1abaabbbababababbbbaabba.yl.mid r1abaabbbababababbbbaabba.yr}
noncomputable def hg1abaabbbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbbaabbab : SqPack.T5.Cell19.CutGn.S68d54c8278fc4386.fees.valid (11/131072) (3/32768) r1abaabbbababababbbbaabbab = true := by rw [panel_eq (a := r1abaabbbababababbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S68d54c8278fc4386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68d54c8278fc4386.valid
theorem cents1abaabbbababababbbbaabbab : SqPack.T5.Cell19.CutGn.S68d54c8278fc4386.fees.pass 15 5 (select hg1abaabbbababababbbbaabbab hw) (select vg1abaabbbababababbbbaabbab vw) = true := by decide +kernel
theorem g1abaabbbababababbbbaabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbbaabbab hg1abaabbbababababbbbaabbab vg1abaabbbababababbbbaabbab cents1abaabbbababababbbbaabbab
theorem g1abaabbbababababbbbaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbaabba := cutY (region := r1abaabbbababababbbbaabba) g1abaabbbababababbbbaabbaa g1abaabbbababababbbbaabbab
noncomputable def r1abaabbbababababbbbaabbb : Panel := {r1abaabbbababababbbbaabb with xl := r1abaabbbababababbbbaabb.xl.mid r1abaabbbababababbbbaabb.xr}
noncomputable def hg1abaabbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbbaabbb : SqPack.T5.Cell19.CutGn.Se4f3c17a91ac5a2f.fees.valid (11/131072) (3/32768) r1abaabbbababababbbbaabbb = true := by rw [panel_eq (a := r1abaabbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Se4f3c17a91ac5a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4f3c17a91ac5a2f.valid
theorem cents1abaabbbababababbbbaabbb : SqPack.T5.Cell19.CutGn.Se4f3c17a91ac5a2f.fees.pass 15 5 (select hg1abaabbbababababbbbaabbb hw) (select vg1abaabbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbababababbbbaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbbaabbb hg1abaabbbababababbbbaabbb vg1abaabbbababababbbbaabbb cents1abaabbbababababbbbaabbb
theorem g1abaabbbababababbbbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbaabb := cutX (region := r1abaabbbababababbbbaabb) g1abaabbbababababbbbaabba g1abaabbbababababbbbaabbb
theorem g1abaabbbababababbbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbaab := cutY (region := r1abaabbbababababbbbaab) g1abaabbbababababbbbaaba g1abaabbbababababbbbaabb
theorem g1abaabbbababababbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbaa := cutX (region := r1abaabbbababababbbbaa) g1abaabbbababababbbbaaa g1abaabbbababababbbbaab
noncomputable def r1abaabbbababababbbbab : Panel := {r1abaabbbababababbbba with yl := r1abaabbbababababbbba.yl.mid r1abaabbbababababbbba.yr}
noncomputable def r1abaabbbababababbbbaba : Panel := {r1abaabbbababababbbbab with xr := r1abaabbbababababbbbab.xl.mid r1abaabbbababababbbbab.xr}
noncomputable def r1abaabbbababababbbbabaa : Panel := {r1abaabbbababababbbbaba with yr := r1abaabbbababababbbbaba.yl.mid r1abaabbbababababbbbaba.yr}
noncomputable def hg1abaabbbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbbabaa : SqPack.T5.Cell19.CutGn.S3a42722940f155a0.fees.valid (11/131072) (3/32768) r1abaabbbababababbbbabaa = true := by rw [panel_eq (a := r1abaabbbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S3a42722940f155a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a42722940f155a0.valid
theorem cents1abaabbbababababbbbabaa : SqPack.T5.Cell19.CutGn.S3a42722940f155a0.fees.pass 15 5 (select hg1abaabbbababababbbbabaa hw) (select vg1abaabbbababababbbbabaa vw) = true := by decide +kernel
theorem g1abaabbbababababbbbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbbabaa hg1abaabbbababababbbbabaa vg1abaabbbababababbbbabaa cents1abaabbbababababbbbabaa
noncomputable def r1abaabbbababababbbbabab : Panel := {r1abaabbbababababbbbaba with yl := r1abaabbbababababbbbaba.yl.mid r1abaabbbababababbbbaba.yr}
noncomputable def r1abaabbbababababbbbababa : Panel := {r1abaabbbababababbbbabab with xr := r1abaabbbababababbbbabab.xl.mid r1abaabbbababababbbbabab.xr}
noncomputable def hg1abaabbbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbbababa : SqPack.T5.Cell19.CutGn.Sac2616dcc6253c26.fees.valid (11/131072) (3/32768) r1abaabbbababababbbbababa = true := by rw [panel_eq (a := r1abaabbbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sac2616dcc6253c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac2616dcc6253c26.valid
theorem cents1abaabbbababababbbbababa : SqPack.T5.Cell19.CutGn.Sac2616dcc6253c26.fees.pass 15 5 (select hg1abaabbbababababbbbababa hw) (select vg1abaabbbababababbbbababa vw) = true := by decide +kernel
theorem g1abaabbbababababbbbababa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbbababa hg1abaabbbababababbbbababa vg1abaabbbababababbbbababa cents1abaabbbababababbbbababa
noncomputable def r1abaabbbababababbbbababb : Panel := {r1abaabbbababababbbbabab with xl := r1abaabbbababababbbbabab.xl.mid r1abaabbbababababbbbabab.xr}
noncomputable def r1abaabbbababababbbbababba : Panel := {r1abaabbbababababbbbababb with yr := r1abaabbbababababbbbababb.yl.mid r1abaabbbababababbbbababb.yr}
noncomputable def hg1abaabbbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbbababba : SqPack.T5.Cell19.CutGn.S82d54fc72a837298.fees.valid (11/131072) (3/32768) r1abaabbbababababbbbababba = true := by rw [panel_eq (a := r1abaabbbababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S82d54fc72a837298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82d54fc72a837298.valid
theorem cents1abaabbbababababbbbababba : SqPack.T5.Cell19.CutGn.S82d54fc72a837298.fees.pass 15 5 (select hg1abaabbbababababbbbababba hw) (select vg1abaabbbababababbbbababba vw) = true := by decide +kernel
theorem g1abaabbbababababbbbababba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbbababba hg1abaabbbababababbbbababba vg1abaabbbababababbbbababba cents1abaabbbababababbbbababba
noncomputable def r1abaabbbababababbbbababbb : Panel := {r1abaabbbababababbbbababb with yl := r1abaabbbababababbbbababb.yl.mid r1abaabbbababababbbbababb.yr}
noncomputable def r1abaabbbababababbbbababbba : Panel := {r1abaabbbababababbbbababbb with xr := r1abaabbbababababbbbababbb.xl.mid r1abaabbbababababbbbababbb.xr}
noncomputable def hg1abaabbbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbbababbba : SqPack.T5.Cell19.CutGn.S5f857d614e6340ce.fees.valid (11/131072) (3/32768) r1abaabbbababababbbbababbba = true := by rw [panel_eq (a := r1abaabbbababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S5f857d614e6340ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f857d614e6340ce.valid
theorem cents1abaabbbababababbbbababbba : SqPack.T5.Cell19.CutGn.S5f857d614e6340ce.fees.pass 15 5 (select hg1abaabbbababababbbbababbba hw) (select vg1abaabbbababababbbbababbba vw) = true := by decide +kernel
theorem g1abaabbbababababbbbababbba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbbababbba hg1abaabbbababababbbbababbba vg1abaabbbababababbbbababbba cents1abaabbbababababbbbababbba
noncomputable def r1abaabbbababababbbbababbbb : Panel := {r1abaabbbababababbbbababbb with xl := r1abaabbbababababbbbababbb.xl.mid r1abaabbbababababbbbababbb.xr}
noncomputable def hg1abaabbbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sa5b96f374ea888d9.fees.valid (11/131072) (3/32768) r1abaabbbababababbbbababbbb = true := by rw [panel_eq (a := r1abaabbbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Sa5b96f374ea888d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5b96f374ea888d9.valid
theorem cents1abaabbbababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sa5b96f374ea888d9.fees.pass 15 5 (select hg1abaabbbababababbbbababbbb hw) (select vg1abaabbbababababbbbababbbb vw) = true := by decide +kernel
theorem g1abaabbbababababbbbababbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbbababbbb hg1abaabbbababababbbbababbbb vg1abaabbbababababbbbababbbb cents1abaabbbababababbbbababbbb
theorem g1abaabbbababababbbbababbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbababbb := cutX (region := r1abaabbbababababbbbababbb) g1abaabbbababababbbbababbba g1abaabbbababababbbbababbbb
theorem g1abaabbbababababbbbababb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbababb := cutY (region := r1abaabbbababababbbbababb) g1abaabbbababababbbbababba g1abaabbbababababbbbababbb
theorem g1abaabbbababababbbbabab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbabab := cutX (region := r1abaabbbababababbbbabab) g1abaabbbababababbbbababa g1abaabbbababababbbbababb
theorem g1abaabbbababababbbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbaba := cutY (region := r1abaabbbababababbbbaba) g1abaabbbababababbbbabaa g1abaabbbababababbbbabab
noncomputable def r1abaabbbababababbbbabb : Panel := {r1abaabbbababababbbbab with xl := r1abaabbbababababbbbab.xl.mid r1abaabbbababababbbbab.xr}
noncomputable def hg1abaabbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbbabb : SqPack.T5.Cell19.CutGn.S3bcc15c82bc7ceeb.fees.valid (11/131072) (3/32768) r1abaabbbababababbbbabb = true := by rw [panel_eq (a := r1abaabbbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S3bcc15c82bc7ceeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bcc15c82bc7ceeb.valid
theorem cents1abaabbbababababbbbabb : SqPack.T5.Cell19.CutGn.S3bcc15c82bc7ceeb.fees.pass 15 5 (select hg1abaabbbababababbbbabb hw) (select vg1abaabbbababababbbbabb vw) = true := by decide +kernel
theorem g1abaabbbababababbbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbbabb hg1abaabbbababababbbbabb vg1abaabbbababababbbbabb cents1abaabbbababababbbbabb
theorem g1abaabbbababababbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbab := cutX (region := r1abaabbbababababbbbab) g1abaabbbababababbbbaba g1abaabbbababababbbbabb
theorem g1abaabbbababababbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbba := cutY (region := r1abaabbbababababbbba) g1abaabbbababababbbbaa g1abaabbbababababbbbab
noncomputable def r1abaabbbababababbbbb : Panel := {r1abaabbbababababbbb with xl := r1abaabbbababababbbb.xl.mid r1abaabbbababababbbb.xr}
noncomputable def hg1abaabbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababbbbb : SqPack.T5.Cell19.CutGn.Sd6b7dfe976d15900.fees.valid (11/131072) (3/32768) r1abaabbbababababbbbb = true := by rw [panel_eq (a := r1abaabbbababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sd6b7dfe976d15900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6b7dfe976d15900.valid
theorem cents1abaabbbababababbbbb : SqPack.T5.Cell19.CutGn.Sd6b7dfe976d15900.fees.pass 15 5 (select hg1abaabbbababababbbbb hw) (select vg1abaabbbababababbbbb vw) = true := by decide +kernel
theorem g1abaabbbababababbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababbbbb hg1abaabbbababababbbbb vg1abaabbbababababbbbb cents1abaabbbababababbbbb
theorem g1abaabbbababababbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbbb := cutX (region := r1abaabbbababababbbb) g1abaabbbababababbbba g1abaabbbababababbbbb
theorem g1abaabbbababababbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababbb := cutY (region := r1abaabbbababababbb) g1abaabbbababababbba g1abaabbbababababbbb
theorem g1abaabbbababababb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababb := cutX (region := r1abaabbbababababb) g1abaabbbababababba g1abaabbbababababbb
#print axioms g1abaabbbababababb
end SqPack.T5.Cell19.Cut15N5B0
