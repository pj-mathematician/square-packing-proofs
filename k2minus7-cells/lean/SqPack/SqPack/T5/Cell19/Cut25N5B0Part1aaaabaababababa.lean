import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo142
import SqPack.T5.Cell19.CutGo146
import SqPack.T5.Cell19.CutGo148
import SqPack.T5.Cell19.CutGo149
import SqPack.T5.Cell19.CutGo150
import SqPack.T5.Cell19.CutGo151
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
noncomputable def r1aaaabaababababa : Panel := {r1aaaabaabababab with yr := r1aaaabaabababab.yl.mid r1aaaabaabababab.yr}
noncomputable def r1aaaabaababababaa : Panel := {r1aaaabaababababa with xr := r1aaaabaababababa.xl.mid r1aaaabaababababa.xr}
noncomputable def hg1aaaabaababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababaa : SqPack.T5.Cell19.CutGo.S45a4a1bf5acc3852.fees.valid (1/131072) (5/524288) r1aaaabaababababaa = true := by rw [panel_eq (a := r1aaaabaababababaa) (b := SqPack.T5.Cell19.CutGo.S45a4a1bf5acc3852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45a4a1bf5acc3852.valid
theorem cents1aaaabaababababaa : SqPack.T5.Cell19.CutGo.S45a4a1bf5acc3852.fees.pass 25 5 (select hg1aaaabaababababaa hw) (select vg1aaaabaababababaa vw) = true := by decide +kernel
theorem g1aaaabaababababaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababaa hg1aaaabaababababaa vg1aaaabaababababaa cents1aaaabaababababaa
noncomputable def r1aaaabaababababab : Panel := {r1aaaabaababababa with xl := r1aaaabaababababa.xl.mid r1aaaabaababababa.xr}
noncomputable def r1aaaabaabababababa : Panel := {r1aaaabaababababab with yr := r1aaaabaababababab.yl.mid r1aaaabaababababab.yr}
noncomputable def r1aaaabaabababababaa : Panel := {r1aaaabaabababababa with xr := r1aaaabaabababababa.xl.mid r1aaaabaabababababa.xr}
noncomputable def hg1aaaabaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababaa : SqPack.T5.Cell19.CutGo.Se6687643cf141cb7.fees.valid (1/131072) (5/524288) r1aaaabaabababababaa = true := by rw [panel_eq (a := r1aaaabaabababababaa) (b := SqPack.T5.Cell19.CutGo.Se6687643cf141cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6687643cf141cb7.valid
theorem cents1aaaabaabababababaa : SqPack.T5.Cell19.CutGo.Se6687643cf141cb7.fees.pass 25 5 (select hg1aaaabaabababababaa hw) (select vg1aaaabaabababababaa vw) = true := by decide +kernel
theorem g1aaaabaabababababaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababaa hg1aaaabaabababababaa vg1aaaabaabababababaa cents1aaaabaabababababaa
noncomputable def r1aaaabaabababababab : Panel := {r1aaaabaabababababa with xl := r1aaaabaabababababa.xl.mid r1aaaabaabababababa.xr}
noncomputable def r1aaaabaababababababa : Panel := {r1aaaabaabababababab with yr := r1aaaabaabababababab.yl.mid r1aaaabaabababababab.yr}
noncomputable def r1aaaabaababababababaa : Panel := {r1aaaabaababababababa with xr := r1aaaabaababababababa.xl.mid r1aaaabaababababababa.xr}
noncomputable def hg1aaaabaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababaa : SqPack.T5.Cell19.CutGo.Sae7438a8223d9b81.fees.valid (1/131072) (5/524288) r1aaaabaababababababaa = true := by rw [panel_eq (a := r1aaaabaababababababaa) (b := SqPack.T5.Cell19.CutGo.Sae7438a8223d9b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae7438a8223d9b81.valid
theorem cents1aaaabaababababababaa : SqPack.T5.Cell19.CutGo.Sae7438a8223d9b81.fees.pass 25 5 (select hg1aaaabaababababababaa hw) (select vg1aaaabaababababababaa vw) = true := by decide +kernel
theorem g1aaaabaababababababaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababaa hg1aaaabaababababababaa vg1aaaabaababababababaa cents1aaaabaababababababaa
noncomputable def r1aaaabaababababababab : Panel := {r1aaaabaababababababa with xl := r1aaaabaababababababa.xl.mid r1aaaabaababababababa.xr}
noncomputable def r1aaaabaabababababababa : Panel := {r1aaaabaababababababab with yr := r1aaaabaababababababab.yl.mid r1aaaabaababababababab.yr}
noncomputable def r1aaaabaabababababababaa : Panel := {r1aaaabaabababababababa with xr := r1aaaabaabababababababa.xl.mid r1aaaabaabababababababa.xr}
noncomputable def hg1aaaabaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababababaa : SqPack.T5.Cell19.CutGo.S7f9a9428e4e913c6.fees.valid (1/131072) (5/524288) r1aaaabaabababababababaa = true := by rw [panel_eq (a := r1aaaabaabababababababaa) (b := SqPack.T5.Cell19.CutGo.S7f9a9428e4e913c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f9a9428e4e913c6.valid
theorem cents1aaaabaabababababababaa : SqPack.T5.Cell19.CutGo.S7f9a9428e4e913c6.fees.pass 25 5 (select hg1aaaabaabababababababaa hw) (select vg1aaaabaabababababababaa vw) = true := by decide +kernel
theorem g1aaaabaabababababababaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababababaa hg1aaaabaabababababababaa vg1aaaabaabababababababaa cents1aaaabaabababababababaa
noncomputable def r1aaaabaabababababababab : Panel := {r1aaaabaabababababababa with xl := r1aaaabaabababababababa.xl.mid r1aaaabaabababababababa.xr}
noncomputable def r1aaaabaababababababababa : Panel := {r1aaaabaabababababababab with yr := r1aaaabaabababababababab.yl.mid r1aaaabaabababababababab.yr}
noncomputable def hg1aaaabaababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababababa : SqPack.T5.Cell19.CutGo.S0296b84ba43722a7.fees.valid (1/131072) (5/524288) r1aaaabaababababababababa = true := by rw [panel_eq (a := r1aaaabaababababababababa) (b := SqPack.T5.Cell19.CutGo.S0296b84ba43722a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0296b84ba43722a7.valid
theorem cents1aaaabaababababababababa : SqPack.T5.Cell19.CutGo.S0296b84ba43722a7.fees.pass 25 5 (select hg1aaaabaababababababababa hw) (select vg1aaaabaababababababababa vw) = true := by decide +kernel
theorem g1aaaabaababababababababa : At table 25 5 (1/131072) (5/524288) r1aaaabaababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababababa hg1aaaabaababababababababa vg1aaaabaababababababababa cents1aaaabaababababababababa
noncomputable def r1aaaabaababababababababb : Panel := {r1aaaabaabababababababab with yl := r1aaaabaabababababababab.yl.mid r1aaaabaabababababababab.yr}
noncomputable def r1aaaabaababababababababba : Panel := {r1aaaabaababababababababb with xr := r1aaaabaababababababababb.xl.mid r1aaaabaababababababababb.xr}
noncomputable def hg1aaaabaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababababba : SqPack.T5.Cell19.CutGo.S3411edf143d37ab8.fees.valid (1/131072) (5/524288) r1aaaabaababababababababba = true := by rw [panel_eq (a := r1aaaabaababababababababba) (b := SqPack.T5.Cell19.CutGo.S3411edf143d37ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3411edf143d37ab8.valid
theorem cents1aaaabaababababababababba : SqPack.T5.Cell19.CutGo.S3411edf143d37ab8.fees.pass 25 5 (select hg1aaaabaababababababababba hw) (select vg1aaaabaababababababababba vw) = true := by decide +kernel
theorem g1aaaabaababababababababba : At table 25 5 (1/131072) (5/524288) r1aaaabaababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababababba hg1aaaabaababababababababba vg1aaaabaababababababababba cents1aaaabaababababababababba
noncomputable def r1aaaabaababababababababbb : Panel := {r1aaaabaababababababababb with xl := r1aaaabaababababababababb.xl.mid r1aaaabaababababababababb.xr}
noncomputable def r1aaaabaababababababababbba : Panel := {r1aaaabaababababababababbb with yr := r1aaaabaababababababababbb.yl.mid r1aaaabaababababababababbb.yr}
noncomputable def r1aaaabaababababababababbbaa : Panel := {r1aaaabaababababababababbba with xr := r1aaaabaababababababababbba.xl.mid r1aaaabaababababababababbba.xr}
noncomputable def hg1aaaabaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababababbbaa : SqPack.T5.Cell19.CutGo.S73c5fac8ca560655.fees.valid (1/131072) (5/524288) r1aaaabaababababababababbbaa = true := by rw [panel_eq (a := r1aaaabaababababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S73c5fac8ca560655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73c5fac8ca560655.valid
theorem cents1aaaabaababababababababbbaa : SqPack.T5.Cell19.CutGo.S73c5fac8ca560655.fees.pass 25 5 (select hg1aaaabaababababababababbbaa hw) (select vg1aaaabaababababababababbbaa vw) = true := by decide +kernel
theorem g1aaaabaababababababababbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababababbbaa hg1aaaabaababababababababbbaa vg1aaaabaababababababababbbaa cents1aaaabaababababababababbbaa
noncomputable def r1aaaabaababababababababbbab : Panel := {r1aaaabaababababababababbba with xl := r1aaaabaababababababababbba.xl.mid r1aaaabaababababababababbba.xr}
noncomputable def hg1aaaabaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababababbbab : SqPack.T5.Cell19.CutGo.S70d307259914af6c.fees.valid (1/131072) (5/524288) r1aaaabaababababababababbbab = true := by rw [panel_eq (a := r1aaaabaababababababababbbab) (b := SqPack.T5.Cell19.CutGo.S70d307259914af6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70d307259914af6c.valid
theorem cents1aaaabaababababababababbbab : SqPack.T5.Cell19.CutGo.S70d307259914af6c.fees.pass 25 5 (select hg1aaaabaababababababababbbab hw) (select vg1aaaabaababababababababbbab vw) = true := by decide +kernel
theorem g1aaaabaababababababababbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababababbbab hg1aaaabaababababababababbbab vg1aaaabaababababababababbbab cents1aaaabaababababababababbbab
theorem g1aaaabaababababababababbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababababababababbba := cutX (region := r1aaaabaababababababababbba) g1aaaabaababababababababbbaa g1aaaabaababababababababbbab
noncomputable def r1aaaabaababababababababbbb : Panel := {r1aaaabaababababababababbb with yl := r1aaaabaababababababababbb.yl.mid r1aaaabaababababababababbb.yr}
noncomputable def hg1aaaabaababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababababbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababababbbb : SqPack.T5.Cell19.CutGo.S03d0ecd289bd1754.fees.valid (1/131072) (5/524288) r1aaaabaababababababababbbb = true := by rw [panel_eq (a := r1aaaabaababababababababbbb) (b := SqPack.T5.Cell19.CutGo.S03d0ecd289bd1754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03d0ecd289bd1754.valid
theorem cents1aaaabaababababababababbbb : SqPack.T5.Cell19.CutGo.S03d0ecd289bd1754.fees.pass 25 5 (select hg1aaaabaababababababababbbb hw) (select vg1aaaabaababababababababbbb vw) = true := by decide +kernel
theorem g1aaaabaababababababababbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababababbbb hg1aaaabaababababababababbbb vg1aaaabaababababababababbbb cents1aaaabaababababababababbbb
theorem g1aaaabaababababababababbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababababababababbb := cutY (region := r1aaaabaababababababababbb) g1aaaabaababababababababbba g1aaaabaababababababababbbb
theorem g1aaaabaababababababababb : At table 25 5 (1/131072) (5/524288) r1aaaabaababababababababb := cutX (region := r1aaaabaababababababababb) g1aaaabaababababababababba g1aaaabaababababababababbb
theorem g1aaaabaabababababababab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababababab := cutY (region := r1aaaabaabababababababab) g1aaaabaababababababababa g1aaaabaababababababababb
theorem g1aaaabaabababababababa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababababa := cutX (region := r1aaaabaabababababababa) g1aaaabaabababababababaa g1aaaabaabababababababab
noncomputable def r1aaaabaabababababababb : Panel := {r1aaaabaababababababab with yl := r1aaaabaababababababab.yl.mid r1aaaabaababababababab.yr}
noncomputable def r1aaaabaabababababababba : Panel := {r1aaaabaabababababababb with xr := r1aaaabaabababababababb.xl.mid r1aaaabaabababababababb.xr}
noncomputable def hg1aaaabaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababababba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababababba : SqPack.T5.Cell19.CutGo.S94d4bd4b37a129d3.fees.valid (1/131072) (5/524288) r1aaaabaabababababababba = true := by rw [panel_eq (a := r1aaaabaabababababababba) (b := SqPack.T5.Cell19.CutGo.S94d4bd4b37a129d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94d4bd4b37a129d3.valid
theorem cents1aaaabaabababababababba : SqPack.T5.Cell19.CutGo.S94d4bd4b37a129d3.fees.pass 25 5 (select hg1aaaabaabababababababba hw) (select vg1aaaabaabababababababba vw) = true := by decide +kernel
theorem g1aaaabaabababababababba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababababba hg1aaaabaabababababababba vg1aaaabaabababababababba cents1aaaabaabababababababba
noncomputable def r1aaaabaabababababababbb : Panel := {r1aaaabaabababababababb with xl := r1aaaabaabababababababb.xl.mid r1aaaabaabababababababb.xr}
noncomputable def r1aaaabaabababababababbba : Panel := {r1aaaabaabababababababbb with yr := r1aaaabaabababababababbb.yl.mid r1aaaabaabababababababbb.yr}
noncomputable def r1aaaabaabababababababbbaa : Panel := {r1aaaabaabababababababbba with xr := r1aaaabaabababababababbba.xl.mid r1aaaabaabababababababbba.xr}
noncomputable def hg1aaaabaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababababbbaa : SqPack.T5.Cell19.CutGo.S49764a8519f0b6f7.fees.valid (1/131072) (5/524288) r1aaaabaabababababababbbaa = true := by rw [panel_eq (a := r1aaaabaabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S49764a8519f0b6f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49764a8519f0b6f7.valid
theorem cents1aaaabaabababababababbbaa : SqPack.T5.Cell19.CutGo.S49764a8519f0b6f7.fees.pass 25 5 (select hg1aaaabaabababababababbbaa hw) (select vg1aaaabaabababababababbbaa vw) = true := by decide +kernel
theorem g1aaaabaabababababababbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababababbbaa hg1aaaabaabababababababbbaa vg1aaaabaabababababababbbaa cents1aaaabaabababababababbbaa
noncomputable def r1aaaabaabababababababbbab : Panel := {r1aaaabaabababababababbba with xl := r1aaaabaabababababababbba.xl.mid r1aaaabaabababababababbba.xr}
noncomputable def hg1aaaabaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababababbbab : SqPack.T5.Cell19.CutGo.S2956183a26ff5fe7.fees.valid (1/131072) (5/524288) r1aaaabaabababababababbbab = true := by rw [panel_eq (a := r1aaaabaabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S2956183a26ff5fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2956183a26ff5fe7.valid
theorem cents1aaaabaabababababababbbab : SqPack.T5.Cell19.CutGo.S2956183a26ff5fe7.fees.pass 25 5 (select hg1aaaabaabababababababbbab hw) (select vg1aaaabaabababababababbbab vw) = true := by decide +kernel
theorem g1aaaabaabababababababbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababababbbab hg1aaaabaabababababababbbab vg1aaaabaabababababababbbab cents1aaaabaabababababababbbab
theorem g1aaaabaabababababababbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababababbba := cutX (region := r1aaaabaabababababababbba) g1aaaabaabababababababbbaa g1aaaabaabababababababbbab
noncomputable def r1aaaabaabababababababbbb : Panel := {r1aaaabaabababababababbb with yl := r1aaaabaabababababababbb.yl.mid r1aaaabaabababababababbb.yr}
noncomputable def r1aaaabaabababababababbbba : Panel := {r1aaaabaabababababababbbb with xr := r1aaaabaabababababababbbb.xl.mid r1aaaabaabababababababbbb.xr}
noncomputable def r1aaaabaabababababababbbbaa : Panel := {r1aaaabaabababababababbbba with yr := r1aaaabaabababababababbbba.yl.mid r1aaaabaabababababababbbba.yr}
noncomputable def hg1aaaabaabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababababbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababababbbbaa : SqPack.T5.Cell19.CutGo.Sdd2f902fe7dd4b7f.fees.valid (1/131072) (5/524288) r1aaaabaabababababababbbbaa = true := by rw [panel_eq (a := r1aaaabaabababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sdd2f902fe7dd4b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd2f902fe7dd4b7f.valid
theorem cents1aaaabaabababababababbbbaa : SqPack.T5.Cell19.CutGo.Sdd2f902fe7dd4b7f.fees.pass 25 5 (select hg1aaaabaabababababababbbbaa hw) (select vg1aaaabaabababababababbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabababababababbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababababbbbaa hg1aaaabaabababababababbbbaa vg1aaaabaabababababababbbbaa cents1aaaabaabababababababbbbaa
noncomputable def r1aaaabaabababababababbbbab : Panel := {r1aaaabaabababababababbbba with yl := r1aaaabaabababababababbbba.yl.mid r1aaaabaabababababababbbba.yr}
noncomputable def r1aaaabaabababababababbbbaba : Panel := {r1aaaabaabababababababbbbab with xr := r1aaaabaabababababababbbbab.xl.mid r1aaaabaabababababababbbbab.xr}
noncomputable def hg1aaaabaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababababbbbaba : SqPack.T5.Cell19.CutGo.S203c52275f64b143.fees.valid (1/131072) (5/524288) r1aaaabaabababababababbbbaba = true := by rw [panel_eq (a := r1aaaabaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S203c52275f64b143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S203c52275f64b143.valid
theorem cents1aaaabaabababababababbbbaba : SqPack.T5.Cell19.CutGo.S203c52275f64b143.fees.pass 25 5 (select hg1aaaabaabababababababbbbaba hw) (select vg1aaaabaabababababababbbbaba vw) = true := by decide +kernel
theorem g1aaaabaabababababababbbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababababbbbaba hg1aaaabaabababababababbbbaba vg1aaaabaabababababababbbbaba cents1aaaabaabababababababbbbaba
noncomputable def r1aaaabaabababababababbbbabb : Panel := {r1aaaabaabababababababbbbab with xl := r1aaaabaabababababababbbbab.xl.mid r1aaaabaabababababababbbbab.xr}
noncomputable def hg1aaaabaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababababbbbabb : SqPack.T5.Cell19.CutGo.Sbf2381117c017e12.fees.valid (1/131072) (5/524288) r1aaaabaabababababababbbbabb = true := by rw [panel_eq (a := r1aaaabaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sbf2381117c017e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf2381117c017e12.valid
theorem cents1aaaabaabababababababbbbabb : SqPack.T5.Cell19.CutGo.Sbf2381117c017e12.fees.pass 25 5 (select hg1aaaabaabababababababbbbabb hw) (select vg1aaaabaabababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaabaabababababababbbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababababbbbabb hg1aaaabaabababababababbbbabb vg1aaaabaabababababababbbbabb cents1aaaabaabababababababbbbabb
theorem g1aaaabaabababababababbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababababbbbab := cutX (region := r1aaaabaabababababababbbbab) g1aaaabaabababababababbbbaba g1aaaabaabababababababbbbabb
theorem g1aaaabaabababababababbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababababbbba := cutY (region := r1aaaabaabababababababbbba) g1aaaabaabababababababbbbaa g1aaaabaabababababababbbbab
noncomputable def r1aaaabaabababababababbbbb : Panel := {r1aaaabaabababababababbbb with xl := r1aaaabaabababababababbbb.xl.mid r1aaaabaabababababababbbb.xr}
noncomputable def hg1aaaabaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababababbbbb : SqPack.T5.Cell19.CutGo.S914dd71f40895e34.fees.valid (1/131072) (5/524288) r1aaaabaabababababababbbbb = true := by rw [panel_eq (a := r1aaaabaabababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S914dd71f40895e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S914dd71f40895e34.valid
theorem cents1aaaabaabababababababbbbb : SqPack.T5.Cell19.CutGo.S914dd71f40895e34.fees.pass 25 5 (select hg1aaaabaabababababababbbbb hw) (select vg1aaaabaabababababababbbbb vw) = true := by decide +kernel
theorem g1aaaabaabababababababbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababababbbbb hg1aaaabaabababababababbbbb vg1aaaabaabababababababbbbb cents1aaaabaabababababababbbbb
theorem g1aaaabaabababababababbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababababbbb := cutX (region := r1aaaabaabababababababbbb) g1aaaabaabababababababbbba g1aaaabaabababababababbbbb
theorem g1aaaabaabababababababbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababababbb := cutY (region := r1aaaabaabababababababbb) g1aaaabaabababababababbba g1aaaabaabababababababbbb
theorem g1aaaabaabababababababb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababababb := cutX (region := r1aaaabaabababababababb) g1aaaabaabababababababba g1aaaabaabababababababbb
theorem g1aaaabaababababababab : At table 25 5 (1/131072) (5/524288) r1aaaabaababababababab := cutY (region := r1aaaabaababababababab) g1aaaabaabababababababa g1aaaabaabababababababb
theorem g1aaaabaababababababa : At table 25 5 (1/131072) (5/524288) r1aaaabaababababababa := cutX (region := r1aaaabaababababababa) g1aaaabaababababababaa g1aaaabaababababababab
noncomputable def r1aaaabaababababababb : Panel := {r1aaaabaabababababab with yl := r1aaaabaabababababab.yl.mid r1aaaabaabababababab.yr}
noncomputable def r1aaaabaababababababba : Panel := {r1aaaabaababababababb with xr := r1aaaabaababababababb.xl.mid r1aaaabaababababababb.xr}
noncomputable def hg1aaaabaababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababba : SqPack.T5.Cell19.CutGo.Sd2af482488c3c3eb.fees.valid (1/131072) (5/524288) r1aaaabaababababababba = true := by rw [panel_eq (a := r1aaaabaababababababba) (b := SqPack.T5.Cell19.CutGo.Sd2af482488c3c3eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2af482488c3c3eb.valid
theorem cents1aaaabaababababababba : SqPack.T5.Cell19.CutGo.Sd2af482488c3c3eb.fees.pass 25 5 (select hg1aaaabaababababababba hw) (select vg1aaaabaababababababba vw) = true := by decide +kernel
theorem g1aaaabaababababababba : At table 25 5 (1/131072) (5/524288) r1aaaabaababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababba hg1aaaabaababababababba vg1aaaabaababababababba cents1aaaabaababababababba
noncomputable def r1aaaabaababababababbb : Panel := {r1aaaabaababababababb with xl := r1aaaabaababababababb.xl.mid r1aaaabaababababababb.xr}
noncomputable def r1aaaabaababababababbba : Panel := {r1aaaabaababababababbb with yr := r1aaaabaababababababbb.yl.mid r1aaaabaababababababbb.yr}
noncomputable def r1aaaabaababababababbbaa : Panel := {r1aaaabaababababababbba with xr := r1aaaabaababababababbba.xl.mid r1aaaabaababababababbba.xr}
noncomputable def hg1aaaabaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababbbaa : List (List ℕ) := [[6,0,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababbbaa : SqPack.T5.Cell19.CutGo.S82cac74c1103f9d1.fees.valid (1/131072) (5/524288) r1aaaabaababababababbbaa = true := by rw [panel_eq (a := r1aaaabaababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S82cac74c1103f9d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82cac74c1103f9d1.valid
theorem cents1aaaabaababababababbbaa : SqPack.T5.Cell19.CutGo.S82cac74c1103f9d1.fees.pass 25 5 (select hg1aaaabaababababababbbaa hw) (select vg1aaaabaababababababbbaa vw) = true := by decide +kernel
theorem g1aaaabaababababababbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababbbaa hg1aaaabaababababababbbaa vg1aaaabaababababababbbaa cents1aaaabaababababababbbaa
noncomputable def r1aaaabaababababababbbab : Panel := {r1aaaabaababababababbba with xl := r1aaaabaababababababbba.xl.mid r1aaaabaababababababbba.xr}
noncomputable def hg1aaaabaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababbbab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababbbab : SqPack.T5.Cell19.CutGo.S46972a4a7e14a269.fees.valid (1/131072) (5/524288) r1aaaabaababababababbbab = true := by rw [panel_eq (a := r1aaaabaababababababbbab) (b := SqPack.T5.Cell19.CutGo.S46972a4a7e14a269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46972a4a7e14a269.valid
theorem cents1aaaabaababababababbbab : SqPack.T5.Cell19.CutGo.S46972a4a7e14a269.fees.pass 25 5 (select hg1aaaabaababababababbbab hw) (select vg1aaaabaababababababbbab vw) = true := by decide +kernel
theorem g1aaaabaababababababbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababbbab hg1aaaabaababababababbbab vg1aaaabaababababababbbab cents1aaaabaababababababbbab
theorem g1aaaabaababababababbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababababababbba := cutX (region := r1aaaabaababababababbba) g1aaaabaababababababbbaa g1aaaabaababababababbbab
noncomputable def r1aaaabaababababababbbb : Panel := {r1aaaabaababababababbb with yl := r1aaaabaababababababbb.yl.mid r1aaaabaababababababbb.yr}
noncomputable def r1aaaabaababababababbbba : Panel := {r1aaaabaababababababbbb with xr := r1aaaabaababababababbbb.xl.mid r1aaaabaababababababbbb.xr}
noncomputable def r1aaaabaababababababbbbaa : Panel := {r1aaaabaababababababbbba with yr := r1aaaabaababababababbbba.yl.mid r1aaaabaababababababbbba.yr}
noncomputable def r1aaaabaababababababbbbaaa : Panel := {r1aaaabaababababababbbbaa with xr := r1aaaabaababababababbbbaa.xl.mid r1aaaabaababababababbbbaa.xr}
noncomputable def hg1aaaabaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababbbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababbbbaaa : SqPack.T5.Cell19.CutGo.Scf6f2b37339dec35.fees.valid (1/131072) (5/524288) r1aaaabaababababababbbbaaa = true := by rw [panel_eq (a := r1aaaabaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Scf6f2b37339dec35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf6f2b37339dec35.valid
theorem cents1aaaabaababababababbbbaaa : SqPack.T5.Cell19.CutGo.Scf6f2b37339dec35.fees.pass 25 5 (select hg1aaaabaababababababbbbaaa hw) (select vg1aaaabaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabaababababababbbbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababbbbaaa hg1aaaabaababababababbbbaaa vg1aaaabaababababababbbbaaa cents1aaaabaababababababbbbaaa
noncomputable def r1aaaabaababababababbbbaab : Panel := {r1aaaabaababababababbbbaa with xl := r1aaaabaababababababbbbaa.xl.mid r1aaaabaababababababbbbaa.xr}
noncomputable def r1aaaabaababababababbbbaaba : Panel := {r1aaaabaababababababbbbaab with yr := r1aaaabaababababababbbbaab.yl.mid r1aaaabaababababababbbbaab.yr}
noncomputable def r1aaaabaababababababbbbaabaa : Panel := {r1aaaabaababababababbbbaaba with xr := r1aaaabaababababababbbbaaba.xl.mid r1aaaabaababababababbbbaaba.xr}
noncomputable def hg1aaaabaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S57feb14d11df937b.fees.valid (1/131072) (5/524288) r1aaaabaababababababbbbaabaa = true := by rw [panel_eq (a := r1aaaabaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S57feb14d11df937b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57feb14d11df937b.valid
theorem cents1aaaabaababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S57feb14d11df937b.fees.pass 25 5 (select hg1aaaabaababababababbbbaabaa hw) (select vg1aaaabaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabaababababababbbbaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababbbbaabaa hg1aaaabaababababababbbbaabaa vg1aaaabaababababababbbbaabaa cents1aaaabaababababababbbbaabaa
noncomputable def r1aaaabaababababababbbbaabab : Panel := {r1aaaabaababababababbbbaaba with xl := r1aaaabaababababababbbbaaba.xl.mid r1aaaabaababababababbbbaaba.xr}
noncomputable def hg1aaaabaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababbbbaabab : SqPack.T5.Cell19.CutGo.S6cbed87ed9b09671.fees.valid (1/131072) (5/524288) r1aaaabaababababababbbbaabab = true := by rw [panel_eq (a := r1aaaabaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S6cbed87ed9b09671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cbed87ed9b09671.valid
theorem cents1aaaabaababababababbbbaabab : SqPack.T5.Cell19.CutGo.S6cbed87ed9b09671.fees.pass 25 5 (select hg1aaaabaababababababbbbaabab hw) (select vg1aaaabaababababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaabaababababababbbbaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababbbbaabab hg1aaaabaababababababbbbaabab vg1aaaabaababababababbbbaabab cents1aaaabaababababababbbbaabab
theorem g1aaaabaababababababbbbaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababababababbbbaaba := cutX (region := r1aaaabaababababababbbbaaba) g1aaaabaababababababbbbaabaa g1aaaabaababababababbbbaabab
noncomputable def r1aaaabaababababababbbbaabb : Panel := {r1aaaabaababababababbbbaab with yl := r1aaaabaababababababbbbaab.yl.mid r1aaaabaababababababbbbaab.yr}
noncomputable def hg1aaaabaababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababbbbaabb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababbbbaabb : SqPack.T5.Cell19.CutGo.S5b8fbf61cf12c216.fees.valid (1/131072) (5/524288) r1aaaabaababababababbbbaabb = true := by rw [panel_eq (a := r1aaaabaababababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S5b8fbf61cf12c216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b8fbf61cf12c216.valid
theorem cents1aaaabaababababababbbbaabb : SqPack.T5.Cell19.CutGo.S5b8fbf61cf12c216.fees.pass 25 5 (select hg1aaaabaababababababbbbaabb hw) (select vg1aaaabaababababababbbbaabb vw) = true := by decide +kernel
theorem g1aaaabaababababababbbbaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababbbbaabb hg1aaaabaababababababbbbaabb vg1aaaabaababababababbbbaabb cents1aaaabaababababababbbbaabb
theorem g1aaaabaababababababbbbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababababababbbbaab := cutY (region := r1aaaabaababababababbbbaab) g1aaaabaababababababbbbaaba g1aaaabaababababababbbbaabb
theorem g1aaaabaababababababbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababababababbbbaa := cutX (region := r1aaaabaababababababbbbaa) g1aaaabaababababababbbbaaa g1aaaabaababababababbbbaab
noncomputable def r1aaaabaababababababbbbab : Panel := {r1aaaabaababababababbbba with yl := r1aaaabaababababababbbba.yl.mid r1aaaabaababababababbbba.yr}
noncomputable def r1aaaabaababababababbbbaba : Panel := {r1aaaabaababababababbbbab with xr := r1aaaabaababababababbbbab.xl.mid r1aaaabaababababababbbbab.xr}
noncomputable def hg1aaaabaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababbbbaba : SqPack.T5.Cell19.CutGo.S010671befed53afe.fees.valid (1/131072) (5/524288) r1aaaabaababababababbbbaba = true := by rw [panel_eq (a := r1aaaabaababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S010671befed53afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S010671befed53afe.valid
theorem cents1aaaabaababababababbbbaba : SqPack.T5.Cell19.CutGo.S010671befed53afe.fees.pass 25 5 (select hg1aaaabaababababababbbbaba hw) (select vg1aaaabaababababababbbbaba vw) = true := by decide +kernel
theorem g1aaaabaababababababbbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababbbbaba hg1aaaabaababababababbbbaba vg1aaaabaababababababbbbaba cents1aaaabaababababababbbbaba
noncomputable def r1aaaabaababababababbbbabb : Panel := {r1aaaabaababababababbbbab with xl := r1aaaabaababababababbbbab.xl.mid r1aaaabaababababababbbbab.xr}
noncomputable def hg1aaaabaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababbbbabb : SqPack.T5.Cell19.CutGo.S4fcf376a5cc4234e.fees.valid (1/131072) (5/524288) r1aaaabaababababababbbbabb = true := by rw [panel_eq (a := r1aaaabaababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S4fcf376a5cc4234e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fcf376a5cc4234e.valid
theorem cents1aaaabaababababababbbbabb : SqPack.T5.Cell19.CutGo.S4fcf376a5cc4234e.fees.pass 25 5 (select hg1aaaabaababababababbbbabb hw) (select vg1aaaabaababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaabaababababababbbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababbbbabb hg1aaaabaababababababbbbabb vg1aaaabaababababababbbbabb cents1aaaabaababababababbbbabb
theorem g1aaaabaababababababbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababababababbbbab := cutX (region := r1aaaabaababababababbbbab) g1aaaabaababababababbbbaba g1aaaabaababababababbbbabb
theorem g1aaaabaababababababbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababababababbbba := cutY (region := r1aaaabaababababababbbba) g1aaaabaababababababbbbaa g1aaaabaababababababbbbab
noncomputable def r1aaaabaababababababbbbb : Panel := {r1aaaabaababababababbbb with xl := r1aaaabaababababababbbb.xl.mid r1aaaabaababababababbbb.xr}
noncomputable def hg1aaaabaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababbbbb : SqPack.T5.Cell19.CutGo.Se3ccb617fbefa14d.fees.valid (1/131072) (5/524288) r1aaaabaababababababbbbb = true := by rw [panel_eq (a := r1aaaabaababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Se3ccb617fbefa14d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3ccb617fbefa14d.valid
theorem cents1aaaabaababababababbbbb : SqPack.T5.Cell19.CutGo.Se3ccb617fbefa14d.fees.pass 25 5 (select hg1aaaabaababababababbbbb hw) (select vg1aaaabaababababababbbbb vw) = true := by decide +kernel
theorem g1aaaabaababababababbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababbbbb hg1aaaabaababababababbbbb vg1aaaabaababababababbbbb cents1aaaabaababababababbbbb
theorem g1aaaabaababababababbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababababababbbb := cutX (region := r1aaaabaababababababbbb) g1aaaabaababababababbbba g1aaaabaababababababbbbb
theorem g1aaaabaababababababbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababababababbb := cutY (region := r1aaaabaababababababbb) g1aaaabaababababababbba g1aaaabaababababababbbb
theorem g1aaaabaababababababb : At table 25 5 (1/131072) (5/524288) r1aaaabaababababababb := cutX (region := r1aaaabaababababababb) g1aaaabaababababababba g1aaaabaababababababbb
theorem g1aaaabaabababababab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababab := cutY (region := r1aaaabaabababababab) g1aaaabaababababababa g1aaaabaababababababb
theorem g1aaaabaabababababa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababa := cutX (region := r1aaaabaabababababa) g1aaaabaabababababaa g1aaaabaabababababab
noncomputable def r1aaaabaabababababb : Panel := {r1aaaabaababababab with yl := r1aaaabaababababab.yl.mid r1aaaabaababababab.yr}
noncomputable def r1aaaabaabababababba : Panel := {r1aaaabaabababababb with xr := r1aaaabaabababababb.xl.mid r1aaaabaabababababb.xr}
noncomputable def hg1aaaabaabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababba : SqPack.T5.Cell19.CutGo.S48f5d651f02095f9.fees.valid (1/131072) (5/524288) r1aaaabaabababababba = true := by rw [panel_eq (a := r1aaaabaabababababba) (b := SqPack.T5.Cell19.CutGo.S48f5d651f02095f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48f5d651f02095f9.valid
theorem cents1aaaabaabababababba : SqPack.T5.Cell19.CutGo.S48f5d651f02095f9.fees.pass 25 5 (select hg1aaaabaabababababba hw) (select vg1aaaabaabababababba vw) = true := by decide +kernel
theorem g1aaaabaabababababba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababba hg1aaaabaabababababba vg1aaaabaabababababba cents1aaaabaabababababba
noncomputable def r1aaaabaabababababbb : Panel := {r1aaaabaabababababb with xl := r1aaaabaabababababb.xl.mid r1aaaabaabababababb.xr}
noncomputable def r1aaaabaabababababbba : Panel := {r1aaaabaabababababbb with yr := r1aaaabaabababababbb.yl.mid r1aaaabaabababababbb.yr}
noncomputable def r1aaaabaabababababbbaa : Panel := {r1aaaabaabababababbba with xr := r1aaaabaabababababbba.xl.mid r1aaaabaabababababbba.xr}
noncomputable def r1aaaabaabababababbbaaa : Panel := {r1aaaabaabababababbbaa with yr := r1aaaabaabababababbbaa.yl.mid r1aaaabaabababababbbaa.yr}
noncomputable def hg1aaaabaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbaaa : SqPack.T5.Cell19.CutGo.Sad12e7a29842b1ad.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbaaa = true := by rw [panel_eq (a := r1aaaabaabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sad12e7a29842b1ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad12e7a29842b1ad.valid
theorem cents1aaaabaabababababbbaaa : SqPack.T5.Cell19.CutGo.Sad12e7a29842b1ad.fees.pass 25 5 (select hg1aaaabaabababababbbaaa hw) (select vg1aaaabaabababababbbaaa vw) = true := by decide +kernel
theorem g1aaaabaabababababbbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbaaa hg1aaaabaabababababbbaaa vg1aaaabaabababababbbaaa cents1aaaabaabababababbbaaa
noncomputable def r1aaaabaabababababbbaab : Panel := {r1aaaabaabababababbbaa with yl := r1aaaabaabababababbbaa.yl.mid r1aaaabaabababababbbaa.yr}
noncomputable def r1aaaabaabababababbbaaba : Panel := {r1aaaabaabababababbbaab with xr := r1aaaabaabababababbbaab.xl.mid r1aaaabaabababababbbaab.xr}
noncomputable def hg1aaaabaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbaaba : SqPack.T5.Cell19.CutGo.S21ce59446e251cc4.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbaaba = true := by rw [panel_eq (a := r1aaaabaabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S21ce59446e251cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21ce59446e251cc4.valid
theorem cents1aaaabaabababababbbaaba : SqPack.T5.Cell19.CutGo.S21ce59446e251cc4.fees.pass 25 5 (select hg1aaaabaabababababbbaaba hw) (select vg1aaaabaabababababbbaaba vw) = true := by decide +kernel
theorem g1aaaabaabababababbbaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbaaba hg1aaaabaabababababbbaaba vg1aaaabaabababababbbaaba cents1aaaabaabababababbbaaba
noncomputable def r1aaaabaabababababbbaabb : Panel := {r1aaaabaabababababbbaab with xl := r1aaaabaabababababbbaab.xl.mid r1aaaabaabababababbbaab.xr}
noncomputable def r1aaaabaabababababbbaabba : Panel := {r1aaaabaabababababbbaabb with yr := r1aaaabaabababababbbaabb.yl.mid r1aaaabaabababababbbaabb.yr}
noncomputable def hg1aaaabaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbaabba : SqPack.T5.Cell19.CutGo.S74b06f375dae3a65.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbaabba = true := by rw [panel_eq (a := r1aaaabaabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S74b06f375dae3a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74b06f375dae3a65.valid
theorem cents1aaaabaabababababbbaabba : SqPack.T5.Cell19.CutGo.S74b06f375dae3a65.fees.pass 25 5 (select hg1aaaabaabababababbbaabba hw) (select vg1aaaabaabababababbbaabba vw) = true := by decide +kernel
theorem g1aaaabaabababababbbaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbaabba hg1aaaabaabababababbbaabba vg1aaaabaabababababbbaabba cents1aaaabaabababababbbaabba
noncomputable def r1aaaabaabababababbbaabbb : Panel := {r1aaaabaabababababbbaabb with yl := r1aaaabaabababababbbaabb.yl.mid r1aaaabaabababababbbaabb.yr}
noncomputable def r1aaaabaabababababbbaabbba : Panel := {r1aaaabaabababababbbaabbb with xr := r1aaaabaabababababbbaabbb.xl.mid r1aaaabaabababababbbaabbb.xr}
noncomputable def hg1aaaabaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbaabbba : SqPack.T5.Cell19.CutGo.Sf259e65bdfc30cee.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbaabbba = true := by rw [panel_eq (a := r1aaaabaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sf259e65bdfc30cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf259e65bdfc30cee.valid
theorem cents1aaaabaabababababbbaabbba : SqPack.T5.Cell19.CutGo.Sf259e65bdfc30cee.fees.pass 25 5 (select hg1aaaabaabababababbbaabbba hw) (select vg1aaaabaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabaabababababbbaabbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbaabbba hg1aaaabaabababababbbaabbba vg1aaaabaabababababbbaabbba cents1aaaabaabababababbbaabbba
noncomputable def r1aaaabaabababababbbaabbbb : Panel := {r1aaaabaabababababbbaabbb with xl := r1aaaabaabababababbbaabbb.xl.mid r1aaaabaabababababbbaabbb.xr}
noncomputable def r1aaaabaabababababbbaabbbba : Panel := {r1aaaabaabababababbbaabbbb with yr := r1aaaabaabababababbbaabbbb.yl.mid r1aaaabaabababababbbaabbbb.yr}
noncomputable def r1aaaabaabababababbbaabbbbaa : Panel := {r1aaaabaabababababbbaabbbba with xr := r1aaaabaabababababbbaabbbba.xl.mid r1aaaabaabababababbbaabbbba.xr}
noncomputable def hg1aaaabaabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S1005671d9e87ddf7.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaabaabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S1005671d9e87ddf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1005671d9e87ddf7.valid
theorem cents1aaaabaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S1005671d9e87ddf7.fees.pass 25 5 (select hg1aaaabaabababababbbaabbbbaa hw) (select vg1aaaabaabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabababababbbaabbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbaabbbbaa hg1aaaabaabababababbbaabbbbaa vg1aaaabaabababababbbaabbbbaa cents1aaaabaabababababbbaabbbbaa
noncomputable def r1aaaabaabababababbbaabbbbab : Panel := {r1aaaabaabababababbbaabbbba with xl := r1aaaabaabababababbbaabbbba.xl.mid r1aaaabaabababababbbaabbbba.xr}
noncomputable def hg1aaaabaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S577d5a61bf5384f7.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbaabbbbab = true := by rw [panel_eq (a := r1aaaabaabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S577d5a61bf5384f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S577d5a61bf5384f7.valid
theorem cents1aaaabaabababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S577d5a61bf5384f7.fees.pass 25 5 (select hg1aaaabaabababababbbaabbbbab hw) (select vg1aaaabaabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabaabababababbbaabbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbaabbbbab hg1aaaabaabababababbbaabbbbab vg1aaaabaabababababbbaabbbbab cents1aaaabaabababababbbaabbbbab
theorem g1aaaabaabababababbbaabbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbaabbbba := cutX (region := r1aaaabaabababababbbaabbbba) g1aaaabaabababababbbaabbbbaa g1aaaabaabababababbbaabbbbab
noncomputable def r1aaaabaabababababbbaabbbbb : Panel := {r1aaaabaabababababbbaabbbb with yl := r1aaaabaabababababbbaabbbb.yl.mid r1aaaabaabababababbbaabbbb.yr}
noncomputable def hg1aaaabaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbaabbbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S3f73f0c4f27fe789.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbaabbbbb = true := by rw [panel_eq (a := r1aaaabaabababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S3f73f0c4f27fe789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f73f0c4f27fe789.valid
theorem cents1aaaabaabababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S3f73f0c4f27fe789.fees.pass 25 5 (select hg1aaaabaabababababbbaabbbbb hw) (select vg1aaaabaabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabaabababababbbaabbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbaabbbbb hg1aaaabaabababababbbaabbbbb vg1aaaabaabababababbbaabbbbb cents1aaaabaabababababbbaabbbbb
theorem g1aaaabaabababababbbaabbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbaabbbb := cutY (region := r1aaaabaabababababbbaabbbb) g1aaaabaabababababbbaabbbba g1aaaabaabababababbbaabbbbb
theorem g1aaaabaabababababbbaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbaabbb := cutX (region := r1aaaabaabababababbbaabbb) g1aaaabaabababababbbaabbba g1aaaabaabababababbbaabbbb
theorem g1aaaabaabababababbbaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbaabb := cutY (region := r1aaaabaabababababbbaabb) g1aaaabaabababababbbaabba g1aaaabaabababababbbaabbb
theorem g1aaaabaabababababbbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbaab := cutX (region := r1aaaabaabababababbbaab) g1aaaabaabababababbbaaba g1aaaabaabababababbbaabb
theorem g1aaaabaabababababbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbaa := cutY (region := r1aaaabaabababababbbaa) g1aaaabaabababababbbaaa g1aaaabaabababababbbaab
noncomputable def r1aaaabaabababababbbab : Panel := {r1aaaabaabababababbba with xl := r1aaaabaabababababbba.xl.mid r1aaaabaabababababbba.xr}
noncomputable def r1aaaabaabababababbbaba : Panel := {r1aaaabaabababababbbab with yr := r1aaaabaabababababbbab.yl.mid r1aaaabaabababababbbab.yr}
noncomputable def r1aaaabaabababababbbabaa : Panel := {r1aaaabaabababababbbaba with xr := r1aaaabaabababababbbaba.xl.mid r1aaaabaabababababbbaba.xr}
noncomputable def r1aaaabaabababababbbabaaa : Panel := {r1aaaabaabababababbbabaa with yr := r1aaaabaabababababbbabaa.yl.mid r1aaaabaabababababbbabaa.yr}
noncomputable def r1aaaabaabababababbbabaaaa : Panel := {r1aaaabaabababababbbabaaa with xr := r1aaaabaabababababbbabaaa.xl.mid r1aaaabaabababababbbabaaa.xr}
noncomputable def r1aaaabaabababababbbabaaaaa : Panel := {r1aaaabaabababababbbabaaaa with yr := r1aaaabaabababababbbabaaaa.yl.mid r1aaaabaabababababbbabaaaa.yr}
noncomputable def hg1aaaabaabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbabaaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S6d35ef4ac18fe88c.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbabaaaaa = true := by rw [panel_eq (a := r1aaaabaabababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S6d35ef4ac18fe88c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d35ef4ac18fe88c.valid
theorem cents1aaaabaabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S6d35ef4ac18fe88c.fees.pass 25 5 (select hg1aaaabaabababababbbabaaaaa hw) (select vg1aaaabaabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabababababbbabaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbabaaaaa hg1aaaabaabababababbbabaaaaa vg1aaaabaabababababbbabaaaaa cents1aaaabaabababababbbabaaaaa
noncomputable def r1aaaabaabababababbbabaaaab : Panel := {r1aaaabaabababababbbabaaaa with yl := r1aaaabaabababababbbabaaaa.yl.mid r1aaaabaabababababbbabaaaa.yr}
noncomputable def r1aaaabaabababababbbabaaaaba : Panel := {r1aaaabaabababababbbabaaaab with xr := r1aaaabaabababababbbabaaaab.xl.mid r1aaaabaabababababbbabaaaab.xr}
noncomputable def hg1aaaabaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S765b0a24002f37cd.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbabaaaaba = true := by rw [panel_eq (a := r1aaaabaabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S765b0a24002f37cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S765b0a24002f37cd.valid
theorem cents1aaaabaabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S765b0a24002f37cd.fees.pass 25 5 (select hg1aaaabaabababababbbabaaaaba hw) (select vg1aaaabaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabaabababababbbabaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbabaaaaba hg1aaaabaabababababbbabaaaaba vg1aaaabaabababababbbabaaaaba cents1aaaabaabababababbbabaaaaba
noncomputable def r1aaaabaabababababbbabaaaabb : Panel := {r1aaaabaabababababbbabaaaab with xl := r1aaaabaabababababbbabaaaab.xl.mid r1aaaabaabababababbbabaaaab.xr}
noncomputable def hg1aaaabaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S2b886c5e467be0be.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbabaaaabb = true := by rw [panel_eq (a := r1aaaabaabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S2b886c5e467be0be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b886c5e467be0be.valid
theorem cents1aaaabaabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S2b886c5e467be0be.fees.pass 25 5 (select hg1aaaabaabababababbbabaaaabb hw) (select vg1aaaabaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabaabababababbbabaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbabaaaabb hg1aaaabaabababababbbabaaaabb vg1aaaabaabababababbbabaaaabb cents1aaaabaabababababbbabaaaabb
theorem g1aaaabaabababababbbabaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbabaaaab := cutX (region := r1aaaabaabababababbbabaaaab) g1aaaabaabababababbbabaaaaba g1aaaabaabababababbbabaaaabb
theorem g1aaaabaabababababbbabaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbabaaaa := cutY (region := r1aaaabaabababababbbabaaaa) g1aaaabaabababababbbabaaaaa g1aaaabaabababababbbabaaaab
noncomputable def r1aaaabaabababababbbabaaab : Panel := {r1aaaabaabababababbbabaaa with xl := r1aaaabaabababababbbabaaa.xl.mid r1aaaabaabababababbbabaaa.xr}
noncomputable def hg1aaaabaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbabaaab : SqPack.T5.Cell19.CutGo.Sb9dc8923caae2868.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbabaaab = true := by rw [panel_eq (a := r1aaaabaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sb9dc8923caae2868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9dc8923caae2868.valid
theorem cents1aaaabaabababababbbabaaab : SqPack.T5.Cell19.CutGo.Sb9dc8923caae2868.fees.pass 25 5 (select hg1aaaabaabababababbbabaaab hw) (select vg1aaaabaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabaabababababbbabaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbabaaab hg1aaaabaabababababbbabaaab vg1aaaabaabababababbbabaaab cents1aaaabaabababababbbabaaab
theorem g1aaaabaabababababbbabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbabaaa := cutX (region := r1aaaabaabababababbbabaaa) g1aaaabaabababababbbabaaaa g1aaaabaabababababbbabaaab
noncomputable def r1aaaabaabababababbbabaab : Panel := {r1aaaabaabababababbbabaa with yl := r1aaaabaabababababbbabaa.yl.mid r1aaaabaabababababbbabaa.yr}
noncomputable def hg1aaaabaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbabaab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbabaab : SqPack.T5.Cell19.CutGo.S787fd3af6073b280.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbabaab = true := by rw [panel_eq (a := r1aaaabaabababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S787fd3af6073b280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S787fd3af6073b280.valid
theorem cents1aaaabaabababababbbabaab : SqPack.T5.Cell19.CutGo.S787fd3af6073b280.fees.pass 25 5 (select hg1aaaabaabababababbbabaab hw) (select vg1aaaabaabababababbbabaab vw) = true := by decide +kernel
theorem g1aaaabaabababababbbabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbabaab hg1aaaabaabababababbbabaab vg1aaaabaabababababbbabaab cents1aaaabaabababababbbabaab
theorem g1aaaabaabababababbbabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbabaa := cutY (region := r1aaaabaabababababbbabaa) g1aaaabaabababababbbabaaa g1aaaabaabababababbbabaab
noncomputable def r1aaaabaabababababbbabab : Panel := {r1aaaabaabababababbbaba with xl := r1aaaabaabababababbbaba.xl.mid r1aaaabaabababababbbaba.xr}
noncomputable def hg1aaaabaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbabab : SqPack.T5.Cell19.CutGo.S4a53df3800cdeb17.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbabab = true := by rw [panel_eq (a := r1aaaabaabababababbbabab) (b := SqPack.T5.Cell19.CutGo.S4a53df3800cdeb17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a53df3800cdeb17.valid
theorem cents1aaaabaabababababbbabab : SqPack.T5.Cell19.CutGo.S4a53df3800cdeb17.fees.pass 25 5 (select hg1aaaabaabababababbbabab hw) (select vg1aaaabaabababababbbabab vw) = true := by decide +kernel
theorem g1aaaabaabababababbbabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbabab hg1aaaabaabababababbbabab vg1aaaabaabababababbbabab cents1aaaabaabababababbbabab
theorem g1aaaabaabababababbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbaba := cutX (region := r1aaaabaabababababbbaba) g1aaaabaabababababbbabaa g1aaaabaabababababbbabab
noncomputable def r1aaaabaabababababbbabb : Panel := {r1aaaabaabababababbbab with yl := r1aaaabaabababababbbab.yl.mid r1aaaabaabababababbbab.yr}
noncomputable def hg1aaaabaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbabb : SqPack.T5.Cell19.CutGo.S9e0e5be04d24cf17.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbabb = true := by rw [panel_eq (a := r1aaaabaabababababbbabb) (b := SqPack.T5.Cell19.CutGo.S9e0e5be04d24cf17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e0e5be04d24cf17.valid
theorem cents1aaaabaabababababbbabb : SqPack.T5.Cell19.CutGo.S9e0e5be04d24cf17.fees.pass 25 5 (select hg1aaaabaabababababbbabb hw) (select vg1aaaabaabababababbbabb vw) = true := by decide +kernel
theorem g1aaaabaabababababbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbabb hg1aaaabaabababababbbabb vg1aaaabaabababababbbabb cents1aaaabaabababababbbabb
theorem g1aaaabaabababababbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbab := cutY (region := r1aaaabaabababababbbab) g1aaaabaabababababbbaba g1aaaabaabababababbbabb
theorem g1aaaabaabababababbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbba := cutX (region := r1aaaabaabababababbba) g1aaaabaabababababbbaa g1aaaabaabababababbbab
noncomputable def r1aaaabaabababababbbb : Panel := {r1aaaabaabababababbb with yl := r1aaaabaabababababbb.yl.mid r1aaaabaabababababbb.yr}
noncomputable def r1aaaabaabababababbbba : Panel := {r1aaaabaabababababbbb with xr := r1aaaabaabababababbbb.xl.mid r1aaaabaabababababbbb.xr}
noncomputable def r1aaaabaabababababbbbaa : Panel := {r1aaaabaabababababbbba with yr := r1aaaabaabababababbbba.yl.mid r1aaaabaabababababbbba.yr}
noncomputable def r1aaaabaabababababbbbaaa : Panel := {r1aaaabaabababababbbbaa with xr := r1aaaabaabababababbbbaa.xl.mid r1aaaabaabababababbbbaa.xr}
noncomputable def hg1aaaabaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbaaa : SqPack.T5.Cell19.CutGo.S7250e441e65bb284.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbaaa = true := by rw [panel_eq (a := r1aaaabaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S7250e441e65bb284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7250e441e65bb284.valid
theorem cents1aaaabaabababababbbbaaa : SqPack.T5.Cell19.CutGo.S7250e441e65bb284.fees.pass 25 5 (select hg1aaaabaabababababbbbaaa hw) (select vg1aaaabaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbaaa hg1aaaabaabababababbbbaaa vg1aaaabaabababababbbbaaa cents1aaaabaabababababbbbaaa
noncomputable def r1aaaabaabababababbbbaab : Panel := {r1aaaabaabababababbbbaa with xl := r1aaaabaabababababbbbaa.xl.mid r1aaaabaabababababbbbaa.xr}
noncomputable def r1aaaabaabababababbbbaaba : Panel := {r1aaaabaabababababbbbaab with yr := r1aaaabaabababababbbbaab.yl.mid r1aaaabaabababababbbbaab.yr}
noncomputable def r1aaaabaabababababbbbaabaa : Panel := {r1aaaabaabababababbbbaaba with xr := r1aaaabaabababababbbbaaba.xl.mid r1aaaabaabababababbbbaaba.xr}
noncomputable def hg1aaaabaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S2e0bf6efb2fe7895.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbaabaa = true := by rw [panel_eq (a := r1aaaabaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S2e0bf6efb2fe7895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e0bf6efb2fe7895.valid
theorem cents1aaaabaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S2e0bf6efb2fe7895.fees.pass 25 5 (select hg1aaaabaabababababbbbaabaa hw) (select vg1aaaabaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbaabaa hg1aaaabaabababababbbbaabaa vg1aaaabaabababababbbbaabaa cents1aaaabaabababababbbbaabaa
noncomputable def r1aaaabaabababababbbbaabab : Panel := {r1aaaabaabababababbbbaaba with xl := r1aaaabaabababababbbbaaba.xl.mid r1aaaabaabababababbbbaaba.xr}
noncomputable def hg1aaaabaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbaabab : SqPack.T5.Cell19.CutGo.Sb7947cbba1debf3c.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbaabab = true := by rw [panel_eq (a := r1aaaabaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sb7947cbba1debf3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7947cbba1debf3c.valid
theorem cents1aaaabaabababababbbbaabab : SqPack.T5.Cell19.CutGo.Sb7947cbba1debf3c.fees.pass 25 5 (select hg1aaaabaabababababbbbaabab hw) (select vg1aaaabaabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbaabab hg1aaaabaabababababbbbaabab vg1aaaabaabababababbbbaabab cents1aaaabaabababababbbbaabab
theorem g1aaaabaabababababbbbaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbbaaba := cutX (region := r1aaaabaabababababbbbaaba) g1aaaabaabababababbbbaabaa g1aaaabaabababababbbbaabab
noncomputable def r1aaaabaabababababbbbaabb : Panel := {r1aaaabaabababababbbbaab with yl := r1aaaabaabababababbbbaab.yl.mid r1aaaabaabababababbbbaab.yr}
noncomputable def r1aaaabaabababababbbbaabba : Panel := {r1aaaabaabababababbbbaabb with xr := r1aaaabaabababababbbbaabb.xl.mid r1aaaabaabababababbbbaabb.xr}
noncomputable def r1aaaabaabababababbbbaabbaa : Panel := {r1aaaabaabababababbbbaabba with yr := r1aaaabaabababababbbbaabba.yl.mid r1aaaabaabababababbbbaabba.yr}
noncomputable def hg1aaaabaabababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S8f7ce749612f75b7.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbaabbaa = true := by rw [panel_eq (a := r1aaaabaabababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S8f7ce749612f75b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f7ce749612f75b7.valid
theorem cents1aaaabaabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S8f7ce749612f75b7.fees.pass 25 5 (select hg1aaaabaabababababbbbaabbaa hw) (select vg1aaaabaabababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbaabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbaabbaa hg1aaaabaabababababbbbaabbaa vg1aaaabaabababababbbbaabbaa cents1aaaabaabababababbbbaabbaa
noncomputable def r1aaaabaabababababbbbaabbab : Panel := {r1aaaabaabababababbbbaabba with yl := r1aaaabaabababababbbbaabba.yl.mid r1aaaabaabababababbbbaabba.yr}
noncomputable def r1aaaabaabababababbbbaabbaba : Panel := {r1aaaabaabababababbbbaabbab with xr := r1aaaabaabababababbbbaabbab.xl.mid r1aaaabaabababababbbbaabbab.xr}
noncomputable def hg1aaaabaabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbaabbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S645a283963da179c.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbaabbaba = true := by rw [panel_eq (a := r1aaaabaabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S645a283963da179c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S645a283963da179c.valid
theorem cents1aaaabaabababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S645a283963da179c.fees.pass 25 5 (select hg1aaaabaabababababbbbaabbaba hw) (select vg1aaaabaabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbaabbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbaabbaba hg1aaaabaabababababbbbaabbaba vg1aaaabaabababababbbbaabbaba cents1aaaabaabababababbbbaabbaba
noncomputable def r1aaaabaabababababbbbaabbabb : Panel := {r1aaaabaabababababbbbaabbab with xl := r1aaaabaabababababbbbaabbab.xl.mid r1aaaabaabababababbbbaabbab.xr}
noncomputable def hg1aaaabaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S81f1455f9c783d2f.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbaabbabb = true := by rw [panel_eq (a := r1aaaabaabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S81f1455f9c783d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81f1455f9c783d2f.valid
theorem cents1aaaabaabababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S81f1455f9c783d2f.fees.pass 25 5 (select hg1aaaabaabababababbbbaabbabb hw) (select vg1aaaabaabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbaabbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbaabbabb hg1aaaabaabababababbbbaabbabb vg1aaaabaabababababbbbaabbabb cents1aaaabaabababababbbbaabbabb
theorem g1aaaabaabababababbbbaabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbbaabbab := cutX (region := r1aaaabaabababababbbbaabbab) g1aaaabaabababababbbbaabbaba g1aaaabaabababababbbbaabbabb
theorem g1aaaabaabababababbbbaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbbaabba := cutY (region := r1aaaabaabababababbbbaabba) g1aaaabaabababababbbbaabbaa g1aaaabaabababababbbbaabbab
noncomputable def r1aaaabaabababababbbbaabbb : Panel := {r1aaaabaabababababbbbaabb with xl := r1aaaabaabababababbbbaabb.xl.mid r1aaaabaabababababbbbaabb.xr}
noncomputable def hg1aaaabaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S29409e850c013d6e.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbaabbb = true := by rw [panel_eq (a := r1aaaabaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S29409e850c013d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29409e850c013d6e.valid
theorem cents1aaaabaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S29409e850c013d6e.fees.pass 25 5 (select hg1aaaabaabababababbbbaabbb hw) (select vg1aaaabaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbaabbb hg1aaaabaabababababbbbaabbb vg1aaaabaabababababbbbaabbb cents1aaaabaabababababbbbaabbb
theorem g1aaaabaabababababbbbaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbbaabb := cutX (region := r1aaaabaabababababbbbaabb) g1aaaabaabababababbbbaabba g1aaaabaabababababbbbaabbb
theorem g1aaaabaabababababbbbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbbaab := cutY (region := r1aaaabaabababababbbbaab) g1aaaabaabababababbbbaaba g1aaaabaabababababbbbaabb
theorem g1aaaabaabababababbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbbaa := cutX (region := r1aaaabaabababababbbbaa) g1aaaabaabababababbbbaaa g1aaaabaabababababbbbaab
noncomputable def r1aaaabaabababababbbbab : Panel := {r1aaaabaabababababbbba with yl := r1aaaabaabababababbbba.yl.mid r1aaaabaabababababbbba.yr}
noncomputable def r1aaaabaabababababbbbaba : Panel := {r1aaaabaabababababbbbab with xr := r1aaaabaabababababbbbab.xl.mid r1aaaabaabababababbbbab.xr}
noncomputable def hg1aaaabaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbaba : SqPack.T5.Cell19.CutGo.S628173d03a953240.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbaba = true := by rw [panel_eq (a := r1aaaabaabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S628173d03a953240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S628173d03a953240.valid
theorem cents1aaaabaabababababbbbaba : SqPack.T5.Cell19.CutGo.S628173d03a953240.fees.pass 25 5 (select hg1aaaabaabababababbbbaba hw) (select vg1aaaabaabababababbbbaba vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbaba hg1aaaabaabababababbbbaba vg1aaaabaabababababbbbaba cents1aaaabaabababababbbbaba
noncomputable def r1aaaabaabababababbbbabb : Panel := {r1aaaabaabababababbbbab with xl := r1aaaabaabababababbbbab.xl.mid r1aaaabaabababababbbbab.xr}
noncomputable def hg1aaaabaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbabb : SqPack.T5.Cell19.CutGo.S84d312465b4ccdc6.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbabb = true := by rw [panel_eq (a := r1aaaabaabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S84d312465b4ccdc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84d312465b4ccdc6.valid
theorem cents1aaaabaabababababbbbabb : SqPack.T5.Cell19.CutGo.S84d312465b4ccdc6.fees.pass 25 5 (select hg1aaaabaabababababbbbabb hw) (select vg1aaaabaabababababbbbabb vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbabb hg1aaaabaabababababbbbabb vg1aaaabaabababababbbbabb cents1aaaabaabababababbbbabb
theorem g1aaaabaabababababbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbbab := cutX (region := r1aaaabaabababababbbbab) g1aaaabaabababababbbbaba g1aaaabaabababababbbbabb
theorem g1aaaabaabababababbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbba := cutY (region := r1aaaabaabababababbbba) g1aaaabaabababababbbbaa g1aaaabaabababababbbbab
noncomputable def r1aaaabaabababababbbbb : Panel := {r1aaaabaabababababbbb with xl := r1aaaabaabababababbbb.xl.mid r1aaaabaabababababbbb.xr}
noncomputable def hg1aaaabaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababbbbb : SqPack.T5.Cell19.CutGo.Sa8c4e30f2188fbfa.fees.valid (1/131072) (5/524288) r1aaaabaabababababbbbb = true := by rw [panel_eq (a := r1aaaabaabababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sa8c4e30f2188fbfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8c4e30f2188fbfa.valid
theorem cents1aaaabaabababababbbbb : SqPack.T5.Cell19.CutGo.Sa8c4e30f2188fbfa.fees.pass 25 5 (select hg1aaaabaabababababbbbb hw) (select vg1aaaabaabababababbbbb vw) = true := by decide +kernel
theorem g1aaaabaabababababbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababbbbb hg1aaaabaabababababbbbb vg1aaaabaabababababbbbb cents1aaaabaabababababbbbb
theorem g1aaaabaabababababbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbbb := cutX (region := r1aaaabaabababababbbb) g1aaaabaabababababbbba g1aaaabaabababababbbbb
theorem g1aaaabaabababababbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababbb := cutY (region := r1aaaabaabababababbb) g1aaaabaabababababbba g1aaaabaabababababbbb
theorem g1aaaabaabababababb : At table 25 5 (1/131072) (5/524288) r1aaaabaabababababb := cutX (region := r1aaaabaabababababb) g1aaaabaabababababba g1aaaabaabababababbb
theorem g1aaaabaababababab : At table 25 5 (1/131072) (5/524288) r1aaaabaababababab := cutY (region := r1aaaabaababababab) g1aaaabaabababababa g1aaaabaabababababb
theorem g1aaaabaababababa : At table 25 5 (1/131072) (5/524288) r1aaaabaababababa := cutX (region := r1aaaabaababababa) g1aaaabaababababaa g1aaaabaababababab
#print axioms g1aaaabaababababa
end SqPack.T5.Cell19.Cut25N5B0
