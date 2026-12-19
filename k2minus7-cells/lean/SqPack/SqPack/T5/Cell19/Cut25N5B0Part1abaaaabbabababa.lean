import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1000
import SqPack.T5.Cell19.CutGo992
import SqPack.T5.Cell19.CutGo995
import SqPack.T5.Cell19.CutGo997
import SqPack.T5.Cell19.CutGo998
import SqPack.T5.Cell19.CutGo999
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
noncomputable def r1abaaaabbabababa : Panel := {r1abaaaabbababab with yr := r1abaaaabbababab.yl.mid r1abaaaabbababab.yr}
noncomputable def r1abaaaabbabababaa : Panel := {r1abaaaabbabababa with xr := r1abaaaabbabababa.xl.mid r1abaaaabbabababa.xr}
noncomputable def hg1abaaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababaa : SqPack.T5.Cell19.CutGo.S32926e6bf33bf223.fees.valid (17/262144) (9/131072) r1abaaaabbabababaa = true := by rw [panel_eq (a := r1abaaaabbabababaa) (b := SqPack.T5.Cell19.CutGo.S32926e6bf33bf223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32926e6bf33bf223.valid
theorem cents1abaaaabbabababaa : SqPack.T5.Cell19.CutGo.S32926e6bf33bf223.fees.pass 25 5 (select hg1abaaaabbabababaa hw) (select vg1abaaaabbabababaa vw) = true := by decide +kernel
theorem g1abaaaabbabababaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababaa hg1abaaaabbabababaa vg1abaaaabbabababaa cents1abaaaabbabababaa
noncomputable def r1abaaaabbabababab : Panel := {r1abaaaabbabababa with xl := r1abaaaabbabababa.xl.mid r1abaaaabbabababa.xr}
noncomputable def r1abaaaabbababababa : Panel := {r1abaaaabbabababab with yr := r1abaaaabbabababab.yl.mid r1abaaaabbabababab.yr}
noncomputable def r1abaaaabbababababaa : Panel := {r1abaaaabbababababa with xr := r1abaaaabbababababa.xl.mid r1abaaaabbababababa.xr}
noncomputable def hg1abaaaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababaa : SqPack.T5.Cell19.CutGo.S3eba3b65985d5522.fees.valid (17/262144) (9/131072) r1abaaaabbababababaa = true := by rw [panel_eq (a := r1abaaaabbababababaa) (b := SqPack.T5.Cell19.CutGo.S3eba3b65985d5522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3eba3b65985d5522.valid
theorem cents1abaaaabbababababaa : SqPack.T5.Cell19.CutGo.S3eba3b65985d5522.fees.pass 25 5 (select hg1abaaaabbababababaa hw) (select vg1abaaaabbababababaa vw) = true := by decide +kernel
theorem g1abaaaabbababababaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababaa hg1abaaaabbababababaa vg1abaaaabbababababaa cents1abaaaabbababababaa
noncomputable def r1abaaaabbababababab : Panel := {r1abaaaabbababababa with xl := r1abaaaabbababababa.xl.mid r1abaaaabbababababa.xr}
noncomputable def r1abaaaabbabababababa : Panel := {r1abaaaabbababababab with yr := r1abaaaabbababababab.yl.mid r1abaaaabbababababab.yr}
noncomputable def r1abaaaabbabababababaa : Panel := {r1abaaaabbabababababa with xr := r1abaaaabbabababababa.xl.mid r1abaaaabbabababababa.xr}
noncomputable def hg1abaaaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababaa : SqPack.T5.Cell19.CutGo.S70d35e1817874de2.fees.valid (17/262144) (9/131072) r1abaaaabbabababababaa = true := by rw [panel_eq (a := r1abaaaabbabababababaa) (b := SqPack.T5.Cell19.CutGo.S70d35e1817874de2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70d35e1817874de2.valid
theorem cents1abaaaabbabababababaa : SqPack.T5.Cell19.CutGo.S70d35e1817874de2.fees.pass 25 5 (select hg1abaaaabbabababababaa hw) (select vg1abaaaabbabababababaa vw) = true := by decide +kernel
theorem g1abaaaabbabababababaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababaa hg1abaaaabbabababababaa vg1abaaaabbabababababaa cents1abaaaabbabababababaa
noncomputable def r1abaaaabbabababababab : Panel := {r1abaaaabbabababababa with xl := r1abaaaabbabababababa.xl.mid r1abaaaabbabababababa.xr}
noncomputable def r1abaaaabbababababababa : Panel := {r1abaaaabbabababababab with yr := r1abaaaabbabababababab.yl.mid r1abaaaabbabababababab.yr}
noncomputable def r1abaaaabbababababababaa : Panel := {r1abaaaabbababababababa with xr := r1abaaaabbababababababa.xl.mid r1abaaaabbababababababa.xr}
noncomputable def hg1abaaaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababababaa : SqPack.T5.Cell19.CutGo.S412da7873216c08c.fees.valid (17/262144) (9/131072) r1abaaaabbababababababaa = true := by rw [panel_eq (a := r1abaaaabbababababababaa) (b := SqPack.T5.Cell19.CutGo.S412da7873216c08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S412da7873216c08c.valid
theorem cents1abaaaabbababababababaa : SqPack.T5.Cell19.CutGo.S412da7873216c08c.fees.pass 25 5 (select hg1abaaaabbababababababaa hw) (select vg1abaaaabbababababababaa vw) = true := by decide +kernel
theorem g1abaaaabbababababababaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababababaa hg1abaaaabbababababababaa vg1abaaaabbababababababaa cents1abaaaabbababababababaa
noncomputable def r1abaaaabbababababababab : Panel := {r1abaaaabbababababababa with xl := r1abaaaabbababababababa.xl.mid r1abaaaabbababababababa.xr}
noncomputable def r1abaaaabbabababababababa : Panel := {r1abaaaabbababababababab with yr := r1abaaaabbababababababab.yl.mid r1abaaaabbababababababab.yr}
noncomputable def hg1abaaaabbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababababa : SqPack.T5.Cell19.CutGo.S6f4477b47b93b1e2.fees.valid (17/262144) (9/131072) r1abaaaabbabababababababa = true := by rw [panel_eq (a := r1abaaaabbabababababababa) (b := SqPack.T5.Cell19.CutGo.S6f4477b47b93b1e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f4477b47b93b1e2.valid
theorem cents1abaaaabbabababababababa : SqPack.T5.Cell19.CutGo.S6f4477b47b93b1e2.fees.pass 25 5 (select hg1abaaaabbabababababababa hw) (select vg1abaaaabbabababababababa vw) = true := by decide +kernel
theorem g1abaaaabbabababababababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababababa hg1abaaaabbabababababababa vg1abaaaabbabababababababa cents1abaaaabbabababababababa
noncomputable def r1abaaaabbabababababababb : Panel := {r1abaaaabbababababababab with yl := r1abaaaabbababababababab.yl.mid r1abaaaabbababababababab.yr}
noncomputable def r1abaaaabbabababababababba : Panel := {r1abaaaabbabababababababb with xr := r1abaaaabbabababababababb.xl.mid r1abaaaabbabababababababb.xr}
noncomputable def hg1abaaaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababababba : SqPack.T5.Cell19.CutGo.S967fe17a447b320a.fees.valid (17/262144) (9/131072) r1abaaaabbabababababababba = true := by rw [panel_eq (a := r1abaaaabbabababababababba) (b := SqPack.T5.Cell19.CutGo.S967fe17a447b320a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S967fe17a447b320a.valid
theorem cents1abaaaabbabababababababba : SqPack.T5.Cell19.CutGo.S967fe17a447b320a.fees.pass 25 5 (select hg1abaaaabbabababababababba hw) (select vg1abaaaabbabababababababba vw) = true := by decide +kernel
theorem g1abaaaabbabababababababba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababababba hg1abaaaabbabababababababba vg1abaaaabbabababababababba cents1abaaaabbabababababababba
noncomputable def r1abaaaabbabababababababbb : Panel := {r1abaaaabbabababababababb with xl := r1abaaaabbabababababababb.xl.mid r1abaaaabbabababababababb.xr}
noncomputable def r1abaaaabbabababababababbba : Panel := {r1abaaaabbabababababababbb with yr := r1abaaaabbabababababababbb.yl.mid r1abaaaabbabababababababbb.yr}
noncomputable def r1abaaaabbabababababababbbaa : Panel := {r1abaaaabbabababababababbba with xr := r1abaaaabbabababababababbba.xl.mid r1abaaaabbabababababababbba.xr}
noncomputable def hg1abaaaabbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababababbbaa : SqPack.T5.Cell19.CutGo.S071a79f202118607.fees.valid (17/262144) (9/131072) r1abaaaabbabababababababbbaa = true := by rw [panel_eq (a := r1abaaaabbabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S071a79f202118607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S071a79f202118607.valid
theorem cents1abaaaabbabababababababbbaa : SqPack.T5.Cell19.CutGo.S071a79f202118607.fees.pass 25 5 (select hg1abaaaabbabababababababbbaa hw) (select vg1abaaaabbabababababababbbaa vw) = true := by decide +kernel
theorem g1abaaaabbabababababababbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababababbbaa hg1abaaaabbabababababababbbaa vg1abaaaabbabababababababbbaa cents1abaaaabbabababababababbbaa
noncomputable def r1abaaaabbabababababababbbab : Panel := {r1abaaaabbabababababababbba with xl := r1abaaaabbabababababababbba.xl.mid r1abaaaabbabababababababbba.xr}
noncomputable def hg1abaaaabbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababababbbab : SqPack.T5.Cell19.CutGo.S942bcb425806e7e4.fees.valid (17/262144) (9/131072) r1abaaaabbabababababababbbab = true := by rw [panel_eq (a := r1abaaaabbabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S942bcb425806e7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S942bcb425806e7e4.valid
theorem cents1abaaaabbabababababababbbab : SqPack.T5.Cell19.CutGo.S942bcb425806e7e4.fees.pass 25 5 (select hg1abaaaabbabababababababbbab hw) (select vg1abaaaabbabababababababbbab vw) = true := by decide +kernel
theorem g1abaaaabbabababababababbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababababbbab hg1abaaaabbabababababababbbab vg1abaaaabbabababababababbbab cents1abaaaabbabababababababbbab
theorem g1abaaaabbabababababababbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabababababababbba := cutX (region := r1abaaaabbabababababababbba) g1abaaaabbabababababababbbaa g1abaaaabbabababababababbbab
noncomputable def r1abaaaabbabababababababbbb : Panel := {r1abaaaabbabababababababbb with yl := r1abaaaabbabababababababbb.yl.mid r1abaaaabbabababababababbb.yr}
noncomputable def hg1abaaaabbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababababbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababababbbb : SqPack.T5.Cell19.CutGo.Sc291c7a2576a091a.fees.valid (17/262144) (9/131072) r1abaaaabbabababababababbbb = true := by rw [panel_eq (a := r1abaaaabbabababababababbbb) (b := SqPack.T5.Cell19.CutGo.Sc291c7a2576a091a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc291c7a2576a091a.valid
theorem cents1abaaaabbabababababababbbb : SqPack.T5.Cell19.CutGo.Sc291c7a2576a091a.fees.pass 25 5 (select hg1abaaaabbabababababababbbb hw) (select vg1abaaaabbabababababababbbb vw) = true := by decide +kernel
theorem g1abaaaabbabababababababbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababababbbb hg1abaaaabbabababababababbbb vg1abaaaabbabababababababbbb cents1abaaaabbabababababababbbb
theorem g1abaaaabbabababababababbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabababababababbb := cutY (region := r1abaaaabbabababababababbb) g1abaaaabbabababababababbba g1abaaaabbabababababababbbb
theorem g1abaaaabbabababababababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabababababababb := cutX (region := r1abaaaabbabababababababb) g1abaaaabbabababababababba g1abaaaabbabababababababbb
theorem g1abaaaabbababababababab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababababab := cutY (region := r1abaaaabbababababababab) g1abaaaabbabababababababa g1abaaaabbabababababababb
theorem g1abaaaabbababababababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababababa := cutX (region := r1abaaaabbababababababa) g1abaaaabbababababababaa g1abaaaabbababababababab
noncomputable def r1abaaaabbababababababb : Panel := {r1abaaaabbabababababab with yl := r1abaaaabbabababababab.yl.mid r1abaaaabbabababababab.yr}
noncomputable def r1abaaaabbababababababba : Panel := {r1abaaaabbababababababb with xr := r1abaaaabbababababababb.xl.mid r1abaaaabbababababababb.xr}
noncomputable def hg1abaaaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababababba : SqPack.T5.Cell19.CutGo.S7cb97a19eb5f8c65.fees.valid (17/262144) (9/131072) r1abaaaabbababababababba = true := by rw [panel_eq (a := r1abaaaabbababababababba) (b := SqPack.T5.Cell19.CutGo.S7cb97a19eb5f8c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7cb97a19eb5f8c65.valid
theorem cents1abaaaabbababababababba : SqPack.T5.Cell19.CutGo.S7cb97a19eb5f8c65.fees.pass 25 5 (select hg1abaaaabbababababababba hw) (select vg1abaaaabbababababababba vw) = true := by decide +kernel
theorem g1abaaaabbababababababba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababababba hg1abaaaabbababababababba vg1abaaaabbababababababba cents1abaaaabbababababababba
noncomputable def r1abaaaabbababababababbb : Panel := {r1abaaaabbababababababb with xl := r1abaaaabbababababababb.xl.mid r1abaaaabbababababababb.xr}
noncomputable def r1abaaaabbababababababbba : Panel := {r1abaaaabbababababababbb with yr := r1abaaaabbababababababbb.yl.mid r1abaaaabbababababababbb.yr}
noncomputable def r1abaaaabbababababababbbaa : Panel := {r1abaaaabbababababababbba with xr := r1abaaaabbababababababbba.xl.mid r1abaaaabbababababababbba.xr}
noncomputable def hg1abaaaabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababababbbaa : SqPack.T5.Cell19.CutGo.Sa1169e54b20fc99f.fees.valid (17/262144) (9/131072) r1abaaaabbababababababbbaa = true := by rw [panel_eq (a := r1abaaaabbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sa1169e54b20fc99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1169e54b20fc99f.valid
theorem cents1abaaaabbababababababbbaa : SqPack.T5.Cell19.CutGo.Sa1169e54b20fc99f.fees.pass 25 5 (select hg1abaaaabbababababababbbaa hw) (select vg1abaaaabbababababababbbaa vw) = true := by decide +kernel
theorem g1abaaaabbababababababbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababababbbaa hg1abaaaabbababababababbbaa vg1abaaaabbababababababbbaa cents1abaaaabbababababababbbaa
noncomputable def r1abaaaabbababababababbbab : Panel := {r1abaaaabbababababababbba with xl := r1abaaaabbababababababbba.xl.mid r1abaaaabbababababababbba.xr}
noncomputable def hg1abaaaabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababababbbab : SqPack.T5.Cell19.CutGo.S05fbc7a964ec4af2.fees.valid (17/262144) (9/131072) r1abaaaabbababababababbbab = true := by rw [panel_eq (a := r1abaaaabbababababababbbab) (b := SqPack.T5.Cell19.CutGo.S05fbc7a964ec4af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05fbc7a964ec4af2.valid
theorem cents1abaaaabbababababababbbab : SqPack.T5.Cell19.CutGo.S05fbc7a964ec4af2.fees.pass 25 5 (select hg1abaaaabbababababababbbab hw) (select vg1abaaaabbababababababbbab vw) = true := by decide +kernel
theorem g1abaaaabbababababababbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababababbbab hg1abaaaabbababababababbbab vg1abaaaabbababababababbbab cents1abaaaabbababababababbbab
theorem g1abaaaabbababababababbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababababbba := cutX (region := r1abaaaabbababababababbba) g1abaaaabbababababababbbaa g1abaaaabbababababababbbab
noncomputable def r1abaaaabbababababababbbb : Panel := {r1abaaaabbababababababbb with yl := r1abaaaabbababababababbb.yl.mid r1abaaaabbababababababbb.yr}
noncomputable def r1abaaaabbababababababbbba : Panel := {r1abaaaabbababababababbbb with xr := r1abaaaabbababababababbbb.xl.mid r1abaaaabbababababababbbb.xr}
noncomputable def r1abaaaabbababababababbbbaa : Panel := {r1abaaaabbababababababbbba with yr := r1abaaaabbababababababbbba.yl.mid r1abaaaabbababababababbbba.yr}
noncomputable def hg1abaaaabbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababababbbbaa : List (List ℕ) := [[10],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababababbbbaa : SqPack.T5.Cell19.CutGo.S4b7560f240f7725e.fees.valid (17/262144) (9/131072) r1abaaaabbababababababbbbaa = true := by rw [panel_eq (a := r1abaaaabbababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.S4b7560f240f7725e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b7560f240f7725e.valid
theorem cents1abaaaabbababababababbbbaa : SqPack.T5.Cell19.CutGo.S4b7560f240f7725e.fees.pass 25 5 (select hg1abaaaabbababababababbbbaa hw) (select vg1abaaaabbababababababbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbababababababbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababababbbbaa hg1abaaaabbababababababbbbaa vg1abaaaabbababababababbbbaa cents1abaaaabbababababababbbbaa
noncomputable def r1abaaaabbababababababbbbab : Panel := {r1abaaaabbababababababbbba with yl := r1abaaaabbababababababbbba.yl.mid r1abaaaabbababababababbbba.yr}
noncomputable def r1abaaaabbababababababbbbaba : Panel := {r1abaaaabbababababababbbbab with xr := r1abaaaabbababababababbbbab.xl.mid r1abaaaabbababababababbbbab.xr}
noncomputable def hg1abaaaabbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababababbbbaba : SqPack.T5.Cell19.CutGo.Sddefb36cc1ee9faa.fees.valid (17/262144) (9/131072) r1abaaaabbababababababbbbaba = true := by rw [panel_eq (a := r1abaaaabbababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sddefb36cc1ee9faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddefb36cc1ee9faa.valid
theorem cents1abaaaabbababababababbbbaba : SqPack.T5.Cell19.CutGo.Sddefb36cc1ee9faa.fees.pass 25 5 (select hg1abaaaabbababababababbbbaba hw) (select vg1abaaaabbababababababbbbaba vw) = true := by decide +kernel
theorem g1abaaaabbababababababbbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababababbbbaba hg1abaaaabbababababababbbbaba vg1abaaaabbababababababbbbaba cents1abaaaabbababababababbbbaba
noncomputable def r1abaaaabbababababababbbbabb : Panel := {r1abaaaabbababababababbbbab with xl := r1abaaaabbababababababbbbab.xl.mid r1abaaaabbababababababbbbab.xr}
noncomputable def hg1abaaaabbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababababbbbabb : SqPack.T5.Cell19.CutGo.S207d48b94624cef1.fees.valid (17/262144) (9/131072) r1abaaaabbababababababbbbabb = true := by rw [panel_eq (a := r1abaaaabbababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S207d48b94624cef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S207d48b94624cef1.valid
theorem cents1abaaaabbababababababbbbabb : SqPack.T5.Cell19.CutGo.S207d48b94624cef1.fees.pass 25 5 (select hg1abaaaabbababababababbbbabb hw) (select vg1abaaaabbababababababbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbababababababbbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababababbbbabb hg1abaaaabbababababababbbbabb vg1abaaaabbababababababbbbabb cents1abaaaabbababababababbbbabb
theorem g1abaaaabbababababababbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababababbbbab := cutX (region := r1abaaaabbababababababbbbab) g1abaaaabbababababababbbbaba g1abaaaabbababababababbbbabb
theorem g1abaaaabbababababababbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababababbbba := cutY (region := r1abaaaabbababababababbbba) g1abaaaabbababababababbbbaa g1abaaaabbababababababbbbab
noncomputable def r1abaaaabbababababababbbbb : Panel := {r1abaaaabbababababababbbb with xl := r1abaaaabbababababababbbb.xl.mid r1abaaaabbababababababbbb.xr}
noncomputable def hg1abaaaabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababababbbbb : SqPack.T5.Cell19.CutGo.S672bd829b14a2e44.fees.valid (17/262144) (9/131072) r1abaaaabbababababababbbbb = true := by rw [panel_eq (a := r1abaaaabbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S672bd829b14a2e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S672bd829b14a2e44.valid
theorem cents1abaaaabbababababababbbbb : SqPack.T5.Cell19.CutGo.S672bd829b14a2e44.fees.pass 25 5 (select hg1abaaaabbababababababbbbb hw) (select vg1abaaaabbababababababbbbb vw) = true := by decide +kernel
theorem g1abaaaabbababababababbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababababbbbb hg1abaaaabbababababababbbbb vg1abaaaabbababababababbbbb cents1abaaaabbababababababbbbb
theorem g1abaaaabbababababababbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababababbbb := cutX (region := r1abaaaabbababababababbbb) g1abaaaabbababababababbbba g1abaaaabbababababababbbbb
theorem g1abaaaabbababababababbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababababbb := cutY (region := r1abaaaabbababababababbb) g1abaaaabbababababababbba g1abaaaabbababababababbbb
theorem g1abaaaabbababababababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababababb := cutX (region := r1abaaaabbababababababb) g1abaaaabbababababababba g1abaaaabbababababababbb
theorem g1abaaaabbabababababab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabababababab := cutY (region := r1abaaaabbabababababab) g1abaaaabbababababababa g1abaaaabbababababababb
theorem g1abaaaabbabababababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabababababa := cutX (region := r1abaaaabbabababababa) g1abaaaabbabababababaa g1abaaaabbabababababab
noncomputable def r1abaaaabbabababababb : Panel := {r1abaaaabbababababab with yl := r1abaaaabbababababab.yl.mid r1abaaaabbababababab.yr}
noncomputable def r1abaaaabbabababababba : Panel := {r1abaaaabbabababababb with xr := r1abaaaabbabababababb.xl.mid r1abaaaabbabababababb.xr}
noncomputable def hg1abaaaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababba : SqPack.T5.Cell19.CutGo.S23ede57852f2ea66.fees.valid (17/262144) (9/131072) r1abaaaabbabababababba = true := by rw [panel_eq (a := r1abaaaabbabababababba) (b := SqPack.T5.Cell19.CutGo.S23ede57852f2ea66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23ede57852f2ea66.valid
theorem cents1abaaaabbabababababba : SqPack.T5.Cell19.CutGo.S23ede57852f2ea66.fees.pass 25 5 (select hg1abaaaabbabababababba hw) (select vg1abaaaabbabababababba vw) = true := by decide +kernel
theorem g1abaaaabbabababababba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababba hg1abaaaabbabababababba vg1abaaaabbabababababba cents1abaaaabbabababababba
noncomputable def r1abaaaabbabababababbb : Panel := {r1abaaaabbabababababb with xl := r1abaaaabbabababababb.xl.mid r1abaaaabbabababababb.xr}
noncomputable def r1abaaaabbabababababbba : Panel := {r1abaaaabbabababababbb with yr := r1abaaaabbabababababbb.yl.mid r1abaaaabbabababababbb.yr}
noncomputable def r1abaaaabbabababababbbaa : Panel := {r1abaaaabbabababababbba with xr := r1abaaaabbabababababbba.xl.mid r1abaaaabbabababababbba.xr}
noncomputable def hg1abaaaabbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababbbaa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababbbaa : SqPack.T5.Cell19.CutGo.S437c3b67c4ba30c5.fees.valid (17/262144) (9/131072) r1abaaaabbabababababbbaa = true := by rw [panel_eq (a := r1abaaaabbabababababbbaa) (b := SqPack.T5.Cell19.CutGo.S437c3b67c4ba30c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S437c3b67c4ba30c5.valid
theorem cents1abaaaabbabababababbbaa : SqPack.T5.Cell19.CutGo.S437c3b67c4ba30c5.fees.pass 25 5 (select hg1abaaaabbabababababbbaa hw) (select vg1abaaaabbabababababbbaa vw) = true := by decide +kernel
theorem g1abaaaabbabababababbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababbbaa hg1abaaaabbabababababbbaa vg1abaaaabbabababababbbaa cents1abaaaabbabababababbbaa
noncomputable def r1abaaaabbabababababbbab : Panel := {r1abaaaabbabababababbba with xl := r1abaaaabbabababababbba.xl.mid r1abaaaabbabababababbba.xr}
noncomputable def hg1abaaaabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababbbab : SqPack.T5.Cell19.CutGo.S9339bbab4bd1ec13.fees.valid (17/262144) (9/131072) r1abaaaabbabababababbbab = true := by rw [panel_eq (a := r1abaaaabbabababababbbab) (b := SqPack.T5.Cell19.CutGo.S9339bbab4bd1ec13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9339bbab4bd1ec13.valid
theorem cents1abaaaabbabababababbbab : SqPack.T5.Cell19.CutGo.S9339bbab4bd1ec13.fees.pass 25 5 (select hg1abaaaabbabababababbbab hw) (select vg1abaaaabbabababababbbab vw) = true := by decide +kernel
theorem g1abaaaabbabababababbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababbbab hg1abaaaabbabababababbbab vg1abaaaabbabababababbbab cents1abaaaabbabababababbbab
theorem g1abaaaabbabababababbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabababababbba := cutX (region := r1abaaaabbabababababbba) g1abaaaabbabababababbbaa g1abaaaabbabababababbbab
noncomputable def r1abaaaabbabababababbbb : Panel := {r1abaaaabbabababababbb with yl := r1abaaaabbabababababbb.yl.mid r1abaaaabbabababababbb.yr}
noncomputable def r1abaaaabbabababababbbba : Panel := {r1abaaaabbabababababbbb with xr := r1abaaaabbabababababbbb.xl.mid r1abaaaabbabababababbbb.xr}
noncomputable def r1abaaaabbabababababbbbaa : Panel := {r1abaaaabbabababababbbba with yr := r1abaaaabbabababababbbba.yl.mid r1abaaaabbabababababbbba.yr}
noncomputable def r1abaaaabbabababababbbbaaa : Panel := {r1abaaaabbabababababbbbaa with xr := r1abaaaabbabababababbbbaa.xl.mid r1abaaaabbabababababbbbaa.xr}
noncomputable def hg1abaaaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S9acc7fa535d6476f.fees.valid (17/262144) (9/131072) r1abaaaabbabababababbbbaaa = true := by rw [panel_eq (a := r1abaaaabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S9acc7fa535d6476f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9acc7fa535d6476f.valid
theorem cents1abaaaabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S9acc7fa535d6476f.fees.pass 25 5 (select hg1abaaaabbabababababbbbaaa hw) (select vg1abaaaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbabababababbbbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababbbbaaa hg1abaaaabbabababababbbbaaa vg1abaaaabbabababababbbbaaa cents1abaaaabbabababababbbbaaa
noncomputable def r1abaaaabbabababababbbbaab : Panel := {r1abaaaabbabababababbbbaa with xl := r1abaaaabbabababababbbbaa.xl.mid r1abaaaabbabababababbbbaa.xr}
noncomputable def r1abaaaabbabababababbbbaaba : Panel := {r1abaaaabbabababababbbbaab with yr := r1abaaaabbabababababbbbaab.yl.mid r1abaaaabbabababababbbbaab.yr}
noncomputable def r1abaaaabbabababababbbbaabaa : Panel := {r1abaaaabbabababababbbbaaba with xr := r1abaaaabbabababababbbbaaba.xl.mid r1abaaaabbabababababbbbaaba.xr}
noncomputable def hg1abaaaabbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S1a16cce17d24c81b.fees.valid (17/262144) (9/131072) r1abaaaabbabababababbbbaabaa = true := by rw [panel_eq (a := r1abaaaabbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S1a16cce17d24c81b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a16cce17d24c81b.valid
theorem cents1abaaaabbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S1a16cce17d24c81b.fees.pass 25 5 (select hg1abaaaabbabababababbbbaabaa hw) (select vg1abaaaabbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaabbabababababbbbaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababbbbaabaa hg1abaaaabbabababababbbbaabaa vg1abaaaabbabababababbbbaabaa cents1abaaaabbabababababbbbaabaa
noncomputable def r1abaaaabbabababababbbbaabab : Panel := {r1abaaaabbabababababbbbaaba with xl := r1abaaaabbabababababbbbaaba.xl.mid r1abaaaabbabababababbbbaaba.xr}
noncomputable def hg1abaaaabbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S4f225b015e81c540.fees.valid (17/262144) (9/131072) r1abaaaabbabababababbbbaabab = true := by rw [panel_eq (a := r1abaaaabbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S4f225b015e81c540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f225b015e81c540.valid
theorem cents1abaaaabbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S4f225b015e81c540.fees.pass 25 5 (select hg1abaaaabbabababababbbbaabab hw) (select vg1abaaaabbabababababbbbaabab vw) = true := by decide +kernel
theorem g1abaaaabbabababababbbbaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababbbbaabab hg1abaaaabbabababababbbbaabab vg1abaaaabbabababababbbbaabab cents1abaaaabbabababababbbbaabab
theorem g1abaaaabbabababababbbbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabababababbbbaaba := cutX (region := r1abaaaabbabababababbbbaaba) g1abaaaabbabababababbbbaabaa g1abaaaabbabababababbbbaabab
noncomputable def r1abaaaabbabababababbbbaabb : Panel := {r1abaaaabbabababababbbbaab with yl := r1abaaaabbabababababbbbaab.yl.mid r1abaaaabbabababababbbbaab.yr}
noncomputable def hg1abaaaabbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababbbbaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababbbbaabb : SqPack.T5.Cell19.CutGo.Sebcbe91ff48c7fe1.fees.valid (17/262144) (9/131072) r1abaaaabbabababababbbbaabb = true := by rw [panel_eq (a := r1abaaaabbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sebcbe91ff48c7fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebcbe91ff48c7fe1.valid
theorem cents1abaaaabbabababababbbbaabb : SqPack.T5.Cell19.CutGo.Sebcbe91ff48c7fe1.fees.pass 25 5 (select hg1abaaaabbabababababbbbaabb hw) (select vg1abaaaabbabababababbbbaabb vw) = true := by decide +kernel
theorem g1abaaaabbabababababbbbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababbbbaabb hg1abaaaabbabababababbbbaabb vg1abaaaabbabababababbbbaabb cents1abaaaabbabababababbbbaabb
theorem g1abaaaabbabababababbbbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabababababbbbaab := cutY (region := r1abaaaabbabababababbbbaab) g1abaaaabbabababababbbbaaba g1abaaaabbabababababbbbaabb
theorem g1abaaaabbabababababbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabababababbbbaa := cutX (region := r1abaaaabbabababababbbbaa) g1abaaaabbabababababbbbaaa g1abaaaabbabababababbbbaab
noncomputable def r1abaaaabbabababababbbbab : Panel := {r1abaaaabbabababababbbba with yl := r1abaaaabbabababababbbba.yl.mid r1abaaaabbabababababbbba.yr}
noncomputable def r1abaaaabbabababababbbbaba : Panel := {r1abaaaabbabababababbbbab with xr := r1abaaaabbabababababbbbab.xl.mid r1abaaaabbabababababbbbab.xr}
noncomputable def hg1abaaaabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababbbbaba : SqPack.T5.Cell19.CutGo.Sc7ad3d9c83b8e442.fees.valid (17/262144) (9/131072) r1abaaaabbabababababbbbaba = true := by rw [panel_eq (a := r1abaaaabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc7ad3d9c83b8e442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7ad3d9c83b8e442.valid
theorem cents1abaaaabbabababababbbbaba : SqPack.T5.Cell19.CutGo.Sc7ad3d9c83b8e442.fees.pass 25 5 (select hg1abaaaabbabababababbbbaba hw) (select vg1abaaaabbabababababbbbaba vw) = true := by decide +kernel
theorem g1abaaaabbabababababbbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababbbbaba hg1abaaaabbabababababbbbaba vg1abaaaabbabababababbbbaba cents1abaaaabbabababababbbbaba
noncomputable def r1abaaaabbabababababbbbabb : Panel := {r1abaaaabbabababababbbbab with xl := r1abaaaabbabababababbbbab.xl.mid r1abaaaabbabababababbbbab.xr}
noncomputable def hg1abaaaabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababbbbabb : SqPack.T5.Cell19.CutGo.Sbf7c7f7a1d221c1b.fees.valid (17/262144) (9/131072) r1abaaaabbabababababbbbabb = true := by rw [panel_eq (a := r1abaaaabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sbf7c7f7a1d221c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf7c7f7a1d221c1b.valid
theorem cents1abaaaabbabababababbbbabb : SqPack.T5.Cell19.CutGo.Sbf7c7f7a1d221c1b.fees.pass 25 5 (select hg1abaaaabbabababababbbbabb hw) (select vg1abaaaabbabababababbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbabababababbbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababbbbabb hg1abaaaabbabababababbbbabb vg1abaaaabbabababababbbbabb cents1abaaaabbabababababbbbabb
theorem g1abaaaabbabababababbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabababababbbbab := cutX (region := r1abaaaabbabababababbbbab) g1abaaaabbabababababbbbaba g1abaaaabbabababababbbbabb
theorem g1abaaaabbabababababbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabababababbbba := cutY (region := r1abaaaabbabababababbbba) g1abaaaabbabababababbbbaa g1abaaaabbabababababbbbab
noncomputable def r1abaaaabbabababababbbbb : Panel := {r1abaaaabbabababababbbb with xl := r1abaaaabbabababababbbb.xl.mid r1abaaaabbabababababbbb.xr}
noncomputable def hg1abaaaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabababababbbbb : SqPack.T5.Cell19.CutGo.S99697e7e7ea52b63.fees.valid (17/262144) (9/131072) r1abaaaabbabababababbbbb = true := by rw [panel_eq (a := r1abaaaabbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S99697e7e7ea52b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99697e7e7ea52b63.valid
theorem cents1abaaaabbabababababbbbb : SqPack.T5.Cell19.CutGo.S99697e7e7ea52b63.fees.pass 25 5 (select hg1abaaaabbabababababbbbb hw) (select vg1abaaaabbabababababbbbb vw) = true := by decide +kernel
theorem g1abaaaabbabababababbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabababababbbbb hg1abaaaabbabababababbbbb vg1abaaaabbabababababbbbb cents1abaaaabbabababababbbbb
theorem g1abaaaabbabababababbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabababababbbb := cutX (region := r1abaaaabbabababababbbb) g1abaaaabbabababababbbba g1abaaaabbabababababbbbb
theorem g1abaaaabbabababababbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabababababbb := cutY (region := r1abaaaabbabababababbb) g1abaaaabbabababababbba g1abaaaabbabababababbbb
theorem g1abaaaabbabababababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabababababb := cutX (region := r1abaaaabbabababababb) g1abaaaabbabababababba g1abaaaabbabababababbb
theorem g1abaaaabbababababab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababab := cutY (region := r1abaaaabbababababab) g1abaaaabbabababababa g1abaaaabbabababababb
theorem g1abaaaabbababababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababa := cutX (region := r1abaaaabbababababa) g1abaaaabbababababaa g1abaaaabbababababab
noncomputable def r1abaaaabbababababb : Panel := {r1abaaaabbabababab with yl := r1abaaaabbabababab.yl.mid r1abaaaabbabababab.yr}
noncomputable def r1abaaaabbababababba : Panel := {r1abaaaabbababababb with xr := r1abaaaabbababababb.xl.mid r1abaaaabbababababb.xr}
noncomputable def hg1abaaaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababba : SqPack.T5.Cell19.CutGo.Sc215e5f8697bcbaf.fees.valid (17/262144) (9/131072) r1abaaaabbababababba = true := by rw [panel_eq (a := r1abaaaabbababababba) (b := SqPack.T5.Cell19.CutGo.Sc215e5f8697bcbaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc215e5f8697bcbaf.valid
theorem cents1abaaaabbababababba : SqPack.T5.Cell19.CutGo.Sc215e5f8697bcbaf.fees.pass 25 5 (select hg1abaaaabbababababba hw) (select vg1abaaaabbababababba vw) = true := by decide +kernel
theorem g1abaaaabbababababba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababba hg1abaaaabbababababba vg1abaaaabbababababba cents1abaaaabbababababba
noncomputable def r1abaaaabbababababbb : Panel := {r1abaaaabbababababb with xl := r1abaaaabbababababb.xl.mid r1abaaaabbababababb.xr}
noncomputable def r1abaaaabbababababbba : Panel := {r1abaaaabbababababbb with yr := r1abaaaabbababababbb.yl.mid r1abaaaabbababababbb.yr}
noncomputable def r1abaaaabbababababbbaa : Panel := {r1abaaaabbababababbba with xr := r1abaaaabbababababbba.xl.mid r1abaaaabbababababbba.xr}
noncomputable def r1abaaaabbababababbbaaa : Panel := {r1abaaaabbababababbbaa with yr := r1abaaaabbababababbbaa.yl.mid r1abaaaabbababababbbaa.yr}
noncomputable def hg1abaaaabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbaaa : SqPack.T5.Cell19.CutGo.S7699d0f6149e23da.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbaaa = true := by rw [panel_eq (a := r1abaaaabbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S7699d0f6149e23da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7699d0f6149e23da.valid
theorem cents1abaaaabbababababbbaaa : SqPack.T5.Cell19.CutGo.S7699d0f6149e23da.fees.pass 25 5 (select hg1abaaaabbababababbbaaa hw) (select vg1abaaaabbababababbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbababababbbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbaaa hg1abaaaabbababababbbaaa vg1abaaaabbababababbbaaa cents1abaaaabbababababbbaaa
noncomputable def r1abaaaabbababababbbaab : Panel := {r1abaaaabbababababbbaa with yl := r1abaaaabbababababbbaa.yl.mid r1abaaaabbababababbbaa.yr}
noncomputable def r1abaaaabbababababbbaaba : Panel := {r1abaaaabbababababbbaab with xr := r1abaaaabbababababbbaab.xl.mid r1abaaaabbababababbbaab.xr}
noncomputable def hg1abaaaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbaaba : SqPack.T5.Cell19.CutGo.S3cd2f4e5ee1d7d1d.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbaaba = true := by rw [panel_eq (a := r1abaaaabbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S3cd2f4e5ee1d7d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cd2f4e5ee1d7d1d.valid
theorem cents1abaaaabbababababbbaaba : SqPack.T5.Cell19.CutGo.S3cd2f4e5ee1d7d1d.fees.pass 25 5 (select hg1abaaaabbababababbbaaba hw) (select vg1abaaaabbababababbbaaba vw) = true := by decide +kernel
theorem g1abaaaabbababababbbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbaaba hg1abaaaabbababababbbaaba vg1abaaaabbababababbbaaba cents1abaaaabbababababbbaaba
noncomputable def r1abaaaabbababababbbaabb : Panel := {r1abaaaabbababababbbaab with xl := r1abaaaabbababababbbaab.xl.mid r1abaaaabbababababbbaab.xr}
noncomputable def r1abaaaabbababababbbaabba : Panel := {r1abaaaabbababababbbaabb with yr := r1abaaaabbababababbbaabb.yl.mid r1abaaaabbababababbbaabb.yr}
noncomputable def hg1abaaaabbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbaabba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbaabba : SqPack.T5.Cell19.CutGo.Sd14c172f17a8cec1.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbaabba = true := by rw [panel_eq (a := r1abaaaabbababababbbaabba) (b := SqPack.T5.Cell19.CutGo.Sd14c172f17a8cec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd14c172f17a8cec1.valid
theorem cents1abaaaabbababababbbaabba : SqPack.T5.Cell19.CutGo.Sd14c172f17a8cec1.fees.pass 25 5 (select hg1abaaaabbababababbbaabba hw) (select vg1abaaaabbababababbbaabba vw) = true := by decide +kernel
theorem g1abaaaabbababababbbaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbaabba hg1abaaaabbababababbbaabba vg1abaaaabbababababbbaabba cents1abaaaabbababababbbaabba
noncomputable def r1abaaaabbababababbbaabbb : Panel := {r1abaaaabbababababbbaabb with yl := r1abaaaabbababababbbaabb.yl.mid r1abaaaabbababababbbaabb.yr}
noncomputable def r1abaaaabbababababbbaabbba : Panel := {r1abaaaabbababababbbaabbb with xr := r1abaaaabbababababbbaabbb.xl.mid r1abaaaabbababababbbaabbb.xr}
noncomputable def hg1abaaaabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbaabbba : SqPack.T5.Cell19.CutGo.Se3d4e1db53d16f8d.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbaabbba = true := by rw [panel_eq (a := r1abaaaabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Se3d4e1db53d16f8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3d4e1db53d16f8d.valid
theorem cents1abaaaabbababababbbaabbba : SqPack.T5.Cell19.CutGo.Se3d4e1db53d16f8d.fees.pass 25 5 (select hg1abaaaabbababababbbaabbba hw) (select vg1abaaaabbababababbbaabbba vw) = true := by decide +kernel
theorem g1abaaaabbababababbbaabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbaabbba hg1abaaaabbababababbbaabbba vg1abaaaabbababababbbaabbba cents1abaaaabbababababbbaabbba
noncomputable def r1abaaaabbababababbbaabbbb : Panel := {r1abaaaabbababababbbaabbb with xl := r1abaaaabbababababbbaabbb.xl.mid r1abaaaabbababababbbaabbb.xr}
noncomputable def r1abaaaabbababababbbaabbbba : Panel := {r1abaaaabbababababbbaabbbb with yr := r1abaaaabbababababbbaabbbb.yl.mid r1abaaaabbababababbbaabbbb.yr}
noncomputable def r1abaaaabbababababbbaabbbbaa : Panel := {r1abaaaabbababababbbaabbbba with xr := r1abaaaabbababababbbaabbbba.xl.mid r1abaaaabbababababbbaabbbba.xr}
noncomputable def hg1abaaaabbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.See30b59fbc7fad56.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbaabbbbaa = true := by rw [panel_eq (a := r1abaaaabbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.See30b59fbc7fad56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See30b59fbc7fad56.valid
theorem cents1abaaaabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.See30b59fbc7fad56.fees.pass 25 5 (select hg1abaaaabbababababbbaabbbbaa hw) (select vg1abaaaabbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbababababbbaabbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbaabbbbaa hg1abaaaabbababababbbaabbbbaa vg1abaaaabbababababbbaabbbbaa cents1abaaaabbababababbbaabbbbaa
noncomputable def r1abaaaabbababababbbaabbbbab : Panel := {r1abaaaabbababababbbaabbbba with xl := r1abaaaabbababababbbaabbbba.xl.mid r1abaaaabbababababbbaabbbba.xr}
noncomputable def hg1abaaaabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S012fc80bb2ee1d9f.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbaabbbbab = true := by rw [panel_eq (a := r1abaaaabbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S012fc80bb2ee1d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S012fc80bb2ee1d9f.valid
theorem cents1abaaaabbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S012fc80bb2ee1d9f.fees.pass 25 5 (select hg1abaaaabbababababbbaabbbbab hw) (select vg1abaaaabbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaaabbababababbbaabbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbaabbbbab hg1abaaaabbababababbbaabbbbab vg1abaaaabbababababbbaabbbbab cents1abaaaabbababababbbaabbbbab
theorem g1abaaaabbababababbbaabbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbaabbbba := cutX (region := r1abaaaabbababababbbaabbbba) g1abaaaabbababababbbaabbbbaa g1abaaaabbababababbbaabbbbab
noncomputable def r1abaaaabbababababbbaabbbbb : Panel := {r1abaaaabbababababbbaabbbb with yl := r1abaaaabbababababbbaabbbb.yl.mid r1abaaaabbababababbbaabbbb.yr}
noncomputable def hg1abaaaabbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbaabbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S0e554479f47acc79.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbaabbbbb = true := by rw [panel_eq (a := r1abaaaabbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S0e554479f47acc79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e554479f47acc79.valid
theorem cents1abaaaabbababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S0e554479f47acc79.fees.pass 25 5 (select hg1abaaaabbababababbbaabbbbb hw) (select vg1abaaaabbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaaabbababababbbaabbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbaabbbbb hg1abaaaabbababababbbaabbbbb vg1abaaaabbababababbbaabbbbb cents1abaaaabbababababbbaabbbbb
theorem g1abaaaabbababababbbaabbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbaabbbb := cutY (region := r1abaaaabbababababbbaabbbb) g1abaaaabbababababbbaabbbba g1abaaaabbababababbbaabbbbb
theorem g1abaaaabbababababbbaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbaabbb := cutX (region := r1abaaaabbababababbbaabbb) g1abaaaabbababababbbaabbba g1abaaaabbababababbbaabbbb
theorem g1abaaaabbababababbbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbaabb := cutY (region := r1abaaaabbababababbbaabb) g1abaaaabbababababbbaabba g1abaaaabbababababbbaabbb
theorem g1abaaaabbababababbbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbaab := cutX (region := r1abaaaabbababababbbaab) g1abaaaabbababababbbaaba g1abaaaabbababababbbaabb
theorem g1abaaaabbababababbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbaa := cutY (region := r1abaaaabbababababbbaa) g1abaaaabbababababbbaaa g1abaaaabbababababbbaab
noncomputable def r1abaaaabbababababbbab : Panel := {r1abaaaabbababababbba with xl := r1abaaaabbababababbba.xl.mid r1abaaaabbababababbba.xr}
noncomputable def r1abaaaabbababababbbaba : Panel := {r1abaaaabbababababbbab with yr := r1abaaaabbababababbbab.yl.mid r1abaaaabbababababbbab.yr}
noncomputable def r1abaaaabbababababbbabaa : Panel := {r1abaaaabbababababbbaba with xr := r1abaaaabbababababbbaba.xl.mid r1abaaaabbababababbbaba.xr}
noncomputable def r1abaaaabbababababbbabaaa : Panel := {r1abaaaabbababababbbabaa with yr := r1abaaaabbababababbbabaa.yl.mid r1abaaaabbababababbbabaa.yr}
noncomputable def r1abaaaabbababababbbabaaaa : Panel := {r1abaaaabbababababbbabaaa with xr := r1abaaaabbababababbbabaaa.xl.mid r1abaaaabbababababbbabaaa.xr}
noncomputable def r1abaaaabbababababbbabaaaaa : Panel := {r1abaaaabbababababbbabaaaa with yr := r1abaaaabbababababbbabaaaa.yl.mid r1abaaaabbababababbbabaaaa.yr}
noncomputable def hg1abaaaabbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbabaaaaa : List (List ℕ) := [[10],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sd26996400f27a669.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbabaaaaa = true := by rw [panel_eq (a := r1abaaaabbababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd26996400f27a669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd26996400f27a669.valid
theorem cents1abaaaabbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sd26996400f27a669.fees.pass 25 5 (select hg1abaaaabbababababbbabaaaaa hw) (select vg1abaaaabbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbababababbbabaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbabaaaaa hg1abaaaabbababababbbabaaaaa vg1abaaaabbababababbbabaaaaa cents1abaaaabbababababbbabaaaaa
noncomputable def r1abaaaabbababababbbabaaaab : Panel := {r1abaaaabbababababbbabaaaa with yl := r1abaaaabbababababbbabaaaa.yl.mid r1abaaaabbababababbbabaaaa.yr}
noncomputable def r1abaaaabbababababbbabaaaaba : Panel := {r1abaaaabbababababbbabaaaab with xr := r1abaaaabbababababbbabaaaab.xl.mid r1abaaaabbababababbbabaaaab.xr}
noncomputable def hg1abaaaabbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Seb75ebbe92804f38.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbabaaaaba = true := by rw [panel_eq (a := r1abaaaabbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Seb75ebbe92804f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb75ebbe92804f38.valid
theorem cents1abaaaabbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Seb75ebbe92804f38.fees.pass 25 5 (select hg1abaaaabbababababbbabaaaaba hw) (select vg1abaaaabbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbababababbbabaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbabaaaaba hg1abaaaabbababababbbabaaaaba vg1abaaaabbababababbbabaaaaba cents1abaaaabbababababbbabaaaaba
noncomputable def r1abaaaabbababababbbabaaaabb : Panel := {r1abaaaabbababababbbabaaaab with xl := r1abaaaabbababababbbabaaaab.xl.mid r1abaaaabbababababbbabaaaab.xr}
noncomputable def hg1abaaaabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S322c0bdf1bf25780.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbabaaaabb = true := by rw [panel_eq (a := r1abaaaabbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S322c0bdf1bf25780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S322c0bdf1bf25780.valid
theorem cents1abaaaabbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S322c0bdf1bf25780.fees.pass 25 5 (select hg1abaaaabbababababbbabaaaabb hw) (select vg1abaaaabbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbababababbbabaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbabaaaabb hg1abaaaabbababababbbabaaaabb vg1abaaaabbababababbbabaaaabb cents1abaaaabbababababbbabaaaabb
theorem g1abaaaabbababababbbabaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbabaaaab := cutX (region := r1abaaaabbababababbbabaaaab) g1abaaaabbababababbbabaaaaba g1abaaaabbababababbbabaaaabb
theorem g1abaaaabbababababbbabaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbabaaaa := cutY (region := r1abaaaabbababababbbabaaaa) g1abaaaabbababababbbabaaaaa g1abaaaabbababababbbabaaaab
noncomputable def r1abaaaabbababababbbabaaab : Panel := {r1abaaaabbababababbbabaaa with xl := r1abaaaabbababababbbabaaa.xl.mid r1abaaaabbababababbbabaaa.xr}
noncomputable def hg1abaaaabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbabaaab : SqPack.T5.Cell19.CutGo.Sffad4d737338ff8b.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbabaaab = true := by rw [panel_eq (a := r1abaaaabbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sffad4d737338ff8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffad4d737338ff8b.valid
theorem cents1abaaaabbababababbbabaaab : SqPack.T5.Cell19.CutGo.Sffad4d737338ff8b.fees.pass 25 5 (select hg1abaaaabbababababbbabaaab hw) (select vg1abaaaabbababababbbabaaab vw) = true := by decide +kernel
theorem g1abaaaabbababababbbabaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbabaaab hg1abaaaabbababababbbabaaab vg1abaaaabbababababbbabaaab cents1abaaaabbababababbbabaaab
theorem g1abaaaabbababababbbabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbabaaa := cutX (region := r1abaaaabbababababbbabaaa) g1abaaaabbababababbbabaaaa g1abaaaabbababababbbabaaab
noncomputable def r1abaaaabbababababbbabaab : Panel := {r1abaaaabbababababbbabaa with yl := r1abaaaabbababababbbabaa.yl.mid r1abaaaabbababababbbabaa.yr}
noncomputable def hg1abaaaabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbabaab : SqPack.T5.Cell19.CutGo.S9fd6e3f9355bd6e9.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbabaab = true := by rw [panel_eq (a := r1abaaaabbababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S9fd6e3f9355bd6e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fd6e3f9355bd6e9.valid
theorem cents1abaaaabbababababbbabaab : SqPack.T5.Cell19.CutGo.S9fd6e3f9355bd6e9.fees.pass 25 5 (select hg1abaaaabbababababbbabaab hw) (select vg1abaaaabbababababbbabaab vw) = true := by decide +kernel
theorem g1abaaaabbababababbbabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbabaab hg1abaaaabbababababbbabaab vg1abaaaabbababababbbabaab cents1abaaaabbababababbbabaab
theorem g1abaaaabbababababbbabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbabaa := cutY (region := r1abaaaabbababababbbabaa) g1abaaaabbababababbbabaaa g1abaaaabbababababbbabaab
noncomputable def r1abaaaabbababababbbabab : Panel := {r1abaaaabbababababbbaba with xl := r1abaaaabbababababbbaba.xl.mid r1abaaaabbababababbbaba.xr}
noncomputable def hg1abaaaabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbabab : SqPack.T5.Cell19.CutGo.S946a574c56b80886.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbabab = true := by rw [panel_eq (a := r1abaaaabbababababbbabab) (b := SqPack.T5.Cell19.CutGo.S946a574c56b80886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S946a574c56b80886.valid
theorem cents1abaaaabbababababbbabab : SqPack.T5.Cell19.CutGo.S946a574c56b80886.fees.pass 25 5 (select hg1abaaaabbababababbbabab hw) (select vg1abaaaabbababababbbabab vw) = true := by decide +kernel
theorem g1abaaaabbababababbbabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbabab hg1abaaaabbababababbbabab vg1abaaaabbababababbbabab cents1abaaaabbababababbbabab
theorem g1abaaaabbababababbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbaba := cutX (region := r1abaaaabbababababbbaba) g1abaaaabbababababbbabaa g1abaaaabbababababbbabab
noncomputable def r1abaaaabbababababbbabb : Panel := {r1abaaaabbababababbbab with yl := r1abaaaabbababababbbab.yl.mid r1abaaaabbababababbbab.yr}
noncomputable def hg1abaaaabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbabb : SqPack.T5.Cell19.CutGo.S4a02db106dccb2fd.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbabb = true := by rw [panel_eq (a := r1abaaaabbababababbbabb) (b := SqPack.T5.Cell19.CutGo.S4a02db106dccb2fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a02db106dccb2fd.valid
theorem cents1abaaaabbababababbbabb : SqPack.T5.Cell19.CutGo.S4a02db106dccb2fd.fees.pass 25 5 (select hg1abaaaabbababababbbabb hw) (select vg1abaaaabbababababbbabb vw) = true := by decide +kernel
theorem g1abaaaabbababababbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbabb hg1abaaaabbababababbbabb vg1abaaaabbababababbbabb cents1abaaaabbababababbbabb
theorem g1abaaaabbababababbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbab := cutY (region := r1abaaaabbababababbbab) g1abaaaabbababababbbaba g1abaaaabbababababbbabb
theorem g1abaaaabbababababbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbba := cutX (region := r1abaaaabbababababbba) g1abaaaabbababababbbaa g1abaaaabbababababbbab
noncomputable def r1abaaaabbababababbbb : Panel := {r1abaaaabbababababbb with yl := r1abaaaabbababababbb.yl.mid r1abaaaabbababababbb.yr}
noncomputable def r1abaaaabbababababbbba : Panel := {r1abaaaabbababababbbb with xr := r1abaaaabbababababbbb.xl.mid r1abaaaabbababababbbb.xr}
noncomputable def r1abaaaabbababababbbbaa : Panel := {r1abaaaabbababababbbba with yr := r1abaaaabbababababbbba.yl.mid r1abaaaabbababababbbba.yr}
noncomputable def r1abaaaabbababababbbbaaa : Panel := {r1abaaaabbababababbbbaa with xr := r1abaaaabbababababbbbaa.xl.mid r1abaaaabbababababbbbaa.xr}
noncomputable def hg1abaaaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbbaaa : SqPack.T5.Cell19.CutGo.S12558c867f5731a3.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbbaaa = true := by rw [panel_eq (a := r1abaaaabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S12558c867f5731a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12558c867f5731a3.valid
theorem cents1abaaaabbababababbbbaaa : SqPack.T5.Cell19.CutGo.S12558c867f5731a3.fees.pass 25 5 (select hg1abaaaabbababababbbbaaa hw) (select vg1abaaaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbababababbbbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbbaaa hg1abaaaabbababababbbbaaa vg1abaaaabbababababbbbaaa cents1abaaaabbababababbbbaaa
noncomputable def r1abaaaabbababababbbbaab : Panel := {r1abaaaabbababababbbbaa with xl := r1abaaaabbababababbbbaa.xl.mid r1abaaaabbababababbbbaa.xr}
noncomputable def r1abaaaabbababababbbbaaba : Panel := {r1abaaaabbababababbbbaab with yr := r1abaaaabbababababbbbaab.yl.mid r1abaaaabbababababbbbaab.yr}
noncomputable def r1abaaaabbababababbbbaabaa : Panel := {r1abaaaabbababababbbbaaba with xr := r1abaaaabbababababbbbaaba.xl.mid r1abaaaabbababababbbbaaba.xr}
noncomputable def hg1abaaaabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sfca6ebabd375977d.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbbaabaa = true := by rw [panel_eq (a := r1abaaaabbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sfca6ebabd375977d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfca6ebabd375977d.valid
theorem cents1abaaaabbababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sfca6ebabd375977d.fees.pass 25 5 (select hg1abaaaabbababababbbbaabaa hw) (select vg1abaaaabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaabbababababbbbaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbbaabaa hg1abaaaabbababababbbbaabaa vg1abaaaabbababababbbbaabaa cents1abaaaabbababababbbbaabaa
noncomputable def r1abaaaabbababababbbbaabab : Panel := {r1abaaaabbababababbbbaaba with xl := r1abaaaabbababababbbbaaba.xl.mid r1abaaaabbababababbbbaaba.xr}
noncomputable def hg1abaaaabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sd4625707080027b3.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbbaabab = true := by rw [panel_eq (a := r1abaaaabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sd4625707080027b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4625707080027b3.valid
theorem cents1abaaaabbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sd4625707080027b3.fees.pass 25 5 (select hg1abaaaabbababababbbbaabab hw) (select vg1abaaaabbababababbbbaabab vw) = true := by decide +kernel
theorem g1abaaaabbababababbbbaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbbaabab hg1abaaaabbababababbbbaabab vg1abaaaabbababababbbbaabab cents1abaaaabbababababbbbaabab
theorem g1abaaaabbababababbbbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbbaaba := cutX (region := r1abaaaabbababababbbbaaba) g1abaaaabbababababbbbaabaa g1abaaaabbababababbbbaabab
noncomputable def r1abaaaabbababababbbbaabb : Panel := {r1abaaaabbababababbbbaab with yl := r1abaaaabbababababbbbaab.yl.mid r1abaaaabbababababbbbaab.yr}
noncomputable def r1abaaaabbababababbbbaabba : Panel := {r1abaaaabbababababbbbaabb with xr := r1abaaaabbababababbbbaabb.xl.mid r1abaaaabbababababbbbaabb.xr}
noncomputable def r1abaaaabbababababbbbaabbaa : Panel := {r1abaaaabbababababbbbaabba with yr := r1abaaaabbababababbbbaabba.yl.mid r1abaaaabbababababbbbaabba.yr}
noncomputable def hg1abaaaabbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S06e4dca33524f137.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbbaabbaa = true := by rw [panel_eq (a := r1abaaaabbababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S06e4dca33524f137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06e4dca33524f137.valid
theorem cents1abaaaabbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S06e4dca33524f137.fees.pass 25 5 (select hg1abaaaabbababababbbbaabbaa hw) (select vg1abaaaabbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbababababbbbaabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbbaabbaa hg1abaaaabbababababbbbaabbaa vg1abaaaabbababababbbbaabbaa cents1abaaaabbababababbbbaabbaa
noncomputable def r1abaaaabbababababbbbaabbab : Panel := {r1abaaaabbababababbbbaabba with yl := r1abaaaabbababababbbbaabba.yl.mid r1abaaaabbababababbbbaabba.yr}
noncomputable def hg1abaaaabbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbbaabbab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbbaabbab : SqPack.T5.Cell19.CutGo.Sb96490c0ce121553.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbbaabbab = true := by rw [panel_eq (a := r1abaaaabbababababbbbaabbab) (b := SqPack.T5.Cell19.CutGo.Sb96490c0ce121553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb96490c0ce121553.valid
theorem cents1abaaaabbababababbbbaabbab : SqPack.T5.Cell19.CutGo.Sb96490c0ce121553.fees.pass 25 5 (select hg1abaaaabbababababbbbaabbab hw) (select vg1abaaaabbababababbbbaabbab vw) = true := by decide +kernel
theorem g1abaaaabbababababbbbaabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbbaabbab hg1abaaaabbababababbbbaabbab vg1abaaaabbababababbbbaabbab cents1abaaaabbababababbbbaabbab
theorem g1abaaaabbababababbbbaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbbaabba := cutY (region := r1abaaaabbababababbbbaabba) g1abaaaabbababababbbbaabbaa g1abaaaabbababababbbbaabbab
noncomputable def r1abaaaabbababababbbbaabbb : Panel := {r1abaaaabbababababbbbaabb with xl := r1abaaaabbababababbbbaabb.xl.mid r1abaaaabbababababbbbaabb.xr}
noncomputable def hg1abaaaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S229d2a97b7579be4.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbbaabbb = true := by rw [panel_eq (a := r1abaaaabbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S229d2a97b7579be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S229d2a97b7579be4.valid
theorem cents1abaaaabbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S229d2a97b7579be4.fees.pass 25 5 (select hg1abaaaabbababababbbbaabbb hw) (select vg1abaaaabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbababababbbbaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbbaabbb hg1abaaaabbababababbbbaabbb vg1abaaaabbababababbbbaabbb cents1abaaaabbababababbbbaabbb
theorem g1abaaaabbababababbbbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbbaabb := cutX (region := r1abaaaabbababababbbbaabb) g1abaaaabbababababbbbaabba g1abaaaabbababababbbbaabbb
theorem g1abaaaabbababababbbbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbbaab := cutY (region := r1abaaaabbababababbbbaab) g1abaaaabbababababbbbaaba g1abaaaabbababababbbbaabb
theorem g1abaaaabbababababbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbbaa := cutX (region := r1abaaaabbababababbbbaa) g1abaaaabbababababbbbaaa g1abaaaabbababababbbbaab
noncomputable def r1abaaaabbababababbbbab : Panel := {r1abaaaabbababababbbba with yl := r1abaaaabbababababbbba.yl.mid r1abaaaabbababababbbba.yr}
noncomputable def r1abaaaabbababababbbbaba : Panel := {r1abaaaabbababababbbbab with xr := r1abaaaabbababababbbbab.xl.mid r1abaaaabbababababbbbab.xr}
noncomputable def hg1abaaaabbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbbaba : SqPack.T5.Cell19.CutGo.S1e52a0c275279b6e.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbbaba = true := by rw [panel_eq (a := r1abaaaabbababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S1e52a0c275279b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e52a0c275279b6e.valid
theorem cents1abaaaabbababababbbbaba : SqPack.T5.Cell19.CutGo.S1e52a0c275279b6e.fees.pass 25 5 (select hg1abaaaabbababababbbbaba hw) (select vg1abaaaabbababababbbbaba vw) = true := by decide +kernel
theorem g1abaaaabbababababbbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbbaba hg1abaaaabbababababbbbaba vg1abaaaabbababababbbbaba cents1abaaaabbababababbbbaba
noncomputable def r1abaaaabbababababbbbabb : Panel := {r1abaaaabbababababbbbab with xl := r1abaaaabbababababbbbab.xl.mid r1abaaaabbababababbbbab.xr}
noncomputable def hg1abaaaabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbbabb : SqPack.T5.Cell19.CutGo.S000f228cba07744f.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbbabb = true := by rw [panel_eq (a := r1abaaaabbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S000f228cba07744f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S000f228cba07744f.valid
theorem cents1abaaaabbababababbbbabb : SqPack.T5.Cell19.CutGo.S000f228cba07744f.fees.pass 25 5 (select hg1abaaaabbababababbbbabb hw) (select vg1abaaaabbababababbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbababababbbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbbabb hg1abaaaabbababababbbbabb vg1abaaaabbababababbbbabb cents1abaaaabbababababbbbabb
theorem g1abaaaabbababababbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbbab := cutX (region := r1abaaaabbababababbbbab) g1abaaaabbababababbbbaba g1abaaaabbababababbbbabb
theorem g1abaaaabbababababbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbba := cutY (region := r1abaaaabbababababbbba) g1abaaaabbababababbbbaa g1abaaaabbababababbbbab
noncomputable def r1abaaaabbababababbbbb : Panel := {r1abaaaabbababababbbb with xl := r1abaaaabbababababbbb.xl.mid r1abaaaabbababababbbb.xr}
noncomputable def hg1abaaaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababababbbbb : SqPack.T5.Cell19.CutGo.S30a0fed570311836.fees.valid (17/262144) (9/131072) r1abaaaabbababababbbbb = true := by rw [panel_eq (a := r1abaaaabbababababbbbb) (b := SqPack.T5.Cell19.CutGo.S30a0fed570311836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30a0fed570311836.valid
theorem cents1abaaaabbababababbbbb : SqPack.T5.Cell19.CutGo.S30a0fed570311836.fees.pass 25 5 (select hg1abaaaabbababababbbbb hw) (select vg1abaaaabbababababbbbb vw) = true := by decide +kernel
theorem g1abaaaabbababababbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababababbbbb hg1abaaaabbababababbbbb vg1abaaaabbababababbbbb cents1abaaaabbababababbbbb
theorem g1abaaaabbababababbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbbb := cutX (region := r1abaaaabbababababbbb) g1abaaaabbababababbbba g1abaaaabbababababbbbb
theorem g1abaaaabbababababbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababbb := cutY (region := r1abaaaabbababababbb) g1abaaaabbababababbba g1abaaaabbababababbbb
theorem g1abaaaabbababababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababababb := cutX (region := r1abaaaabbababababb) g1abaaaabbababababba g1abaaaabbababababbb
theorem g1abaaaabbabababab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabababab := cutY (region := r1abaaaabbabababab) g1abaaaabbababababa g1abaaaabbababababb
theorem g1abaaaabbabababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabababa := cutX (region := r1abaaaabbabababa) g1abaaaabbabababaa g1abaaaabbabababab
#print axioms g1abaaaabbabababa
end SqPack.T5.Cell19.Cut25N5B0
