import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn618
import SqPack.T5.Cell19.CutGn619
import SqPack.T5.Cell19.CutGn621
import SqPack.T5.Cell19.CutGn622
import SqPack.T5.Cell19.CutGn623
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
noncomputable def r1aabbaabbbbaa : Panel := {r1aabbaabbbba with xr := r1aabbaabbbba.xl.mid r1aabbaabbbba.xr}
noncomputable def r1aabbaabbbbaaa : Panel := {r1aabbaabbbbaa with yr := r1aabbaabbbbaa.yl.mid r1aabbaabbbbaa.yr}
noncomputable def hg1aabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sdf6eeeb3e19e98a3.fees.valid (25/524288) (13/262144) r1aabbaabbbbaaa = true := by rw [panel_eq (a := r1aabbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sdf6eeeb3e19e98a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf6eeeb3e19e98a3.valid
theorem cents1aabbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sdf6eeeb3e19e98a3.fees.pass 15 5 (select hg1aabbaabbbbaaa hw) (select vg1aabbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaaa hg1aabbaabbbbaaa vg1aabbaabbbbaaa cents1aabbaabbbbaaa
noncomputable def r1aabbaabbbbaab : Panel := {r1aabbaabbbbaa with yl := r1aabbaabbbbaa.yl.mid r1aabbaabbbbaa.yr}
noncomputable def r1aabbaabbbbaaba : Panel := {r1aabbaabbbbaab with xr := r1aabbaabbbbaab.xl.mid r1aabbaabbbbaab.xr}
noncomputable def hg1aabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sf27dba625e600796.fees.valid (25/524288) (13/262144) r1aabbaabbbbaaba = true := by rw [panel_eq (a := r1aabbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sf27dba625e600796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf27dba625e600796.valid
theorem cents1aabbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sf27dba625e600796.fees.pass 15 5 (select hg1aabbaabbbbaaba hw) (select vg1aabbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbaabbbbaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaaba hg1aabbaabbbbaaba vg1aabbaabbbbaaba cents1aabbaabbbbaaba
noncomputable def r1aabbaabbbbaabb : Panel := {r1aabbaabbbbaab with xl := r1aabbaabbbbaab.xl.mid r1aabbaabbbbaab.xr}
noncomputable def r1aabbaabbbbaabba : Panel := {r1aabbaabbbbaabb with yr := r1aabbaabbbbaabb.yl.mid r1aabbaabbbbaabb.yr}
noncomputable def r1aabbaabbbbaabbaa : Panel := {r1aabbaabbbbaabba with xr := r1aabbaabbbbaabba.xl.mid r1aabbaabbbbaabba.xr}
noncomputable def hg1aabbaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbaa : SqPack.T5.Cell19.CutGn.S71a6c581bbbfb675.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbaa = true := by rw [panel_eq (a := r1aabbaabbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S71a6c581bbbfb675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71a6c581bbbfb675.valid
theorem cents1aabbaabbbbaabbaa : SqPack.T5.Cell19.CutGn.S71a6c581bbbfb675.fees.pass 15 5 (select hg1aabbaabbbbaabbaa hw) (select vg1aabbaabbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbaa hg1aabbaabbbbaabbaa vg1aabbaabbbbaabbaa cents1aabbaabbbbaabbaa
noncomputable def r1aabbaabbbbaabbab : Panel := {r1aabbaabbbbaabba with xl := r1aabbaabbbbaabba.xl.mid r1aabbaabbbbaabba.xr}
noncomputable def r1aabbaabbbbaabbaba : Panel := {r1aabbaabbbbaabbab with yr := r1aabbaabbbbaabbab.yl.mid r1aabbaabbbbaabbab.yr}
noncomputable def r1aabbaabbbbaabbabaa : Panel := {r1aabbaabbbbaabbaba with xr := r1aabbaabbbbaabbaba.xl.mid r1aabbaabbbbaabbaba.xr}
noncomputable def hg1aabbaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S657b1e62d959d984.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbabaa = true := by rw [panel_eq (a := r1aabbaabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S657b1e62d959d984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S657b1e62d959d984.valid
theorem cents1aabbaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S657b1e62d959d984.fees.pass 15 5 (select hg1aabbaabbbbaabbabaa hw) (select vg1aabbaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabaa hg1aabbaabbbbaabbabaa vg1aabbaabbbbaabbabaa cents1aabbaabbbbaabbabaa
noncomputable def r1aabbaabbbbaabbabab : Panel := {r1aabbaabbbbaabbaba with xl := r1aabbaabbbbaabbaba.xl.mid r1aabbaabbbbaabbaba.xr}
noncomputable def r1aabbaabbbbaabbababa : Panel := {r1aabbaabbbbaabbabab with yr := r1aabbaabbbbaabbabab.yl.mid r1aabbaabbbbaabbabab.yr}
noncomputable def r1aabbaabbbbaabbababaa : Panel := {r1aabbaabbbbaabbababa with xr := r1aabbaabbbbaabbababa.xl.mid r1aabbaabbbbaabbababa.xr}
noncomputable def hg1aabbaabbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbababaa : SqPack.T5.Cell19.CutGn.S781405b5e6b82e16.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbababaa = true := by rw [panel_eq (a := r1aabbaabbbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S781405b5e6b82e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S781405b5e6b82e16.valid
theorem cents1aabbaabbbbaabbababaa : SqPack.T5.Cell19.CutGn.S781405b5e6b82e16.fees.pass 15 5 (select hg1aabbaabbbbaabbababaa hw) (select vg1aabbaabbbbaabbababaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbababaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbababaa hg1aabbaabbbbaabbababaa vg1aabbaabbbbaabbababaa cents1aabbaabbbbaabbababaa
noncomputable def r1aabbaabbbbaabbababab : Panel := {r1aabbaabbbbaabbababa with xl := r1aabbaabbbbaabbababa.xl.mid r1aabbaabbbbaabbababa.xr}
noncomputable def r1aabbaabbbbaabbabababa : Panel := {r1aabbaabbbbaabbababab with yr := r1aabbaabbbbaabbababab.yl.mid r1aabbaabbbbaabbababab.yr}
noncomputable def hg1aabbaabbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabababa : SqPack.T5.Cell19.CutGn.S36acc61e50377326.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbabababa = true := by rw [panel_eq (a := r1aabbaabbbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S36acc61e50377326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36acc61e50377326.valid
theorem cents1aabbaabbbbaabbabababa : SqPack.T5.Cell19.CutGn.S36acc61e50377326.fees.pass 15 5 (select hg1aabbaabbbbaabbabababa hw) (select vg1aabbaabbbbaabbabababa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabababa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabababa hg1aabbaabbbbaabbabababa vg1aabbaabbbbaabbabababa cents1aabbaabbbbaabbabababa
noncomputable def r1aabbaabbbbaabbabababb : Panel := {r1aabbaabbbbaabbababab with yl := r1aabbaabbbbaabbababab.yl.mid r1aabbaabbbbaabbababab.yr}
noncomputable def r1aabbaabbbbaabbabababba : Panel := {r1aabbaabbbbaabbabababb with xr := r1aabbaabbbbaabbabababb.xl.mid r1aabbaabbbbaabbabababb.xr}
noncomputable def hg1aabbaabbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabababba : SqPack.T5.Cell19.CutGn.Sf71ad9517fcaa5ab.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbabababba = true := by rw [panel_eq (a := r1aabbaabbbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sf71ad9517fcaa5ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf71ad9517fcaa5ab.valid
theorem cents1aabbaabbbbaabbabababba : SqPack.T5.Cell19.CutGn.Sf71ad9517fcaa5ab.fees.pass 15 5 (select hg1aabbaabbbbaabbabababba hw) (select vg1aabbaabbbbaabbabababba vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabababba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabababba hg1aabbaabbbbaabbabababba vg1aabbaabbbbaabbabababba cents1aabbaabbbbaabbabababba
noncomputable def r1aabbaabbbbaabbabababbb : Panel := {r1aabbaabbbbaabbabababb with xl := r1aabbaabbbbaabbabababb.xl.mid r1aabbaabbbbaabbabababb.xr}
noncomputable def hg1aabbaabbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sbc18e1e9db57abfb.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbabababbb = true := by rw [panel_eq (a := r1aabbaabbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Sbc18e1e9db57abfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc18e1e9db57abfb.valid
theorem cents1aabbaabbbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sbc18e1e9db57abfb.fees.pass 15 5 (select hg1aabbaabbbbaabbabababbb hw) (select vg1aabbaabbbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabababbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabababbb hg1aabbaabbbbaabbabababbb vg1aabbaabbbbaabbabababbb cents1aabbaabbbbaabbabababbb
theorem g1aabbaabbbbaabbabababb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbabababb := cutX (region := r1aabbaabbbbaabbabababb) g1aabbaabbbbaabbabababba g1aabbaabbbbaabbabababbb
theorem g1aabbaabbbbaabbababab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbababab := cutY (region := r1aabbaabbbbaabbababab) g1aabbaabbbbaabbabababa g1aabbaabbbbaabbabababb
theorem g1aabbaabbbbaabbababa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbababa := cutX (region := r1aabbaabbbbaabbababa) g1aabbaabbbbaabbababaa g1aabbaabbbbaabbababab
noncomputable def r1aabbaabbbbaabbababb : Panel := {r1aabbaabbbbaabbabab with yl := r1aabbaabbbbaabbabab.yl.mid r1aabbaabbbbaabbabab.yr}
noncomputable def r1aabbaabbbbaabbababba : Panel := {r1aabbaabbbbaabbababb with xr := r1aabbaabbbbaabbababb.xl.mid r1aabbaabbbbaabbababb.xr}
noncomputable def hg1aabbaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sb1b3e324afe1eddc.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbababba = true := by rw [panel_eq (a := r1aabbaabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sb1b3e324afe1eddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1b3e324afe1eddc.valid
theorem cents1aabbaabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sb1b3e324afe1eddc.fees.pass 15 5 (select hg1aabbaabbbbaabbababba hw) (select vg1aabbaabbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbababba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbababba hg1aabbaabbbbaabbababba vg1aabbaabbbbaabbababba cents1aabbaabbbbaabbababba
noncomputable def r1aabbaabbbbaabbababbb : Panel := {r1aabbaabbbbaabbababb with xl := r1aabbaabbbbaabbababb.xl.mid r1aabbaabbbbaabbababb.xr}
noncomputable def r1aabbaabbbbaabbababbba : Panel := {r1aabbaabbbbaabbababbb with yr := r1aabbaabbbbaabbababbb.yl.mid r1aabbaabbbbaabbababbb.yr}
noncomputable def r1aabbaabbbbaabbababbbaa : Panel := {r1aabbaabbbbaabbababbba with xr := r1aabbaabbbbaabbababbba.xl.mid r1aabbaabbbbaabbababbba.xr}
noncomputable def hg1aabbaabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S68862091ac654dc9.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbababbbaa = true := by rw [panel_eq (a := r1aabbaabbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S68862091ac654dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68862091ac654dc9.valid
theorem cents1aabbaabbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S68862091ac654dc9.fees.pass 15 5 (select hg1aabbaabbbbaabbababbbaa hw) (select vg1aabbaabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbababbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbababbbaa hg1aabbaabbbbaabbababbbaa vg1aabbaabbbbaabbababbbaa cents1aabbaabbbbaabbababbbaa
noncomputable def r1aabbaabbbbaabbababbbab : Panel := {r1aabbaabbbbaabbababbba with xl := r1aabbaabbbbaabbababbba.xl.mid r1aabbaabbbbaabbababbba.xr}
noncomputable def hg1aabbaabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S7879fcc5c937a5a9.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbababbbab = true := by rw [panel_eq (a := r1aabbaabbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S7879fcc5c937a5a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7879fcc5c937a5a9.valid
theorem cents1aabbaabbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S7879fcc5c937a5a9.fees.pass 15 5 (select hg1aabbaabbbbaabbababbbab hw) (select vg1aabbaabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbababbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbababbbab hg1aabbaabbbbaabbababbbab vg1aabbaabbbbaabbababbbab cents1aabbaabbbbaabbababbbab
theorem g1aabbaabbbbaabbababbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbababbba := cutX (region := r1aabbaabbbbaabbababbba) g1aabbaabbbbaabbababbbaa g1aabbaabbbbaabbababbbab
noncomputable def r1aabbaabbbbaabbababbbb : Panel := {r1aabbaabbbbaabbababbb with yl := r1aabbaabbbbaabbababbb.yl.mid r1aabbaabbbbaabbababbb.yr}
noncomputable def r1aabbaabbbbaabbababbbba : Panel := {r1aabbaabbbbaabbababbbb with xr := r1aabbaabbbbaabbababbbb.xl.mid r1aabbaabbbbaabbababbbb.xr}
noncomputable def r1aabbaabbbbaabbababbbbaa : Panel := {r1aabbaabbbbaabbababbbba with yr := r1aabbaabbbbaabbababbbba.yl.mid r1aabbaabbbbaabbababbbba.yr}
noncomputable def hg1aabbaabbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sabc796e31a5d4a70.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbababbbbaa = true := by rw [panel_eq (a := r1aabbaabbbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sabc796e31a5d4a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabc796e31a5d4a70.valid
theorem cents1aabbaabbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sabc796e31a5d4a70.fees.pass 15 5 (select hg1aabbaabbbbaabbababbbbaa hw) (select vg1aabbaabbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbababbbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbababbbbaa hg1aabbaabbbbaabbababbbbaa vg1aabbaabbbbaabbababbbbaa cents1aabbaabbbbaabbababbbbaa
noncomputable def r1aabbaabbbbaabbababbbbab : Panel := {r1aabbaabbbbaabbababbbba with yl := r1aabbaabbbbaabbababbbba.yl.mid r1aabbaabbbbaabbababbbba.yr}
noncomputable def hg1aabbaabbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S7efc490a3a3e7774.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbababbbbab = true := by rw [panel_eq (a := r1aabbaabbbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.S7efc490a3a3e7774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7efc490a3a3e7774.valid
theorem cents1aabbaabbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S7efc490a3a3e7774.fees.pass 15 5 (select hg1aabbaabbbbaabbababbbbab hw) (select vg1aabbaabbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbababbbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbababbbbab hg1aabbaabbbbaabbababbbbab vg1aabbaabbbbaabbababbbbab cents1aabbaabbbbaabbababbbbab
theorem g1aabbaabbbbaabbababbbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbababbbba := cutY (region := r1aabbaabbbbaabbababbbba) g1aabbaabbbbaabbababbbbaa g1aabbaabbbbaabbababbbbab
noncomputable def r1aabbaabbbbaabbababbbbb : Panel := {r1aabbaabbbbaabbababbbb with xl := r1aabbaabbbbaabbababbbb.xl.mid r1aabbaabbbbaabbababbbb.xr}
noncomputable def hg1aabbaabbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S399f4cfd730d40ab.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbababbbbb = true := by rw [panel_eq (a := r1aabbaabbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S399f4cfd730d40ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S399f4cfd730d40ab.valid
theorem cents1aabbaabbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S399f4cfd730d40ab.fees.pass 15 5 (select hg1aabbaabbbbaabbababbbbb hw) (select vg1aabbaabbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbababbbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbababbbbb hg1aabbaabbbbaabbababbbbb vg1aabbaabbbbaabbababbbbb cents1aabbaabbbbaabbababbbbb
theorem g1aabbaabbbbaabbababbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbababbbb := cutX (region := r1aabbaabbbbaabbababbbb) g1aabbaabbbbaabbababbbba g1aabbaabbbbaabbababbbbb
theorem g1aabbaabbbbaabbababbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbababbb := cutY (region := r1aabbaabbbbaabbababbb) g1aabbaabbbbaabbababbba g1aabbaabbbbaabbababbbb
theorem g1aabbaabbbbaabbababb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbababb := cutX (region := r1aabbaabbbbaabbababb) g1aabbaabbbbaabbababba g1aabbaabbbbaabbababbb
theorem g1aabbaabbbbaabbabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbabab := cutY (region := r1aabbaabbbbaabbabab) g1aabbaabbbbaabbababa g1aabbaabbbbaabbababb
theorem g1aabbaabbbbaabbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbaba := cutX (region := r1aabbaabbbbaabbaba) g1aabbaabbbbaabbabaa g1aabbaabbbbaabbabab
noncomputable def r1aabbaabbbbaabbabb : Panel := {r1aabbaabbbbaabbab with yl := r1aabbaabbbbaabbab.yl.mid r1aabbaabbbbaabbab.yr}
noncomputable def r1aabbaabbbbaabbabba : Panel := {r1aabbaabbbbaabbabb with xr := r1aabbaabbbbaabbabb.xl.mid r1aabbaabbbbaabbabb.xr}
noncomputable def hg1aabbaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabba : SqPack.T5.Cell19.CutGn.Sd8954532f652f3ac.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbabba = true := by rw [panel_eq (a := r1aabbaabbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sd8954532f652f3ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8954532f652f3ac.valid
theorem cents1aabbaabbbbaabbabba : SqPack.T5.Cell19.CutGn.Sd8954532f652f3ac.fees.pass 15 5 (select hg1aabbaabbbbaabbabba hw) (select vg1aabbaabbbbaabbabba vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabba hg1aabbaabbbbaabbabba vg1aabbaabbbbaabbabba cents1aabbaabbbbaabbabba
noncomputable def r1aabbaabbbbaabbabbb : Panel := {r1aabbaabbbbaabbabb with xl := r1aabbaabbbbaabbabb.xl.mid r1aabbaabbbbaabbabb.xr}
noncomputable def r1aabbaabbbbaabbabbba : Panel := {r1aabbaabbbbaabbabbb with yr := r1aabbaabbbbaabbabbb.yl.mid r1aabbaabbbbaabbabbb.yr}
noncomputable def r1aabbaabbbbaabbabbbaa : Panel := {r1aabbaabbbbaabbabbba with xr := r1aabbaabbbbaabbabbba.xl.mid r1aabbaabbbbaabbabbba.xr}
noncomputable def hg1aabbaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Saab8ca4eb98b8b0f.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbaabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Saab8ca4eb98b8b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saab8ca4eb98b8b0f.valid
theorem cents1aabbaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Saab8ca4eb98b8b0f.fees.pass 15 5 (select hg1aabbaabbbbaabbabbbaa hw) (select vg1aabbaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabbbaa hg1aabbaabbbbaabbabbbaa vg1aabbaabbbbaabbabbbaa cents1aabbaabbbbaabbabbbaa
noncomputable def r1aabbaabbbbaabbabbbab : Panel := {r1aabbaabbbbaabbabbba with xl := r1aabbaabbbbaabbabbba.xl.mid r1aabbaabbbbaabbabbba.xr}
noncomputable def hg1aabbaabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S852f65c97f7a5998.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbabbbab = true := by rw [panel_eq (a := r1aabbaabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S852f65c97f7a5998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S852f65c97f7a5998.valid
theorem cents1aabbaabbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S852f65c97f7a5998.fees.pass 15 5 (select hg1aabbaabbbbaabbabbbab hw) (select vg1aabbaabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabbbab hg1aabbaabbbbaabbabbbab vg1aabbaabbbbaabbabbbab cents1aabbaabbbbaabbabbbab
theorem g1aabbaabbbbaabbabbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbabbba := cutX (region := r1aabbaabbbbaabbabbba) g1aabbaabbbbaabbabbbaa g1aabbaabbbbaabbabbbab
noncomputable def r1aabbaabbbbaabbabbbb : Panel := {r1aabbaabbbbaabbabbb with yl := r1aabbaabbbbaabbabbb.yl.mid r1aabbaabbbbaabbabbb.yr}
noncomputable def r1aabbaabbbbaabbabbbba : Panel := {r1aabbaabbbbaabbabbbb with xr := r1aabbaabbbbaabbabbbb.xl.mid r1aabbaabbbbaabbabbbb.xr}
noncomputable def r1aabbaabbbbaabbabbbbaa : Panel := {r1aabbaabbbbaabbabbbba with yr := r1aabbaabbbbaabbabbbba.yl.mid r1aabbaabbbbaabbabbbba.yr}
noncomputable def r1aabbaabbbbaabbabbbbaaa : Panel := {r1aabbaabbbbaabbabbbbaa with xr := r1aabbaabbbbaabbabbbbaa.xl.mid r1aabbaabbbbaabbabbbbaa.xr}
noncomputable def hg1aabbaabbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S1a14a77fcfe36512.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabbaabbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S1a14a77fcfe36512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a14a77fcfe36512.valid
theorem cents1aabbaabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S1a14a77fcfe36512.fees.pass 15 5 (select hg1aabbaabbbbaabbabbbbaaa hw) (select vg1aabbaabbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabbbbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabbbbaaa hg1aabbaabbbbaabbabbbbaaa vg1aabbaabbbbaabbabbbbaaa cents1aabbaabbbbaabbabbbbaaa
noncomputable def r1aabbaabbbbaabbabbbbaab : Panel := {r1aabbaabbbbaabbabbbbaa with xl := r1aabbaabbbbaabbabbbbaa.xl.mid r1aabbaabbbbaabbabbbbaa.xr}
noncomputable def hg1aabbaabbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S060656e03ad4df67.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbabbbbaab = true := by rw [panel_eq (a := r1aabbaabbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S060656e03ad4df67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S060656e03ad4df67.valid
theorem cents1aabbaabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S060656e03ad4df67.fees.pass 15 5 (select hg1aabbaabbbbaabbabbbbaab hw) (select vg1aabbaabbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabbbbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabbbbaab hg1aabbaabbbbaabbabbbbaab vg1aabbaabbbbaabbabbbbaab cents1aabbaabbbbaabbabbbbaab
theorem g1aabbaabbbbaabbabbbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbabbbbaa := cutX (region := r1aabbaabbbbaabbabbbbaa) g1aabbaabbbbaabbabbbbaaa g1aabbaabbbbaabbabbbbaab
noncomputable def r1aabbaabbbbaabbabbbbab : Panel := {r1aabbaabbbbaabbabbbba with yl := r1aabbaabbbbaabbabbbba.yl.mid r1aabbaabbbbaabbabbbba.yr}
noncomputable def r1aabbaabbbbaabbabbbbaba : Panel := {r1aabbaabbbbaabbabbbbab with xr := r1aabbaabbbbaabbabbbbab.xl.mid r1aabbaabbbbaabbabbbbab.xr}
noncomputable def hg1aabbaabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S8b5c1d9dccb5210b.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabbaabbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S8b5c1d9dccb5210b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b5c1d9dccb5210b.valid
theorem cents1aabbaabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S8b5c1d9dccb5210b.fees.pass 15 5 (select hg1aabbaabbbbaabbabbbbaba hw) (select vg1aabbaabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabbbbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabbbbaba hg1aabbaabbbbaabbabbbbaba vg1aabbaabbbbaabbabbbbaba cents1aabbaabbbbaabbabbbbaba
noncomputable def r1aabbaabbbbaabbabbbbabb : Panel := {r1aabbaabbbbaabbabbbbab with xl := r1aabbaabbbbaabbabbbbab.xl.mid r1aabbaabbbbaabbabbbbab.xr}
noncomputable def hg1aabbaabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S02c07b6057a29512.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabbaabbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S02c07b6057a29512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02c07b6057a29512.valid
theorem cents1aabbaabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S02c07b6057a29512.fees.pass 15 5 (select hg1aabbaabbbbaabbabbbbabb hw) (select vg1aabbaabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabbbbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabbbbabb hg1aabbaabbbbaabbabbbbabb vg1aabbaabbbbaabbabbbbabb cents1aabbaabbbbaabbabbbbabb
theorem g1aabbaabbbbaabbabbbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbabbbbab := cutX (region := r1aabbaabbbbaabbabbbbab) g1aabbaabbbbaabbabbbbaba g1aabbaabbbbaabbabbbbabb
theorem g1aabbaabbbbaabbabbbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbabbbba := cutY (region := r1aabbaabbbbaabbabbbba) g1aabbaabbbbaabbabbbbaa g1aabbaabbbbaabbabbbbab
noncomputable def r1aabbaabbbbaabbabbbbb : Panel := {r1aabbaabbbbaabbabbbb with xl := r1aabbaabbbbaabbabbbb.xl.mid r1aabbaabbbbaabbabbbb.xr}
noncomputable def hg1aabbaabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sebcef0aaa54aa327.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbaabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sebcef0aaa54aa327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebcef0aaa54aa327.valid
theorem cents1aabbaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sebcef0aaa54aa327.fees.pass 15 5 (select hg1aabbaabbbbaabbabbbbb hw) (select vg1aabbaabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabbbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabbbbb hg1aabbaabbbbaabbabbbbb vg1aabbaabbbbaabbabbbbb cents1aabbaabbbbaabbabbbbb
theorem g1aabbaabbbbaabbabbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbabbbb := cutX (region := r1aabbaabbbbaabbabbbb) g1aabbaabbbbaabbabbbba g1aabbaabbbbaabbabbbbb
theorem g1aabbaabbbbaabbabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbabbb := cutY (region := r1aabbaabbbbaabbabbb) g1aabbaabbbbaabbabbba g1aabbaabbbbaabbabbbb
theorem g1aabbaabbbbaabbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbabb := cutX (region := r1aabbaabbbbaabbabb) g1aabbaabbbbaabbabba g1aabbaabbbbaabbabbb
theorem g1aabbaabbbbaabbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbab := cutY (region := r1aabbaabbbbaabbab) g1aabbaabbbbaabbaba g1aabbaabbbbaabbabb
theorem g1aabbaabbbbaabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabba := cutX (region := r1aabbaabbbbaabba) g1aabbaabbbbaabbaa g1aabbaabbbbaabbab
noncomputable def r1aabbaabbbbaabbb : Panel := {r1aabbaabbbbaabb with yl := r1aabbaabbbbaabb.yl.mid r1aabbaabbbbaabb.yr}
noncomputable def r1aabbaabbbbaabbba : Panel := {r1aabbaabbbbaabbb with xr := r1aabbaabbbbaabbb.xl.mid r1aabbaabbbbaabbb.xr}
noncomputable def hg1aabbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S69d837376bf05ce5.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbba = true := by rw [panel_eq (a := r1aabbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S69d837376bf05ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69d837376bf05ce5.valid
theorem cents1aabbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S69d837376bf05ce5.fees.pass 15 5 (select hg1aabbaabbbbaabbba hw) (select vg1aabbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbba hg1aabbaabbbbaabbba vg1aabbaabbbbaabbba cents1aabbaabbbbaabbba
noncomputable def r1aabbaabbbbaabbbb : Panel := {r1aabbaabbbbaabbb with xl := r1aabbaabbbbaabbb.xl.mid r1aabbaabbbbaabbb.xr}
noncomputable def r1aabbaabbbbaabbbba : Panel := {r1aabbaabbbbaabbbb with yr := r1aabbaabbbbaabbbb.yl.mid r1aabbaabbbbaabbbb.yr}
noncomputable def r1aabbaabbbbaabbbbaa : Panel := {r1aabbaabbbbaabbbba with xr := r1aabbaabbbbaabbbba.xl.mid r1aabbaabbbbaabbbba.xr}
noncomputable def r1aabbaabbbbaabbbbaaa : Panel := {r1aabbaabbbbaabbbbaa with yr := r1aabbaabbbbaabbbbaa.yl.mid r1aabbaabbbbaabbbbaa.yr}
noncomputable def hg1aabbaabbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sc397b1e52d171821.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbaaa = true := by rw [panel_eq (a := r1aabbaabbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc397b1e52d171821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc397b1e52d171821.valid
theorem cents1aabbaabbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sc397b1e52d171821.fees.pass 15 5 (select hg1aabbaabbbbaabbbbaaa hw) (select vg1aabbaabbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbaaa hg1aabbaabbbbaabbbbaaa vg1aabbaabbbbaabbbbaaa cents1aabbaabbbbaabbbbaaa
noncomputable def r1aabbaabbbbaabbbbaab : Panel := {r1aabbaabbbbaabbbbaa with yl := r1aabbaabbbbaabbbbaa.yl.mid r1aabbaabbbbaabbbbaa.yr}
noncomputable def r1aabbaabbbbaabbbbaaba : Panel := {r1aabbaabbbbaabbbbaab with xr := r1aabbaabbbbaabbbbaab.xl.mid r1aabbaabbbbaabbbbaab.xr}
noncomputable def hg1aabbaabbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S19fbf105e04e524a.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbaaba = true := by rw [panel_eq (a := r1aabbaabbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S19fbf105e04e524a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19fbf105e04e524a.valid
theorem cents1aabbaabbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S19fbf105e04e524a.fees.pass 15 5 (select hg1aabbaabbbbaabbbbaaba hw) (select vg1aabbaabbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbaaba hg1aabbaabbbbaabbbbaaba vg1aabbaabbbbaabbbbaaba cents1aabbaabbbbaabbbbaaba
noncomputable def r1aabbaabbbbaabbbbaabb : Panel := {r1aabbaabbbbaabbbbaab with xl := r1aabbaabbbbaabbbbaab.xl.mid r1aabbaabbbbaabbbbaab.xr}
noncomputable def r1aabbaabbbbaabbbbaabba : Panel := {r1aabbaabbbbaabbbbaabb with yr := r1aabbaabbbbaabbbbaabb.yl.mid r1aabbaabbbbaabbbbaabb.yr}
noncomputable def hg1aabbaabbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sae35617cca5442ec.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbaabba = true := by rw [panel_eq (a := r1aabbaabbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.Sae35617cca5442ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae35617cca5442ec.valid
theorem cents1aabbaabbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sae35617cca5442ec.fees.pass 15 5 (select hg1aabbaabbbbaabbbbaabba hw) (select vg1aabbaabbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbaabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbaabba hg1aabbaabbbbaabbbbaabba vg1aabbaabbbbaabbbbaabba cents1aabbaabbbbaabbbbaabba
noncomputable def r1aabbaabbbbaabbbbaabbb : Panel := {r1aabbaabbbbaabbbbaabb with yl := r1aabbaabbbbaabbbbaabb.yl.mid r1aabbaabbbbaabbbbaabb.yr}
noncomputable def r1aabbaabbbbaabbbbaabbba : Panel := {r1aabbaabbbbaabbbbaabbb with xr := r1aabbaabbbbaabbbbaabbb.xl.mid r1aabbaabbbbaabbbbaabbb.xr}
noncomputable def hg1aabbaabbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S42f5da56692a8a53.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbaabbba = true := by rw [panel_eq (a := r1aabbaabbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S42f5da56692a8a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42f5da56692a8a53.valid
theorem cents1aabbaabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S42f5da56692a8a53.fees.pass 15 5 (select hg1aabbaabbbbaabbbbaabbba hw) (select vg1aabbaabbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbaabbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbaabbba hg1aabbaabbbbaabbbbaabbba vg1aabbaabbbbaabbbbaabbba cents1aabbaabbbbaabbbbaabbba
noncomputable def r1aabbaabbbbaabbbbaabbbb : Panel := {r1aabbaabbbbaabbbbaabbb with xl := r1aabbaabbbbaabbbbaabbb.xl.mid r1aabbaabbbbaabbbbaabbb.xr}
noncomputable def hg1aabbaabbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S78d553013b2457ab.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aabbaabbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S78d553013b2457ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78d553013b2457ab.valid
theorem cents1aabbaabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S78d553013b2457ab.fees.pass 15 5 (select hg1aabbaabbbbaabbbbaabbbb hw) (select vg1aabbaabbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbaabbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbaabbbb hg1aabbaabbbbaabbbbaabbbb vg1aabbaabbbbaabbbbaabbbb cents1aabbaabbbbaabbbbaabbbb
theorem g1aabbaabbbbaabbbbaabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbaabbb := cutX (region := r1aabbaabbbbaabbbbaabbb) g1aabbaabbbbaabbbbaabbba g1aabbaabbbbaabbbbaabbbb
theorem g1aabbaabbbbaabbbbaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbaabb := cutY (region := r1aabbaabbbbaabbbbaabb) g1aabbaabbbbaabbbbaabba g1aabbaabbbbaabbbbaabbb
theorem g1aabbaabbbbaabbbbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbaab := cutX (region := r1aabbaabbbbaabbbbaab) g1aabbaabbbbaabbbbaaba g1aabbaabbbbaabbbbaabb
theorem g1aabbaabbbbaabbbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbaa := cutY (region := r1aabbaabbbbaabbbbaa) g1aabbaabbbbaabbbbaaa g1aabbaabbbbaabbbbaab
noncomputable def r1aabbaabbbbaabbbbab : Panel := {r1aabbaabbbbaabbbba with xl := r1aabbaabbbbaabbbba.xl.mid r1aabbaabbbbaabbbba.xr}
noncomputable def r1aabbaabbbbaabbbbaba : Panel := {r1aabbaabbbbaabbbbab with yr := r1aabbaabbbbaabbbbab.yl.mid r1aabbaabbbbaabbbbab.yr}
noncomputable def r1aabbaabbbbaabbbbabaa : Panel := {r1aabbaabbbbaabbbbaba with xr := r1aabbaabbbbaabbbbaba.xl.mid r1aabbaabbbbaabbbbaba.xr}
noncomputable def r1aabbaabbbbaabbbbabaaa : Panel := {r1aabbaabbbbaabbbbabaa with yr := r1aabbaabbbbaabbbbabaa.yl.mid r1aabbaabbbbaabbbbabaa.yr}
noncomputable def r1aabbaabbbbaabbbbabaaaa : Panel := {r1aabbaabbbbaabbbbabaaa with xr := r1aabbaabbbbaabbbbabaaa.xl.mid r1aabbaabbbbaabbbbabaaa.xr}
noncomputable def r1aabbaabbbbaabbbbabaaaaa : Panel := {r1aabbaabbbbaabbbbabaaaa with yr := r1aabbaabbbbaabbbbabaaaa.yl.mid r1aabbaabbbbaabbbbabaaaa.yr}
noncomputable def hg1aabbaabbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Saa9c8d08b832211f.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aabbaabbbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.Saa9c8d08b832211f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa9c8d08b832211f.valid
theorem cents1aabbaabbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Saa9c8d08b832211f.fees.pass 15 5 (select hg1aabbaabbbbaabbbbabaaaaa hw) (select vg1aabbaabbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbabaaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbabaaaaa hg1aabbaabbbbaabbbbabaaaaa vg1aabbaabbbbaabbbbabaaaaa cents1aabbaabbbbaabbbbabaaaaa
noncomputable def r1aabbaabbbbaabbbbabaaaab : Panel := {r1aabbaabbbbaabbbbabaaaa with yl := r1aabbaabbbbaabbbbabaaaa.yl.mid r1aabbaabbbbaabbbbabaaaa.yr}
noncomputable def hg1aabbaabbbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S6734e80cbad2f2bb.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbabaaaab = true := by rw [panel_eq (a := r1aabbaabbbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.S6734e80cbad2f2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6734e80cbad2f2bb.valid
theorem cents1aabbaabbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S6734e80cbad2f2bb.fees.pass 15 5 (select hg1aabbaabbbbaabbbbabaaaab hw) (select vg1aabbaabbbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbabaaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbabaaaab hg1aabbaabbbbaabbbbabaaaab vg1aabbaabbbbaabbbbabaaaab cents1aabbaabbbbaabbbbabaaaab
theorem g1aabbaabbbbaabbbbabaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbabaaaa := cutY (region := r1aabbaabbbbaabbbbabaaaa) g1aabbaabbbbaabbbbabaaaaa g1aabbaabbbbaabbbbabaaaab
noncomputable def r1aabbaabbbbaabbbbabaaab : Panel := {r1aabbaabbbbaabbbbabaaa with xl := r1aabbaabbbbaabbbbabaaa.xl.mid r1aabbaabbbbaabbbbabaaa.xr}
noncomputable def hg1aabbaabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S86ff8eb628ec4f22.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbabaaab = true := by rw [panel_eq (a := r1aabbaabbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S86ff8eb628ec4f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86ff8eb628ec4f22.valid
theorem cents1aabbaabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S86ff8eb628ec4f22.fees.pass 15 5 (select hg1aabbaabbbbaabbbbabaaab hw) (select vg1aabbaabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbabaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbabaaab hg1aabbaabbbbaabbbbabaaab vg1aabbaabbbbaabbbbabaaab cents1aabbaabbbbaabbbbabaaab
theorem g1aabbaabbbbaabbbbabaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbabaaa := cutX (region := r1aabbaabbbbaabbbbabaaa) g1aabbaabbbbaabbbbabaaaa g1aabbaabbbbaabbbbabaaab
noncomputable def r1aabbaabbbbaabbbbabaab : Panel := {r1aabbaabbbbaabbbbabaa with yl := r1aabbaabbbbaabbbbabaa.yl.mid r1aabbaabbbbaabbbbabaa.yr}
noncomputable def hg1aabbaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S7bcffa85bd0c6541.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbabaab = true := by rw [panel_eq (a := r1aabbaabbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S7bcffa85bd0c6541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bcffa85bd0c6541.valid
theorem cents1aabbaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S7bcffa85bd0c6541.fees.pass 15 5 (select hg1aabbaabbbbaabbbbabaab hw) (select vg1aabbaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbabaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbabaab hg1aabbaabbbbaabbbbabaab vg1aabbaabbbbaabbbbabaab cents1aabbaabbbbaabbbbabaab
theorem g1aabbaabbbbaabbbbabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbabaa := cutY (region := r1aabbaabbbbaabbbbabaa) g1aabbaabbbbaabbbbabaaa g1aabbaabbbbaabbbbabaab
noncomputable def r1aabbaabbbbaabbbbabab : Panel := {r1aabbaabbbbaabbbbaba with xl := r1aabbaabbbbaabbbbaba.xl.mid r1aabbaabbbbaabbbbaba.xr}
noncomputable def hg1aabbaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sad3c162ef04c7c6a.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbabab = true := by rw [panel_eq (a := r1aabbaabbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sad3c162ef04c7c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad3c162ef04c7c6a.valid
theorem cents1aabbaabbbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sad3c162ef04c7c6a.fees.pass 15 5 (select hg1aabbaabbbbaabbbbabab hw) (select vg1aabbaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbabab hg1aabbaabbbbaabbbbabab vg1aabbaabbbbaabbbbabab cents1aabbaabbbbaabbbbabab
theorem g1aabbaabbbbaabbbbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbaba := cutX (region := r1aabbaabbbbaabbbbaba) g1aabbaabbbbaabbbbabaa g1aabbaabbbbaabbbbabab
noncomputable def r1aabbaabbbbaabbbbabb : Panel := {r1aabbaabbbbaabbbbab with yl := r1aabbaabbbbaabbbbab.yl.mid r1aabbaabbbbaabbbbab.yr}
noncomputable def hg1aabbaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S92437b5e2410b159.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbabb = true := by rw [panel_eq (a := r1aabbaabbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S92437b5e2410b159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92437b5e2410b159.valid
theorem cents1aabbaabbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S92437b5e2410b159.fees.pass 15 5 (select hg1aabbaabbbbaabbbbabb hw) (select vg1aabbaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbabb hg1aabbaabbbbaabbbbabb vg1aabbaabbbbaabbbbabb cents1aabbaabbbbaabbbbabb
theorem g1aabbaabbbbaabbbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbab := cutY (region := r1aabbaabbbbaabbbbab) g1aabbaabbbbaabbbbaba g1aabbaabbbbaabbbbabb
theorem g1aabbaabbbbaabbbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbba := cutX (region := r1aabbaabbbbaabbbba) g1aabbaabbbbaabbbbaa g1aabbaabbbbaabbbbab
noncomputable def r1aabbaabbbbaabbbbb : Panel := {r1aabbaabbbbaabbbb with yl := r1aabbaabbbbaabbbb.yl.mid r1aabbaabbbbaabbbb.yr}
noncomputable def r1aabbaabbbbaabbbbba : Panel := {r1aabbaabbbbaabbbbb with xr := r1aabbaabbbbaabbbbb.xl.mid r1aabbaabbbbaabbbbb.xr}
noncomputable def r1aabbaabbbbaabbbbbaa : Panel := {r1aabbaabbbbaabbbbba with yr := r1aabbaabbbbaabbbbba.yl.mid r1aabbaabbbbaabbbbba.yr}
noncomputable def r1aabbaabbbbaabbbbbaaa : Panel := {r1aabbaabbbbaabbbbbaa with xr := r1aabbaabbbbaabbbbbaa.xl.mid r1aabbaabbbbaabbbbbaa.xr}
noncomputable def hg1aabbaabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Scd272098039a9307.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbaabbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Scd272098039a9307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd272098039a9307.valid
theorem cents1aabbaabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Scd272098039a9307.fees.pass 15 5 (select hg1aabbaabbbbaabbbbbaaa hw) (select vg1aabbaabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbbaaa hg1aabbaabbbbaabbbbbaaa vg1aabbaabbbbaabbbbbaaa cents1aabbaabbbbaabbbbbaaa
noncomputable def r1aabbaabbbbaabbbbbaab : Panel := {r1aabbaabbbbaabbbbbaa with xl := r1aabbaabbbbaabbbbbaa.xl.mid r1aabbaabbbbaabbbbbaa.xr}
noncomputable def r1aabbaabbbbaabbbbbaaba : Panel := {r1aabbaabbbbaabbbbbaab with yr := r1aabbaabbbbaabbbbbaab.yl.mid r1aabbaabbbbaabbbbbaab.yr}
noncomputable def r1aabbaabbbbaabbbbbaabaa : Panel := {r1aabbaabbbbaabbbbbaaba with xr := r1aabbaabbbbaabbbbbaaba.xl.mid r1aabbaabbbbaabbbbbaaba.xr}
noncomputable def hg1aabbaabbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S23bb61f989bcf683.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbaabbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S23bb61f989bcf683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23bb61f989bcf683.valid
theorem cents1aabbaabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S23bb61f989bcf683.fees.pass 15 5 (select hg1aabbaabbbbaabbbbbaabaa hw) (select vg1aabbaabbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbbaabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbbaabaa hg1aabbaabbbbaabbbbbaabaa vg1aabbaabbbbaabbbbbaabaa cents1aabbaabbbbaabbbbbaabaa
noncomputable def r1aabbaabbbbaabbbbbaabab : Panel := {r1aabbaabbbbaabbbbbaaba with xl := r1aabbaabbbbaabbbbbaaba.xl.mid r1aabbaabbbbaabbbbbaaba.xr}
noncomputable def hg1aabbaabbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S7defa59849e53f7a.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabbaabbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S7defa59849e53f7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7defa59849e53f7a.valid
theorem cents1aabbaabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S7defa59849e53f7a.fees.pass 15 5 (select hg1aabbaabbbbaabbbbbaabab hw) (select vg1aabbaabbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbbaabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbbaabab hg1aabbaabbbbaabbbbbaabab vg1aabbaabbbbaabbbbbaabab cents1aabbaabbbbaabbbbbaabab
theorem g1aabbaabbbbaabbbbbaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbbaaba := cutX (region := r1aabbaabbbbaabbbbbaaba) g1aabbaabbbbaabbbbbaabaa g1aabbaabbbbaabbbbbaabab
noncomputable def r1aabbaabbbbaabbbbbaabb : Panel := {r1aabbaabbbbaabbbbbaab with yl := r1aabbaabbbbaabbbbbaab.yl.mid r1aabbaabbbbaabbbbbaab.yr}
noncomputable def r1aabbaabbbbaabbbbbaabba : Panel := {r1aabbaabbbbaabbbbbaabb with xr := r1aabbaabbbbaabbbbbaabb.xl.mid r1aabbaabbbbaabbbbbaabb.xr}
noncomputable def r1aabbaabbbbaabbbbbaabbaa : Panel := {r1aabbaabbbbaabbbbbaabba with yr := r1aabbaabbbbaabbbbbaabba.yl.mid r1aabbaabbbbaabbbbbaabba.yr}
noncomputable def hg1aabbaabbbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S286e54430ea42c23.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1aabbaabbbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S286e54430ea42c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S286e54430ea42c23.valid
theorem cents1aabbaabbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S286e54430ea42c23.fees.pass 15 5 (select hg1aabbaabbbbaabbbbbaabbaa hw) (select vg1aabbaabbbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbbaabbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbbaabbaa hg1aabbaabbbbaabbbbbaabbaa vg1aabbaabbbbaabbbbbaabbaa cents1aabbaabbbbaabbbbbaabbaa
noncomputable def r1aabbaabbbbaabbbbbaabbab : Panel := {r1aabbaabbbbaabbbbbaabba with yl := r1aabbaabbbbaabbbbbaabba.yl.mid r1aabbaabbbbaabbbbbaabba.yr}
noncomputable def hg1aabbaabbbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S7c4065c031afb68d.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbbaabbab = true := by rw [panel_eq (a := r1aabbaabbbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S7c4065c031afb68d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c4065c031afb68d.valid
theorem cents1aabbaabbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S7c4065c031afb68d.fees.pass 15 5 (select hg1aabbaabbbbaabbbbbaabbab hw) (select vg1aabbaabbbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbbaabbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbbaabbab hg1aabbaabbbbaabbbbbaabbab vg1aabbaabbbbaabbbbbaabbab cents1aabbaabbbbaabbbbbaabbab
theorem g1aabbaabbbbaabbbbbaabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbbaabba := cutY (region := r1aabbaabbbbaabbbbbaabba) g1aabbaabbbbaabbbbbaabbaa g1aabbaabbbbaabbbbbaabbab
noncomputable def r1aabbaabbbbaabbbbbaabbb : Panel := {r1aabbaabbbbaabbbbbaabb with xl := r1aabbaabbbbaabbbbbaabb.xl.mid r1aabbaabbbbaabbbbbaabb.xr}
noncomputable def hg1aabbaabbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S0a7df0ae86c4c20f.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aabbaabbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S0a7df0ae86c4c20f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a7df0ae86c4c20f.valid
theorem cents1aabbaabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S0a7df0ae86c4c20f.fees.pass 15 5 (select hg1aabbaabbbbaabbbbbaabbb hw) (select vg1aabbaabbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbbaabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbbaabbb hg1aabbaabbbbaabbbbbaabbb vg1aabbaabbbbaabbbbbaabbb cents1aabbaabbbbaabbbbbaabbb
theorem g1aabbaabbbbaabbbbbaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbbaabb := cutX (region := r1aabbaabbbbaabbbbbaabb) g1aabbaabbbbaabbbbbaabba g1aabbaabbbbaabbbbbaabbb
theorem g1aabbaabbbbaabbbbbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbbaab := cutY (region := r1aabbaabbbbaabbbbbaab) g1aabbaabbbbaabbbbbaaba g1aabbaabbbbaabbbbbaabb
theorem g1aabbaabbbbaabbbbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbbaa := cutX (region := r1aabbaabbbbaabbbbbaa) g1aabbaabbbbaabbbbbaaa g1aabbaabbbbaabbbbbaab
noncomputable def r1aabbaabbbbaabbbbbab : Panel := {r1aabbaabbbbaabbbbba with yl := r1aabbaabbbbaabbbbba.yl.mid r1aabbaabbbbaabbbbba.yr}
noncomputable def r1aabbaabbbbaabbbbbaba : Panel := {r1aabbaabbbbaabbbbbab with xr := r1aabbaabbbbaabbbbbab.xl.mid r1aabbaabbbbaabbbbbab.xr}
noncomputable def hg1aabbaabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S55a533b8ae960d37.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbaabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S55a533b8ae960d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55a533b8ae960d37.valid
theorem cents1aabbaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S55a533b8ae960d37.fees.pass 15 5 (select hg1aabbaabbbbaabbbbbaba hw) (select vg1aabbaabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbbaba hg1aabbaabbbbaabbbbbaba vg1aabbaabbbbaabbbbbaba cents1aabbaabbbbaabbbbbaba
noncomputable def r1aabbaabbbbaabbbbbabb : Panel := {r1aabbaabbbbaabbbbbab with xl := r1aabbaabbbbaabbbbbab.xl.mid r1aabbaabbbbaabbbbbab.xr}
noncomputable def hg1aabbaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sa830ae1151ca5183.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbaabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sa830ae1151ca5183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa830ae1151ca5183.valid
theorem cents1aabbaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sa830ae1151ca5183.fees.pass 15 5 (select hg1aabbaabbbbaabbbbbabb hw) (select vg1aabbaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbbabb hg1aabbaabbbbaabbbbbabb vg1aabbaabbbbaabbbbbabb cents1aabbaabbbbaabbbbbabb
theorem g1aabbaabbbbaabbbbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbbab := cutX (region := r1aabbaabbbbaabbbbbab) g1aabbaabbbbaabbbbbaba g1aabbaabbbbaabbbbbabb
theorem g1aabbaabbbbaabbbbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbba := cutY (region := r1aabbaabbbbaabbbbba) g1aabbaabbbbaabbbbbaa g1aabbaabbbbaabbbbbab
noncomputable def r1aabbaabbbbaabbbbbb : Panel := {r1aabbaabbbbaabbbbb with xl := r1aabbaabbbbaabbbbb.xl.mid r1aabbaabbbbaabbbbb.xr}
noncomputable def hg1aabbaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sc17427c33a6fda1f.fees.valid (25/524288) (13/262144) r1aabbaabbbbaabbbbbb = true := by rw [panel_eq (a := r1aabbaabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sc17427c33a6fda1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc17427c33a6fda1f.valid
theorem cents1aabbaabbbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sc17427c33a6fda1f.fees.pass 15 5 (select hg1aabbaabbbbaabbbbbb hw) (select vg1aabbaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbbbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbbbbb hg1aabbaabbbbaabbbbbb vg1aabbaabbbbaabbbbbb cents1aabbaabbbbaabbbbbb
theorem g1aabbaabbbbaabbbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbbb := cutX (region := r1aabbaabbbbaabbbbb) g1aabbaabbbbaabbbbba g1aabbaabbbbaabbbbbb
theorem g1aabbaabbbbaabbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbbb := cutY (region := r1aabbaabbbbaabbbb) g1aabbaabbbbaabbbba g1aabbaabbbbaabbbbb
theorem g1aabbaabbbbaabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabbb := cutX (region := r1aabbaabbbbaabbb) g1aabbaabbbbaabbba g1aabbaabbbbaabbbb
theorem g1aabbaabbbbaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaabb := cutY (region := r1aabbaabbbbaabb) g1aabbaabbbbaabba g1aabbaabbbbaabbb
theorem g1aabbaabbbbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaab := cutX (region := r1aabbaabbbbaab) g1aabbaabbbbaaba g1aabbaabbbbaabb
theorem g1aabbaabbbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbbaa := cutY (region := r1aabbaabbbbaa) g1aabbaabbbbaaa g1aabbaabbbbaab
#print axioms g1aabbaabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
