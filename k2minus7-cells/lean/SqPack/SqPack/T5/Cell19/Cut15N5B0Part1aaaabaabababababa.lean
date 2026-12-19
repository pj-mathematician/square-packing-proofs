import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn118
import SqPack.T5.Cell19.CutGn121
import SqPack.T5.Cell19.CutGn122
import SqPack.T5.Cell19.CutGn123
import SqPack.T5.Cell19.CutGn124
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
noncomputable def r1aaaabaabababababa : Panel := {r1aaaabaababababab with yr := r1aaaabaababababab.yl.mid r1aaaabaababababab.yr}
noncomputable def r1aaaabaabababababaa : Panel := {r1aaaabaabababababa with xr := r1aaaabaabababababa.xl.mid r1aaaabaabababababa.xr}
noncomputable def hg1aaaabaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababaa : SqPack.T5.Cell19.CutGn.Se6687643cf141cb7.fees.valid (1/131072) (5/524288) r1aaaabaabababababaa = true := by rw [panel_eq (a := r1aaaabaabababababaa) (b := SqPack.T5.Cell19.CutGn.Se6687643cf141cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6687643cf141cb7.valid
theorem cents1aaaabaabababababaa : SqPack.T5.Cell19.CutGn.Se6687643cf141cb7.fees.pass 15 5 (select hg1aaaabaabababababaa hw) (select vg1aaaabaabababababaa vw) = true := by decide +kernel
theorem g1aaaabaabababababaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababaa hg1aaaabaabababababaa vg1aaaabaabababababaa cents1aaaabaabababababaa
noncomputable def r1aaaabaabababababab : Panel := {r1aaaabaabababababa with xl := r1aaaabaabababababa.xl.mid r1aaaabaabababababa.xr}
noncomputable def r1aaaabaababababababa : Panel := {r1aaaabaabababababab with yr := r1aaaabaabababababab.yl.mid r1aaaabaabababababab.yr}
noncomputable def r1aaaabaababababababaa : Panel := {r1aaaabaababababababa with xr := r1aaaabaababababababa.xl.mid r1aaaabaababababababa.xr}
noncomputable def hg1aaaabaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababaa : SqPack.T5.Cell19.CutGn.Sae7438a8223d9b81.fees.valid (1/131072) (5/524288) r1aaaabaababababababaa = true := by rw [panel_eq (a := r1aaaabaababababababaa) (b := SqPack.T5.Cell19.CutGn.Sae7438a8223d9b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae7438a8223d9b81.valid
theorem cents1aaaabaababababababaa : SqPack.T5.Cell19.CutGn.Sae7438a8223d9b81.fees.pass 15 5 (select hg1aaaabaababababababaa hw) (select vg1aaaabaababababababaa vw) = true := by decide +kernel
theorem g1aaaabaababababababaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababaa hg1aaaabaababababababaa vg1aaaabaababababababaa cents1aaaabaababababababaa
noncomputable def r1aaaabaababababababab : Panel := {r1aaaabaababababababa with xl := r1aaaabaababababababa.xl.mid r1aaaabaababababababa.xr}
noncomputable def r1aaaabaabababababababa : Panel := {r1aaaabaababababababab with yr := r1aaaabaababababababab.yl.mid r1aaaabaababababababab.yr}
noncomputable def r1aaaabaabababababababaa : Panel := {r1aaaabaabababababababa with xr := r1aaaabaabababababababa.xl.mid r1aaaabaabababababababa.xr}
noncomputable def hg1aaaabaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababababaa : SqPack.T5.Cell19.CutGn.S7f9a9428e4e913c6.fees.valid (1/131072) (5/524288) r1aaaabaabababababababaa = true := by rw [panel_eq (a := r1aaaabaabababababababaa) (b := SqPack.T5.Cell19.CutGn.S7f9a9428e4e913c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f9a9428e4e913c6.valid
theorem cents1aaaabaabababababababaa : SqPack.T5.Cell19.CutGn.S7f9a9428e4e913c6.fees.pass 15 5 (select hg1aaaabaabababababababaa hw) (select vg1aaaabaabababababababaa vw) = true := by decide +kernel
theorem g1aaaabaabababababababaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababababaa hg1aaaabaabababababababaa vg1aaaabaabababababababaa cents1aaaabaabababababababaa
noncomputable def r1aaaabaabababababababab : Panel := {r1aaaabaabababababababa with xl := r1aaaabaabababababababa.xl.mid r1aaaabaabababababababa.xr}
noncomputable def r1aaaabaababababababababa : Panel := {r1aaaabaabababababababab with yr := r1aaaabaabababababababab.yl.mid r1aaaabaabababababababab.yr}
noncomputable def r1aaaabaababababababababaa : Panel := {r1aaaabaababababababababa with xr := r1aaaabaababababababababa.xl.mid r1aaaabaababababababababa.xr}
noncomputable def hg1aaaabaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababababaa : SqPack.T5.Cell19.CutGn.S8a36e43332a97bcc.fees.valid (1/131072) (5/524288) r1aaaabaababababababababaa = true := by rw [panel_eq (a := r1aaaabaababababababababaa) (b := SqPack.T5.Cell19.CutGn.S8a36e43332a97bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a36e43332a97bcc.valid
theorem cents1aaaabaababababababababaa : SqPack.T5.Cell19.CutGn.S8a36e43332a97bcc.fees.pass 15 5 (select hg1aaaabaababababababababaa hw) (select vg1aaaabaababababababababaa vw) = true := by decide +kernel
theorem g1aaaabaababababababababaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababababaa hg1aaaabaababababababababaa vg1aaaabaababababababababaa cents1aaaabaababababababababaa
noncomputable def r1aaaabaababababababababab : Panel := {r1aaaabaababababababababa with xl := r1aaaabaababababababababa.xl.mid r1aaaabaababababababababa.xr}
noncomputable def r1aaaabaabababababababababa : Panel := {r1aaaabaababababababababab with yr := r1aaaabaababababababababab.yl.mid r1aaaabaababababababababab.yr}
noncomputable def hg1aaaabaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababababababa : SqPack.T5.Cell19.CutGn.Sfc747fb9c303b81b.fees.valid (1/131072) (5/524288) r1aaaabaabababababababababa = true := by rw [panel_eq (a := r1aaaabaabababababababababa) (b := SqPack.T5.Cell19.CutGn.Sfc747fb9c303b81b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc747fb9c303b81b.valid
theorem cents1aaaabaabababababababababa : SqPack.T5.Cell19.CutGn.Sfc747fb9c303b81b.fees.pass 15 5 (select hg1aaaabaabababababababababa hw) (select vg1aaaabaabababababababababa vw) = true := by decide +kernel
theorem g1aaaabaabababababababababa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababababababa hg1aaaabaabababababababababa vg1aaaabaabababababababababa cents1aaaabaabababababababababa
noncomputable def r1aaaabaabababababababababb : Panel := {r1aaaabaababababababababab with yl := r1aaaabaababababababababab.yl.mid r1aaaabaababababababababab.yr}
noncomputable def r1aaaabaabababababababababba : Panel := {r1aaaabaabababababababababb with xr := r1aaaabaabababababababababb.xl.mid r1aaaabaabababababababababb.xr}
noncomputable def hg1aaaabaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababababababba : SqPack.T5.Cell19.CutGn.Sdbb3c42272bad3ba.fees.valid (1/131072) (5/524288) r1aaaabaabababababababababba = true := by rw [panel_eq (a := r1aaaabaabababababababababba) (b := SqPack.T5.Cell19.CutGn.Sdbb3c42272bad3ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbb3c42272bad3ba.valid
theorem cents1aaaabaabababababababababba : SqPack.T5.Cell19.CutGn.Sdbb3c42272bad3ba.fees.pass 15 5 (select hg1aaaabaabababababababababba hw) (select vg1aaaabaabababababababababba vw) = true := by decide +kernel
theorem g1aaaabaabababababababababba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababababababba hg1aaaabaabababababababababba vg1aaaabaabababababababababba cents1aaaabaabababababababababba
noncomputable def r1aaaabaabababababababababbb : Panel := {r1aaaabaabababababababababb with xl := r1aaaabaabababababababababb.xl.mid r1aaaabaabababababababababb.xr}
noncomputable def hg1aaaabaabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababababababbb : SqPack.T5.Cell19.CutGn.S3f6e935f30365ce7.fees.valid (1/131072) (5/524288) r1aaaabaabababababababababbb = true := by rw [panel_eq (a := r1aaaabaabababababababababbb) (b := SqPack.T5.Cell19.CutGn.S3f6e935f30365ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f6e935f30365ce7.valid
theorem cents1aaaabaabababababababababbb : SqPack.T5.Cell19.CutGn.S3f6e935f30365ce7.fees.pass 15 5 (select hg1aaaabaabababababababababbb hw) (select vg1aaaabaabababababababababbb vw) = true := by decide +kernel
theorem g1aaaabaabababababababababbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababababababbb hg1aaaabaabababababababababbb vg1aaaabaabababababababababbb cents1aaaabaabababababababababbb
theorem g1aaaabaabababababababababb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababababb := cutX (region := r1aaaabaabababababababababb) g1aaaabaabababababababababba g1aaaabaabababababababababbb
theorem g1aaaabaababababababababab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababababab := cutY (region := r1aaaabaababababababababab) g1aaaabaabababababababababa g1aaaabaabababababababababb
theorem g1aaaabaababababababababa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababababa := cutX (region := r1aaaabaababababababababa) g1aaaabaababababababababaa g1aaaabaababababababababab
noncomputable def r1aaaabaababababababababb : Panel := {r1aaaabaabababababababab with yl := r1aaaabaabababababababab.yl.mid r1aaaabaabababababababab.yr}
noncomputable def r1aaaabaababababababababba : Panel := {r1aaaabaababababababababb with xr := r1aaaabaababababababababb.xl.mid r1aaaabaababababababababb.xr}
noncomputable def hg1aaaabaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababababba : SqPack.T5.Cell19.CutGn.S3411edf143d37ab8.fees.valid (1/131072) (5/524288) r1aaaabaababababababababba = true := by rw [panel_eq (a := r1aaaabaababababababababba) (b := SqPack.T5.Cell19.CutGn.S3411edf143d37ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3411edf143d37ab8.valid
theorem cents1aaaabaababababababababba : SqPack.T5.Cell19.CutGn.S3411edf143d37ab8.fees.pass 15 5 (select hg1aaaabaababababababababba hw) (select vg1aaaabaababababababababba vw) = true := by decide +kernel
theorem g1aaaabaababababababababba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababababba hg1aaaabaababababababababba vg1aaaabaababababababababba cents1aaaabaababababababababba
noncomputable def r1aaaabaababababababababbb : Panel := {r1aaaabaababababababababb with xl := r1aaaabaababababababababb.xl.mid r1aaaabaababababababababb.xr}
noncomputable def r1aaaabaababababababababbba : Panel := {r1aaaabaababababababababbb with yr := r1aaaabaababababababababbb.yl.mid r1aaaabaababababababababbb.yr}
noncomputable def r1aaaabaababababababababbbaa : Panel := {r1aaaabaababababababababbba with xr := r1aaaabaababababababababbba.xl.mid r1aaaabaababababababababbba.xr}
noncomputable def hg1aaaabaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababababbbaa : SqPack.T5.Cell19.CutGn.S73c5fac8ca560655.fees.valid (1/131072) (5/524288) r1aaaabaababababababababbbaa = true := by rw [panel_eq (a := r1aaaabaababababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S73c5fac8ca560655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73c5fac8ca560655.valid
theorem cents1aaaabaababababababababbbaa : SqPack.T5.Cell19.CutGn.S73c5fac8ca560655.fees.pass 15 5 (select hg1aaaabaababababababababbbaa hw) (select vg1aaaabaababababababababbbaa vw) = true := by decide +kernel
theorem g1aaaabaababababababababbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababababbbaa hg1aaaabaababababababababbbaa vg1aaaabaababababababababbbaa cents1aaaabaababababababababbbaa
noncomputable def r1aaaabaababababababababbbab : Panel := {r1aaaabaababababababababbba with xl := r1aaaabaababababababababbba.xl.mid r1aaaabaababababababababbba.xr}
noncomputable def hg1aaaabaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababababbbab : SqPack.T5.Cell19.CutGn.S70d307259914af6c.fees.valid (1/131072) (5/524288) r1aaaabaababababababababbbab = true := by rw [panel_eq (a := r1aaaabaababababababababbbab) (b := SqPack.T5.Cell19.CutGn.S70d307259914af6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70d307259914af6c.valid
theorem cents1aaaabaababababababababbbab : SqPack.T5.Cell19.CutGn.S70d307259914af6c.fees.pass 15 5 (select hg1aaaabaababababababababbbab hw) (select vg1aaaabaababababababababbbab vw) = true := by decide +kernel
theorem g1aaaabaababababababababbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababababbbab hg1aaaabaababababababababbbab vg1aaaabaababababababababbbab cents1aaaabaababababababababbbab
theorem g1aaaabaababababababababbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababababbba := cutX (region := r1aaaabaababababababababbba) g1aaaabaababababababababbbaa g1aaaabaababababababababbbab
noncomputable def r1aaaabaababababababababbbb : Panel := {r1aaaabaababababababababbb with yl := r1aaaabaababababababababbb.yl.mid r1aaaabaababababababababbb.yr}
noncomputable def hg1aaaabaababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababababbbb : SqPack.T5.Cell19.CutGn.S03d0ecd289bd1754.fees.valid (1/131072) (5/524288) r1aaaabaababababababababbbb = true := by rw [panel_eq (a := r1aaaabaababababababababbbb) (b := SqPack.T5.Cell19.CutGn.S03d0ecd289bd1754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03d0ecd289bd1754.valid
theorem cents1aaaabaababababababababbbb : SqPack.T5.Cell19.CutGn.S03d0ecd289bd1754.fees.pass 15 5 (select hg1aaaabaababababababababbbb hw) (select vg1aaaabaababababababababbbb vw) = true := by decide +kernel
theorem g1aaaabaababababababababbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababababbbb hg1aaaabaababababababababbbb vg1aaaabaababababababababbbb cents1aaaabaababababababababbbb
theorem g1aaaabaababababababababbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababababbb := cutY (region := r1aaaabaababababababababbb) g1aaaabaababababababababbba g1aaaabaababababababababbbb
theorem g1aaaabaababababababababb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababababb := cutX (region := r1aaaabaababababababababb) g1aaaabaababababababababba g1aaaabaababababababababbb
theorem g1aaaabaabababababababab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababab := cutY (region := r1aaaabaabababababababab) g1aaaabaababababababababa g1aaaabaababababababababb
theorem g1aaaabaabababababababa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababa := cutX (region := r1aaaabaabababababababa) g1aaaabaabababababababaa g1aaaabaabababababababab
noncomputable def r1aaaabaabababababababb : Panel := {r1aaaabaababababababab with yl := r1aaaabaababababababab.yl.mid r1aaaabaababababababab.yr}
noncomputable def r1aaaabaabababababababba : Panel := {r1aaaabaabababababababb with xr := r1aaaabaabababababababb.xl.mid r1aaaabaabababababababb.xr}
noncomputable def hg1aaaabaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababababba : SqPack.T5.Cell19.CutGn.S94d4bd4b37a129d3.fees.valid (1/131072) (5/524288) r1aaaabaabababababababba = true := by rw [panel_eq (a := r1aaaabaabababababababba) (b := SqPack.T5.Cell19.CutGn.S94d4bd4b37a129d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94d4bd4b37a129d3.valid
theorem cents1aaaabaabababababababba : SqPack.T5.Cell19.CutGn.S94d4bd4b37a129d3.fees.pass 15 5 (select hg1aaaabaabababababababba hw) (select vg1aaaabaabababababababba vw) = true := by decide +kernel
theorem g1aaaabaabababababababba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababababba hg1aaaabaabababababababba vg1aaaabaabababababababba cents1aaaabaabababababababba
noncomputable def r1aaaabaabababababababbb : Panel := {r1aaaabaabababababababb with xl := r1aaaabaabababababababb.xl.mid r1aaaabaabababababababb.xr}
noncomputable def r1aaaabaabababababababbba : Panel := {r1aaaabaabababababababbb with yr := r1aaaabaabababababababbb.yl.mid r1aaaabaabababababababbb.yr}
noncomputable def r1aaaabaabababababababbbaa : Panel := {r1aaaabaabababababababbba with xr := r1aaaabaabababababababbba.xl.mid r1aaaabaabababababababbba.xr}
noncomputable def hg1aaaabaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababababbbaa : SqPack.T5.Cell19.CutGn.S49764a8519f0b6f7.fees.valid (1/131072) (5/524288) r1aaaabaabababababababbbaa = true := by rw [panel_eq (a := r1aaaabaabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S49764a8519f0b6f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49764a8519f0b6f7.valid
theorem cents1aaaabaabababababababbbaa : SqPack.T5.Cell19.CutGn.S49764a8519f0b6f7.fees.pass 15 5 (select hg1aaaabaabababababababbbaa hw) (select vg1aaaabaabababababababbbaa vw) = true := by decide +kernel
theorem g1aaaabaabababababababbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababababbbaa hg1aaaabaabababababababbbaa vg1aaaabaabababababababbbaa cents1aaaabaabababababababbbaa
noncomputable def r1aaaabaabababababababbbab : Panel := {r1aaaabaabababababababbba with xl := r1aaaabaabababababababbba.xl.mid r1aaaabaabababababababbba.xr}
noncomputable def hg1aaaabaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababababbbab : SqPack.T5.Cell19.CutGn.S2956183a26ff5fe7.fees.valid (1/131072) (5/524288) r1aaaabaabababababababbbab = true := by rw [panel_eq (a := r1aaaabaabababababababbbab) (b := SqPack.T5.Cell19.CutGn.S2956183a26ff5fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2956183a26ff5fe7.valid
theorem cents1aaaabaabababababababbbab : SqPack.T5.Cell19.CutGn.S2956183a26ff5fe7.fees.pass 15 5 (select hg1aaaabaabababababababbbab hw) (select vg1aaaabaabababababababbbab vw) = true := by decide +kernel
theorem g1aaaabaabababababababbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababababbbab hg1aaaabaabababababababbbab vg1aaaabaabababababababbbab cents1aaaabaabababababababbbab
theorem g1aaaabaabababababababbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababbba := cutX (region := r1aaaabaabababababababbba) g1aaaabaabababababababbbaa g1aaaabaabababababababbbab
noncomputable def r1aaaabaabababababababbbb : Panel := {r1aaaabaabababababababbb with yl := r1aaaabaabababababababbb.yl.mid r1aaaabaabababababababbb.yr}
noncomputable def r1aaaabaabababababababbbba : Panel := {r1aaaabaabababababababbbb with xr := r1aaaabaabababababababbbb.xl.mid r1aaaabaabababababababbbb.xr}
noncomputable def r1aaaabaabababababababbbbaa : Panel := {r1aaaabaabababababababbbba with yr := r1aaaabaabababababababbbba.yl.mid r1aaaabaabababababababbbba.yr}
noncomputable def r1aaaabaabababababababbbbaaa : Panel := {r1aaaabaabababababababbbbaa with xr := r1aaaabaabababababababbbbaa.xl.mid r1aaaabaabababababababbbbaa.xr}
noncomputable def hg1aaaabaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.S6ef7da44e25bea2b.fees.valid (1/131072) (5/524288) r1aaaabaabababababababbbbaaa = true := by rw [panel_eq (a := r1aaaabaabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S6ef7da44e25bea2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ef7da44e25bea2b.valid
theorem cents1aaaabaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.S6ef7da44e25bea2b.fees.pass 15 5 (select hg1aaaabaabababababababbbbaaa hw) (select vg1aaaabaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabaabababababababbbbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababababbbbaaa hg1aaaabaabababababababbbbaaa vg1aaaabaabababababababbbbaaa cents1aaaabaabababababababbbbaaa
noncomputable def r1aaaabaabababababababbbbaab : Panel := {r1aaaabaabababababababbbbaa with xl := r1aaaabaabababababababbbbaa.xl.mid r1aaaabaabababababababbbbaa.xr}
noncomputable def hg1aaaabaabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababababbbbaab : SqPack.T5.Cell19.CutGn.Sc603d7b576a6d883.fees.valid (1/131072) (5/524288) r1aaaabaabababababababbbbaab = true := by rw [panel_eq (a := r1aaaabaabababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.Sc603d7b576a6d883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc603d7b576a6d883.valid
theorem cents1aaaabaabababababababbbbaab : SqPack.T5.Cell19.CutGn.Sc603d7b576a6d883.fees.pass 15 5 (select hg1aaaabaabababababababbbbaab hw) (select vg1aaaabaabababababababbbbaab vw) = true := by decide +kernel
theorem g1aaaabaabababababababbbbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababababbbbaab hg1aaaabaabababababababbbbaab vg1aaaabaabababababababbbbaab cents1aaaabaabababababababbbbaab
theorem g1aaaabaabababababababbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababbbbaa := cutX (region := r1aaaabaabababababababbbbaa) g1aaaabaabababababababbbbaaa g1aaaabaabababababababbbbaab
noncomputable def r1aaaabaabababababababbbbab : Panel := {r1aaaabaabababababababbbba with yl := r1aaaabaabababababababbbba.yl.mid r1aaaabaabababababababbbba.yr}
noncomputable def r1aaaabaabababababababbbbaba : Panel := {r1aaaabaabababababababbbbab with xr := r1aaaabaabababababababbbbab.xl.mid r1aaaabaabababababababbbbab.xr}
noncomputable def hg1aaaabaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababababbbbaba : SqPack.T5.Cell19.CutGn.S203c52275f64b143.fees.valid (1/131072) (5/524288) r1aaaabaabababababababbbbaba = true := by rw [panel_eq (a := r1aaaabaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S203c52275f64b143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S203c52275f64b143.valid
theorem cents1aaaabaabababababababbbbaba : SqPack.T5.Cell19.CutGn.S203c52275f64b143.fees.pass 15 5 (select hg1aaaabaabababababababbbbaba hw) (select vg1aaaabaabababababababbbbaba vw) = true := by decide +kernel
theorem g1aaaabaabababababababbbbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababababbbbaba hg1aaaabaabababababababbbbaba vg1aaaabaabababababababbbbaba cents1aaaabaabababababababbbbaba
noncomputable def r1aaaabaabababababababbbbabb : Panel := {r1aaaabaabababababababbbbab with xl := r1aaaabaabababababababbbbab.xl.mid r1aaaabaabababababababbbbab.xr}
noncomputable def hg1aaaabaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababababbbbabb : SqPack.T5.Cell19.CutGn.Sbf2381117c017e12.fees.valid (1/131072) (5/524288) r1aaaabaabababababababbbbabb = true := by rw [panel_eq (a := r1aaaabaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sbf2381117c017e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf2381117c017e12.valid
theorem cents1aaaabaabababababababbbbabb : SqPack.T5.Cell19.CutGn.Sbf2381117c017e12.fees.pass 15 5 (select hg1aaaabaabababababababbbbabb hw) (select vg1aaaabaabababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaabaabababababababbbbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababababbbbabb hg1aaaabaabababababababbbbabb vg1aaaabaabababababababbbbabb cents1aaaabaabababababababbbbabb
theorem g1aaaabaabababababababbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababbbbab := cutX (region := r1aaaabaabababababababbbbab) g1aaaabaabababababababbbbaba g1aaaabaabababababababbbbabb
theorem g1aaaabaabababababababbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababbbba := cutY (region := r1aaaabaabababababababbbba) g1aaaabaabababababababbbbaa g1aaaabaabababababababbbbab
noncomputable def r1aaaabaabababababababbbbb : Panel := {r1aaaabaabababababababbbb with xl := r1aaaabaabababababababbbb.xl.mid r1aaaabaabababababababbbb.xr}
noncomputable def hg1aaaabaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababababababbbbb : SqPack.T5.Cell19.CutGn.S914dd71f40895e34.fees.valid (1/131072) (5/524288) r1aaaabaabababababababbbbb = true := by rw [panel_eq (a := r1aaaabaabababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S914dd71f40895e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S914dd71f40895e34.valid
theorem cents1aaaabaabababababababbbbb : SqPack.T5.Cell19.CutGn.S914dd71f40895e34.fees.pass 15 5 (select hg1aaaabaabababababababbbbb hw) (select vg1aaaabaabababababababbbbb vw) = true := by decide +kernel
theorem g1aaaabaabababababababbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababababababbbbb hg1aaaabaabababababababbbbb vg1aaaabaabababababababbbbb cents1aaaabaabababababababbbbb
theorem g1aaaabaabababababababbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababbbb := cutX (region := r1aaaabaabababababababbbb) g1aaaabaabababababababbbba g1aaaabaabababababababbbbb
theorem g1aaaabaabababababababbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababbb := cutY (region := r1aaaabaabababababababbb) g1aaaabaabababababababbba g1aaaabaabababababababbbb
theorem g1aaaabaabababababababb : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababababb := cutX (region := r1aaaabaabababababababb) g1aaaabaabababababababba g1aaaabaabababababababbb
theorem g1aaaabaababababababab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababab := cutY (region := r1aaaabaababababababab) g1aaaabaabababababababa g1aaaabaabababababababb
theorem g1aaaabaababababababa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababa := cutX (region := r1aaaabaababababababa) g1aaaabaababababababaa g1aaaabaababababababab
noncomputable def r1aaaabaababababababb : Panel := {r1aaaabaabababababab with yl := r1aaaabaabababababab.yl.mid r1aaaabaabababababab.yr}
noncomputable def r1aaaabaababababababba : Panel := {r1aaaabaababababababb with xr := r1aaaabaababababababb.xl.mid r1aaaabaababababababb.xr}
noncomputable def hg1aaaabaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababba : SqPack.T5.Cell19.CutGn.Sd2af482488c3c3eb.fees.valid (1/131072) (5/524288) r1aaaabaababababababba = true := by rw [panel_eq (a := r1aaaabaababababababba) (b := SqPack.T5.Cell19.CutGn.Sd2af482488c3c3eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2af482488c3c3eb.valid
theorem cents1aaaabaababababababba : SqPack.T5.Cell19.CutGn.Sd2af482488c3c3eb.fees.pass 15 5 (select hg1aaaabaababababababba hw) (select vg1aaaabaababababababba vw) = true := by decide +kernel
theorem g1aaaabaababababababba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababba hg1aaaabaababababababba vg1aaaabaababababababba cents1aaaabaababababababba
noncomputable def r1aaaabaababababababbb : Panel := {r1aaaabaababababababb with xl := r1aaaabaababababababb.xl.mid r1aaaabaababababababb.xr}
noncomputable def r1aaaabaababababababbba : Panel := {r1aaaabaababababababbb with yr := r1aaaabaababababababbb.yl.mid r1aaaabaababababababbb.yr}
noncomputable def r1aaaabaababababababbbaa : Panel := {r1aaaabaababababababbba with xr := r1aaaabaababababababbba.xl.mid r1aaaabaababababababbba.xr}
noncomputable def r1aaaabaababababababbbaaa : Panel := {r1aaaabaababababababbbaa with yr := r1aaaabaababababababbbaa.yl.mid r1aaaabaababababababbbaa.yr}
noncomputable def hg1aaaabaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababbbaaa : SqPack.T5.Cell19.CutGn.S0a58d7ff81a8b1a7.fees.valid (1/131072) (5/524288) r1aaaabaababababababbbaaa = true := by rw [panel_eq (a := r1aaaabaababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S0a58d7ff81a8b1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a58d7ff81a8b1a7.valid
theorem cents1aaaabaababababababbbaaa : SqPack.T5.Cell19.CutGn.S0a58d7ff81a8b1a7.fees.pass 15 5 (select hg1aaaabaababababababbbaaa hw) (select vg1aaaabaababababababbbaaa vw) = true := by decide +kernel
theorem g1aaaabaababababababbbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababbbaaa hg1aaaabaababababababbbaaa vg1aaaabaababababababbbaaa cents1aaaabaababababababbbaaa
noncomputable def r1aaaabaababababababbbaab : Panel := {r1aaaabaababababababbbaa with yl := r1aaaabaababababababbbaa.yl.mid r1aaaabaababababababbbaa.yr}
noncomputable def r1aaaabaababababababbbaaba : Panel := {r1aaaabaababababababbbaab with xr := r1aaaabaababababababbbaab.xl.mid r1aaaabaababababababbbaab.xr}
noncomputable def hg1aaaabaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababbbaaba : SqPack.T5.Cell19.CutGn.Se4d879ab006de650.fees.valid (1/131072) (5/524288) r1aaaabaababababababbbaaba = true := by rw [panel_eq (a := r1aaaabaababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Se4d879ab006de650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4d879ab006de650.valid
theorem cents1aaaabaababababababbbaaba : SqPack.T5.Cell19.CutGn.Se4d879ab006de650.fees.pass 15 5 (select hg1aaaabaababababababbbaaba hw) (select vg1aaaabaababababababbbaaba vw) = true := by decide +kernel
theorem g1aaaabaababababababbbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababbbaaba hg1aaaabaababababababbbaaba vg1aaaabaababababababbbaaba cents1aaaabaababababababbbaaba
noncomputable def r1aaaabaababababababbbaabb : Panel := {r1aaaabaababababababbbaab with xl := r1aaaabaababababababbbaab.xl.mid r1aaaabaababababababbbaab.xr}
noncomputable def r1aaaabaababababababbbaabba : Panel := {r1aaaabaababababababbbaabb with yr := r1aaaabaababababababbbaabb.yl.mid r1aaaabaababababababbbaabb.yr}
noncomputable def hg1aaaabaababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababbbaabba : SqPack.T5.Cell19.CutGn.Seafea277ac4dc147.fees.valid (1/131072) (5/524288) r1aaaabaababababababbbaabba = true := by rw [panel_eq (a := r1aaaabaababababababbbaabba) (b := SqPack.T5.Cell19.CutGn.Seafea277ac4dc147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seafea277ac4dc147.valid
theorem cents1aaaabaababababababbbaabba : SqPack.T5.Cell19.CutGn.Seafea277ac4dc147.fees.pass 15 5 (select hg1aaaabaababababababbbaabba hw) (select vg1aaaabaababababababbbaabba vw) = true := by decide +kernel
theorem g1aaaabaababababababbbaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababbbaabba hg1aaaabaababababababbbaabba vg1aaaabaababababababbbaabba cents1aaaabaababababababbbaabba
noncomputable def r1aaaabaababababababbbaabbb : Panel := {r1aaaabaababababababbbaabb with yl := r1aaaabaababababababbbaabb.yl.mid r1aaaabaababababababbbaabb.yr}
noncomputable def r1aaaabaababababababbbaabbba : Panel := {r1aaaabaababababababbbaabbb with xr := r1aaaabaababababababbbaabbb.xl.mid r1aaaabaababababababbbaabbb.xr}
noncomputable def hg1aaaabaababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababbbaabbba : SqPack.T5.Cell19.CutGn.S9ec7a805efb08ace.fees.valid (1/131072) (5/524288) r1aaaabaababababababbbaabbba = true := by rw [panel_eq (a := r1aaaabaababababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S9ec7a805efb08ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ec7a805efb08ace.valid
theorem cents1aaaabaababababababbbaabbba : SqPack.T5.Cell19.CutGn.S9ec7a805efb08ace.fees.pass 15 5 (select hg1aaaabaababababababbbaabbba hw) (select vg1aaaabaababababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabaababababababbbaabbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababbbaabbba hg1aaaabaababababababbbaabbba vg1aaaabaababababababbbaabbba cents1aaaabaababababababbbaabbba
noncomputable def r1aaaabaababababababbbaabbbb : Panel := {r1aaaabaababababababbbaabbb with xl := r1aaaabaababababababbbaabbb.xl.mid r1aaaabaababababababbbaabbb.xr}
noncomputable def hg1aaaabaababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S41e99fd93ffe6151.fees.valid (1/131072) (5/524288) r1aaaabaababababababbbaabbbb = true := by rw [panel_eq (a := r1aaaabaababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S41e99fd93ffe6151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41e99fd93ffe6151.valid
theorem cents1aaaabaababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S41e99fd93ffe6151.fees.pass 15 5 (select hg1aaaabaababababababbbaabbbb hw) (select vg1aaaabaababababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaaabaababababababbbaabbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababbbaabbbb hg1aaaabaababababababbbaabbbb vg1aaaabaababababababbbaabbbb cents1aaaabaababababababbbaabbbb
theorem g1aaaabaababababababbbaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbaabbb := cutX (region := r1aaaabaababababababbbaabbb) g1aaaabaababababababbbaabbba g1aaaabaababababababbbaabbbb
theorem g1aaaabaababababababbbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbaabb := cutY (region := r1aaaabaababababababbbaabb) g1aaaabaababababababbbaabba g1aaaabaababababababbbaabbb
theorem g1aaaabaababababababbbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbaab := cutX (region := r1aaaabaababababababbbaab) g1aaaabaababababababbbaaba g1aaaabaababababababbbaabb
theorem g1aaaabaababababababbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbaa := cutY (region := r1aaaabaababababababbbaa) g1aaaabaababababababbbaaa g1aaaabaababababababbbaab
noncomputable def r1aaaabaababababababbbab : Panel := {r1aaaabaababababababbba with xl := r1aaaabaababababababbba.xl.mid r1aaaabaababababababbba.xr}
noncomputable def hg1aaaabaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababbbab : SqPack.T5.Cell19.CutGn.S46972a4a7e14a269.fees.valid (1/131072) (5/524288) r1aaaabaababababababbbab = true := by rw [panel_eq (a := r1aaaabaababababababbbab) (b := SqPack.T5.Cell19.CutGn.S46972a4a7e14a269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46972a4a7e14a269.valid
theorem cents1aaaabaababababababbbab : SqPack.T5.Cell19.CutGn.S46972a4a7e14a269.fees.pass 15 5 (select hg1aaaabaababababababbbab hw) (select vg1aaaabaababababababbbab vw) = true := by decide +kernel
theorem g1aaaabaababababababbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababbbab hg1aaaabaababababababbbab vg1aaaabaababababababbbab cents1aaaabaababababababbbab
theorem g1aaaabaababababababbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbba := cutX (region := r1aaaabaababababababbba) g1aaaabaababababababbbaa g1aaaabaababababababbbab
noncomputable def r1aaaabaababababababbbb : Panel := {r1aaaabaababababababbb with yl := r1aaaabaababababababbb.yl.mid r1aaaabaababababababbb.yr}
noncomputable def r1aaaabaababababababbbba : Panel := {r1aaaabaababababababbbb with xr := r1aaaabaababababababbbb.xl.mid r1aaaabaababababababbbb.xr}
noncomputable def r1aaaabaababababababbbbaa : Panel := {r1aaaabaababababababbbba with yr := r1aaaabaababababababbbba.yl.mid r1aaaabaababababababbbba.yr}
noncomputable def r1aaaabaababababababbbbaaa : Panel := {r1aaaabaababababababbbbaa with xr := r1aaaabaababababababbbbaa.xl.mid r1aaaabaababababababbbbaa.xr}
noncomputable def hg1aaaabaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababbbbaaa : SqPack.T5.Cell19.CutGn.Scf6f2b37339dec35.fees.valid (1/131072) (5/524288) r1aaaabaababababababbbbaaa = true := by rw [panel_eq (a := r1aaaabaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Scf6f2b37339dec35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf6f2b37339dec35.valid
theorem cents1aaaabaababababababbbbaaa : SqPack.T5.Cell19.CutGn.Scf6f2b37339dec35.fees.pass 15 5 (select hg1aaaabaababababababbbbaaa hw) (select vg1aaaabaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabaababababababbbbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababbbbaaa hg1aaaabaababababababbbbaaa vg1aaaabaababababababbbbaaa cents1aaaabaababababababbbbaaa
noncomputable def r1aaaabaababababababbbbaab : Panel := {r1aaaabaababababababbbbaa with xl := r1aaaabaababababababbbbaa.xl.mid r1aaaabaababababababbbbaa.xr}
noncomputable def r1aaaabaababababababbbbaaba : Panel := {r1aaaabaababababababbbbaab with yr := r1aaaabaababababababbbbaab.yl.mid r1aaaabaababababababbbbaab.yr}
noncomputable def r1aaaabaababababababbbbaabaa : Panel := {r1aaaabaababababababbbbaaba with xr := r1aaaabaababababababbbbaaba.xl.mid r1aaaabaababababababbbbaaba.xr}
noncomputable def hg1aaaabaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababbbbaabaa : SqPack.T5.Cell19.CutGn.S57feb14d11df937b.fees.valid (1/131072) (5/524288) r1aaaabaababababababbbbaabaa = true := by rw [panel_eq (a := r1aaaabaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S57feb14d11df937b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57feb14d11df937b.valid
theorem cents1aaaabaababababababbbbaabaa : SqPack.T5.Cell19.CutGn.S57feb14d11df937b.fees.pass 15 5 (select hg1aaaabaababababababbbbaabaa hw) (select vg1aaaabaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabaababababababbbbaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababbbbaabaa hg1aaaabaababababababbbbaabaa vg1aaaabaababababababbbbaabaa cents1aaaabaababababababbbbaabaa
noncomputable def r1aaaabaababababababbbbaabab : Panel := {r1aaaabaababababababbbbaaba with xl := r1aaaabaababababababbbbaaba.xl.mid r1aaaabaababababababbbbaaba.xr}
noncomputable def hg1aaaabaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababbbbaabab : SqPack.T5.Cell19.CutGn.S6cbed87ed9b09671.fees.valid (1/131072) (5/524288) r1aaaabaababababababbbbaabab = true := by rw [panel_eq (a := r1aaaabaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S6cbed87ed9b09671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cbed87ed9b09671.valid
theorem cents1aaaabaababababababbbbaabab : SqPack.T5.Cell19.CutGn.S6cbed87ed9b09671.fees.pass 15 5 (select hg1aaaabaababababababbbbaabab hw) (select vg1aaaabaababababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaabaababababababbbbaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababbbbaabab hg1aaaabaababababababbbbaabab vg1aaaabaababababababbbbaabab cents1aaaabaababababababbbbaabab
theorem g1aaaabaababababababbbbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbbaaba := cutX (region := r1aaaabaababababababbbbaaba) g1aaaabaababababababbbbaabaa g1aaaabaababababababbbbaabab
noncomputable def r1aaaabaababababababbbbaabb : Panel := {r1aaaabaababababababbbbaab with yl := r1aaaabaababababababbbbaab.yl.mid r1aaaabaababababababbbbaab.yr}
noncomputable def hg1aaaabaababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababbbbaabb : SqPack.T5.Cell19.CutGn.S5b8fbf61cf12c216.fees.valid (1/131072) (5/524288) r1aaaabaababababababbbbaabb = true := by rw [panel_eq (a := r1aaaabaababababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.S5b8fbf61cf12c216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b8fbf61cf12c216.valid
theorem cents1aaaabaababababababbbbaabb : SqPack.T5.Cell19.CutGn.S5b8fbf61cf12c216.fees.pass 15 5 (select hg1aaaabaababababababbbbaabb hw) (select vg1aaaabaababababababbbbaabb vw) = true := by decide +kernel
theorem g1aaaabaababababababbbbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababbbbaabb hg1aaaabaababababababbbbaabb vg1aaaabaababababababbbbaabb cents1aaaabaababababababbbbaabb
theorem g1aaaabaababababababbbbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbbaab := cutY (region := r1aaaabaababababababbbbaab) g1aaaabaababababababbbbaaba g1aaaabaababababababbbbaabb
theorem g1aaaabaababababababbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbbaa := cutX (region := r1aaaabaababababababbbbaa) g1aaaabaababababababbbbaaa g1aaaabaababababababbbbaab
noncomputable def r1aaaabaababababababbbbab : Panel := {r1aaaabaababababababbbba with yl := r1aaaabaababababababbbba.yl.mid r1aaaabaababababababbbba.yr}
noncomputable def r1aaaabaababababababbbbaba : Panel := {r1aaaabaababababababbbbab with xr := r1aaaabaababababababbbbab.xl.mid r1aaaabaababababababbbbab.xr}
noncomputable def hg1aaaabaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababbbbaba : SqPack.T5.Cell19.CutGn.S010671befed53afe.fees.valid (1/131072) (5/524288) r1aaaabaababababababbbbaba = true := by rw [panel_eq (a := r1aaaabaababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S010671befed53afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S010671befed53afe.valid
theorem cents1aaaabaababababababbbbaba : SqPack.T5.Cell19.CutGn.S010671befed53afe.fees.pass 15 5 (select hg1aaaabaababababababbbbaba hw) (select vg1aaaabaababababababbbbaba vw) = true := by decide +kernel
theorem g1aaaabaababababababbbbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababbbbaba hg1aaaabaababababababbbbaba vg1aaaabaababababababbbbaba cents1aaaabaababababababbbbaba
noncomputable def r1aaaabaababababababbbbabb : Panel := {r1aaaabaababababababbbbab with xl := r1aaaabaababababababbbbab.xl.mid r1aaaabaababababababbbbab.xr}
noncomputable def hg1aaaabaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababbbbabb : SqPack.T5.Cell19.CutGn.S4fcf376a5cc4234e.fees.valid (1/131072) (5/524288) r1aaaabaababababababbbbabb = true := by rw [panel_eq (a := r1aaaabaababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S4fcf376a5cc4234e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fcf376a5cc4234e.valid
theorem cents1aaaabaababababababbbbabb : SqPack.T5.Cell19.CutGn.S4fcf376a5cc4234e.fees.pass 15 5 (select hg1aaaabaababababababbbbabb hw) (select vg1aaaabaababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaabaababababababbbbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababbbbabb hg1aaaabaababababababbbbabb vg1aaaabaababababababbbbabb cents1aaaabaababababababbbbabb
theorem g1aaaabaababababababbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbbab := cutX (region := r1aaaabaababababababbbbab) g1aaaabaababababababbbbaba g1aaaabaababababababbbbabb
theorem g1aaaabaababababababbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbba := cutY (region := r1aaaabaababababababbbba) g1aaaabaababababababbbbaa g1aaaabaababababababbbbab
noncomputable def r1aaaabaababababababbbbb : Panel := {r1aaaabaababababababbbb with xl := r1aaaabaababababababbbb.xl.mid r1aaaabaababababababbbb.xr}
noncomputable def hg1aaaabaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababababbbbb : SqPack.T5.Cell19.CutGn.Se3ccb617fbefa14d.fees.valid (1/131072) (5/524288) r1aaaabaababababababbbbb = true := by rw [panel_eq (a := r1aaaabaababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Se3ccb617fbefa14d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3ccb617fbefa14d.valid
theorem cents1aaaabaababababababbbbb : SqPack.T5.Cell19.CutGn.Se3ccb617fbefa14d.fees.pass 15 5 (select hg1aaaabaababababababbbbb hw) (select vg1aaaabaababababababbbbb vw) = true := by decide +kernel
theorem g1aaaabaababababababbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababababbbbb hg1aaaabaababababababbbbb vg1aaaabaababababababbbbb cents1aaaabaababababababbbbb
theorem g1aaaabaababababababbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbbb := cutX (region := r1aaaabaababababababbbb) g1aaaabaababababababbbba g1aaaabaababababababbbbb
theorem g1aaaabaababababababbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababbb := cutY (region := r1aaaabaababababababbb) g1aaaabaababababababbba g1aaaabaababababababbbb
theorem g1aaaabaababababababb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababababb := cutX (region := r1aaaabaababababababb) g1aaaabaababababababba g1aaaabaababababababbb
theorem g1aaaabaabababababab : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababab := cutY (region := r1aaaabaabababababab) g1aaaabaababababababa g1aaaabaababababababb
theorem g1aaaabaabababababa : At table 15 5 (1/131072) (5/524288) r1aaaabaabababababa := cutX (region := r1aaaabaabababababa) g1aaaabaabababababaa g1aaaabaabababababab
#print axioms g1aaaabaabababababa
end SqPack.T5.Cell19.Cut15N5B0
