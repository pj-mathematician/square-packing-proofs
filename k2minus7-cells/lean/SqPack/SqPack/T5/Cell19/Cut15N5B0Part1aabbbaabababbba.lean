import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn702
import SqPack.T5.Cell19.CutGn703
import SqPack.T5.Cell19.CutGn704
import SqPack.T5.Cell19.CutGn705
import SqPack.T5.Cell19.CutGn706
import SqPack.T5.Cell19.CutGn707
import SqPack.T5.Cell19.CutGn708
import SqPack.T5.Cell19.CutGn709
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
noncomputable def r1aabbbaabababbba : Panel := {r1aabbbaabababbb with yr := r1aabbbaabababbb.yl.mid r1aabbbaabababbb.yr}
noncomputable def r1aabbbaabababbbaa : Panel := {r1aabbbaabababbba with xr := r1aabbbaabababbba.xl.mid r1aabbbaabababbba.xr}
noncomputable def r1aabbbaabababbbaaa : Panel := {r1aabbbaabababbbaa with yr := r1aabbbaabababbbaa.yl.mid r1aabbbaabababbbaa.yr}
noncomputable def hg1aabbbaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbaaa : SqPack.T5.Cell19.CutGn.S71242725baebdd3f.fees.valid (7/131072) (29/524288) r1aabbbaabababbbaaa = true := by rw [panel_eq (a := r1aabbbaabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S71242725baebdd3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71242725baebdd3f.valid
theorem cents1aabbbaabababbbaaa : SqPack.T5.Cell19.CutGn.S71242725baebdd3f.fees.pass 15 5 (select hg1aabbbaabababbbaaa hw) (select vg1aabbbaabababbbaaa vw) = true := by decide +kernel
theorem g1aabbbaabababbbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbaaa hg1aabbbaabababbbaaa vg1aabbbaabababbbaaa cents1aabbbaabababbbaaa
noncomputable def r1aabbbaabababbbaab : Panel := {r1aabbbaabababbbaa with yl := r1aabbbaabababbbaa.yl.mid r1aabbbaabababbbaa.yr}
noncomputable def r1aabbbaabababbbaaba : Panel := {r1aabbbaabababbbaab with xr := r1aabbbaabababbbaab.xl.mid r1aabbbaabababbbaab.xr}
noncomputable def hg1aabbbaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbaaba : SqPack.T5.Cell19.CutGn.S545c9c23eba5e4f7.fees.valid (7/131072) (29/524288) r1aabbbaabababbbaaba = true := by rw [panel_eq (a := r1aabbbaabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S545c9c23eba5e4f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S545c9c23eba5e4f7.valid
theorem cents1aabbbaabababbbaaba : SqPack.T5.Cell19.CutGn.S545c9c23eba5e4f7.fees.pass 15 5 (select hg1aabbbaabababbbaaba hw) (select vg1aabbbaabababbbaaba vw) = true := by decide +kernel
theorem g1aabbbaabababbbaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbaaba hg1aabbbaabababbbaaba vg1aabbbaabababbbaaba cents1aabbbaabababbbaaba
noncomputable def r1aabbbaabababbbaabb : Panel := {r1aabbbaabababbbaab with xl := r1aabbbaabababbbaab.xl.mid r1aabbbaabababbbaab.xr}
noncomputable def r1aabbbaabababbbaabba : Panel := {r1aabbbaabababbbaabb with yr := r1aabbbaabababbbaabb.yl.mid r1aabbbaabababbbaabb.yr}
noncomputable def r1aabbbaabababbbaabbaa : Panel := {r1aabbbaabababbbaabba with xr := r1aabbbaabababbbaabba.xl.mid r1aabbbaabababbbaabba.xr}
noncomputable def hg1aabbbaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S247661dd063fa545.fees.valid (7/131072) (29/524288) r1aabbbaabababbbaabbaa = true := by rw [panel_eq (a := r1aabbbaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S247661dd063fa545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S247661dd063fa545.valid
theorem cents1aabbbaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S247661dd063fa545.fees.pass 15 5 (select hg1aabbbaabababbbaabbaa hw) (select vg1aabbbaabababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbaabababbbaabbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbaabbaa hg1aabbbaabababbbaabbaa vg1aabbbaabababbbaabbaa cents1aabbbaabababbbaabbaa
noncomputable def r1aabbbaabababbbaabbab : Panel := {r1aabbbaabababbbaabba with xl := r1aabbbaabababbbaabba.xl.mid r1aabbbaabababbbaabba.xr}
noncomputable def r1aabbbaabababbbaabbaba : Panel := {r1aabbbaabababbbaabbab with yr := r1aabbbaabababbbaabbab.yl.mid r1aabbbaabababbbaabbab.yr}
noncomputable def r1aabbbaabababbbaabbabaa : Panel := {r1aabbbaabababbbaabbaba with xr := r1aabbbaabababbbaabbaba.xl.mid r1aabbbaabababbbaabbaba.xr}
noncomputable def hg1aabbbaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sa5dfc695dc5b5781.fees.valid (7/131072) (29/524288) r1aabbbaabababbbaabbabaa = true := by rw [panel_eq (a := r1aabbbaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sa5dfc695dc5b5781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5dfc695dc5b5781.valid
theorem cents1aabbbaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sa5dfc695dc5b5781.fees.pass 15 5 (select hg1aabbbaabababbbaabbabaa hw) (select vg1aabbbaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbaabababbbaabbabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbaabbabaa hg1aabbbaabababbbaabbabaa vg1aabbbaabababbbaabbabaa cents1aabbbaabababbbaabbabaa
noncomputable def r1aabbbaabababbbaabbabab : Panel := {r1aabbbaabababbbaabbaba with xl := r1aabbbaabababbbaabbaba.xl.mid r1aabbbaabababbbaabbaba.xr}
noncomputable def r1aabbbaabababbbaabbababa : Panel := {r1aabbbaabababbbaabbabab with yr := r1aabbbaabababbbaabbabab.yl.mid r1aabbbaabababbbaabbabab.yr}
noncomputable def hg1aabbbaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbaabbababa : SqPack.T5.Cell19.CutGn.Scd3a76799dc62c06.fees.valid (7/131072) (29/524288) r1aabbbaabababbbaabbababa = true := by rw [panel_eq (a := r1aabbbaabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Scd3a76799dc62c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd3a76799dc62c06.valid
theorem cents1aabbbaabababbbaabbababa : SqPack.T5.Cell19.CutGn.Scd3a76799dc62c06.fees.pass 15 5 (select hg1aabbbaabababbbaabbababa hw) (select vg1aabbbaabababbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbaabababbbaabbababa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbaabbababa hg1aabbbaabababbbaabbababa vg1aabbbaabababbbaabbababa cents1aabbbaabababbbaabbababa
noncomputable def r1aabbbaabababbbaabbababb : Panel := {r1aabbbaabababbbaabbabab with yl := r1aabbbaabababbbaabbabab.yl.mid r1aabbbaabababbbaabbabab.yr}
noncomputable def r1aabbbaabababbbaabbababba : Panel := {r1aabbbaabababbbaabbababb with xr := r1aabbbaabababbbaabbababb.xl.mid r1aabbbaabababbbaabbababb.xr}
noncomputable def hg1aabbbaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbaabbababba : SqPack.T5.Cell19.CutGn.S7809a1b50cc1f034.fees.valid (7/131072) (29/524288) r1aabbbaabababbbaabbababba = true := by rw [panel_eq (a := r1aabbbaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S7809a1b50cc1f034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7809a1b50cc1f034.valid
theorem cents1aabbbaabababbbaabbababba : SqPack.T5.Cell19.CutGn.S7809a1b50cc1f034.fees.pass 15 5 (select hg1aabbbaabababbbaabbababba hw) (select vg1aabbbaabababbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbaabababbbaabbababba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbaabbababba hg1aabbbaabababbbaabbababba vg1aabbbaabababbbaabbababba cents1aabbbaabababbbaabbababba
noncomputable def r1aabbbaabababbbaabbababbb : Panel := {r1aabbbaabababbbaabbababb with xl := r1aabbbaabababbbaabbababb.xl.mid r1aabbbaabababbbaabbababb.xr}
noncomputable def hg1aabbbaabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S637b3c0f59d4b924.fees.valid (7/131072) (29/524288) r1aabbbaabababbbaabbababbb = true := by rw [panel_eq (a := r1aabbbaabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S637b3c0f59d4b924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S637b3c0f59d4b924.valid
theorem cents1aabbbaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S637b3c0f59d4b924.fees.pass 15 5 (select hg1aabbbaabababbbaabbababbb hw) (select vg1aabbbaabababbbaabbababbb vw) = true := by decide +kernel
theorem g1aabbbaabababbbaabbababbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbaabbababbb hg1aabbbaabababbbaabbababbb vg1aabbbaabababbbaabbababbb cents1aabbbaabababbbaabbababbb
theorem g1aabbbaabababbbaabbababb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbababb := cutX (region := r1aabbbaabababbbaabbababb) g1aabbbaabababbbaabbababba g1aabbbaabababbbaabbababbb
theorem g1aabbbaabababbbaabbabab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbabab := cutY (region := r1aabbbaabababbbaabbabab) g1aabbbaabababbbaabbababa g1aabbbaabababbbaabbababb
theorem g1aabbbaabababbbaabbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbaba := cutX (region := r1aabbbaabababbbaabbaba) g1aabbbaabababbbaabbabaa g1aabbbaabababbbaabbabab
noncomputable def r1aabbbaabababbbaabbabb : Panel := {r1aabbbaabababbbaabbab with yl := r1aabbbaabababbbaabbab.yl.mid r1aabbbaabababbbaabbab.yr}
noncomputable def r1aabbbaabababbbaabbabba : Panel := {r1aabbbaabababbbaabbabb with xr := r1aabbbaabababbbaabbabb.xl.mid r1aabbbaabababbbaabbabb.xr}
noncomputable def hg1aabbbaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbaabbabba : SqPack.T5.Cell19.CutGn.S60efc125c068f03d.fees.valid (7/131072) (29/524288) r1aabbbaabababbbaabbabba = true := by rw [panel_eq (a := r1aabbbaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S60efc125c068f03d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60efc125c068f03d.valid
theorem cents1aabbbaabababbbaabbabba : SqPack.T5.Cell19.CutGn.S60efc125c068f03d.fees.pass 15 5 (select hg1aabbbaabababbbaabbabba hw) (select vg1aabbbaabababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbaabababbbaabbabba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbaabbabba hg1aabbbaabababbbaabbabba vg1aabbbaabababbbaabbabba cents1aabbbaabababbbaabbabba
noncomputable def r1aabbbaabababbbaabbabbb : Panel := {r1aabbbaabababbbaabbabb with xl := r1aabbbaabababbbaabbabb.xl.mid r1aabbbaabababbbaabbabb.xr}
noncomputable def r1aabbbaabababbbaabbabbba : Panel := {r1aabbbaabababbbaabbabbb with yr := r1aabbbaabababbbaabbabbb.yl.mid r1aabbbaabababbbaabbabbb.yr}
noncomputable def r1aabbbaabababbbaabbabbbaa : Panel := {r1aabbbaabababbbaabbabbba with xr := r1aabbbaabababbbaabbabbba.xl.mid r1aabbbaabababbbaabbabbba.xr}
noncomputable def hg1aabbbaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sca53d259dcfde020.fees.valid (7/131072) (29/524288) r1aabbbaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbbaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sca53d259dcfde020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca53d259dcfde020.valid
theorem cents1aabbbaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sca53d259dcfde020.fees.pass 15 5 (select hg1aabbbaabababbbaabbabbbaa hw) (select vg1aabbbaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbaabababbbaabbabbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbaabbabbbaa hg1aabbbaabababbbaabbabbbaa vg1aabbbaabababbbaabbabbbaa cents1aabbbaabababbbaabbabbbaa
noncomputable def r1aabbbaabababbbaabbabbbab : Panel := {r1aabbbaabababbbaabbabbba with xl := r1aabbbaabababbbaabbabbba.xl.mid r1aabbbaabababbbaabbabbba.xr}
noncomputable def hg1aabbbaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sf869a59462103b30.fees.valid (7/131072) (29/524288) r1aabbbaabababbbaabbabbbab = true := by rw [panel_eq (a := r1aabbbaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sf869a59462103b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf869a59462103b30.valid
theorem cents1aabbbaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sf869a59462103b30.fees.pass 15 5 (select hg1aabbbaabababbbaabbabbbab hw) (select vg1aabbbaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbaabababbbaabbabbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbaabbabbbab hg1aabbbaabababbbaabbabbbab vg1aabbbaabababbbaabbabbbab cents1aabbbaabababbbaabbabbbab
theorem g1aabbbaabababbbaabbabbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbabbba := cutX (region := r1aabbbaabababbbaabbabbba) g1aabbbaabababbbaabbabbbaa g1aabbbaabababbbaabbabbbab
noncomputable def r1aabbbaabababbbaabbabbbb : Panel := {r1aabbbaabababbbaabbabbb with yl := r1aabbbaabababbbaabbabbb.yl.mid r1aabbbaabababbbaabbabbb.yr}
noncomputable def r1aabbbaabababbbaabbabbbba : Panel := {r1aabbbaabababbbaabbabbbb with xr := r1aabbbaabababbbaabbabbbb.xl.mid r1aabbbaabababbbaabbabbbb.xr}
noncomputable def r1aabbbaabababbbaabbabbbbaa : Panel := {r1aabbbaabababbbaabbabbbba with yr := r1aabbbaabababbbaabbabbbba.yl.mid r1aabbbaabababbbaabbabbbba.yr}
noncomputable def hg1aabbbaabababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.Sa54e658fcb22fe1a.fees.valid (7/131072) (29/524288) r1aabbbaabababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aabbbaabababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sa54e658fcb22fe1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa54e658fcb22fe1a.valid
theorem cents1aabbbaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.Sa54e658fcb22fe1a.fees.pass 15 5 (select hg1aabbbaabababbbaabbabbbbaa hw) (select vg1aabbbaabababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbbaabababbbaabbabbbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbaabbabbbbaa hg1aabbbaabababbbaabbabbbbaa vg1aabbbaabababbbaabbabbbbaa cents1aabbbaabababbbaabbabbbbaa
noncomputable def r1aabbbaabababbbaabbabbbbab : Panel := {r1aabbbaabababbbaabbabbbba with yl := r1aabbbaabababbbaabbabbbba.yl.mid r1aabbbaabababbbaabbabbbba.yr}
noncomputable def hg1aabbbaabababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbaabbabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S81154e4e4978c4bd.fees.valid (7/131072) (29/524288) r1aabbbaabababbbaabbabbbbab = true := by rw [panel_eq (a := r1aabbbaabababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.S81154e4e4978c4bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81154e4e4978c4bd.valid
theorem cents1aabbbaabababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S81154e4e4978c4bd.fees.pass 15 5 (select hg1aabbbaabababbbaabbabbbbab hw) (select vg1aabbbaabababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1aabbbaabababbbaabbabbbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbaabbabbbbab hg1aabbbaabababbbaabbabbbbab vg1aabbbaabababbbaabbabbbbab cents1aabbbaabababbbaabbabbbbab
theorem g1aabbbaabababbbaabbabbbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbabbbba := cutY (region := r1aabbbaabababbbaabbabbbba) g1aabbbaabababbbaabbabbbbaa g1aabbbaabababbbaabbabbbbab
noncomputable def r1aabbbaabababbbaabbabbbbb : Panel := {r1aabbbaabababbbaabbabbbb with xl := r1aabbbaabababbbaabbabbbb.xl.mid r1aabbbaabababbbaabbabbbb.xr}
noncomputable def hg1aabbbaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sba7ac6c777b03fb8.fees.valid (7/131072) (29/524288) r1aabbbaabababbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbbaabababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sba7ac6c777b03fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba7ac6c777b03fb8.valid
theorem cents1aabbbaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sba7ac6c777b03fb8.fees.pass 15 5 (select hg1aabbbaabababbbaabbabbbbb hw) (select vg1aabbbaabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbaabababbbaabbabbbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbaabbabbbbb hg1aabbbaabababbbaabbabbbbb vg1aabbbaabababbbaabbabbbbb cents1aabbbaabababbbaabbabbbbb
theorem g1aabbbaabababbbaabbabbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbabbbb := cutX (region := r1aabbbaabababbbaabbabbbb) g1aabbbaabababbbaabbabbbba g1aabbbaabababbbaabbabbbbb
theorem g1aabbbaabababbbaabbabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbabbb := cutY (region := r1aabbbaabababbbaabbabbb) g1aabbbaabababbbaabbabbba g1aabbbaabababbbaabbabbbb
theorem g1aabbbaabababbbaabbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbabb := cutX (region := r1aabbbaabababbbaabbabb) g1aabbbaabababbbaabbabba g1aabbbaabababbbaabbabbb
theorem g1aabbbaabababbbaabbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbab := cutY (region := r1aabbbaabababbbaabbab) g1aabbbaabababbbaabbaba g1aabbbaabababbbaabbabb
theorem g1aabbbaabababbbaabba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabba := cutX (region := r1aabbbaabababbbaabba) g1aabbbaabababbbaabbaa g1aabbbaabababbbaabbab
noncomputable def r1aabbbaabababbbaabbb : Panel := {r1aabbbaabababbbaabb with yl := r1aabbbaabababbbaabb.yl.mid r1aabbbaabababbbaabb.yr}
noncomputable def r1aabbbaabababbbaabbba : Panel := {r1aabbbaabababbbaabbb with xr := r1aabbbaabababbbaabbb.xl.mid r1aabbbaabababbbaabbb.xr}
noncomputable def hg1aabbbaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbaabbba : SqPack.T5.Cell19.CutGn.S093922e17e311a6e.fees.valid (7/131072) (29/524288) r1aabbbaabababbbaabbba = true := by rw [panel_eq (a := r1aabbbaabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S093922e17e311a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S093922e17e311a6e.valid
theorem cents1aabbbaabababbbaabbba : SqPack.T5.Cell19.CutGn.S093922e17e311a6e.fees.pass 15 5 (select hg1aabbbaabababbbaabbba hw) (select vg1aabbbaabababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbaabababbbaabbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbaabbba hg1aabbbaabababbbaabbba vg1aabbbaabababbbaabbba cents1aabbbaabababbbaabbba
noncomputable def r1aabbbaabababbbaabbbb : Panel := {r1aabbbaabababbbaabbb with xl := r1aabbbaabababbbaabbb.xl.mid r1aabbbaabababbbaabbb.xr}
noncomputable def r1aabbbaabababbbaabbbba : Panel := {r1aabbbaabababbbaabbbb with yr := r1aabbbaabababbbaabbbb.yl.mid r1aabbbaabababbbaabbbb.yr}
noncomputable def r1aabbbaabababbbaabbbbaa : Panel := {r1aabbbaabababbbaabbbba with xr := r1aabbbaabababbbaabbbba.xl.mid r1aabbbaabababbbaabbbba.xr}
noncomputable def hg1aabbbaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sb52b96d9d2fcabef.fees.valid (7/131072) (29/524288) r1aabbbaabababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbbaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb52b96d9d2fcabef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb52b96d9d2fcabef.valid
theorem cents1aabbbaabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sb52b96d9d2fcabef.fees.pass 15 5 (select hg1aabbbaabababbbaabbbbaa hw) (select vg1aabbbaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbaabababbbaabbbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbaabbbbaa hg1aabbbaabababbbaabbbbaa vg1aabbbaabababbbaabbbbaa cents1aabbbaabababbbaabbbbaa
noncomputable def r1aabbbaabababbbaabbbbab : Panel := {r1aabbbaabababbbaabbbba with xl := r1aabbbaabababbbaabbbba.xl.mid r1aabbbaabababbbaabbbba.xr}
noncomputable def hg1aabbbaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sa034ccae952fcb25.fees.valid (7/131072) (29/524288) r1aabbbaabababbbaabbbbab = true := by rw [panel_eq (a := r1aabbbaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sa034ccae952fcb25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa034ccae952fcb25.valid
theorem cents1aabbbaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sa034ccae952fcb25.fees.pass 15 5 (select hg1aabbbaabababbbaabbbbab hw) (select vg1aabbbaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbaabababbbaabbbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbaabbbbab hg1aabbbaabababbbaabbbbab vg1aabbbaabababbbaabbbbab cents1aabbbaabababbbaabbbbab
theorem g1aabbbaabababbbaabbbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbbba := cutX (region := r1aabbbaabababbbaabbbba) g1aabbbaabababbbaabbbbaa g1aabbbaabababbbaabbbbab
noncomputable def r1aabbbaabababbbaabbbbb : Panel := {r1aabbbaabababbbaabbbb with yl := r1aabbbaabababbbaabbbb.yl.mid r1aabbbaabababbbaabbbb.yr}
noncomputable def r1aabbbaabababbbaabbbbba : Panel := {r1aabbbaabababbbaabbbbb with xr := r1aabbbaabababbbaabbbbb.xl.mid r1aabbbaabababbbaabbbbb.xr}
noncomputable def r1aabbbaabababbbaabbbbbaa : Panel := {r1aabbbaabababbbaabbbbba with yr := r1aabbbaabababbbaabbbbba.yl.mid r1aabbbaabababbbaabbbbba.yr}
noncomputable def r1aabbbaabababbbaabbbbbaaa : Panel := {r1aabbbaabababbbaabbbbbaa with xr := r1aabbbaabababbbaabbbbbaa.xl.mid r1aabbbaabababbbaabbbbbaa.xr}
noncomputable def hg1aabbbaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S3f37dde4b5a38251.fees.valid (7/131072) (29/524288) r1aabbbaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbbaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S3f37dde4b5a38251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f37dde4b5a38251.valid
theorem cents1aabbbaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S3f37dde4b5a38251.fees.pass 15 5 (select hg1aabbbaabababbbaabbbbbaaa hw) (select vg1aabbbaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbaabababbbaabbbbbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbaabbbbbaaa hg1aabbbaabababbbaabbbbbaaa vg1aabbbaabababbbaabbbbbaaa cents1aabbbaabababbbaabbbbbaaa
noncomputable def r1aabbbaabababbbaabbbbbaab : Panel := {r1aabbbaabababbbaabbbbbaa with xl := r1aabbbaabababbbaabbbbbaa.xl.mid r1aabbbaabababbbaabbbbbaa.xr}
noncomputable def hg1aabbbaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.See0aa57ee53226ea.fees.valid (7/131072) (29/524288) r1aabbbaabababbbaabbbbbaab = true := by rw [panel_eq (a := r1aabbbaabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.See0aa57ee53226ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See0aa57ee53226ea.valid
theorem cents1aabbbaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.See0aa57ee53226ea.fees.pass 15 5 (select hg1aabbbaabababbbaabbbbbaab hw) (select vg1aabbbaabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbbaabababbbaabbbbbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbaabbbbbaab hg1aabbbaabababbbaabbbbbaab vg1aabbbaabababbbaabbbbbaab cents1aabbbaabababbbaabbbbbaab
theorem g1aabbbaabababbbaabbbbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbbbbaa := cutX (region := r1aabbbaabababbbaabbbbbaa) g1aabbbaabababbbaabbbbbaaa g1aabbbaabababbbaabbbbbaab
noncomputable def r1aabbbaabababbbaabbbbbab : Panel := {r1aabbbaabababbbaabbbbba with yl := r1aabbbaabababbbaabbbbba.yl.mid r1aabbbaabababbbaabbbbba.yr}
noncomputable def r1aabbbaabababbbaabbbbbaba : Panel := {r1aabbbaabababbbaabbbbbab with xr := r1aabbbaabababbbaabbbbbab.xl.mid r1aabbbaabababbbaabbbbbab.xr}
noncomputable def hg1aabbbaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S7edb4405f4ea0076.fees.valid (7/131072) (29/524288) r1aabbbaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbbaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S7edb4405f4ea0076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7edb4405f4ea0076.valid
theorem cents1aabbbaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S7edb4405f4ea0076.fees.pass 15 5 (select hg1aabbbaabababbbaabbbbbaba hw) (select vg1aabbbaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbaabababbbaabbbbbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbaabbbbbaba hg1aabbbaabababbbaabbbbbaba vg1aabbbaabababbbaabbbbbaba cents1aabbbaabababbbaabbbbbaba
noncomputable def r1aabbbaabababbbaabbbbbabb : Panel := {r1aabbbaabababbbaabbbbbab with xl := r1aabbbaabababbbaabbbbbab.xl.mid r1aabbbaabababbbaabbbbbab.xr}
noncomputable def hg1aabbbaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S8524a25dc0a85a5c.fees.valid (7/131072) (29/524288) r1aabbbaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbbaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S8524a25dc0a85a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8524a25dc0a85a5c.valid
theorem cents1aabbbaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S8524a25dc0a85a5c.fees.pass 15 5 (select hg1aabbbaabababbbaabbbbbabb hw) (select vg1aabbbaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbaabababbbaabbbbbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbaabbbbbabb hg1aabbbaabababbbaabbbbbabb vg1aabbbaabababbbaabbbbbabb cents1aabbbaabababbbaabbbbbabb
theorem g1aabbbaabababbbaabbbbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbbbbab := cutX (region := r1aabbbaabababbbaabbbbbab) g1aabbbaabababbbaabbbbbaba g1aabbbaabababbbaabbbbbabb
theorem g1aabbbaabababbbaabbbbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbbbba := cutY (region := r1aabbbaabababbbaabbbbba) g1aabbbaabababbbaabbbbbaa g1aabbbaabababbbaabbbbbab
noncomputable def r1aabbbaabababbbaabbbbbb : Panel := {r1aabbbaabababbbaabbbbb with xl := r1aabbbaabababbbaabbbbb.xl.mid r1aabbbaabababbbaabbbbb.xr}
noncomputable def hg1aabbbaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S55f05666255c4f76.fees.valid (7/131072) (29/524288) r1aabbbaabababbbaabbbbbb = true := by rw [panel_eq (a := r1aabbbaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S55f05666255c4f76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55f05666255c4f76.valid
theorem cents1aabbbaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S55f05666255c4f76.fees.pass 15 5 (select hg1aabbbaabababbbaabbbbbb hw) (select vg1aabbbaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbaabababbbaabbbbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbaabbbbbb hg1aabbbaabababbbaabbbbbb vg1aabbbaabababbbaabbbbbb cents1aabbbaabababbbaabbbbbb
theorem g1aabbbaabababbbaabbbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbbbb := cutX (region := r1aabbbaabababbbaabbbbb) g1aabbbaabababbbaabbbbba g1aabbbaabababbbaabbbbbb
theorem g1aabbbaabababbbaabbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbbb := cutY (region := r1aabbbaabababbbaabbbb) g1aabbbaabababbbaabbbba g1aabbbaabababbbaabbbbb
theorem g1aabbbaabababbbaabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabbb := cutX (region := r1aabbbaabababbbaabbb) g1aabbbaabababbbaabbba g1aabbbaabababbbaabbbb
theorem g1aabbbaabababbbaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaabb := cutY (region := r1aabbbaabababbbaabb) g1aabbbaabababbbaabba g1aabbbaabababbbaabbb
theorem g1aabbbaabababbbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaab := cutX (region := r1aabbbaabababbbaab) g1aabbbaabababbbaaba g1aabbbaabababbbaabb
theorem g1aabbbaabababbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaa := cutY (region := r1aabbbaabababbbaa) g1aabbbaabababbbaaa g1aabbbaabababbbaab
noncomputable def r1aabbbaabababbbab : Panel := {r1aabbbaabababbba with xl := r1aabbbaabababbba.xl.mid r1aabbbaabababbba.xr}
noncomputable def r1aabbbaabababbbaba : Panel := {r1aabbbaabababbbab with yr := r1aabbbaabababbbab.yl.mid r1aabbbaabababbbab.yr}
noncomputable def r1aabbbaabababbbabaa : Panel := {r1aabbbaabababbbaba with xr := r1aabbbaabababbbaba.xl.mid r1aabbbaabababbbaba.xr}
noncomputable def r1aabbbaabababbbabaaa : Panel := {r1aabbbaabababbbabaa with yr := r1aabbbaabababbbabaa.yl.mid r1aabbbaabababbbabaa.yr}
noncomputable def r1aabbbaabababbbabaaaa : Panel := {r1aabbbaabababbbabaaa with xr := r1aabbbaabababbbabaaa.xl.mid r1aabbbaabababbbabaaa.xr}
noncomputable def r1aabbbaabababbbabaaaaa : Panel := {r1aabbbaabababbbabaaaa with yr := r1aabbbaabababbbabaaaa.yl.mid r1aabbbaabababbbabaaaa.yr}
noncomputable def r1aabbbaabababbbabaaaaaa : Panel := {r1aabbbaabababbbabaaaaa with xr := r1aabbbaabababbbabaaaaa.xl.mid r1aabbbaabababbbabaaaaa.xr}
noncomputable def hg1aabbbaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S00092909d9a3daa0.fees.valid (7/131072) (29/524288) r1aabbbaabababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S00092909d9a3daa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00092909d9a3daa0.valid
theorem cents1aabbbaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S00092909d9a3daa0.fees.pass 15 5 (select hg1aabbbaabababbbabaaaaaa hw) (select vg1aabbbaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbaabababbbabaaaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbabaaaaaa hg1aabbbaabababbbabaaaaaa vg1aabbbaabababbbabaaaaaa cents1aabbbaabababbbabaaaaaa
noncomputable def r1aabbbaabababbbabaaaaab : Panel := {r1aabbbaabababbbabaaaaa with xl := r1aabbbaabababbbabaaaaa.xl.mid r1aabbbaabababbbabaaaaa.xr}
noncomputable def r1aabbbaabababbbabaaaaaba : Panel := {r1aabbbaabababbbabaaaaab with yr := r1aabbbaabababbbabaaaaab.yl.mid r1aabbbaabababbbabaaaaab.yr}
noncomputable def r1aabbbaabababbbabaaaaabaa : Panel := {r1aabbbaabababbbabaaaaaba with xr := r1aabbbaabababbbabaaaaaba.xl.mid r1aabbbaabababbbabaaaaaba.xr}
noncomputable def hg1aabbbaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S31a76b7006ad4ed3.fees.valid (7/131072) (29/524288) r1aabbbaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbbaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S31a76b7006ad4ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31a76b7006ad4ed3.valid
theorem cents1aabbbaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S31a76b7006ad4ed3.fees.pass 15 5 (select hg1aabbbaabababbbabaaaaabaa hw) (select vg1aabbbaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbaabababbbabaaaaabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbabaaaaabaa hg1aabbbaabababbbabaaaaabaa vg1aabbbaabababbbabaaaaabaa cents1aabbbaabababbbabaaaaabaa
noncomputable def r1aabbbaabababbbabaaaaabab : Panel := {r1aabbbaabababbbabaaaaaba with xl := r1aabbbaabababbbabaaaaaba.xl.mid r1aabbbaabababbbabaaaaaba.xr}
noncomputable def hg1aabbbaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S0098c8a2c5a0f59b.fees.valid (7/131072) (29/524288) r1aabbbaabababbbabaaaaabab = true := by rw [panel_eq (a := r1aabbbaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S0098c8a2c5a0f59b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0098c8a2c5a0f59b.valid
theorem cents1aabbbaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S0098c8a2c5a0f59b.fees.pass 15 5 (select hg1aabbbaabababbbabaaaaabab hw) (select vg1aabbbaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbaabababbbabaaaaabab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbabaaaaabab hg1aabbbaabababbbabaaaaabab vg1aabbbaabababbbabaaaaabab cents1aabbbaabababbbabaaaaabab
theorem g1aabbbaabababbbabaaaaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaaaaaba := cutX (region := r1aabbbaabababbbabaaaaaba) g1aabbbaabababbbabaaaaabaa g1aabbbaabababbbabaaaaabab
noncomputable def r1aabbbaabababbbabaaaaabb : Panel := {r1aabbbaabababbbabaaaaab with yl := r1aabbbaabababbbabaaaaab.yl.mid r1aabbbaabababbbabaaaaab.yr}
noncomputable def r1aabbbaabababbbabaaaaabba : Panel := {r1aabbbaabababbbabaaaaabb with xr := r1aabbbaabababbbabaaaaabb.xl.mid r1aabbbaabababbbabaaaaabb.xr}
noncomputable def r1aabbbaabababbbabaaaaabbaa : Panel := {r1aabbbaabababbbabaaaaabba with yr := r1aabbbaabababbbabaaaaabba.yl.mid r1aabbbaabababbbabaaaaabba.yr}
noncomputable def hg1aabbbaabababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S75ee2f01bdb6d5de.fees.valid (7/131072) (29/524288) r1aabbbaabababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aabbbaabababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S75ee2f01bdb6d5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75ee2f01bdb6d5de.valid
theorem cents1aabbbaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S75ee2f01bdb6d5de.fees.pass 15 5 (select hg1aabbbaabababbbabaaaaabbaa hw) (select vg1aabbbaabababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbbaabababbbabaaaaabbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbabaaaaabbaa hg1aabbbaabababbbabaaaaabbaa vg1aabbbaabababbbabaaaaabbaa cents1aabbbaabababbbabaaaaabbaa
noncomputable def r1aabbbaabababbbabaaaaabbab : Panel := {r1aabbbaabababbbabaaaaabba with yl := r1aabbbaabababbbabaaaaabba.yl.mid r1aabbbaabababbbabaaaaabba.yr}
noncomputable def hg1aabbbaabababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbabaaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S9b55c9ba0e2a6dd4.fees.valid (7/131072) (29/524288) r1aabbbaabababbbabaaaaabbab = true := by rw [panel_eq (a := r1aabbbaabababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.S9b55c9ba0e2a6dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b55c9ba0e2a6dd4.valid
theorem cents1aabbbaabababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S9b55c9ba0e2a6dd4.fees.pass 15 5 (select hg1aabbbaabababbbabaaaaabbab hw) (select vg1aabbbaabababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aabbbaabababbbabaaaaabbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbabaaaaabbab hg1aabbbaabababbbabaaaaabbab vg1aabbbaabababbbabaaaaabbab cents1aabbbaabababbbabaaaaabbab
theorem g1aabbbaabababbbabaaaaabba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaaaaabba := cutY (region := r1aabbbaabababbbabaaaaabba) g1aabbbaabababbbabaaaaabbaa g1aabbbaabababbbabaaaaabbab
noncomputable def r1aabbbaabababbbabaaaaabbb : Panel := {r1aabbbaabababbbabaaaaabb with xl := r1aabbbaabababbbabaaaaabb.xl.mid r1aabbbaabababbbabaaaaabb.xr}
noncomputable def hg1aabbbaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sed3bf7e1459b69be.fees.valid (7/131072) (29/524288) r1aabbbaabababbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbbaabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sed3bf7e1459b69be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed3bf7e1459b69be.valid
theorem cents1aabbbaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sed3bf7e1459b69be.fees.pass 15 5 (select hg1aabbbaabababbbabaaaaabbb hw) (select vg1aabbbaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbaabababbbabaaaaabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbabaaaaabbb hg1aabbbaabababbbabaaaaabbb vg1aabbbaabababbbabaaaaabbb cents1aabbbaabababbbabaaaaabbb
theorem g1aabbbaabababbbabaaaaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaaaaabb := cutX (region := r1aabbbaabababbbabaaaaabb) g1aabbbaabababbbabaaaaabba g1aabbbaabababbbabaaaaabbb
theorem g1aabbbaabababbbabaaaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaaaaab := cutY (region := r1aabbbaabababbbabaaaaab) g1aabbbaabababbbabaaaaaba g1aabbbaabababbbabaaaaabb
theorem g1aabbbaabababbbabaaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaaaaa := cutX (region := r1aabbbaabababbbabaaaaa) g1aabbbaabababbbabaaaaaa g1aabbbaabababbbabaaaaab
noncomputable def r1aabbbaabababbbabaaaab : Panel := {r1aabbbaabababbbabaaaa with yl := r1aabbbaabababbbabaaaa.yl.mid r1aabbbaabababbbabaaaa.yr}
noncomputable def r1aabbbaabababbbabaaaaba : Panel := {r1aabbbaabababbbabaaaab with xr := r1aabbbaabababbbabaaaab.xl.mid r1aabbbaabababbbabaaaab.xr}
noncomputable def hg1aabbbaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S5637c5c0178b3ee7.fees.valid (7/131072) (29/524288) r1aabbbaabababbbabaaaaba = true := by rw [panel_eq (a := r1aabbbaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S5637c5c0178b3ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5637c5c0178b3ee7.valid
theorem cents1aabbbaabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S5637c5c0178b3ee7.fees.pass 15 5 (select hg1aabbbaabababbbabaaaaba hw) (select vg1aabbbaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbaabababbbabaaaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbabaaaaba hg1aabbbaabababbbabaaaaba vg1aabbbaabababbbabaaaaba cents1aabbbaabababbbabaaaaba
noncomputable def r1aabbbaabababbbabaaaabb : Panel := {r1aabbbaabababbbabaaaab with xl := r1aabbbaabababbbabaaaab.xl.mid r1aabbbaabababbbabaaaab.xr}
noncomputable def hg1aabbbaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sec55bdaff57e4038.fees.valid (7/131072) (29/524288) r1aabbbaabababbbabaaaabb = true := by rw [panel_eq (a := r1aabbbaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sec55bdaff57e4038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec55bdaff57e4038.valid
theorem cents1aabbbaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sec55bdaff57e4038.fees.pass 15 5 (select hg1aabbbaabababbbabaaaabb hw) (select vg1aabbbaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbaabababbbabaaaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbabaaaabb hg1aabbbaabababbbabaaaabb vg1aabbbaabababbbabaaaabb cents1aabbbaabababbbabaaaabb
theorem g1aabbbaabababbbabaaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaaaab := cutX (region := r1aabbbaabababbbabaaaab) g1aabbbaabababbbabaaaaba g1aabbbaabababbbabaaaabb
theorem g1aabbbaabababbbabaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaaaa := cutY (region := r1aabbbaabababbbabaaaa) g1aabbbaabababbbabaaaaa g1aabbbaabababbbabaaaab
noncomputable def r1aabbbaabababbbabaaab : Panel := {r1aabbbaabababbbabaaa with xl := r1aabbbaabababbbabaaa.xl.mid r1aabbbaabababbbabaaa.xr}
noncomputable def hg1aabbbaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbabaaab : SqPack.T5.Cell19.CutGn.S3f1f6c9bfaa20e0f.fees.valid (7/131072) (29/524288) r1aabbbaabababbbabaaab = true := by rw [panel_eq (a := r1aabbbaabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S3f1f6c9bfaa20e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f1f6c9bfaa20e0f.valid
theorem cents1aabbbaabababbbabaaab : SqPack.T5.Cell19.CutGn.S3f1f6c9bfaa20e0f.fees.pass 15 5 (select hg1aabbbaabababbbabaaab hw) (select vg1aabbbaabababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbaabababbbabaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbabaaab hg1aabbbaabababbbabaaab vg1aabbbaabababbbabaaab cents1aabbbaabababbbabaaab
theorem g1aabbbaabababbbabaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaaa := cutX (region := r1aabbbaabababbbabaaa) g1aabbbaabababbbabaaaa g1aabbbaabababbbabaaab
noncomputable def r1aabbbaabababbbabaab : Panel := {r1aabbbaabababbbabaa with yl := r1aabbbaabababbbabaa.yl.mid r1aabbbaabababbbabaa.yr}
noncomputable def r1aabbbaabababbbabaaba : Panel := {r1aabbbaabababbbabaab with xr := r1aabbbaabababbbabaab.xl.mid r1aabbbaabababbbabaab.xr}
noncomputable def r1aabbbaabababbbabaabaa : Panel := {r1aabbbaabababbbabaaba with yr := r1aabbbaabababbbabaaba.yl.mid r1aabbbaabababbbabaaba.yr}
noncomputable def r1aabbbaabababbbabaabaaa : Panel := {r1aabbbaabababbbabaabaa with xr := r1aabbbaabababbbabaabaa.xl.mid r1aabbbaabababbbabaabaa.xr}
noncomputable def r1aabbbaabababbbabaabaaaa : Panel := {r1aabbbaabababbbabaabaaa with yr := r1aabbbaabababbbabaabaaa.yl.mid r1aabbbaabababbbabaabaaa.yr}
noncomputable def r1aabbbaabababbbabaabaaaaa : Panel := {r1aabbbaabababbbabaabaaaa with xr := r1aabbbaabababbbabaabaaaa.xl.mid r1aabbbaabababbbabaabaaaa.xr}
noncomputable def hg1aabbbaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S8d176bf50af21227.fees.valid (7/131072) (29/524288) r1aabbbaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbbaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S8d176bf50af21227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d176bf50af21227.valid
theorem cents1aabbbaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S8d176bf50af21227.fees.pass 15 5 (select hg1aabbbaabababbbabaabaaaaa hw) (select vg1aabbbaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbaabababbbabaabaaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbabaabaaaaa hg1aabbbaabababbbabaabaaaaa vg1aabbbaabababbbabaabaaaaa cents1aabbbaabababbbabaabaaaaa
noncomputable def r1aabbbaabababbbabaabaaaab : Panel := {r1aabbbaabababbbabaabaaaa with xl := r1aabbbaabababbbabaabaaaa.xl.mid r1aabbbaabababbbabaabaaaa.xr}
noncomputable def hg1aabbbaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbabaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S3382aaf6c6e2c17a.fees.valid (7/131072) (29/524288) r1aabbbaabababbbabaabaaaab = true := by rw [panel_eq (a := r1aabbbaabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S3382aaf6c6e2c17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3382aaf6c6e2c17a.valid
theorem cents1aabbbaabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S3382aaf6c6e2c17a.fees.pass 15 5 (select hg1aabbbaabababbbabaabaaaab hw) (select vg1aabbbaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabbbaabababbbabaabaaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbabaabaaaab hg1aabbbaabababbbabaabaaaab vg1aabbbaabababbbabaabaaaab cents1aabbbaabababbbabaabaaaab
theorem g1aabbbaabababbbabaabaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaabaaaa := cutX (region := r1aabbbaabababbbabaabaaaa) g1aabbbaabababbbabaabaaaaa g1aabbbaabababbbabaabaaaab
noncomputable def r1aabbbaabababbbabaabaaab : Panel := {r1aabbbaabababbbabaabaaa with yl := r1aabbbaabababbbabaabaaa.yl.mid r1aabbbaabababbbabaabaaa.yr}
noncomputable def r1aabbbaabababbbabaabaaaba : Panel := {r1aabbbaabababbbabaabaaab with xr := r1aabbbaabababbbabaabaaab.xl.mid r1aabbbaabababbbabaabaaab.xr}
noncomputable def hg1aabbbaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Seac4ab1f551b75c7.fees.valid (7/131072) (29/524288) r1aabbbaabababbbabaabaaaba = true := by rw [panel_eq (a := r1aabbbaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Seac4ab1f551b75c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seac4ab1f551b75c7.valid
theorem cents1aabbbaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Seac4ab1f551b75c7.fees.pass 15 5 (select hg1aabbbaabababbbabaabaaaba hw) (select vg1aabbbaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbaabababbbabaabaaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbabaabaaaba hg1aabbbaabababbbabaabaaaba vg1aabbbaabababbbabaabaaaba cents1aabbbaabababbbabaabaaaba
noncomputable def r1aabbbaabababbbabaabaaabb : Panel := {r1aabbbaabababbbabaabaaab with xl := r1aabbbaabababbbabaabaaab.xl.mid r1aabbbaabababbbabaabaaab.xr}
noncomputable def hg1aabbbaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sf1499e130453f142.fees.valid (7/131072) (29/524288) r1aabbbaabababbbabaabaaabb = true := by rw [panel_eq (a := r1aabbbaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sf1499e130453f142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1499e130453f142.valid
theorem cents1aabbbaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sf1499e130453f142.fees.pass 15 5 (select hg1aabbbaabababbbabaabaaabb hw) (select vg1aabbbaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbaabababbbabaabaaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbabaabaaabb hg1aabbbaabababbbabaabaaabb vg1aabbbaabababbbabaabaaabb cents1aabbbaabababbbabaabaaabb
theorem g1aabbbaabababbbabaabaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaabaaab := cutX (region := r1aabbbaabababbbabaabaaab) g1aabbbaabababbbabaabaaaba g1aabbbaabababbbabaabaaabb
theorem g1aabbbaabababbbabaabaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaabaaa := cutY (region := r1aabbbaabababbbabaabaaa) g1aabbbaabababbbabaabaaaa g1aabbbaabababbbabaabaaab
noncomputable def r1aabbbaabababbbabaabaab : Panel := {r1aabbbaabababbbabaabaa with xl := r1aabbbaabababbbabaabaa.xl.mid r1aabbbaabababbbabaabaa.xr}
noncomputable def hg1aabbbaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbabaabaab : SqPack.T5.Cell19.CutGn.Sf077ef59e5137c65.fees.valid (7/131072) (29/524288) r1aabbbaabababbbabaabaab = true := by rw [panel_eq (a := r1aabbbaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sf077ef59e5137c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf077ef59e5137c65.valid
theorem cents1aabbbaabababbbabaabaab : SqPack.T5.Cell19.CutGn.Sf077ef59e5137c65.fees.pass 15 5 (select hg1aabbbaabababbbabaabaab hw) (select vg1aabbbaabababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbaabababbbabaabaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbabaabaab hg1aabbbaabababbbabaabaab vg1aabbbaabababbbabaabaab cents1aabbbaabababbbabaabaab
theorem g1aabbbaabababbbabaabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaabaa := cutX (region := r1aabbbaabababbbabaabaa) g1aabbbaabababbbabaabaaa g1aabbbaabababbbabaabaab
noncomputable def r1aabbbaabababbbabaabab : Panel := {r1aabbbaabababbbabaaba with yl := r1aabbbaabababbbabaaba.yl.mid r1aabbbaabababbbabaaba.yr}
noncomputable def r1aabbbaabababbbabaababa : Panel := {r1aabbbaabababbbabaabab with xr := r1aabbbaabababbbabaabab.xl.mid r1aabbbaabababbbabaabab.xr}
noncomputable def r1aabbbaabababbbabaababaa : Panel := {r1aabbbaabababbbabaababa with yr := r1aabbbaabababbbabaababa.yl.mid r1aabbbaabababbbabaababa.yr}
noncomputable def r1aabbbaabababbbabaababaaa : Panel := {r1aabbbaabababbbabaababaa with xr := r1aabbbaabababbbabaababaa.xl.mid r1aabbbaabababbbabaababaa.xr}
noncomputable def r1aabbbaabababbbabaababaaaa : Panel := {r1aabbbaabababbbabaababaaa with yr := r1aabbbaabababbbabaababaaa.yl.mid r1aabbbaabababbbabaababaaa.yr}
noncomputable def hg1aabbbaabababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S33cb5d447ceefad5.fees.valid (7/131072) (29/524288) r1aabbbaabababbbabaababaaaa = true := by rw [panel_eq (a := r1aabbbaabababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.S33cb5d447ceefad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33cb5d447ceefad5.valid
theorem cents1aabbbaabababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S33cb5d447ceefad5.fees.pass 15 5 (select hg1aabbbaabababbbabaababaaaa hw) (select vg1aabbbaabababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabbbaabababbbabaababaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbabaababaaaa hg1aabbbaabababbbabaababaaaa vg1aabbbaabababbbabaababaaaa cents1aabbbaabababbbabaababaaaa
noncomputable def r1aabbbaabababbbabaababaaab : Panel := {r1aabbbaabababbbabaababaaa with yl := r1aabbbaabababbbabaababaaa.yl.mid r1aabbbaabababbbabaababaaa.yr}
noncomputable def hg1aabbbaabababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbabaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbabaababaaab : SqPack.T5.Cell19.CutGn.S6b02b7d4fd71e606.fees.valid (7/131072) (29/524288) r1aabbbaabababbbabaababaaab = true := by rw [panel_eq (a := r1aabbbaabababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.S6b02b7d4fd71e606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b02b7d4fd71e606.valid
theorem cents1aabbbaabababbbabaababaaab : SqPack.T5.Cell19.CutGn.S6b02b7d4fd71e606.fees.pass 15 5 (select hg1aabbbaabababbbabaababaaab hw) (select vg1aabbbaabababbbabaababaaab vw) = true := by decide +kernel
theorem g1aabbbaabababbbabaababaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbabaababaaab hg1aabbbaabababbbabaababaaab vg1aabbbaabababbbabaababaaab cents1aabbbaabababbbabaababaaab
theorem g1aabbbaabababbbabaababaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaababaaa := cutY (region := r1aabbbaabababbbabaababaaa) g1aabbbaabababbbabaababaaaa g1aabbbaabababbbabaababaaab
noncomputable def r1aabbbaabababbbabaababaab : Panel := {r1aabbbaabababbbabaababaa with xl := r1aabbbaabababbbabaababaa.xl.mid r1aabbbaabababbbabaababaa.xr}
noncomputable def hg1aabbbaabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbabaababaab : SqPack.T5.Cell19.CutGn.S6e6e0994e5c555b2.fees.valid (7/131072) (29/524288) r1aabbbaabababbbabaababaab = true := by rw [panel_eq (a := r1aabbbaabababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S6e6e0994e5c555b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e6e0994e5c555b2.valid
theorem cents1aabbbaabababbbabaababaab : SqPack.T5.Cell19.CutGn.S6e6e0994e5c555b2.fees.pass 15 5 (select hg1aabbbaabababbbabaababaab hw) (select vg1aabbbaabababbbabaababaab vw) = true := by decide +kernel
theorem g1aabbbaabababbbabaababaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbabaababaab hg1aabbbaabababbbabaababaab vg1aabbbaabababbbabaababaab cents1aabbbaabababbbabaababaab
theorem g1aabbbaabababbbabaababaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaababaa := cutX (region := r1aabbbaabababbbabaababaa) g1aabbbaabababbbabaababaaa g1aabbbaabababbbabaababaab
noncomputable def r1aabbbaabababbbabaababab : Panel := {r1aabbbaabababbbabaababa with yl := r1aabbbaabababbbabaababa.yl.mid r1aabbbaabababbbabaababa.yr}
noncomputable def hg1aabbbaabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbabaababab : SqPack.T5.Cell19.CutGn.Sc624a8bf5d719bf1.fees.valid (7/131072) (29/524288) r1aabbbaabababbbabaababab = true := by rw [panel_eq (a := r1aabbbaabababbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sc624a8bf5d719bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc624a8bf5d719bf1.valid
theorem cents1aabbbaabababbbabaababab : SqPack.T5.Cell19.CutGn.Sc624a8bf5d719bf1.fees.pass 15 5 (select hg1aabbbaabababbbabaababab hw) (select vg1aabbbaabababbbabaababab vw) = true := by decide +kernel
theorem g1aabbbaabababbbabaababab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbabaababab hg1aabbbaabababbbabaababab vg1aabbbaabababbbabaababab cents1aabbbaabababbbabaababab
theorem g1aabbbaabababbbabaababa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaababa := cutY (region := r1aabbbaabababbbabaababa) g1aabbbaabababbbabaababaa g1aabbbaabababbbabaababab
noncomputable def r1aabbbaabababbbabaababb : Panel := {r1aabbbaabababbbabaabab with xl := r1aabbbaabababbbabaabab.xl.mid r1aabbbaabababbbabaabab.xr}
noncomputable def hg1aabbbaabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbabaababb : SqPack.T5.Cell19.CutGn.S0d213ba2fa0c10cf.fees.valid (7/131072) (29/524288) r1aabbbaabababbbabaababb = true := by rw [panel_eq (a := r1aabbbaabababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S0d213ba2fa0c10cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d213ba2fa0c10cf.valid
theorem cents1aabbbaabababbbabaababb : SqPack.T5.Cell19.CutGn.S0d213ba2fa0c10cf.fees.pass 15 5 (select hg1aabbbaabababbbabaababb hw) (select vg1aabbbaabababbbabaababb vw) = true := by decide +kernel
theorem g1aabbbaabababbbabaababb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbabaababb hg1aabbbaabababbbabaababb vg1aabbbaabababbbabaababb cents1aabbbaabababbbabaababb
theorem g1aabbbaabababbbabaabab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaabab := cutX (region := r1aabbbaabababbbabaabab) g1aabbbaabababbbabaababa g1aabbbaabababbbabaababb
theorem g1aabbbaabababbbabaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaaba := cutY (region := r1aabbbaabababbbabaaba) g1aabbbaabababbbabaabaa g1aabbbaabababbbabaabab
noncomputable def r1aabbbaabababbbabaabb : Panel := {r1aabbbaabababbbabaab with xl := r1aabbbaabababbbabaab.xl.mid r1aabbbaabababbbabaab.xr}
noncomputable def hg1aabbbaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbabaabb : SqPack.T5.Cell19.CutGn.S4cc0470b7a3ad1eb.fees.valid (7/131072) (29/524288) r1aabbbaabababbbabaabb = true := by rw [panel_eq (a := r1aabbbaabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S4cc0470b7a3ad1eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cc0470b7a3ad1eb.valid
theorem cents1aabbbaabababbbabaabb : SqPack.T5.Cell19.CutGn.S4cc0470b7a3ad1eb.fees.pass 15 5 (select hg1aabbbaabababbbabaabb hw) (select vg1aabbbaabababbbabaabb vw) = true := by decide +kernel
theorem g1aabbbaabababbbabaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbabaabb hg1aabbbaabababbbabaabb vg1aabbbaabababbbabaabb cents1aabbbaabababbbabaabb
theorem g1aabbbaabababbbabaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaab := cutX (region := r1aabbbaabababbbabaab) g1aabbbaabababbbabaaba g1aabbbaabababbbabaabb
theorem g1aabbbaabababbbabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabaa := cutY (region := r1aabbbaabababbbabaa) g1aabbbaabababbbabaaa g1aabbbaabababbbabaab
noncomputable def r1aabbbaabababbbabab : Panel := {r1aabbbaabababbbaba with xl := r1aabbbaabababbbaba.xl.mid r1aabbbaabababbbaba.xr}
noncomputable def hg1aabbbaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbabab : SqPack.T5.Cell19.CutGn.S7267ee820d4eaf18.fees.valid (7/131072) (29/524288) r1aabbbaabababbbabab = true := by rw [panel_eq (a := r1aabbbaabababbbabab) (b := SqPack.T5.Cell19.CutGn.S7267ee820d4eaf18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7267ee820d4eaf18.valid
theorem cents1aabbbaabababbbabab : SqPack.T5.Cell19.CutGn.S7267ee820d4eaf18.fees.pass 15 5 (select hg1aabbbaabababbbabab hw) (select vg1aabbbaabababbbabab vw) = true := by decide +kernel
theorem g1aabbbaabababbbabab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbabab hg1aabbbaabababbbabab vg1aabbbaabababbbabab cents1aabbbaabababbbabab
theorem g1aabbbaabababbbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbaba := cutX (region := r1aabbbaabababbbaba) g1aabbbaabababbbabaa g1aabbbaabababbbabab
noncomputable def r1aabbbaabababbbabb : Panel := {r1aabbbaabababbbab with yl := r1aabbbaabababbbab.yl.mid r1aabbbaabababbbab.yr}
noncomputable def hg1aabbbaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabababbbabb : SqPack.T5.Cell19.CutGn.S9fc105181eabe897.fees.valid (7/131072) (29/524288) r1aabbbaabababbbabb = true := by rw [panel_eq (a := r1aabbbaabababbbabb) (b := SqPack.T5.Cell19.CutGn.S9fc105181eabe897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fc105181eabe897.valid
theorem cents1aabbbaabababbbabb : SqPack.T5.Cell19.CutGn.S9fc105181eabe897.fees.pass 15 5 (select hg1aabbbaabababbbabb hw) (select vg1aabbbaabababbbabb vw) = true := by decide +kernel
theorem g1aabbbaabababbbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabababbbabb hg1aabbbaabababbbabb vg1aabbbaabababbbabb cents1aabbbaabababbbabb
theorem g1aabbbaabababbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbbab := cutY (region := r1aabbbaabababbbab) g1aabbbaabababbbaba g1aabbbaabababbbabb
theorem g1aabbbaabababbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabababbba := cutX (region := r1aabbbaabababbba) g1aabbbaabababbbaa g1aabbbaabababbbab
#print axioms g1aabbbaabababbba
end SqPack.T5.Cell19.Cut15N5B0
