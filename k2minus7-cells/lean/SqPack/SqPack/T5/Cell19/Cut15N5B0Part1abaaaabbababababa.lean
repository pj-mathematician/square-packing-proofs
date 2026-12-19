import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn827
import SqPack.T5.Cell19.CutGn830
import SqPack.T5.Cell19.CutGn831
import SqPack.T5.Cell19.CutGn832
import SqPack.T5.Cell19.CutGn833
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
noncomputable def r1abaaaabbababababa : Panel := {r1abaaaabbabababab with yr := r1abaaaabbabababab.yl.mid r1abaaaabbabababab.yr}
noncomputable def r1abaaaabbababababaa : Panel := {r1abaaaabbababababa with xr := r1abaaaabbababababa.xl.mid r1abaaaabbababababa.xr}
noncomputable def hg1abaaaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababaa : SqPack.T5.Cell19.CutGn.S3eba3b65985d5522.fees.valid (17/262144) (9/131072) r1abaaaabbababababaa = true := by rw [panel_eq (a := r1abaaaabbababababaa) (b := SqPack.T5.Cell19.CutGn.S3eba3b65985d5522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3eba3b65985d5522.valid
theorem cents1abaaaabbababababaa : SqPack.T5.Cell19.CutGn.S3eba3b65985d5522.fees.pass 15 5 (select hg1abaaaabbababababaa hw) (select vg1abaaaabbababababaa vw) = true := by decide +kernel
theorem g1abaaaabbababababaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababaa hg1abaaaabbababababaa vg1abaaaabbababababaa cents1abaaaabbababababaa
noncomputable def r1abaaaabbababababab : Panel := {r1abaaaabbababababa with xl := r1abaaaabbababababa.xl.mid r1abaaaabbababababa.xr}
noncomputable def r1abaaaabbabababababa : Panel := {r1abaaaabbababababab with yr := r1abaaaabbababababab.yl.mid r1abaaaabbababababab.yr}
noncomputable def r1abaaaabbabababababaa : Panel := {r1abaaaabbabababababa with xr := r1abaaaabbabababababa.xl.mid r1abaaaabbabababababa.xr}
noncomputable def hg1abaaaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababaa : SqPack.T5.Cell19.CutGn.S70d35e1817874de2.fees.valid (17/262144) (9/131072) r1abaaaabbabababababaa = true := by rw [panel_eq (a := r1abaaaabbabababababaa) (b := SqPack.T5.Cell19.CutGn.S70d35e1817874de2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70d35e1817874de2.valid
theorem cents1abaaaabbabababababaa : SqPack.T5.Cell19.CutGn.S70d35e1817874de2.fees.pass 15 5 (select hg1abaaaabbabababababaa hw) (select vg1abaaaabbabababababaa vw) = true := by decide +kernel
theorem g1abaaaabbabababababaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababaa hg1abaaaabbabababababaa vg1abaaaabbabababababaa cents1abaaaabbabababababaa
noncomputable def r1abaaaabbabababababab : Panel := {r1abaaaabbabababababa with xl := r1abaaaabbabababababa.xl.mid r1abaaaabbabababababa.xr}
noncomputable def r1abaaaabbababababababa : Panel := {r1abaaaabbabababababab with yr := r1abaaaabbabababababab.yl.mid r1abaaaabbabababababab.yr}
noncomputable def r1abaaaabbababababababaa : Panel := {r1abaaaabbababababababa with xr := r1abaaaabbababababababa.xl.mid r1abaaaabbababababababa.xr}
noncomputable def hg1abaaaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababababaa : SqPack.T5.Cell19.CutGn.S412da7873216c08c.fees.valid (17/262144) (9/131072) r1abaaaabbababababababaa = true := by rw [panel_eq (a := r1abaaaabbababababababaa) (b := SqPack.T5.Cell19.CutGn.S412da7873216c08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S412da7873216c08c.valid
theorem cents1abaaaabbababababababaa : SqPack.T5.Cell19.CutGn.S412da7873216c08c.fees.pass 15 5 (select hg1abaaaabbababababababaa hw) (select vg1abaaaabbababababababaa vw) = true := by decide +kernel
theorem g1abaaaabbababababababaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababababaa hg1abaaaabbababababababaa vg1abaaaabbababababababaa cents1abaaaabbababababababaa
noncomputable def r1abaaaabbababababababab : Panel := {r1abaaaabbababababababa with xl := r1abaaaabbababababababa.xl.mid r1abaaaabbababababababa.xr}
noncomputable def r1abaaaabbabababababababa : Panel := {r1abaaaabbababababababab with yr := r1abaaaabbababababababab.yl.mid r1abaaaabbababababababab.yr}
noncomputable def r1abaaaabbabababababababaa : Panel := {r1abaaaabbabababababababa with xr := r1abaaaabbabababababababa.xl.mid r1abaaaabbabababababababa.xr}
noncomputable def hg1abaaaabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababababaa : SqPack.T5.Cell19.CutGn.Sc29eef4195508116.fees.valid (17/262144) (9/131072) r1abaaaabbabababababababaa = true := by rw [panel_eq (a := r1abaaaabbabababababababaa) (b := SqPack.T5.Cell19.CutGn.Sc29eef4195508116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc29eef4195508116.valid
theorem cents1abaaaabbabababababababaa : SqPack.T5.Cell19.CutGn.Sc29eef4195508116.fees.pass 15 5 (select hg1abaaaabbabababababababaa hw) (select vg1abaaaabbabababababababaa vw) = true := by decide +kernel
theorem g1abaaaabbabababababababaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababababaa hg1abaaaabbabababababababaa vg1abaaaabbabababababababaa cents1abaaaabbabababababababaa
noncomputable def r1abaaaabbabababababababab : Panel := {r1abaaaabbabababababababa with xl := r1abaaaabbabababababababa.xl.mid r1abaaaabbabababababababa.xr}
noncomputable def r1abaaaabbababababababababa : Panel := {r1abaaaabbabababababababab with yr := r1abaaaabbabababababababab.yl.mid r1abaaaabbabababababababab.yr}
noncomputable def hg1abaaaabbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababababababa : SqPack.T5.Cell19.CutGn.S01d031ff4dcae3a7.fees.valid (17/262144) (9/131072) r1abaaaabbababababababababa = true := by rw [panel_eq (a := r1abaaaabbababababababababa) (b := SqPack.T5.Cell19.CutGn.S01d031ff4dcae3a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01d031ff4dcae3a7.valid
theorem cents1abaaaabbababababababababa : SqPack.T5.Cell19.CutGn.S01d031ff4dcae3a7.fees.pass 15 5 (select hg1abaaaabbababababababababa hw) (select vg1abaaaabbababababababababa vw) = true := by decide +kernel
theorem g1abaaaabbababababababababa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababababababa hg1abaaaabbababababababababa vg1abaaaabbababababababababa cents1abaaaabbababababababababa
noncomputable def r1abaaaabbababababababababb : Panel := {r1abaaaabbabababababababab with yl := r1abaaaabbabababababababab.yl.mid r1abaaaabbabababababababab.yr}
noncomputable def r1abaaaabbababababababababba : Panel := {r1abaaaabbababababababababb with xr := r1abaaaabbababababababababb.xl.mid r1abaaaabbababababababababb.xr}
noncomputable def hg1abaaaabbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababababababba : SqPack.T5.Cell19.CutGn.S9adf8f4a0ed7f2cf.fees.valid (17/262144) (9/131072) r1abaaaabbababababababababba = true := by rw [panel_eq (a := r1abaaaabbababababababababba) (b := SqPack.T5.Cell19.CutGn.S9adf8f4a0ed7f2cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9adf8f4a0ed7f2cf.valid
theorem cents1abaaaabbababababababababba : SqPack.T5.Cell19.CutGn.S9adf8f4a0ed7f2cf.fees.pass 15 5 (select hg1abaaaabbababababababababba hw) (select vg1abaaaabbababababababababba vw) = true := by decide +kernel
theorem g1abaaaabbababababababababba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababababababba hg1abaaaabbababababababababba vg1abaaaabbababababababababba cents1abaaaabbababababababababba
noncomputable def r1abaaaabbababababababababbb : Panel := {r1abaaaabbababababababababb with xl := r1abaaaabbababababababababb.xl.mid r1abaaaabbababababababababb.xr}
noncomputable def hg1abaaaabbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababababababbb : SqPack.T5.Cell19.CutGn.S2750233471c3187c.fees.valid (17/262144) (9/131072) r1abaaaabbababababababababbb = true := by rw [panel_eq (a := r1abaaaabbababababababababbb) (b := SqPack.T5.Cell19.CutGn.S2750233471c3187c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2750233471c3187c.valid
theorem cents1abaaaabbababababababababbb : SqPack.T5.Cell19.CutGn.S2750233471c3187c.fees.pass 15 5 (select hg1abaaaabbababababababababbb hw) (select vg1abaaaabbababababababababbb vw) = true := by decide +kernel
theorem g1abaaaabbababababababababbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababababababbb hg1abaaaabbababababababababbb vg1abaaaabbababababababababbb cents1abaaaabbababababababababbb
theorem g1abaaaabbababababababababb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababababababb := cutX (region := r1abaaaabbababababababababb) g1abaaaabbababababababababba g1abaaaabbababababababababbb
theorem g1abaaaabbabababababababab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababababab := cutY (region := r1abaaaabbabababababababab) g1abaaaabbababababababababa g1abaaaabbababababababababb
theorem g1abaaaabbabababababababa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababababa := cutX (region := r1abaaaabbabababababababa) g1abaaaabbabababababababaa g1abaaaabbabababababababab
noncomputable def r1abaaaabbabababababababb : Panel := {r1abaaaabbababababababab with yl := r1abaaaabbababababababab.yl.mid r1abaaaabbababababababab.yr}
noncomputable def r1abaaaabbabababababababba : Panel := {r1abaaaabbabababababababb with xr := r1abaaaabbabababababababb.xl.mid r1abaaaabbabababababababb.xr}
noncomputable def hg1abaaaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababababba : SqPack.T5.Cell19.CutGn.S967fe17a447b320a.fees.valid (17/262144) (9/131072) r1abaaaabbabababababababba = true := by rw [panel_eq (a := r1abaaaabbabababababababba) (b := SqPack.T5.Cell19.CutGn.S967fe17a447b320a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S967fe17a447b320a.valid
theorem cents1abaaaabbabababababababba : SqPack.T5.Cell19.CutGn.S967fe17a447b320a.fees.pass 15 5 (select hg1abaaaabbabababababababba hw) (select vg1abaaaabbabababababababba vw) = true := by decide +kernel
theorem g1abaaaabbabababababababba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababababba hg1abaaaabbabababababababba vg1abaaaabbabababababababba cents1abaaaabbabababababababba
noncomputable def r1abaaaabbabababababababbb : Panel := {r1abaaaabbabababababababb with xl := r1abaaaabbabababababababb.xl.mid r1abaaaabbabababababababb.xr}
noncomputable def r1abaaaabbabababababababbba : Panel := {r1abaaaabbabababababababbb with yr := r1abaaaabbabababababababbb.yl.mid r1abaaaabbabababababababbb.yr}
noncomputable def r1abaaaabbabababababababbbaa : Panel := {r1abaaaabbabababababababbba with xr := r1abaaaabbabababababababbba.xl.mid r1abaaaabbabababababababbba.xr}
noncomputable def hg1abaaaabbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababababbbaa : SqPack.T5.Cell19.CutGn.S071a79f202118607.fees.valid (17/262144) (9/131072) r1abaaaabbabababababababbbaa = true := by rw [panel_eq (a := r1abaaaabbabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S071a79f202118607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S071a79f202118607.valid
theorem cents1abaaaabbabababababababbbaa : SqPack.T5.Cell19.CutGn.S071a79f202118607.fees.pass 15 5 (select hg1abaaaabbabababababababbbaa hw) (select vg1abaaaabbabababababababbbaa vw) = true := by decide +kernel
theorem g1abaaaabbabababababababbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababababbbaa hg1abaaaabbabababababababbbaa vg1abaaaabbabababababababbbaa cents1abaaaabbabababababababbbaa
noncomputable def r1abaaaabbabababababababbbab : Panel := {r1abaaaabbabababababababbba with xl := r1abaaaabbabababababababbba.xl.mid r1abaaaabbabababababababbba.xr}
noncomputable def hg1abaaaabbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababababbbab : SqPack.T5.Cell19.CutGn.S942bcb425806e7e4.fees.valid (17/262144) (9/131072) r1abaaaabbabababababababbbab = true := by rw [panel_eq (a := r1abaaaabbabababababababbbab) (b := SqPack.T5.Cell19.CutGn.S942bcb425806e7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S942bcb425806e7e4.valid
theorem cents1abaaaabbabababababababbbab : SqPack.T5.Cell19.CutGn.S942bcb425806e7e4.fees.pass 15 5 (select hg1abaaaabbabababababababbbab hw) (select vg1abaaaabbabababababababbbab vw) = true := by decide +kernel
theorem g1abaaaabbabababababababbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababababbbab hg1abaaaabbabababababababbbab vg1abaaaabbabababababababbbab cents1abaaaabbabababababababbbab
theorem g1abaaaabbabababababababbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababababbba := cutX (region := r1abaaaabbabababababababbba) g1abaaaabbabababababababbbaa g1abaaaabbabababababababbbab
noncomputable def r1abaaaabbabababababababbbb : Panel := {r1abaaaabbabababababababbb with yl := r1abaaaabbabababababababbb.yl.mid r1abaaaabbabababababababbb.yr}
noncomputable def hg1abaaaabbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababababbbb : SqPack.T5.Cell19.CutGn.Sc291c7a2576a091a.fees.valid (17/262144) (9/131072) r1abaaaabbabababababababbbb = true := by rw [panel_eq (a := r1abaaaabbabababababababbbb) (b := SqPack.T5.Cell19.CutGn.Sc291c7a2576a091a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc291c7a2576a091a.valid
theorem cents1abaaaabbabababababababbbb : SqPack.T5.Cell19.CutGn.Sc291c7a2576a091a.fees.pass 15 5 (select hg1abaaaabbabababababababbbb hw) (select vg1abaaaabbabababababababbbb vw) = true := by decide +kernel
theorem g1abaaaabbabababababababbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababababbbb hg1abaaaabbabababababababbbb vg1abaaaabbabababababababbbb cents1abaaaabbabababababababbbb
theorem g1abaaaabbabababababababbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababababbb := cutY (region := r1abaaaabbabababababababbb) g1abaaaabbabababababababbba g1abaaaabbabababababababbbb
theorem g1abaaaabbabababababababb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababababb := cutX (region := r1abaaaabbabababababababb) g1abaaaabbabababababababba g1abaaaabbabababababababbb
theorem g1abaaaabbababababababab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababababab := cutY (region := r1abaaaabbababababababab) g1abaaaabbabababababababa g1abaaaabbabababababababb
theorem g1abaaaabbababababababa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababababa := cutX (region := r1abaaaabbababababababa) g1abaaaabbababababababaa g1abaaaabbababababababab
noncomputable def r1abaaaabbababababababb : Panel := {r1abaaaabbabababababab with yl := r1abaaaabbabababababab.yl.mid r1abaaaabbabababababab.yr}
noncomputable def r1abaaaabbababababababba : Panel := {r1abaaaabbababababababb with xr := r1abaaaabbababababababb.xl.mid r1abaaaabbababababababb.xr}
noncomputable def hg1abaaaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababababba : SqPack.T5.Cell19.CutGn.S7cb97a19eb5f8c65.fees.valid (17/262144) (9/131072) r1abaaaabbababababababba = true := by rw [panel_eq (a := r1abaaaabbababababababba) (b := SqPack.T5.Cell19.CutGn.S7cb97a19eb5f8c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7cb97a19eb5f8c65.valid
theorem cents1abaaaabbababababababba : SqPack.T5.Cell19.CutGn.S7cb97a19eb5f8c65.fees.pass 15 5 (select hg1abaaaabbababababababba hw) (select vg1abaaaabbababababababba vw) = true := by decide +kernel
theorem g1abaaaabbababababababba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababababba hg1abaaaabbababababababba vg1abaaaabbababababababba cents1abaaaabbababababababba
noncomputable def r1abaaaabbababababababbb : Panel := {r1abaaaabbababababababb with xl := r1abaaaabbababababababb.xl.mid r1abaaaabbababababababb.xr}
noncomputable def r1abaaaabbababababababbba : Panel := {r1abaaaabbababababababbb with yr := r1abaaaabbababababababbb.yl.mid r1abaaaabbababababababbb.yr}
noncomputable def r1abaaaabbababababababbbaa : Panel := {r1abaaaabbababababababbba with xr := r1abaaaabbababababababbba.xl.mid r1abaaaabbababababababbba.xr}
noncomputable def hg1abaaaabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababababbbaa : SqPack.T5.Cell19.CutGn.Sa1169e54b20fc99f.fees.valid (17/262144) (9/131072) r1abaaaabbababababababbbaa = true := by rw [panel_eq (a := r1abaaaabbababababababbbaa) (b := SqPack.T5.Cell19.CutGn.Sa1169e54b20fc99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1169e54b20fc99f.valid
theorem cents1abaaaabbababababababbbaa : SqPack.T5.Cell19.CutGn.Sa1169e54b20fc99f.fees.pass 15 5 (select hg1abaaaabbababababababbbaa hw) (select vg1abaaaabbababababababbbaa vw) = true := by decide +kernel
theorem g1abaaaabbababababababbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababababbbaa hg1abaaaabbababababababbbaa vg1abaaaabbababababababbbaa cents1abaaaabbababababababbbaa
noncomputable def r1abaaaabbababababababbbab : Panel := {r1abaaaabbababababababbba with xl := r1abaaaabbababababababbba.xl.mid r1abaaaabbababababababbba.xr}
noncomputable def hg1abaaaabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababababbbab : SqPack.T5.Cell19.CutGn.S05fbc7a964ec4af2.fees.valid (17/262144) (9/131072) r1abaaaabbababababababbbab = true := by rw [panel_eq (a := r1abaaaabbababababababbbab) (b := SqPack.T5.Cell19.CutGn.S05fbc7a964ec4af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05fbc7a964ec4af2.valid
theorem cents1abaaaabbababababababbbab : SqPack.T5.Cell19.CutGn.S05fbc7a964ec4af2.fees.pass 15 5 (select hg1abaaaabbababababababbbab hw) (select vg1abaaaabbababababababbbab vw) = true := by decide +kernel
theorem g1abaaaabbababababababbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababababbbab hg1abaaaabbababababababbbab vg1abaaaabbababababababbbab cents1abaaaabbababababababbbab
theorem g1abaaaabbababababababbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababababbba := cutX (region := r1abaaaabbababababababbba) g1abaaaabbababababababbbaa g1abaaaabbababababababbbab
noncomputable def r1abaaaabbababababababbbb : Panel := {r1abaaaabbababababababbb with yl := r1abaaaabbababababababbb.yl.mid r1abaaaabbababababababbb.yr}
noncomputable def r1abaaaabbababababababbbba : Panel := {r1abaaaabbababababababbbb with xr := r1abaaaabbababababababbbb.xl.mid r1abaaaabbababababababbbb.xr}
noncomputable def r1abaaaabbababababababbbbaa : Panel := {r1abaaaabbababababababbbba with yr := r1abaaaabbababababababbbba.yl.mid r1abaaaabbababababababbbba.yr}
noncomputable def r1abaaaabbababababababbbbaaa : Panel := {r1abaaaabbababababababbbbaa with xr := r1abaaaabbababababababbbbaa.xl.mid r1abaaaabbababababababbbbaa.xr}
noncomputable def hg1abaaaabbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S72830018609119de.fees.valid (17/262144) (9/131072) r1abaaaabbababababababbbbaaa = true := by rw [panel_eq (a := r1abaaaabbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S72830018609119de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72830018609119de.valid
theorem cents1abaaaabbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S72830018609119de.fees.pass 15 5 (select hg1abaaaabbababababababbbbaaa hw) (select vg1abaaaabbababababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbababababababbbbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababababbbbaaa hg1abaaaabbababababababbbbaaa vg1abaaaabbababababababbbbaaa cents1abaaaabbababababababbbbaaa
noncomputable def r1abaaaabbababababababbbbaab : Panel := {r1abaaaabbababababababbbbaa with xl := r1abaaaabbababababababbbbaa.xl.mid r1abaaaabbababababababbbbaa.xr}
noncomputable def hg1abaaaabbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababababbbbaab : SqPack.T5.Cell19.CutGn.S54bacbb48a9053ed.fees.valid (17/262144) (9/131072) r1abaaaabbababababababbbbaab = true := by rw [panel_eq (a := r1abaaaabbababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S54bacbb48a9053ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54bacbb48a9053ed.valid
theorem cents1abaaaabbababababababbbbaab : SqPack.T5.Cell19.CutGn.S54bacbb48a9053ed.fees.pass 15 5 (select hg1abaaaabbababababababbbbaab hw) (select vg1abaaaabbababababababbbbaab vw) = true := by decide +kernel
theorem g1abaaaabbababababababbbbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababababbbbaab hg1abaaaabbababababababbbbaab vg1abaaaabbababababababbbbaab cents1abaaaabbababababababbbbaab
theorem g1abaaaabbababababababbbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababababbbbaa := cutX (region := r1abaaaabbababababababbbbaa) g1abaaaabbababababababbbbaaa g1abaaaabbababababababbbbaab
noncomputable def r1abaaaabbababababababbbbab : Panel := {r1abaaaabbababababababbbba with yl := r1abaaaabbababababababbbba.yl.mid r1abaaaabbababababababbbba.yr}
noncomputable def r1abaaaabbababababababbbbaba : Panel := {r1abaaaabbababababababbbbab with xr := r1abaaaabbababababababbbbab.xl.mid r1abaaaabbababababababbbbab.xr}
noncomputable def hg1abaaaabbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababababbbbaba : SqPack.T5.Cell19.CutGn.Sddefb36cc1ee9faa.fees.valid (17/262144) (9/131072) r1abaaaabbababababababbbbaba = true := by rw [panel_eq (a := r1abaaaabbababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Sddefb36cc1ee9faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sddefb36cc1ee9faa.valid
theorem cents1abaaaabbababababababbbbaba : SqPack.T5.Cell19.CutGn.Sddefb36cc1ee9faa.fees.pass 15 5 (select hg1abaaaabbababababababbbbaba hw) (select vg1abaaaabbababababababbbbaba vw) = true := by decide +kernel
theorem g1abaaaabbababababababbbbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababababbbbaba hg1abaaaabbababababababbbbaba vg1abaaaabbababababababbbbaba cents1abaaaabbababababababbbbaba
noncomputable def r1abaaaabbababababababbbbabb : Panel := {r1abaaaabbababababababbbbab with xl := r1abaaaabbababababababbbbab.xl.mid r1abaaaabbababababababbbbab.xr}
noncomputable def hg1abaaaabbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababababbbbabb : SqPack.T5.Cell19.CutGn.S207d48b94624cef1.fees.valid (17/262144) (9/131072) r1abaaaabbababababababbbbabb = true := by rw [panel_eq (a := r1abaaaabbababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S207d48b94624cef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S207d48b94624cef1.valid
theorem cents1abaaaabbababababababbbbabb : SqPack.T5.Cell19.CutGn.S207d48b94624cef1.fees.pass 15 5 (select hg1abaaaabbababababababbbbabb hw) (select vg1abaaaabbababababababbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbababababababbbbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababababbbbabb hg1abaaaabbababababababbbbabb vg1abaaaabbababababababbbbabb cents1abaaaabbababababababbbbabb
theorem g1abaaaabbababababababbbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababababbbbab := cutX (region := r1abaaaabbababababababbbbab) g1abaaaabbababababababbbbaba g1abaaaabbababababababbbbabb
theorem g1abaaaabbababababababbbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababababbbba := cutY (region := r1abaaaabbababababababbbba) g1abaaaabbababababababbbbaa g1abaaaabbababababababbbbab
noncomputable def r1abaaaabbababababababbbbb : Panel := {r1abaaaabbababababababbbb with xl := r1abaaaabbababababababbbb.xl.mid r1abaaaabbababababababbbb.xr}
noncomputable def hg1abaaaabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababababbbbb : SqPack.T5.Cell19.CutGn.S672bd829b14a2e44.fees.valid (17/262144) (9/131072) r1abaaaabbababababababbbbb = true := by rw [panel_eq (a := r1abaaaabbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S672bd829b14a2e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S672bd829b14a2e44.valid
theorem cents1abaaaabbababababababbbbb : SqPack.T5.Cell19.CutGn.S672bd829b14a2e44.fees.pass 15 5 (select hg1abaaaabbababababababbbbb hw) (select vg1abaaaabbababababababbbbb vw) = true := by decide +kernel
theorem g1abaaaabbababababababbbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababababbbbb hg1abaaaabbababababababbbbb vg1abaaaabbababababababbbbb cents1abaaaabbababababababbbbb
theorem g1abaaaabbababababababbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababababbbb := cutX (region := r1abaaaabbababababababbbb) g1abaaaabbababababababbbba g1abaaaabbababababababbbbb
theorem g1abaaaabbababababababbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababababbb := cutY (region := r1abaaaabbababababababbb) g1abaaaabbababababababbba g1abaaaabbababababababbbb
theorem g1abaaaabbababababababb : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababababb := cutX (region := r1abaaaabbababababababb) g1abaaaabbababababababba g1abaaaabbababababababbb
theorem g1abaaaabbabababababab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababab := cutY (region := r1abaaaabbabababababab) g1abaaaabbababababababa g1abaaaabbababababababb
theorem g1abaaaabbabababababa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababa := cutX (region := r1abaaaabbabababababa) g1abaaaabbabababababaa g1abaaaabbabababababab
noncomputable def r1abaaaabbabababababb : Panel := {r1abaaaabbababababab with yl := r1abaaaabbababababab.yl.mid r1abaaaabbababababab.yr}
noncomputable def r1abaaaabbabababababba : Panel := {r1abaaaabbabababababb with xr := r1abaaaabbabababababb.xl.mid r1abaaaabbabababababb.xr}
noncomputable def hg1abaaaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababba : SqPack.T5.Cell19.CutGn.S23ede57852f2ea66.fees.valid (17/262144) (9/131072) r1abaaaabbabababababba = true := by rw [panel_eq (a := r1abaaaabbabababababba) (b := SqPack.T5.Cell19.CutGn.S23ede57852f2ea66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23ede57852f2ea66.valid
theorem cents1abaaaabbabababababba : SqPack.T5.Cell19.CutGn.S23ede57852f2ea66.fees.pass 15 5 (select hg1abaaaabbabababababba hw) (select vg1abaaaabbabababababba vw) = true := by decide +kernel
theorem g1abaaaabbabababababba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababba hg1abaaaabbabababababba vg1abaaaabbabababababba cents1abaaaabbabababababba
noncomputable def r1abaaaabbabababababbb : Panel := {r1abaaaabbabababababb with xl := r1abaaaabbabababababb.xl.mid r1abaaaabbabababababb.xr}
noncomputable def r1abaaaabbabababababbba : Panel := {r1abaaaabbabababababbb with yr := r1abaaaabbabababababbb.yl.mid r1abaaaabbabababababbb.yr}
noncomputable def r1abaaaabbabababababbbaa : Panel := {r1abaaaabbabababababbba with xr := r1abaaaabbabababababbba.xl.mid r1abaaaabbabababababbba.xr}
noncomputable def r1abaaaabbabababababbbaaa : Panel := {r1abaaaabbabababababbbaa with yr := r1abaaaabbabababababbbaa.yl.mid r1abaaaabbabababababbbaa.yr}
noncomputable def hg1abaaaabbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababbbaaa : SqPack.T5.Cell19.CutGn.S20d1d317fa246ae4.fees.valid (17/262144) (9/131072) r1abaaaabbabababababbbaaa = true := by rw [panel_eq (a := r1abaaaabbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S20d1d317fa246ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20d1d317fa246ae4.valid
theorem cents1abaaaabbabababababbbaaa : SqPack.T5.Cell19.CutGn.S20d1d317fa246ae4.fees.pass 15 5 (select hg1abaaaabbabababababbbaaa hw) (select vg1abaaaabbabababababbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbabababababbbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababbbaaa hg1abaaaabbabababababbbaaa vg1abaaaabbabababababbbaaa cents1abaaaabbabababababbbaaa
noncomputable def r1abaaaabbabababababbbaab : Panel := {r1abaaaabbabababababbbaa with yl := r1abaaaabbabababababbbaa.yl.mid r1abaaaabbabababababbbaa.yr}
noncomputable def r1abaaaabbabababababbbaaba : Panel := {r1abaaaabbabababababbbaab with xr := r1abaaaabbabababababbbaab.xl.mid r1abaaaabbabababababbbaab.xr}
noncomputable def hg1abaaaabbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababbbaaba : SqPack.T5.Cell19.CutGn.S1c4125d0a0a07fb6.fees.valid (17/262144) (9/131072) r1abaaaabbabababababbbaaba = true := by rw [panel_eq (a := r1abaaaabbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S1c4125d0a0a07fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c4125d0a0a07fb6.valid
theorem cents1abaaaabbabababababbbaaba : SqPack.T5.Cell19.CutGn.S1c4125d0a0a07fb6.fees.pass 15 5 (select hg1abaaaabbabababababbbaaba hw) (select vg1abaaaabbabababababbbaaba vw) = true := by decide +kernel
theorem g1abaaaabbabababababbbaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababbbaaba hg1abaaaabbabababababbbaaba vg1abaaaabbabababababbbaaba cents1abaaaabbabababababbbaaba
noncomputable def r1abaaaabbabababababbbaabb : Panel := {r1abaaaabbabababababbbaab with xl := r1abaaaabbabababababbbaab.xl.mid r1abaaaabbabababababbbaab.xr}
noncomputable def r1abaaaabbabababababbbaabba : Panel := {r1abaaaabbabababababbbaabb with yr := r1abaaaabbabababababbbaabb.yl.mid r1abaaaabbabababababbbaabb.yr}
noncomputable def hg1abaaaabbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababbbaabba : SqPack.T5.Cell19.CutGn.S12e1f41a461ad922.fees.valid (17/262144) (9/131072) r1abaaaabbabababababbbaabba = true := by rw [panel_eq (a := r1abaaaabbabababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S12e1f41a461ad922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12e1f41a461ad922.valid
theorem cents1abaaaabbabababababbbaabba : SqPack.T5.Cell19.CutGn.S12e1f41a461ad922.fees.pass 15 5 (select hg1abaaaabbabababababbbaabba hw) (select vg1abaaaabbabababababbbaabba vw) = true := by decide +kernel
theorem g1abaaaabbabababababbbaabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababbbaabba hg1abaaaabbabababababbbaabba vg1abaaaabbabababababbbaabba cents1abaaaabbabababababbbaabba
noncomputable def r1abaaaabbabababababbbaabbb : Panel := {r1abaaaabbabababababbbaabb with yl := r1abaaaabbabababababbbaabb.yl.mid r1abaaaabbabababababbbaabb.yr}
noncomputable def r1abaaaabbabababababbbaabbba : Panel := {r1abaaaabbabababababbbaabbb with xr := r1abaaaabbabababababbbaabbb.xl.mid r1abaaaabbabababababbbaabbb.xr}
noncomputable def hg1abaaaabbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S706789cccf59a798.fees.valid (17/262144) (9/131072) r1abaaaabbabababababbbaabbba = true := by rw [panel_eq (a := r1abaaaabbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S706789cccf59a798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S706789cccf59a798.valid
theorem cents1abaaaabbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S706789cccf59a798.fees.pass 15 5 (select hg1abaaaabbabababababbbaabbba hw) (select vg1abaaaabbabababababbbaabbba vw) = true := by decide +kernel
theorem g1abaaaabbabababababbbaabbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababbbaabbba hg1abaaaabbabababababbbaabbba vg1abaaaabbabababababbbaabbba cents1abaaaabbabababababbbaabbba
noncomputable def r1abaaaabbabababababbbaabbbb : Panel := {r1abaaaabbabababababbbaabbb with xl := r1abaaaabbabababababbbaabbb.xl.mid r1abaaaabbabababababbbaabbb.xr}
noncomputable def hg1abaaaabbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S6b31a91d752df557.fees.valid (17/262144) (9/131072) r1abaaaabbabababababbbaabbbb = true := by rw [panel_eq (a := r1abaaaabbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S6b31a91d752df557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b31a91d752df557.valid
theorem cents1abaaaabbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S6b31a91d752df557.fees.pass 15 5 (select hg1abaaaabbabababababbbaabbbb hw) (select vg1abaaaabbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1abaaaabbabababababbbaabbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababbbaabbbb hg1abaaaabbabababababbbaabbbb vg1abaaaabbabababababbbaabbbb cents1abaaaabbabababababbbaabbbb
theorem g1abaaaabbabababababbbaabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababbbaabbb := cutX (region := r1abaaaabbabababababbbaabbb) g1abaaaabbabababababbbaabbba g1abaaaabbabababababbbaabbbb
theorem g1abaaaabbabababababbbaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababbbaabb := cutY (region := r1abaaaabbabababababbbaabb) g1abaaaabbabababababbbaabba g1abaaaabbabababababbbaabbb
theorem g1abaaaabbabababababbbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababbbaab := cutX (region := r1abaaaabbabababababbbaab) g1abaaaabbabababababbbaaba g1abaaaabbabababababbbaabb
theorem g1abaaaabbabababababbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababbbaa := cutY (region := r1abaaaabbabababababbbaa) g1abaaaabbabababababbbaaa g1abaaaabbabababababbbaab
noncomputable def r1abaaaabbabababababbbab : Panel := {r1abaaaabbabababababbba with xl := r1abaaaabbabababababbba.xl.mid r1abaaaabbabababababbba.xr}
noncomputable def hg1abaaaabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababbbab : SqPack.T5.Cell19.CutGn.S9339bbab4bd1ec13.fees.valid (17/262144) (9/131072) r1abaaaabbabababababbbab = true := by rw [panel_eq (a := r1abaaaabbabababababbbab) (b := SqPack.T5.Cell19.CutGn.S9339bbab4bd1ec13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9339bbab4bd1ec13.valid
theorem cents1abaaaabbabababababbbab : SqPack.T5.Cell19.CutGn.S9339bbab4bd1ec13.fees.pass 15 5 (select hg1abaaaabbabababababbbab hw) (select vg1abaaaabbabababababbbab vw) = true := by decide +kernel
theorem g1abaaaabbabababababbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababbbab hg1abaaaabbabababababbbab vg1abaaaabbabababababbbab cents1abaaaabbabababababbbab
theorem g1abaaaabbabababababbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababbba := cutX (region := r1abaaaabbabababababbba) g1abaaaabbabababababbbaa g1abaaaabbabababababbbab
noncomputable def r1abaaaabbabababababbbb : Panel := {r1abaaaabbabababababbb with yl := r1abaaaabbabababababbb.yl.mid r1abaaaabbabababababbb.yr}
noncomputable def r1abaaaabbabababababbbba : Panel := {r1abaaaabbabababababbbb with xr := r1abaaaabbabababababbbb.xl.mid r1abaaaabbabababababbbb.xr}
noncomputable def r1abaaaabbabababababbbbaa : Panel := {r1abaaaabbabababababbbba with yr := r1abaaaabbabababababbbba.yl.mid r1abaaaabbabababababbbba.yr}
noncomputable def r1abaaaabbabababababbbbaaa : Panel := {r1abaaaabbabababababbbbaa with xr := r1abaaaabbabababababbbbaa.xl.mid r1abaaaabbabababababbbbaa.xr}
noncomputable def hg1abaaaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S9acc7fa535d6476f.fees.valid (17/262144) (9/131072) r1abaaaabbabababababbbbaaa = true := by rw [panel_eq (a := r1abaaaabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9acc7fa535d6476f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9acc7fa535d6476f.valid
theorem cents1abaaaabbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S9acc7fa535d6476f.fees.pass 15 5 (select hg1abaaaabbabababababbbbaaa hw) (select vg1abaaaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbabababababbbbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababbbbaaa hg1abaaaabbabababababbbbaaa vg1abaaaabbabababababbbbaaa cents1abaaaabbabababababbbbaaa
noncomputable def r1abaaaabbabababababbbbaab : Panel := {r1abaaaabbabababababbbbaa with xl := r1abaaaabbabababababbbbaa.xl.mid r1abaaaabbabababababbbbaa.xr}
noncomputable def r1abaaaabbabababababbbbaaba : Panel := {r1abaaaabbabababababbbbaab with yr := r1abaaaabbabababababbbbaab.yl.mid r1abaaaabbabababababbbbaab.yr}
noncomputable def r1abaaaabbabababababbbbaabaa : Panel := {r1abaaaabbabababababbbbaaba with xr := r1abaaaabbabababababbbbaaba.xl.mid r1abaaaabbabababababbbbaaba.xr}
noncomputable def hg1abaaaabbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S1a16cce17d24c81b.fees.valid (17/262144) (9/131072) r1abaaaabbabababababbbbaabaa = true := by rw [panel_eq (a := r1abaaaabbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S1a16cce17d24c81b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a16cce17d24c81b.valid
theorem cents1abaaaabbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S1a16cce17d24c81b.fees.pass 15 5 (select hg1abaaaabbabababababbbbaabaa hw) (select vg1abaaaabbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaabbabababababbbbaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababbbbaabaa hg1abaaaabbabababababbbbaabaa vg1abaaaabbabababababbbbaabaa cents1abaaaabbabababababbbbaabaa
noncomputable def r1abaaaabbabababababbbbaabab : Panel := {r1abaaaabbabababababbbbaaba with xl := r1abaaaabbabababababbbbaaba.xl.mid r1abaaaabbabababababbbbaaba.xr}
noncomputable def hg1abaaaabbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S4f225b015e81c540.fees.valid (17/262144) (9/131072) r1abaaaabbabababababbbbaabab = true := by rw [panel_eq (a := r1abaaaabbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S4f225b015e81c540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f225b015e81c540.valid
theorem cents1abaaaabbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S4f225b015e81c540.fees.pass 15 5 (select hg1abaaaabbabababababbbbaabab hw) (select vg1abaaaabbabababababbbbaabab vw) = true := by decide +kernel
theorem g1abaaaabbabababababbbbaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababbbbaabab hg1abaaaabbabababababbbbaabab vg1abaaaabbabababababbbbaabab cents1abaaaabbabababababbbbaabab
theorem g1abaaaabbabababababbbbaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababbbbaaba := cutX (region := r1abaaaabbabababababbbbaaba) g1abaaaabbabababababbbbaabaa g1abaaaabbabababababbbbaabab
noncomputable def r1abaaaabbabababababbbbaabb : Panel := {r1abaaaabbabababababbbbaab with yl := r1abaaaabbabababababbbbaab.yl.mid r1abaaaabbabababababbbbaab.yr}
noncomputable def hg1abaaaabbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababbbbaabb : SqPack.T5.Cell19.CutGn.Sebcbe91ff48c7fe1.fees.valid (17/262144) (9/131072) r1abaaaabbabababababbbbaabb = true := by rw [panel_eq (a := r1abaaaabbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sebcbe91ff48c7fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebcbe91ff48c7fe1.valid
theorem cents1abaaaabbabababababbbbaabb : SqPack.T5.Cell19.CutGn.Sebcbe91ff48c7fe1.fees.pass 15 5 (select hg1abaaaabbabababababbbbaabb hw) (select vg1abaaaabbabababababbbbaabb vw) = true := by decide +kernel
theorem g1abaaaabbabababababbbbaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababbbbaabb hg1abaaaabbabababababbbbaabb vg1abaaaabbabababababbbbaabb cents1abaaaabbabababababbbbaabb
theorem g1abaaaabbabababababbbbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababbbbaab := cutY (region := r1abaaaabbabababababbbbaab) g1abaaaabbabababababbbbaaba g1abaaaabbabababababbbbaabb
theorem g1abaaaabbabababababbbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababbbbaa := cutX (region := r1abaaaabbabababababbbbaa) g1abaaaabbabababababbbbaaa g1abaaaabbabababababbbbaab
noncomputable def r1abaaaabbabababababbbbab : Panel := {r1abaaaabbabababababbbba with yl := r1abaaaabbabababababbbba.yl.mid r1abaaaabbabababababbbba.yr}
noncomputable def r1abaaaabbabababababbbbaba : Panel := {r1abaaaabbabababababbbbab with xr := r1abaaaabbabababababbbbab.xl.mid r1abaaaabbabababababbbbab.xr}
noncomputable def hg1abaaaabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababbbbaba : SqPack.T5.Cell19.CutGn.Sc7ad3d9c83b8e442.fees.valid (17/262144) (9/131072) r1abaaaabbabababababbbbaba = true := by rw [panel_eq (a := r1abaaaabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Sc7ad3d9c83b8e442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7ad3d9c83b8e442.valid
theorem cents1abaaaabbabababababbbbaba : SqPack.T5.Cell19.CutGn.Sc7ad3d9c83b8e442.fees.pass 15 5 (select hg1abaaaabbabababababbbbaba hw) (select vg1abaaaabbabababababbbbaba vw) = true := by decide +kernel
theorem g1abaaaabbabababababbbbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababbbbaba hg1abaaaabbabababababbbbaba vg1abaaaabbabababababbbbaba cents1abaaaabbabababababbbbaba
noncomputable def r1abaaaabbabababababbbbabb : Panel := {r1abaaaabbabababababbbbab with xl := r1abaaaabbabababababbbbab.xl.mid r1abaaaabbabababababbbbab.xr}
noncomputable def hg1abaaaabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababbbbabb : SqPack.T5.Cell19.CutGn.Sbf7c7f7a1d221c1b.fees.valid (17/262144) (9/131072) r1abaaaabbabababababbbbabb = true := by rw [panel_eq (a := r1abaaaabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sbf7c7f7a1d221c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf7c7f7a1d221c1b.valid
theorem cents1abaaaabbabababababbbbabb : SqPack.T5.Cell19.CutGn.Sbf7c7f7a1d221c1b.fees.pass 15 5 (select hg1abaaaabbabababababbbbabb hw) (select vg1abaaaabbabababababbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbabababababbbbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababbbbabb hg1abaaaabbabababababbbbabb vg1abaaaabbabababababbbbabb cents1abaaaabbabababababbbbabb
theorem g1abaaaabbabababababbbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababbbbab := cutX (region := r1abaaaabbabababababbbbab) g1abaaaabbabababababbbbaba g1abaaaabbabababababbbbabb
theorem g1abaaaabbabababababbbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababbbba := cutY (region := r1abaaaabbabababababbbba) g1abaaaabbabababababbbbaa g1abaaaabbabababababbbbab
noncomputable def r1abaaaabbabababababbbbb : Panel := {r1abaaaabbabababababbbb with xl := r1abaaaabbabababababbbb.xl.mid r1abaaaabbabababababbbb.xr}
noncomputable def hg1abaaaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababbbbb : SqPack.T5.Cell19.CutGn.S99697e7e7ea52b63.fees.valid (17/262144) (9/131072) r1abaaaabbabababababbbbb = true := by rw [panel_eq (a := r1abaaaabbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S99697e7e7ea52b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99697e7e7ea52b63.valid
theorem cents1abaaaabbabababababbbbb : SqPack.T5.Cell19.CutGn.S99697e7e7ea52b63.fees.pass 15 5 (select hg1abaaaabbabababababbbbb hw) (select vg1abaaaabbabababababbbbb vw) = true := by decide +kernel
theorem g1abaaaabbabababababbbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababbbbb hg1abaaaabbabababababbbbb vg1abaaaabbabababababbbbb cents1abaaaabbabababababbbbb
theorem g1abaaaabbabababababbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababbbb := cutX (region := r1abaaaabbabababababbbb) g1abaaaabbabababababbbba g1abaaaabbabababababbbbb
theorem g1abaaaabbabababababbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababbb := cutY (region := r1abaaaabbabababababbb) g1abaaaabbabababababbba g1abaaaabbabababababbbb
theorem g1abaaaabbabababababb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabababababb := cutX (region := r1abaaaabbabababababb) g1abaaaabbabababababba g1abaaaabbabababababbb
theorem g1abaaaabbababababab : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababab := cutY (region := r1abaaaabbababababab) g1abaaaabbabababababa g1abaaaabbabababababb
theorem g1abaaaabbababababa : At table 15 5 (17/262144) (9/131072) r1abaaaabbababababa := cutX (region := r1abaaaabbababababa) g1abaaaabbababababaa g1abaaaabbababababab
#print axioms g1abaaaabbababababa
end SqPack.T5.Cell19.Cut15N5B0
