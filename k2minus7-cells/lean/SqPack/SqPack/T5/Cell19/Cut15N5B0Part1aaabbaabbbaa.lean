import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn300
import SqPack.T5.Cell19.CutGn301
import SqPack.T5.Cell19.CutGn303
import SqPack.T5.Cell19.CutGn304
import SqPack.T5.Cell19.CutGn305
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
noncomputable def r1aaabbaabbbaa : Panel := {r1aaabbaabbba with xr := r1aaabbaabbba.xl.mid r1aaabbaabbba.xr}
noncomputable def r1aaabbaabbbaaa : Panel := {r1aaabbaabbbaa with yr := r1aaabbaabbbaa.yl.mid r1aaabbaabbbaa.yr}
noncomputable def hg1aaabbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaaa : SqPack.T5.Cell19.CutGn.S4b2e27f71e7c74ef.fees.valid (3/131072) (13/524288) r1aaabbaabbbaaa = true := by rw [panel_eq (a := r1aaabbaabbbaaa) (b := SqPack.T5.Cell19.CutGn.S4b2e27f71e7c74ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b2e27f71e7c74ef.valid
theorem cents1aaabbaabbbaaa : SqPack.T5.Cell19.CutGn.S4b2e27f71e7c74ef.fees.pass 15 5 (select hg1aaabbaabbbaaa hw) (select vg1aaabbaabbbaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaaa hg1aaabbaabbbaaa vg1aaabbaabbbaaa cents1aaabbaabbbaaa
noncomputable def r1aaabbaabbbaab : Panel := {r1aaabbaabbbaa with yl := r1aaabbaabbbaa.yl.mid r1aaabbaabbbaa.yr}
noncomputable def r1aaabbaabbbaaba : Panel := {r1aaabbaabbbaab with xr := r1aaabbaabbbaab.xl.mid r1aaabbaabbbaab.xr}
noncomputable def hg1aaabbaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaaba : SqPack.T5.Cell19.CutGn.Sd3ddff9dec05b20c.fees.valid (3/131072) (13/524288) r1aaabbaabbbaaba = true := by rw [panel_eq (a := r1aaabbaabbbaaba) (b := SqPack.T5.Cell19.CutGn.Sd3ddff9dec05b20c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3ddff9dec05b20c.valid
theorem cents1aaabbaabbbaaba : SqPack.T5.Cell19.CutGn.Sd3ddff9dec05b20c.fees.pass 15 5 (select hg1aaabbaabbbaaba hw) (select vg1aaabbaabbbaaba vw) = true := by decide +kernel
theorem g1aaabbaabbbaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaaba hg1aaabbaabbbaaba vg1aaabbaabbbaaba cents1aaabbaabbbaaba
noncomputable def r1aaabbaabbbaabb : Panel := {r1aaabbaabbbaab with xl := r1aaabbaabbbaab.xl.mid r1aaabbaabbbaab.xr}
noncomputable def r1aaabbaabbbaabba : Panel := {r1aaabbaabbbaabb with yr := r1aaabbaabbbaabb.yl.mid r1aaabbaabbbaabb.yr}
noncomputable def r1aaabbaabbbaabbaa : Panel := {r1aaabbaabbbaabba with xr := r1aaabbaabbbaabba.xl.mid r1aaabbaabbbaabba.xr}
noncomputable def hg1aaabbaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbaa : SqPack.T5.Cell19.CutGn.S2926780f5a4b2f14.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbaa = true := by rw [panel_eq (a := r1aaabbaabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S2926780f5a4b2f14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2926780f5a4b2f14.valid
theorem cents1aaabbaabbbaabbaa : SqPack.T5.Cell19.CutGn.S2926780f5a4b2f14.fees.pass 15 5 (select hg1aaabbaabbbaabbaa hw) (select vg1aaabbaabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbaa hg1aaabbaabbbaabbaa vg1aaabbaabbbaabbaa cents1aaabbaabbbaabbaa
noncomputable def r1aaabbaabbbaabbab : Panel := {r1aaabbaabbbaabba with xl := r1aaabbaabbbaabba.xl.mid r1aaabbaabbbaabba.xr}
noncomputable def r1aaabbaabbbaabbaba : Panel := {r1aaabbaabbbaabbab with yr := r1aaabbaabbbaabbab.yl.mid r1aaabbaabbbaabbab.yr}
noncomputable def r1aaabbaabbbaabbabaa : Panel := {r1aaabbaabbbaabbaba with xr := r1aaabbaabbbaabbaba.xl.mid r1aaabbaabbbaabbaba.xr}
noncomputable def hg1aaabbaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbabaa : SqPack.T5.Cell19.CutGn.S09ec0218124fb670.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbabaa = true := by rw [panel_eq (a := r1aaabbaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S09ec0218124fb670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09ec0218124fb670.valid
theorem cents1aaabbaabbbaabbabaa : SqPack.T5.Cell19.CutGn.S09ec0218124fb670.fees.pass 15 5 (select hg1aaabbaabbbaabbabaa hw) (select vg1aaabbaabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbabaa hg1aaabbaabbbaabbabaa vg1aaabbaabbbaabbabaa cents1aaabbaabbbaabbabaa
noncomputable def r1aaabbaabbbaabbabab : Panel := {r1aaabbaabbbaabbaba with xl := r1aaabbaabbbaabbaba.xl.mid r1aaabbaabbbaabbaba.xr}
noncomputable def r1aaabbaabbbaabbababa : Panel := {r1aaabbaabbbaabbabab with yr := r1aaabbaabbbaabbabab.yl.mid r1aaabbaabbbaabbabab.yr}
noncomputable def r1aaabbaabbbaabbababaa : Panel := {r1aaabbaabbbaabbababa with xr := r1aaabbaabbbaabbababa.xl.mid r1aaabbaabbbaabbababa.xr}
noncomputable def hg1aaabbaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbababaa : SqPack.T5.Cell19.CutGn.S697eae4cc118d99b.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbababaa = true := by rw [panel_eq (a := r1aaabbaabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S697eae4cc118d99b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S697eae4cc118d99b.valid
theorem cents1aaabbaabbbaabbababaa : SqPack.T5.Cell19.CutGn.S697eae4cc118d99b.fees.pass 15 5 (select hg1aaabbaabbbaabbababaa hw) (select vg1aaabbaabbbaabbababaa vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbababaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbababaa hg1aaabbaabbbaabbababaa vg1aaabbaabbbaabbababaa cents1aaabbaabbbaabbababaa
noncomputable def r1aaabbaabbbaabbababab : Panel := {r1aaabbaabbbaabbababa with xl := r1aaabbaabbbaabbababa.xl.mid r1aaabbaabbbaabbababa.xr}
noncomputable def r1aaabbaabbbaabbabababa : Panel := {r1aaabbaabbbaabbababab with yr := r1aaabbaabbbaabbababab.yl.mid r1aaabbaabbbaabbababab.yr}
noncomputable def hg1aaabbaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbabababa : SqPack.T5.Cell19.CutGn.Se8d2c0a74599f140.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbabababa = true := by rw [panel_eq (a := r1aaabbaabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Se8d2c0a74599f140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8d2c0a74599f140.valid
theorem cents1aaabbaabbbaabbabababa : SqPack.T5.Cell19.CutGn.Se8d2c0a74599f140.fees.pass 15 5 (select hg1aaabbaabbbaabbabababa hw) (select vg1aaabbaabbbaabbabababa vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbabababa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbabababa hg1aaabbaabbbaabbabababa vg1aaabbaabbbaabbabababa cents1aaabbaabbbaabbabababa
noncomputable def r1aaabbaabbbaabbabababb : Panel := {r1aaabbaabbbaabbababab with yl := r1aaabbaabbbaabbababab.yl.mid r1aaabbaabbbaabbababab.yr}
noncomputable def r1aaabbaabbbaabbabababba : Panel := {r1aaabbaabbbaabbabababb with xr := r1aaabbaabbbaabbabababb.xl.mid r1aaabbaabbbaabbabababb.xr}
noncomputable def hg1aaabbaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbabababba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbabababba : SqPack.T5.Cell19.CutGn.S90fd92c02c48eebe.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbabababba = true := by rw [panel_eq (a := r1aaabbaabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S90fd92c02c48eebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90fd92c02c48eebe.valid
theorem cents1aaabbaabbbaabbabababba : SqPack.T5.Cell19.CutGn.S90fd92c02c48eebe.fees.pass 15 5 (select hg1aaabbaabbbaabbabababba hw) (select vg1aaabbaabbbaabbabababba vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbabababba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbabababba hg1aaabbaabbbaabbabababba vg1aaabbaabbbaabbabababba cents1aaabbaabbbaabbabababba
noncomputable def r1aaabbaabbbaabbabababbb : Panel := {r1aaabbaabbbaabbabababb with xl := r1aaabbaabbbaabbabababb.xl.mid r1aaabbaabbbaabbabababb.xr}
noncomputable def hg1aaabbaabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S42eec305004d001f.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbabababbb = true := by rw [panel_eq (a := r1aaabbaabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S42eec305004d001f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42eec305004d001f.valid
theorem cents1aaabbaabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S42eec305004d001f.fees.pass 15 5 (select hg1aaabbaabbbaabbabababbb hw) (select vg1aaabbaabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbabababbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbabababbb hg1aaabbaabbbaabbabababbb vg1aaabbaabbbaabbabababbb cents1aaabbaabbbaabbabababbb
theorem g1aaabbaabbbaabbabababb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbabababb := cutX (region := r1aaabbaabbbaabbabababb) g1aaabbaabbbaabbabababba g1aaabbaabbbaabbabababbb
theorem g1aaabbaabbbaabbababab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbababab := cutY (region := r1aaabbaabbbaabbababab) g1aaabbaabbbaabbabababa g1aaabbaabbbaabbabababb
theorem g1aaabbaabbbaabbababa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbababa := cutX (region := r1aaabbaabbbaabbababa) g1aaabbaabbbaabbababaa g1aaabbaabbbaabbababab
noncomputable def r1aaabbaabbbaabbababb : Panel := {r1aaabbaabbbaabbabab with yl := r1aaabbaabbbaabbabab.yl.mid r1aaabbaabbbaabbabab.yr}
noncomputable def r1aaabbaabbbaabbababba : Panel := {r1aaabbaabbbaabbababb with xr := r1aaabbaabbbaabbababb.xl.mid r1aaabbaabbbaabbababb.xr}
noncomputable def hg1aaabbaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbababba : SqPack.T5.Cell19.CutGn.S642c28b355bf3b9c.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbababba = true := by rw [panel_eq (a := r1aaabbaabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S642c28b355bf3b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S642c28b355bf3b9c.valid
theorem cents1aaabbaabbbaabbababba : SqPack.T5.Cell19.CutGn.S642c28b355bf3b9c.fees.pass 15 5 (select hg1aaabbaabbbaabbababba hw) (select vg1aaabbaabbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbababba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbababba hg1aaabbaabbbaabbababba vg1aaabbaabbbaabbababba cents1aaabbaabbbaabbababba
noncomputable def r1aaabbaabbbaabbababbb : Panel := {r1aaabbaabbbaabbababb with xl := r1aaabbaabbbaabbababb.xl.mid r1aaabbaabbbaabbababb.xr}
noncomputable def r1aaabbaabbbaabbababbba : Panel := {r1aaabbaabbbaabbababbb with yr := r1aaabbaabbbaabbababbb.yl.mid r1aaabbaabbbaabbababbb.yr}
noncomputable def r1aaabbaabbbaabbababbbaa : Panel := {r1aaabbaabbbaabbababbba with xr := r1aaabbaabbbaabbababbba.xl.mid r1aaabbaabbbaabbababbba.xr}
noncomputable def hg1aaabbaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S140d1114095c6b9b.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbababbbaa = true := by rw [panel_eq (a := r1aaabbaabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S140d1114095c6b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S140d1114095c6b9b.valid
theorem cents1aaabbaabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S140d1114095c6b9b.fees.pass 15 5 (select hg1aaabbaabbbaabbababbbaa hw) (select vg1aaabbaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbababbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbababbbaa hg1aaabbaabbbaabbababbbaa vg1aaabbaabbbaabbababbbaa cents1aaabbaabbbaabbababbbaa
noncomputable def r1aaabbaabbbaabbababbbab : Panel := {r1aaabbaabbbaabbababbba with xl := r1aaabbaabbbaabbababbba.xl.mid r1aaabbaabbbaabbababbba.xr}
noncomputable def hg1aaabbaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S80cdf5a95a0afc05.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbababbbab = true := by rw [panel_eq (a := r1aaabbaabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S80cdf5a95a0afc05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80cdf5a95a0afc05.valid
theorem cents1aaabbaabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S80cdf5a95a0afc05.fees.pass 15 5 (select hg1aaabbaabbbaabbababbbab hw) (select vg1aaabbaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbababbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbababbbab hg1aaabbaabbbaabbababbbab vg1aaabbaabbbaabbababbbab cents1aaabbaabbbaabbababbbab
theorem g1aaabbaabbbaabbababbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbababbba := cutX (region := r1aaabbaabbbaabbababbba) g1aaabbaabbbaabbababbbaa g1aaabbaabbbaabbababbbab
noncomputable def r1aaabbaabbbaabbababbbb : Panel := {r1aaabbaabbbaabbababbb with yl := r1aaabbaabbbaabbababbb.yl.mid r1aaabbaabbbaabbababbb.yr}
noncomputable def r1aaabbaabbbaabbababbbba : Panel := {r1aaabbaabbbaabbababbbb with xr := r1aaabbaabbbaabbababbbb.xl.mid r1aaabbaabbbaabbababbbb.xr}
noncomputable def r1aaabbaabbbaabbababbbbaa : Panel := {r1aaabbaabbbaabbababbbba with yr := r1aaabbaabbbaabbababbbba.yl.mid r1aaabbaabbbaabbababbbba.yr}
noncomputable def hg1aaabbaabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sf1956158b48e88a1.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbababbbbaa = true := by rw [panel_eq (a := r1aaabbaabbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf1956158b48e88a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1956158b48e88a1.valid
theorem cents1aaabbaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sf1956158b48e88a1.fees.pass 15 5 (select hg1aaabbaabbbaabbababbbbaa hw) (select vg1aaabbaabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbababbbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbababbbbaa hg1aaabbaabbbaabbababbbbaa vg1aaabbaabbbaabbababbbbaa cents1aaabbaabbbaabbababbbbaa
noncomputable def r1aaabbaabbbaabbababbbbab : Panel := {r1aaabbaabbbaabbababbbba with yl := r1aaabbaabbbaabbababbbba.yl.mid r1aaabbaabbbaabbababbbba.yr}
noncomputable def hg1aaabbaabbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S4e574dcb4bfb5d1f.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbababbbbab = true := by rw [panel_eq (a := r1aaabbaabbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.S4e574dcb4bfb5d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e574dcb4bfb5d1f.valid
theorem cents1aaabbaabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S4e574dcb4bfb5d1f.fees.pass 15 5 (select hg1aaabbaabbbaabbababbbbab hw) (select vg1aaabbaabbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbababbbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbababbbbab hg1aaabbaabbbaabbababbbbab vg1aaabbaabbbaabbababbbbab cents1aaabbaabbbaabbababbbbab
theorem g1aaabbaabbbaabbababbbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbababbbba := cutY (region := r1aaabbaabbbaabbababbbba) g1aaabbaabbbaabbababbbbaa g1aaabbaabbbaabbababbbbab
noncomputable def r1aaabbaabbbaabbababbbbb : Panel := {r1aaabbaabbbaabbababbbb with xl := r1aaabbaabbbaabbababbbb.xl.mid r1aaabbaabbbaabbababbbb.xr}
noncomputable def hg1aaabbaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sabd93077135becd5.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbababbbbb = true := by rw [panel_eq (a := r1aaabbaabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sabd93077135becd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabd93077135becd5.valid
theorem cents1aaabbaabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sabd93077135becd5.fees.pass 15 5 (select hg1aaabbaabbbaabbababbbbb hw) (select vg1aaabbaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbababbbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbababbbbb hg1aaabbaabbbaabbababbbbb vg1aaabbaabbbaabbababbbbb cents1aaabbaabbbaabbababbbbb
theorem g1aaabbaabbbaabbababbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbababbbb := cutX (region := r1aaabbaabbbaabbababbbb) g1aaabbaabbbaabbababbbba g1aaabbaabbbaabbababbbbb
theorem g1aaabbaabbbaabbababbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbababbb := cutY (region := r1aaabbaabbbaabbababbb) g1aaabbaabbbaabbababbba g1aaabbaabbbaabbababbbb
theorem g1aaabbaabbbaabbababb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbababb := cutX (region := r1aaabbaabbbaabbababb) g1aaabbaabbbaabbababba g1aaabbaabbbaabbababbb
theorem g1aaabbaabbbaabbabab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbabab := cutY (region := r1aaabbaabbbaabbabab) g1aaabbaabbbaabbababa g1aaabbaabbbaabbababb
theorem g1aaabbaabbbaabbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbaba := cutX (region := r1aaabbaabbbaabbaba) g1aaabbaabbbaabbabaa g1aaabbaabbbaabbabab
noncomputable def r1aaabbaabbbaabbabb : Panel := {r1aaabbaabbbaabbab with yl := r1aaabbaabbbaabbab.yl.mid r1aaabbaabbbaabbab.yr}
noncomputable def r1aaabbaabbbaabbabba : Panel := {r1aaabbaabbbaabbabb with xr := r1aaabbaabbbaabbabb.xl.mid r1aaabbaabbbaabbabb.xr}
noncomputable def hg1aaabbaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbabba : SqPack.T5.Cell19.CutGn.Sd24ca153248fcc33.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbabba = true := by rw [panel_eq (a := r1aaabbaabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sd24ca153248fcc33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd24ca153248fcc33.valid
theorem cents1aaabbaabbbaabbabba : SqPack.T5.Cell19.CutGn.Sd24ca153248fcc33.fees.pass 15 5 (select hg1aaabbaabbbaabbabba hw) (select vg1aaabbaabbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbabba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbabba hg1aaabbaabbbaabbabba vg1aaabbaabbbaabbabba cents1aaabbaabbbaabbabba
noncomputable def r1aaabbaabbbaabbabbb : Panel := {r1aaabbaabbbaabbabb with xl := r1aaabbaabbbaabbabb.xl.mid r1aaabbaabbbaabbabb.xr}
noncomputable def r1aaabbaabbbaabbabbba : Panel := {r1aaabbaabbbaabbabbb with yr := r1aaabbaabbbaabbabbb.yl.mid r1aaabbaabbbaabbabbb.yr}
noncomputable def r1aaabbaabbbaabbabbbaa : Panel := {r1aaabbaabbbaabbabbba with xr := r1aaabbaabbbaabbabbba.xl.mid r1aaabbaabbbaabbabbba.xr}
noncomputable def hg1aaabbaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S344b45d30320e6d3.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabbaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S344b45d30320e6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S344b45d30320e6d3.valid
theorem cents1aaabbaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S344b45d30320e6d3.fees.pass 15 5 (select hg1aaabbaabbbaabbabbbaa hw) (select vg1aaabbaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbabbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbabbbaa hg1aaabbaabbbaabbabbbaa vg1aaabbaabbbaabbabbbaa cents1aaabbaabbbaabbabbbaa
noncomputable def r1aaabbaabbbaabbabbbab : Panel := {r1aaabbaabbbaabbabbba with xl := r1aaabbaabbbaabbabbba.xl.mid r1aaabbaabbbaabbabbba.xr}
noncomputable def hg1aaabbaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.Saed88ccf1ce867ba.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbabbbab = true := by rw [panel_eq (a := r1aaabbaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Saed88ccf1ce867ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saed88ccf1ce867ba.valid
theorem cents1aaabbaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.Saed88ccf1ce867ba.fees.pass 15 5 (select hg1aaabbaabbbaabbabbbab hw) (select vg1aaabbaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbabbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbabbbab hg1aaabbaabbbaabbabbbab vg1aaabbaabbbaabbabbbab cents1aaabbaabbbaabbabbbab
theorem g1aaabbaabbbaabbabbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbabbba := cutX (region := r1aaabbaabbbaabbabbba) g1aaabbaabbbaabbabbbaa g1aaabbaabbbaabbabbbab
noncomputable def r1aaabbaabbbaabbabbbb : Panel := {r1aaabbaabbbaabbabbb with yl := r1aaabbaabbbaabbabbb.yl.mid r1aaabbaabbbaabbabbb.yr}
noncomputable def r1aaabbaabbbaabbabbbba : Panel := {r1aaabbaabbbaabbabbbb with xr := r1aaabbaabbbaabbabbbb.xl.mid r1aaabbaabbbaabbabbbb.xr}
noncomputable def r1aaabbaabbbaabbabbbbaa : Panel := {r1aaabbaabbbaabbabbbba with yr := r1aaabbaabbbaabbabbbba.yl.mid r1aaabbaabbbaabbabbbba.yr}
noncomputable def r1aaabbaabbbaabbabbbbaaa : Panel := {r1aaabbaabbbaabbabbbbaa with xr := r1aaabbaabbbaabbabbbbaa.xl.mid r1aaabbaabbbaabbabbbbaa.xr}
noncomputable def hg1aaabbaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S8681d46316d5d56c.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaabbaabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S8681d46316d5d56c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8681d46316d5d56c.valid
theorem cents1aaabbaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S8681d46316d5d56c.fees.pass 15 5 (select hg1aaabbaabbbaabbabbbbaaa hw) (select vg1aaabbaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbabbbbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbabbbbaaa hg1aaabbaabbbaabbabbbbaaa vg1aaabbaabbbaabbabbbbaaa cents1aaabbaabbbaabbabbbbaaa
noncomputable def r1aaabbaabbbaabbabbbbaab : Panel := {r1aaabbaabbbaabbabbbbaa with xl := r1aaabbaabbbaabbabbbbaa.xl.mid r1aaabbaabbbaabbabbbbaa.xr}
noncomputable def hg1aaabbaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S1a7e6d8cd051d9e2.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbabbbbaab = true := by rw [panel_eq (a := r1aaabbaabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S1a7e6d8cd051d9e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a7e6d8cd051d9e2.valid
theorem cents1aaabbaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S1a7e6d8cd051d9e2.fees.pass 15 5 (select hg1aaabbaabbbaabbabbbbaab hw) (select vg1aaabbaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbabbbbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbabbbbaab hg1aaabbaabbbaabbabbbbaab vg1aaabbaabbbaabbabbbbaab cents1aaabbaabbbaabbabbbbaab
theorem g1aaabbaabbbaabbabbbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbabbbbaa := cutX (region := r1aaabbaabbbaabbabbbbaa) g1aaabbaabbbaabbabbbbaaa g1aaabbaabbbaabbabbbbaab
noncomputable def r1aaabbaabbbaabbabbbbab : Panel := {r1aaabbaabbbaabbabbbba with yl := r1aaabbaabbbaabbabbbba.yl.mid r1aaabbaabbbaabbabbbba.yr}
noncomputable def r1aaabbaabbbaabbabbbbaba : Panel := {r1aaabbaabbbaabbabbbbab with xr := r1aaabbaabbbaabbabbbbab.xl.mid r1aaabbaabbbaabbabbbbab.xr}
noncomputable def hg1aaabbaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sc9167f00514dcce8.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaabbaabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sc9167f00514dcce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9167f00514dcce8.valid
theorem cents1aaabbaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sc9167f00514dcce8.fees.pass 15 5 (select hg1aaabbaabbbaabbabbbbaba hw) (select vg1aaabbaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbabbbbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbabbbbaba hg1aaabbaabbbaabbabbbbaba vg1aaabbaabbbaabbabbbbaba cents1aaabbaabbbaabbabbbbaba
noncomputable def r1aaabbaabbbaabbabbbbabb : Panel := {r1aaabbaabbbaabbabbbbab with xl := r1aaabbaabbbaabbabbbbab.xl.mid r1aaabbaabbbaabbabbbbab.xr}
noncomputable def hg1aaabbaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S10870cde3f641256.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaabbaabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S10870cde3f641256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10870cde3f641256.valid
theorem cents1aaabbaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S10870cde3f641256.fees.pass 15 5 (select hg1aaabbaabbbaabbabbbbabb hw) (select vg1aaabbaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbabbbbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbabbbbabb hg1aaabbaabbbaabbabbbbabb vg1aaabbaabbbaabbabbbbabb cents1aaabbaabbbaabbabbbbabb
theorem g1aaabbaabbbaabbabbbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbabbbbab := cutX (region := r1aaabbaabbbaabbabbbbab) g1aaabbaabbbaabbabbbbaba g1aaabbaabbbaabbabbbbabb
theorem g1aaabbaabbbaabbabbbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbabbbba := cutY (region := r1aaabbaabbbaabbabbbba) g1aaabbaabbbaabbabbbbaa g1aaabbaabbbaabbabbbbab
noncomputable def r1aaabbaabbbaabbabbbbb : Panel := {r1aaabbaabbbaabbabbbb with xl := r1aaabbaabbbaabbabbbb.xl.mid r1aaabbaabbbaabbabbbb.xr}
noncomputable def hg1aaabbaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S060be034ed22c427.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbabbbbb = true := by rw [panel_eq (a := r1aaabbaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S060be034ed22c427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S060be034ed22c427.valid
theorem cents1aaabbaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S060be034ed22c427.fees.pass 15 5 (select hg1aaabbaabbbaabbabbbbb hw) (select vg1aaabbaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbabbbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbabbbbb hg1aaabbaabbbaabbabbbbb vg1aaabbaabbbaabbabbbbb cents1aaabbaabbbaabbabbbbb
theorem g1aaabbaabbbaabbabbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbabbbb := cutX (region := r1aaabbaabbbaabbabbbb) g1aaabbaabbbaabbabbbba g1aaabbaabbbaabbabbbbb
theorem g1aaabbaabbbaabbabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbabbb := cutY (region := r1aaabbaabbbaabbabbb) g1aaabbaabbbaabbabbba g1aaabbaabbbaabbabbbb
theorem g1aaabbaabbbaabbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbabb := cutX (region := r1aaabbaabbbaabbabb) g1aaabbaabbbaabbabba g1aaabbaabbbaabbabbb
theorem g1aaabbaabbbaabbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbab := cutY (region := r1aaabbaabbbaabbab) g1aaabbaabbbaabbaba g1aaabbaabbbaabbabb
theorem g1aaabbaabbbaabba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabba := cutX (region := r1aaabbaabbbaabba) g1aaabbaabbbaabbaa g1aaabbaabbbaabbab
noncomputable def r1aaabbaabbbaabbb : Panel := {r1aaabbaabbbaabb with yl := r1aaabbaabbbaabb.yl.mid r1aaabbaabbbaabb.yr}
noncomputable def r1aaabbaabbbaabbba : Panel := {r1aaabbaabbbaabbb with xr := r1aaabbaabbbaabbb.xl.mid r1aaabbaabbbaabbb.xr}
noncomputable def hg1aaabbaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbba : SqPack.T5.Cell19.CutGn.S2e71b7c258a29631.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbba = true := by rw [panel_eq (a := r1aaabbaabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S2e71b7c258a29631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e71b7c258a29631.valid
theorem cents1aaabbaabbbaabbba : SqPack.T5.Cell19.CutGn.S2e71b7c258a29631.fees.pass 15 5 (select hg1aaabbaabbbaabbba hw) (select vg1aaabbaabbbaabbba vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbba hg1aaabbaabbbaabbba vg1aaabbaabbbaabbba cents1aaabbaabbbaabbba
noncomputable def r1aaabbaabbbaabbbb : Panel := {r1aaabbaabbbaabbb with xl := r1aaabbaabbbaabbb.xl.mid r1aaabbaabbbaabbb.xr}
noncomputable def r1aaabbaabbbaabbbba : Panel := {r1aaabbaabbbaabbbb with yr := r1aaabbaabbbaabbbb.yl.mid r1aaabbaabbbaabbbb.yr}
noncomputable def r1aaabbaabbbaabbbbaa : Panel := {r1aaabbaabbbaabbbba with xr := r1aaabbaabbbaabbbba.xl.mid r1aaabbaabbbaabbbba.xr}
noncomputable def r1aaabbaabbbaabbbbaaa : Panel := {r1aaabbaabbbaabbbbaa with yr := r1aaabbaabbbaabbbbaa.yl.mid r1aaabbaabbbaabbbbaa.yr}
noncomputable def hg1aaabbaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S983277559bc9ccaf.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbaaa = true := by rw [panel_eq (a := r1aaabbaabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S983277559bc9ccaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S983277559bc9ccaf.valid
theorem cents1aaabbaabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S983277559bc9ccaf.fees.pass 15 5 (select hg1aaabbaabbbaabbbbaaa hw) (select vg1aaabbaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbaaa hg1aaabbaabbbaabbbbaaa vg1aaabbaabbbaabbbbaaa cents1aaabbaabbbaabbbbaaa
noncomputable def r1aaabbaabbbaabbbbaab : Panel := {r1aaabbaabbbaabbbbaa with yl := r1aaabbaabbbaabbbbaa.yl.mid r1aaabbaabbbaabbbbaa.yr}
noncomputable def r1aaabbaabbbaabbbbaaba : Panel := {r1aaabbaabbbaabbbbaab with xr := r1aaabbaabbbaabbbbaab.xl.mid r1aaabbaabbbaabbbbaab.xr}
noncomputable def hg1aaabbaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sf800df7e23e50b10.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbaaba = true := by rw [panel_eq (a := r1aaabbaabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sf800df7e23e50b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf800df7e23e50b10.valid
theorem cents1aaabbaabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sf800df7e23e50b10.fees.pass 15 5 (select hg1aaabbaabbbaabbbbaaba hw) (select vg1aaabbaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbaaba hg1aaabbaabbbaabbbbaaba vg1aaabbaabbbaabbbbaaba cents1aaabbaabbbaabbbbaaba
noncomputable def r1aaabbaabbbaabbbbaabb : Panel := {r1aaabbaabbbaabbbbaab with xl := r1aaabbaabbbaabbbbaab.xl.mid r1aaabbaabbbaabbbbaab.xr}
noncomputable def r1aaabbaabbbaabbbbaabba : Panel := {r1aaabbaabbbaabbbbaabb with yr := r1aaabbaabbbaabbbbaabb.yl.mid r1aaabbaabbbaabbbbaabb.yr}
noncomputable def hg1aaabbaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S77204a12f305c837.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbaabba = true := by rw [panel_eq (a := r1aaabbaabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S77204a12f305c837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77204a12f305c837.valid
theorem cents1aaabbaabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S77204a12f305c837.fees.pass 15 5 (select hg1aaabbaabbbaabbbbaabba hw) (select vg1aaabbaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbaabba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbaabba hg1aaabbaabbbaabbbbaabba vg1aaabbaabbbaabbbbaabba cents1aaabbaabbbaabbbbaabba
noncomputable def r1aaabbaabbbaabbbbaabbb : Panel := {r1aaabbaabbbaabbbbaabb with yl := r1aaabbaabbbaabbbbaabb.yl.mid r1aaabbaabbbaabbbbaabb.yr}
noncomputable def r1aaabbaabbbaabbbbaabbba : Panel := {r1aaabbaabbbaabbbbaabbb with xr := r1aaabbaabbbaabbbbaabbb.xl.mid r1aaabbaabbbaabbbbaabbb.xr}
noncomputable def hg1aaabbaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S733105701c203f80.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaabbaabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S733105701c203f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S733105701c203f80.valid
theorem cents1aaabbaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S733105701c203f80.fees.pass 15 5 (select hg1aaabbaabbbaabbbbaabbba hw) (select vg1aaabbaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbaabbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbaabbba hg1aaabbaabbbaabbbbaabbba vg1aaabbaabbbaabbbbaabbba cents1aaabbaabbbaabbbbaabbba
noncomputable def r1aaabbaabbbaabbbbaabbbb : Panel := {r1aaabbaabbbaabbbbaabbb with xl := r1aaabbaabbbaabbbbaabbb.xl.mid r1aaabbaabbbaabbbbaabbb.xr}
noncomputable def hg1aaabbaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sf06dde2822d4d103.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aaabbaabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sf06dde2822d4d103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf06dde2822d4d103.valid
theorem cents1aaabbaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sf06dde2822d4d103.fees.pass 15 5 (select hg1aaabbaabbbaabbbbaabbbb hw) (select vg1aaabbaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbaabbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbaabbbb hg1aaabbaabbbaabbbbaabbbb vg1aaabbaabbbaabbbbaabbbb cents1aaabbaabbbaabbbbaabbbb
theorem g1aaabbaabbbaabbbbaabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbaabbb := cutX (region := r1aaabbaabbbaabbbbaabbb) g1aaabbaabbbaabbbbaabbba g1aaabbaabbbaabbbbaabbbb
theorem g1aaabbaabbbaabbbbaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbaabb := cutY (region := r1aaabbaabbbaabbbbaabb) g1aaabbaabbbaabbbbaabba g1aaabbaabbbaabbbbaabbb
theorem g1aaabbaabbbaabbbbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbaab := cutX (region := r1aaabbaabbbaabbbbaab) g1aaabbaabbbaabbbbaaba g1aaabbaabbbaabbbbaabb
theorem g1aaabbaabbbaabbbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbaa := cutY (region := r1aaabbaabbbaabbbbaa) g1aaabbaabbbaabbbbaaa g1aaabbaabbbaabbbbaab
noncomputable def r1aaabbaabbbaabbbbab : Panel := {r1aaabbaabbbaabbbba with xl := r1aaabbaabbbaabbbba.xl.mid r1aaabbaabbbaabbbba.xr}
noncomputable def r1aaabbaabbbaabbbbaba : Panel := {r1aaabbaabbbaabbbbab with yr := r1aaabbaabbbaabbbbab.yl.mid r1aaabbaabbbaabbbbab.yr}
noncomputable def r1aaabbaabbbaabbbbabaa : Panel := {r1aaabbaabbbaabbbbaba with xr := r1aaabbaabbbaabbbbaba.xl.mid r1aaabbaabbbaabbbbaba.xr}
noncomputable def r1aaabbaabbbaabbbbabaaa : Panel := {r1aaabbaabbbaabbbbabaa with yr := r1aaabbaabbbaabbbbabaa.yl.mid r1aaabbaabbbaabbbbabaa.yr}
noncomputable def r1aaabbaabbbaabbbbabaaaa : Panel := {r1aaabbaabbbaabbbbabaaa with xr := r1aaabbaabbbaabbbbabaaa.xl.mid r1aaabbaabbbaabbbbabaaa.xr}
noncomputable def r1aaabbaabbbaabbbbabaaaaa : Panel := {r1aaabbaabbbaabbbbabaaaa with yr := r1aaabbaabbbaabbbbabaaaa.yl.mid r1aaabbaabbbaabbbbabaaaa.yr}
noncomputable def hg1aaabbaabbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbabaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S0a93b37242620304.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aaabbaabbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.S0a93b37242620304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a93b37242620304.valid
theorem cents1aaabbaabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S0a93b37242620304.fees.pass 15 5 (select hg1aaabbaabbbaabbbbabaaaaa hw) (select vg1aaabbaabbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbabaaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbabaaaaa hg1aaabbaabbbaabbbbabaaaaa vg1aaabbaabbbaabbbbabaaaaa cents1aaabbaabbbaabbbbabaaaaa
noncomputable def r1aaabbaabbbaabbbbabaaaab : Panel := {r1aaabbaabbbaabbbbabaaaa with yl := r1aaabbaabbbaabbbbabaaaa.yl.mid r1aaabbaabbbaabbbbabaaaa.yr}
noncomputable def hg1aaabbaabbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S26788a5652584298.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbabaaaab = true := by rw [panel_eq (a := r1aaabbaabbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.S26788a5652584298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26788a5652584298.valid
theorem cents1aaabbaabbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S26788a5652584298.fees.pass 15 5 (select hg1aaabbaabbbaabbbbabaaaab hw) (select vg1aaabbaabbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbabaaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbabaaaab hg1aaabbaabbbaabbbbabaaaab vg1aaabbaabbbaabbbbabaaaab cents1aaabbaabbbaabbbbabaaaab
theorem g1aaabbaabbbaabbbbabaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbabaaaa := cutY (region := r1aaabbaabbbaabbbbabaaaa) g1aaabbaabbbaabbbbabaaaaa g1aaabbaabbbaabbbbabaaaab
noncomputable def r1aaabbaabbbaabbbbabaaab : Panel := {r1aaabbaabbbaabbbbabaaa with xl := r1aaabbaabbbaabbbbabaaa.xl.mid r1aaabbaabbbaabbbbabaaa.xr}
noncomputable def hg1aaabbaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sffb2fc269650dd01.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbabaaab = true := by rw [panel_eq (a := r1aaabbaabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sffb2fc269650dd01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffb2fc269650dd01.valid
theorem cents1aaabbaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sffb2fc269650dd01.fees.pass 15 5 (select hg1aaabbaabbbaabbbbabaaab hw) (select vg1aaabbaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbabaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbabaaab hg1aaabbaabbbaabbbbabaaab vg1aaabbaabbbaabbbbabaaab cents1aaabbaabbbaabbbbabaaab
theorem g1aaabbaabbbaabbbbabaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbabaaa := cutX (region := r1aaabbaabbbaabbbbabaaa) g1aaabbaabbbaabbbbabaaaa g1aaabbaabbbaabbbbabaaab
noncomputable def r1aaabbaabbbaabbbbabaab : Panel := {r1aaabbaabbbaabbbbabaa with yl := r1aaabbaabbbaabbbbabaa.yl.mid r1aaabbaabbbaabbbbabaa.yr}
noncomputable def hg1aaabbaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sbf2371138a5033c4.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbabaab = true := by rw [panel_eq (a := r1aaabbaabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.Sbf2371138a5033c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf2371138a5033c4.valid
theorem cents1aaabbaabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Sbf2371138a5033c4.fees.pass 15 5 (select hg1aaabbaabbbaabbbbabaab hw) (select vg1aaabbaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbabaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbabaab hg1aaabbaabbbaabbbbabaab vg1aaabbaabbbaabbbbabaab cents1aaabbaabbbaabbbbabaab
theorem g1aaabbaabbbaabbbbabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbabaa := cutY (region := r1aaabbaabbbaabbbbabaa) g1aaabbaabbbaabbbbabaaa g1aaabbaabbbaabbbbabaab
noncomputable def r1aaabbaabbbaabbbbabab : Panel := {r1aaabbaabbbaabbbbaba with xl := r1aaabbaabbbaabbbbaba.xl.mid r1aaabbaabbbaabbbbaba.xr}
noncomputable def hg1aaabbaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.S16059ee2195197c8.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbabab = true := by rw [panel_eq (a := r1aaabbaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S16059ee2195197c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16059ee2195197c8.valid
theorem cents1aaabbaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.S16059ee2195197c8.fees.pass 15 5 (select hg1aaabbaabbbaabbbbabab hw) (select vg1aaabbaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbabab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbabab hg1aaabbaabbbaabbbbabab vg1aaabbaabbbaabbbbabab cents1aaabbaabbbaabbbbabab
theorem g1aaabbaabbbaabbbbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbaba := cutX (region := r1aaabbaabbbaabbbbaba) g1aaabbaabbbaabbbbabaa g1aaabbaabbbaabbbbabab
noncomputable def r1aaabbaabbbaabbbbabb : Panel := {r1aaabbaabbbaabbbbab with yl := r1aaabbaabbbaabbbbab.yl.mid r1aaabbaabbbaabbbbab.yr}
noncomputable def hg1aaabbaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.S99aa45078b0a6b20.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbabb = true := by rw [panel_eq (a := r1aaabbaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S99aa45078b0a6b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99aa45078b0a6b20.valid
theorem cents1aaabbaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.S99aa45078b0a6b20.fees.pass 15 5 (select hg1aaabbaabbbaabbbbabb hw) (select vg1aaabbaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbabb hg1aaabbaabbbaabbbbabb vg1aaabbaabbbaabbbbabb cents1aaabbaabbbaabbbbabb
theorem g1aaabbaabbbaabbbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbab := cutY (region := r1aaabbaabbbaabbbbab) g1aaabbaabbbaabbbbaba g1aaabbaabbbaabbbbabb
theorem g1aaabbaabbbaabbbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbba := cutX (region := r1aaabbaabbbaabbbba) g1aaabbaabbbaabbbbaa g1aaabbaabbbaabbbbab
noncomputable def r1aaabbaabbbaabbbbb : Panel := {r1aaabbaabbbaabbbb with yl := r1aaabbaabbbaabbbb.yl.mid r1aaabbaabbbaabbbb.yr}
noncomputable def r1aaabbaabbbaabbbbba : Panel := {r1aaabbaabbbaabbbbb with xr := r1aaabbaabbbaabbbbb.xl.mid r1aaabbaabbbaabbbbb.xr}
noncomputable def r1aaabbaabbbaabbbbbaa : Panel := {r1aaabbaabbbaabbbbba with yr := r1aaabbaabbbaabbbbba.yl.mid r1aaabbaabbbaabbbbba.yr}
noncomputable def r1aaabbaabbbaabbbbbaaa : Panel := {r1aaabbaabbbaabbbbbaa with xr := r1aaabbaabbbaabbbbbaa.xl.mid r1aaabbaabbbaabbbbbaa.xr}
noncomputable def hg1aaabbaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sde616bcfb44f07af.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaabbaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sde616bcfb44f07af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde616bcfb44f07af.valid
theorem cents1aaabbaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sde616bcfb44f07af.fees.pass 15 5 (select hg1aaabbaabbbaabbbbbaaa hw) (select vg1aaabbaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbbaaa hg1aaabbaabbbaabbbbbaaa vg1aaabbaabbbaabbbbbaaa cents1aaabbaabbbaabbbbbaaa
noncomputable def r1aaabbaabbbaabbbbbaab : Panel := {r1aaabbaabbbaabbbbbaa with xl := r1aaabbaabbbaabbbbbaa.xl.mid r1aaabbaabbbaabbbbbaa.xr}
noncomputable def r1aaabbaabbbaabbbbbaaba : Panel := {r1aaabbaabbbaabbbbbaab with yr := r1aaabbaabbbaabbbbbaab.yl.mid r1aaabbaabbbaabbbbbaab.yr}
noncomputable def r1aaabbaabbbaabbbbbaabaa : Panel := {r1aaabbaabbbaabbbbbaaba with xr := r1aaabbaabbbaabbbbbaaba.xl.mid r1aaabbaabbbaabbbbbaaba.xr}
noncomputable def hg1aaabbaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sc7e07ef01bd45de2.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaabbaabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sc7e07ef01bd45de2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7e07ef01bd45de2.valid
theorem cents1aaabbaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sc7e07ef01bd45de2.fees.pass 15 5 (select hg1aaabbaabbbaabbbbbaabaa hw) (select vg1aaabbaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbbaabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbbaabaa hg1aaabbaabbbaabbbbbaabaa vg1aaabbaabbbaabbbbbaabaa cents1aaabbaabbbaabbbbbaabaa
noncomputable def r1aaabbaabbbaabbbbbaabab : Panel := {r1aaabbaabbbaabbbbbaaba with xl := r1aaabbaabbbaabbbbbaaba.xl.mid r1aaabbaabbbaabbbbbaaba.xr}
noncomputable def hg1aaabbaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S1abcdd7b88acc8d7.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaabbaabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S1abcdd7b88acc8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1abcdd7b88acc8d7.valid
theorem cents1aaabbaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S1abcdd7b88acc8d7.fees.pass 15 5 (select hg1aaabbaabbbaabbbbbaabab hw) (select vg1aaabbaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbbaabab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbbaabab hg1aaabbaabbbaabbbbbaabab vg1aaabbaabbbaabbbbbaabab cents1aaabbaabbbaabbbbbaabab
theorem g1aaabbaabbbaabbbbbaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbbaaba := cutX (region := r1aaabbaabbbaabbbbbaaba) g1aaabbaabbbaabbbbbaabaa g1aaabbaabbbaabbbbbaabab
noncomputable def r1aaabbaabbbaabbbbbaabb : Panel := {r1aaabbaabbbaabbbbbaab with yl := r1aaabbaabbbaabbbbbaab.yl.mid r1aaabbaabbbaabbbbbaab.yr}
noncomputable def r1aaabbaabbbaabbbbbaabba : Panel := {r1aaabbaabbbaabbbbbaabb with xr := r1aaabbaabbbaabbbbbaabb.xl.mid r1aaabbaabbbaabbbbbaabb.xr}
noncomputable def r1aaabbaabbbaabbbbbaabbaa : Panel := {r1aaabbaabbbaabbbbbaabba with yr := r1aaabbaabbbaabbbbbaabba.yl.mid r1aaabbaabbbaabbbbbaabba.yr}
noncomputable def hg1aaabbaabbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S4e05b5c04dc95933.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1aaabbaabbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S4e05b5c04dc95933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e05b5c04dc95933.valid
theorem cents1aaabbaabbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S4e05b5c04dc95933.fees.pass 15 5 (select hg1aaabbaabbbaabbbbbaabbaa hw) (select vg1aaabbaabbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbbaabbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbbaabbaa hg1aaabbaabbbaabbbbbaabbaa vg1aaabbaabbbaabbbbbaabbaa cents1aaabbaabbbaabbbbbaabbaa
noncomputable def r1aaabbaabbbaabbbbbaabbab : Panel := {r1aaabbaabbbaabbbbbaabba with yl := r1aaabbaabbbaabbbbbaabba.yl.mid r1aaabbaabbbaabbbbbaabba.yr}
noncomputable def hg1aaabbaabbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S58eb01b3fc7ce4a6.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbbaabbab = true := by rw [panel_eq (a := r1aaabbaabbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S58eb01b3fc7ce4a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58eb01b3fc7ce4a6.valid
theorem cents1aaabbaabbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S58eb01b3fc7ce4a6.fees.pass 15 5 (select hg1aaabbaabbbaabbbbbaabbab hw) (select vg1aaabbaabbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbbaabbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbbaabbab hg1aaabbaabbbaabbbbbaabbab vg1aaabbaabbbaabbbbbaabbab cents1aaabbaabbbaabbbbbaabbab
theorem g1aaabbaabbbaabbbbbaabba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbbaabba := cutY (region := r1aaabbaabbbaabbbbbaabba) g1aaabbaabbbaabbbbbaabbaa g1aaabbaabbbaabbbbbaabbab
noncomputable def r1aaabbaabbbaabbbbbaabbb : Panel := {r1aaabbaabbbaabbbbbaabb with xl := r1aaabbaabbbaabbbbbaabb.xl.mid r1aaabbaabbbaabbbbbaabb.xr}
noncomputable def hg1aaabbaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S13df05ea503a9155.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aaabbaabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S13df05ea503a9155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13df05ea503a9155.valid
theorem cents1aaabbaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S13df05ea503a9155.fees.pass 15 5 (select hg1aaabbaabbbaabbbbbaabbb hw) (select vg1aaabbaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbbaabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbbaabbb hg1aaabbaabbbaabbbbbaabbb vg1aaabbaabbbaabbbbbaabbb cents1aaabbaabbbaabbbbbaabbb
theorem g1aaabbaabbbaabbbbbaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbbaabb := cutX (region := r1aaabbaabbbaabbbbbaabb) g1aaabbaabbbaabbbbbaabba g1aaabbaabbbaabbbbbaabbb
theorem g1aaabbaabbbaabbbbbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbbaab := cutY (region := r1aaabbaabbbaabbbbbaab) g1aaabbaabbbaabbbbbaaba g1aaabbaabbbaabbbbbaabb
theorem g1aaabbaabbbaabbbbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbbaa := cutX (region := r1aaabbaabbbaabbbbbaa) g1aaabbaabbbaabbbbbaaa g1aaabbaabbbaabbbbbaab
noncomputable def r1aaabbaabbbaabbbbbab : Panel := {r1aaabbaabbbaabbbbba with yl := r1aaabbaabbbaabbbbba.yl.mid r1aaabbaabbbaabbbbba.yr}
noncomputable def r1aaabbaabbbaabbbbbaba : Panel := {r1aaabbaabbbaabbbbbab with xr := r1aaabbaabbbaabbbbbab.xl.mid r1aaabbaabbbaabbbbbab.xr}
noncomputable def hg1aaabbaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S070da1f9f592ec08.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabbaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S070da1f9f592ec08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S070da1f9f592ec08.valid
theorem cents1aaabbaabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S070da1f9f592ec08.fees.pass 15 5 (select hg1aaabbaabbbaabbbbbaba hw) (select vg1aaabbaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbbaba hg1aaabbaabbbaabbbbbaba vg1aaabbaabbbaabbbbbaba cents1aaabbaabbbaabbbbbaba
noncomputable def r1aaabbaabbbaabbbbbabb : Panel := {r1aaabbaabbbaabbbbbab with xl := r1aaabbaabbbaabbbbbab.xl.mid r1aaabbaabbbaabbbbbab.xr}
noncomputable def hg1aaabbaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sfd1c0569e9f97d50.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabbaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sfd1c0569e9f97d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd1c0569e9f97d50.valid
theorem cents1aaabbaabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sfd1c0569e9f97d50.fees.pass 15 5 (select hg1aaabbaabbbaabbbbbabb hw) (select vg1aaabbaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbbabb hg1aaabbaabbbaabbbbbabb vg1aaabbaabbbaabbbbbabb cents1aaabbaabbbaabbbbbabb
theorem g1aaabbaabbbaabbbbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbbab := cutX (region := r1aaabbaabbbaabbbbbab) g1aaabbaabbbaabbbbbaba g1aaabbaabbbaabbbbbabb
theorem g1aaabbaabbbaabbbbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbba := cutY (region := r1aaabbaabbbaabbbbba) g1aaabbaabbbaabbbbbaa g1aaabbaabbbaabbbbbab
noncomputable def r1aaabbaabbbaabbbbbb : Panel := {r1aaabbaabbbaabbbbb with xl := r1aaabbaabbbaabbbbb.xl.mid r1aaabbaabbbaabbbbb.xr}
noncomputable def hg1aaabbaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S34d16db124c8d1d5.fees.valid (3/131072) (13/524288) r1aaabbaabbbaabbbbbb = true := by rw [panel_eq (a := r1aaabbaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S34d16db124c8d1d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34d16db124c8d1d5.valid
theorem cents1aaabbaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S34d16db124c8d1d5.fees.pass 15 5 (select hg1aaabbaabbbaabbbbbb hw) (select vg1aaabbaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbaabbbaabbbbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbaabbbbbb hg1aaabbaabbbaabbbbbb vg1aaabbaabbbaabbbbbb cents1aaabbaabbbaabbbbbb
theorem g1aaabbaabbbaabbbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbbb := cutX (region := r1aaabbaabbbaabbbbb) g1aaabbaabbbaabbbbba g1aaabbaabbbaabbbbbb
theorem g1aaabbaabbbaabbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbbb := cutY (region := r1aaabbaabbbaabbbb) g1aaabbaabbbaabbbba g1aaabbaabbbaabbbbb
theorem g1aaabbaabbbaabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabbb := cutX (region := r1aaabbaabbbaabbb) g1aaabbaabbbaabbba g1aaabbaabbbaabbbb
theorem g1aaabbaabbbaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaabb := cutY (region := r1aaabbaabbbaabb) g1aaabbaabbbaabba g1aaabbaabbbaabbb
theorem g1aaabbaabbbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaab := cutX (region := r1aaabbaabbbaab) g1aaabbaabbbaaba g1aaabbaabbbaabb
theorem g1aaabbaabbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaa := cutY (region := r1aaabbaabbbaa) g1aaabbaabbbaaa g1aaabbaabbbaab
#print axioms g1aaabbaabbbaa
end SqPack.T5.Cell19.Cut15N5B0
