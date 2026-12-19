import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn726
import SqPack.T5.Cell19.CutGn727
import SqPack.T5.Cell19.CutGn728
import SqPack.T5.Cell19.CutGn729
import SqPack.T5.Cell19.CutGn731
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
noncomputable def r1aabbbabbabbbab : Panel := {r1aabbbabbabbba with xl := r1aabbbabbabbba.xl.mid r1aabbbabbabbba.xr}
noncomputable def r1aabbbabbabbbaba : Panel := {r1aabbbabbabbbab with yr := r1aabbbabbabbbab.yl.mid r1aabbbabbabbbab.yr}
noncomputable def r1aabbbabbabbbabaa : Panel := {r1aabbbabbabbbaba with xr := r1aabbbabbabbbaba.xl.mid r1aabbbabbabbbaba.xr}
noncomputable def r1aabbbabbabbbabaaa : Panel := {r1aabbbabbabbbabaa with yr := r1aabbbabbabbbabaa.yl.mid r1aabbbabbabbbabaa.yr}
noncomputable def r1aabbbabbabbbabaaaa : Panel := {r1aabbbabbabbbabaaa with xr := r1aabbbabbabbbabaaa.xl.mid r1aabbbabbabbbabaaa.xr}
noncomputable def r1aabbbabbabbbabaaaaa : Panel := {r1aabbbabbabbbabaaaa with yr := r1aabbbabbabbbabaaaa.yl.mid r1aabbbabbabbbabaaaa.yr}
noncomputable def r1aabbbabbabbbabaaaaaa : Panel := {r1aabbbabbabbbabaaaaa with xr := r1aabbbabbabbbabaaaaa.xl.mid r1aabbbabbabbbabaaaaa.xr}
noncomputable def hg1aabbbabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S3caf3a68b62e461a.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S3caf3a68b62e461a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3caf3a68b62e461a.valid
theorem cents1aabbbabbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S3caf3a68b62e461a.fees.pass 15 5 (select hg1aabbbabbabbbabaaaaaa hw) (select vg1aabbbabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaaaa hg1aabbbabbabbbabaaaaaa vg1aabbbabbabbbabaaaaaa cents1aabbbabbabbbabaaaaaa
noncomputable def r1aabbbabbabbbabaaaaab : Panel := {r1aabbbabbabbbabaaaaa with xl := r1aabbbabbabbbabaaaaa.xl.mid r1aabbbabbabbbabaaaaa.xr}
noncomputable def r1aabbbabbabbbabaaaaaba : Panel := {r1aabbbabbabbbabaaaaab with yr := r1aabbbabbabbbabaaaaab.yl.mid r1aabbbabbabbbabaaaaab.yr}
noncomputable def r1aabbbabbabbbabaaaaabaa : Panel := {r1aabbbabbabbbabaaaaaba with xr := r1aabbbabbabbbabaaaaaba.xl.mid r1aabbbabbabbbabaaaaaba.xr}
noncomputable def hg1aabbbabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S180bbbf197d6c0db.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbbabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S180bbbf197d6c0db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S180bbbf197d6c0db.valid
theorem cents1aabbbabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S180bbbf197d6c0db.fees.pass 15 5 (select hg1aabbbabbabbbabaaaaabaa hw) (select vg1aabbbabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaaabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaaabaa hg1aabbbabbabbbabaaaaabaa vg1aabbbabbabbbabaaaaabaa cents1aabbbabbabbbabaaaaabaa
noncomputable def r1aabbbabbabbbabaaaaabab : Panel := {r1aabbbabbabbbabaaaaaba with xl := r1aabbbabbabbbabaaaaaba.xl.mid r1aabbbabbabbbabaaaaaba.xr}
noncomputable def hg1aabbbabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sae64e083437b5dbb.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaaabab = true := by rw [panel_eq (a := r1aabbbabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sae64e083437b5dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae64e083437b5dbb.valid
theorem cents1aabbbabbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sae64e083437b5dbb.fees.pass 15 5 (select hg1aabbbabbabbbabaaaaabab hw) (select vg1aabbbabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaaabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaaabab hg1aabbbabbabbbabaaaaabab vg1aabbbabbabbbabaaaaabab cents1aabbbabbabbbabaaaaabab
theorem g1aabbbabbabbbabaaaaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaaba := cutX (region := r1aabbbabbabbbabaaaaaba) g1aabbbabbabbbabaaaaabaa g1aabbbabbabbbabaaaaabab
noncomputable def r1aabbbabbabbbabaaaaabb : Panel := {r1aabbbabbabbbabaaaaab with yl := r1aabbbabbabbbabaaaaab.yl.mid r1aabbbabbabbbabaaaaab.yr}
noncomputable def r1aabbbabbabbbabaaaaabba : Panel := {r1aabbbabbabbbabaaaaabb with xr := r1aabbbabbabbbabaaaaabb.xl.mid r1aabbbabbabbbabaaaaabb.xr}
noncomputable def r1aabbbabbabbbabaaaaabbaa : Panel := {r1aabbbabbabbbabaaaaabba with yr := r1aabbbabbabbbabaaaaabba.yl.mid r1aabbbabbabbbabaaaaabba.yr}
noncomputable def r1aabbbabbabbbabaaaaabbaaa : Panel := {r1aabbbabbabbbabaaaaabbaa with xr := r1aabbbabbabbbabaaaaabbaa.xl.mid r1aabbbabbabbbabaaaaabbaa.xr}
noncomputable def hg1aabbbabbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S4375e046551eaec1.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabbbabbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S4375e046551eaec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4375e046551eaec1.valid
theorem cents1aabbbabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S4375e046551eaec1.fees.pass 15 5 (select hg1aabbbabbabbbabaaaaabbaaa hw) (select vg1aabbbabbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaaabbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaaabbaaa hg1aabbbabbabbbabaaaaabbaaa vg1aabbbabbabbbabaaaaabbaaa cents1aabbbabbabbbabaaaaabbaaa
noncomputable def r1aabbbabbabbbabaaaaabbaab : Panel := {r1aabbbabbabbbabaaaaabbaa with xl := r1aabbbabbabbbabaaaaabbaa.xl.mid r1aabbbabbabbbabaaaaabbaa.xr}
noncomputable def hg1aabbbabbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S7ee663133a42ef47.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1aabbbabbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S7ee663133a42ef47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ee663133a42ef47.valid
theorem cents1aabbbabbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S7ee663133a42ef47.fees.pass 15 5 (select hg1aabbbabbabbbabaaaaabbaab hw) (select vg1aabbbabbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaaabbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaaabbaab hg1aabbbabbabbbabaaaaabbaab vg1aabbbabbabbbabaaaaabbaab cents1aabbbabbabbbabaaaaabbaab
theorem g1aabbbabbabbbabaaaaabbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaabbaa := cutX (region := r1aabbbabbabbbabaaaaabbaa) g1aabbbabbabbbabaaaaabbaaa g1aabbbabbabbbabaaaaabbaab
noncomputable def r1aabbbabbabbbabaaaaabbab : Panel := {r1aabbbabbabbbabaaaaabba with yl := r1aabbbabbabbbabaaaaabba.yl.mid r1aabbbabbabbbabaaaaabba.yr}
noncomputable def r1aabbbabbabbbabaaaaabbaba : Panel := {r1aabbbabbabbbabaaaaabbab with xr := r1aabbbabbabbbabaaaaabbab.xl.mid r1aabbbabbabbbabaaaaabbab.xr}
noncomputable def hg1aabbbabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sf929eaca59d5c4c0.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbbabbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf929eaca59d5c4c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf929eaca59d5c4c0.valid
theorem cents1aabbbabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sf929eaca59d5c4c0.fees.pass 15 5 (select hg1aabbbabbabbbabaaaaabbaba hw) (select vg1aabbbabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaaabbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaaabbaba hg1aabbbabbabbbabaaaaabbaba vg1aabbbabbabbbabaaaaabbaba cents1aabbbabbabbbabaaaaabbaba
noncomputable def r1aabbbabbabbbabaaaaabbabb : Panel := {r1aabbbabbabbbabaaaaabbab with xl := r1aabbbabbabbbabaaaaabbab.xl.mid r1aabbbabbabbbabaaaaabbab.xr}
noncomputable def hg1aabbbabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S911e990409956915.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabbbabbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S911e990409956915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S911e990409956915.valid
theorem cents1aabbbabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S911e990409956915.fees.pass 15 5 (select hg1aabbbabbabbbabaaaaabbabb hw) (select vg1aabbbabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaaabbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaaabbabb hg1aabbbabbabbbabaaaaabbabb vg1aabbbabbabbbabaaaaabbabb cents1aabbbabbabbbabaaaaabbabb
theorem g1aabbbabbabbbabaaaaabbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaabbab := cutX (region := r1aabbbabbabbbabaaaaabbab) g1aabbbabbabbbabaaaaabbaba g1aabbbabbabbbabaaaaabbabb
theorem g1aabbbabbabbbabaaaaabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaabba := cutY (region := r1aabbbabbabbbabaaaaabba) g1aabbbabbabbbabaaaaabbaa g1aabbbabbabbbabaaaaabbab
noncomputable def r1aabbbabbabbbabaaaaabbb : Panel := {r1aabbbabbabbbabaaaaabb with xl := r1aabbbabbabbbabaaaaabb.xl.mid r1aabbbabbabbbabaaaaabb.xr}
noncomputable def hg1aabbbabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S6135a901e1462204.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbbabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S6135a901e1462204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6135a901e1462204.valid
theorem cents1aabbbabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S6135a901e1462204.fees.pass 15 5 (select hg1aabbbabbabbbabaaaaabbb hw) (select vg1aabbbabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaaabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaaabbb hg1aabbbabbabbbabaaaaabbb vg1aabbbabbabbbabaaaaabbb cents1aabbbabbabbbabaaaaabbb
theorem g1aabbbabbabbbabaaaaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaabb := cutX (region := r1aabbbabbabbbabaaaaabb) g1aabbbabbabbbabaaaaabba g1aabbbabbabbbabaaaaabbb
theorem g1aabbbabbabbbabaaaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaab := cutY (region := r1aabbbabbabbbabaaaaab) g1aabbbabbabbbabaaaaaba g1aabbbabbabbbabaaaaabb
theorem g1aabbbabbabbbabaaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaa := cutX (region := r1aabbbabbabbbabaaaaa) g1aabbbabbabbbabaaaaaa g1aabbbabbabbbabaaaaab
noncomputable def r1aabbbabbabbbabaaaab : Panel := {r1aabbbabbabbbabaaaa with yl := r1aabbbabbabbbabaaaa.yl.mid r1aabbbabbabbbabaaaa.yr}
noncomputable def r1aabbbabbabbbabaaaaba : Panel := {r1aabbbabbabbbabaaaab with xr := r1aabbbabbabbbabaaaab.xl.mid r1aabbbabbabbbabaaaab.xr}
noncomputable def r1aabbbabbabbbabaaaabaa : Panel := {r1aabbbabbabbbabaaaaba with yr := r1aabbbabbabbbabaaaaba.yl.mid r1aabbbabbabbbabaaaaba.yr}
noncomputable def hg1aabbbabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Se9e10e000bfa2115.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaabaa = true := by rw [panel_eq (a := r1aabbbabbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Se9e10e000bfa2115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9e10e000bfa2115.valid
theorem cents1aabbbabbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Se9e10e000bfa2115.fees.pass 15 5 (select hg1aabbbabbabbbabaaaabaa hw) (select vg1aabbbabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaabaa hg1aabbbabbabbbabaaaabaa vg1aabbbabbabbbabaaaabaa cents1aabbbabbabbbabaaaabaa
noncomputable def r1aabbbabbabbbabaaaabab : Panel := {r1aabbbabbabbbabaaaaba with yl := r1aabbbabbabbbabaaaaba.yl.mid r1aabbbabbabbbabaaaaba.yr}
noncomputable def r1aabbbabbabbbabaaaababa : Panel := {r1aabbbabbabbbabaaaabab with xr := r1aabbbabbabbbabaaaabab.xl.mid r1aabbbabbabbbabaaaabab.xr}
noncomputable def hg1aabbbabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S6d121c1960b853ec.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaababa = true := by rw [panel_eq (a := r1aabbbabbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S6d121c1960b853ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d121c1960b853ec.valid
theorem cents1aabbbabbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S6d121c1960b853ec.fees.pass 15 5 (select hg1aabbbabbabbbabaaaababa hw) (select vg1aabbbabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaababa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaababa hg1aabbbabbabbbabaaaababa vg1aabbbabbabbbabaaaababa cents1aabbbabbabbbabaaaababa
noncomputable def r1aabbbabbabbbabaaaababb : Panel := {r1aabbbabbabbbabaaaabab with xl := r1aabbbabbabbbabaaaabab.xl.mid r1aabbbabbabbbabaaaabab.xr}
noncomputable def r1aabbbabbabbbabaaaababba : Panel := {r1aabbbabbabbbabaaaababb with yr := r1aabbbabbabbbabaaaababb.yl.mid r1aabbbabbabbbabaaaababb.yr}
noncomputable def hg1aabbbabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S779d14431fec7ab5.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaababba = true := by rw [panel_eq (a := r1aabbbabbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S779d14431fec7ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S779d14431fec7ab5.valid
theorem cents1aabbbabbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S779d14431fec7ab5.fees.pass 15 5 (select hg1aabbbabbabbbabaaaababba hw) (select vg1aabbbabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaababba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaababba hg1aabbbabbabbbabaaaababba vg1aabbbabbabbbabaaaababba cents1aabbbabbabbbabaaaababba
noncomputable def r1aabbbabbabbbabaaaababbb : Panel := {r1aabbbabbabbbabaaaababb with yl := r1aabbbabbabbbabaaaababb.yl.mid r1aabbbabbabbbabaaaababb.yr}
noncomputable def r1aabbbabbabbbabaaaababbba : Panel := {r1aabbbabbabbbabaaaababbb with xr := r1aabbbabbabbbabaaaababbb.xl.mid r1aabbbabbabbbabaaaababbb.xr}
noncomputable def hg1aabbbabbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sd93e21f7a16ff08b.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaababbba = true := by rw [panel_eq (a := r1aabbbabbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Sd93e21f7a16ff08b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd93e21f7a16ff08b.valid
theorem cents1aabbbabbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sd93e21f7a16ff08b.fees.pass 15 5 (select hg1aabbbabbabbbabaaaababbba hw) (select vg1aabbbabbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaababbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaababbba hg1aabbbabbabbbabaaaababbba vg1aabbbabbabbbabaaaababbba cents1aabbbabbabbbabaaaababbba
noncomputable def r1aabbbabbabbbabaaaababbbb : Panel := {r1aabbbabbabbbabaaaababbb with xl := r1aabbbabbabbbabaaaababbb.xl.mid r1aabbbabbabbbabaaaababbb.xr}
noncomputable def hg1aabbbabbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S9ded27e7290b9d04.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaababbbb = true := by rw [panel_eq (a := r1aabbbabbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S9ded27e7290b9d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ded27e7290b9d04.valid
theorem cents1aabbbabbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S9ded27e7290b9d04.fees.pass 15 5 (select hg1aabbbabbabbbabaaaababbbb hw) (select vg1aabbbabbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaababbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaababbbb hg1aabbbabbabbbabaaaababbbb vg1aabbbabbabbbabaaaababbbb cents1aabbbabbabbbabaaaababbbb
theorem g1aabbbabbabbbabaaaababbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaababbb := cutX (region := r1aabbbabbabbbabaaaababbb) g1aabbbabbabbbabaaaababbba g1aabbbabbabbbabaaaababbbb
theorem g1aabbbabbabbbabaaaababb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaababb := cutY (region := r1aabbbabbabbbabaaaababb) g1aabbbabbabbbabaaaababba g1aabbbabbabbbabaaaababbb
theorem g1aabbbabbabbbabaaaabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaabab := cutX (region := r1aabbbabbabbbabaaaabab) g1aabbbabbabbbabaaaababa g1aabbbabbabbbabaaaababb
theorem g1aabbbabbabbbabaaaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaaba := cutY (region := r1aabbbabbabbbabaaaaba) g1aabbbabbabbbabaaaabaa g1aabbbabbabbbabaaaabab
noncomputable def r1aabbbabbabbbabaaaabb : Panel := {r1aabbbabbabbbabaaaab with xl := r1aabbbabbabbbabaaaab.xl.mid r1aabbbabbabbbabaaaab.xr}
noncomputable def hg1aabbbabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaaabb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaaabb : SqPack.T5.Cell19.CutGn.Sac5eff65911ab279.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaaabb = true := by rw [panel_eq (a := r1aabbbabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sac5eff65911ab279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac5eff65911ab279.valid
theorem cents1aabbbabbabbbabaaaabb : SqPack.T5.Cell19.CutGn.Sac5eff65911ab279.fees.pass 15 5 (select hg1aabbbabbabbbabaaaabb hw) (select vg1aabbbabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaaabb hg1aabbbabbabbbabaaaabb vg1aabbbabbabbbabaaaabb cents1aabbbabbabbbabaaaabb
theorem g1aabbbabbabbbabaaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaab := cutX (region := r1aabbbabbabbbabaaaab) g1aabbbabbabbbabaaaaba g1aabbbabbabbbabaaaabb
theorem g1aabbbabbabbbabaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaaaa := cutY (region := r1aabbbabbabbbabaaaa) g1aabbbabbabbbabaaaaa g1aabbbabbabbbabaaaab
noncomputable def r1aabbbabbabbbabaaab : Panel := {r1aabbbabbabbbabaaa with xl := r1aabbbabbabbbabaaa.xl.mid r1aabbbabbabbbabaaa.xr}
noncomputable def hg1aabbbabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaaab : SqPack.T5.Cell19.CutGn.S21b045d88699adb7.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaaab = true := by rw [panel_eq (a := r1aabbbabbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S21b045d88699adb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21b045d88699adb7.valid
theorem cents1aabbbabbabbbabaaab : SqPack.T5.Cell19.CutGn.S21b045d88699adb7.fees.pass 15 5 (select hg1aabbbabbabbbabaaab hw) (select vg1aabbbabbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaaab hg1aabbbabbabbbabaaab vg1aabbbabbabbbabaaab cents1aabbbabbabbbabaaab
theorem g1aabbbabbabbbabaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaaa := cutX (region := r1aabbbabbabbbabaaa) g1aabbbabbabbbabaaaa g1aabbbabbabbbabaaab
noncomputable def r1aabbbabbabbbabaab : Panel := {r1aabbbabbabbbabaa with yl := r1aabbbabbabbbabaa.yl.mid r1aabbbabbabbbabaa.yr}
noncomputable def r1aabbbabbabbbabaaba : Panel := {r1aabbbabbabbbabaab with xr := r1aabbbabbabbbabaab.xl.mid r1aabbbabbabbbabaab.xr}
noncomputable def r1aabbbabbabbbabaabaa : Panel := {r1aabbbabbabbbabaaba with yr := r1aabbbabbabbbabaaba.yl.mid r1aabbbabbabbbabaaba.yr}
noncomputable def r1aabbbabbabbbabaabaaa : Panel := {r1aabbbabbabbbabaabaa with xr := r1aabbbabbabbbabaabaa.xl.mid r1aabbbabbabbbabaabaa.xr}
noncomputable def r1aabbbabbabbbabaabaaaa : Panel := {r1aabbbabbabbbabaabaaa with yr := r1aabbbabbabbbabaabaaa.yl.mid r1aabbbabbabbbabaabaaa.yr}
noncomputable def r1aabbbabbabbbabaabaaaaa : Panel := {r1aabbbabbabbbabaabaaaa with xr := r1aabbbabbabbbabaabaaaa.xl.mid r1aabbbabbabbbabaabaaaa.xr}
noncomputable def hg1aabbbabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S0ca614199e555143.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbbabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S0ca614199e555143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ca614199e555143.valid
theorem cents1aabbbabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S0ca614199e555143.fees.pass 15 5 (select hg1aabbbabbabbbabaabaaaaa hw) (select vg1aabbbabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabaaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabaaaaa hg1aabbbabbabbbabaabaaaaa vg1aabbbabbabbbabaabaaaaa cents1aabbbabbabbbabaabaaaaa
noncomputable def r1aabbbabbabbbabaabaaaab : Panel := {r1aabbbabbabbbabaabaaaa with xl := r1aabbbabbabbbabaabaaaa.xl.mid r1aabbbabbabbbabaabaaaa.xr}
noncomputable def r1aabbbabbabbbabaabaaaaba : Panel := {r1aabbbabbabbbabaabaaaab with yr := r1aabbbabbabbbabaabaaaab.yl.mid r1aabbbabbabbbabaabaaaab.yr}
noncomputable def r1aabbbabbabbbabaabaaaabaa : Panel := {r1aabbbabbabbbabaabaaaaba with xr := r1aabbbabbabbbabaabaaaaba.xl.mid r1aabbbabbabbbabaabaaaaba.xr}
noncomputable def hg1aabbbabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sff04c34b87f88094.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabbbabbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sff04c34b87f88094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff04c34b87f88094.valid
theorem cents1aabbbabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sff04c34b87f88094.fees.pass 15 5 (select hg1aabbbabbabbbabaabaaaabaa hw) (select vg1aabbbabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabaaaabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabaaaabaa hg1aabbbabbabbbabaabaaaabaa vg1aabbbabbabbbabaabaaaabaa cents1aabbbabbabbbabaabaaaabaa
noncomputable def r1aabbbabbabbbabaabaaaabab : Panel := {r1aabbbabbabbbabaabaaaaba with xl := r1aabbbabbabbbabaabaaaaba.xl.mid r1aabbbabbabbbabaabaaaaba.xr}
noncomputable def hg1aabbbabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Safd0c47dd77fd2d8.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aabbbabbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Safd0c47dd77fd2d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safd0c47dd77fd2d8.valid
theorem cents1aabbbabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Safd0c47dd77fd2d8.fees.pass 15 5 (select hg1aabbbabbabbbabaabaaaabab hw) (select vg1aabbbabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabaaaabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabaaaabab hg1aabbbabbabbbabaabaaaabab vg1aabbbabbabbbabaabaaaabab cents1aabbbabbabbbabaabaaaabab
theorem g1aabbbabbabbbabaabaaaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaaaba := cutX (region := r1aabbbabbabbbabaabaaaaba) g1aabbbabbabbbabaabaaaabaa g1aabbbabbabbbabaabaaaabab
noncomputable def r1aabbbabbabbbabaabaaaabb : Panel := {r1aabbbabbabbbabaabaaaab with yl := r1aabbbabbabbbabaabaaaab.yl.mid r1aabbbabbabbbabaabaaaab.yr}
noncomputable def hg1aabbbabbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sfc629d7485a7f6a5.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabaaaabb = true := by rw [panel_eq (a := r1aabbbabbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sfc629d7485a7f6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc629d7485a7f6a5.valid
theorem cents1aabbbabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sfc629d7485a7f6a5.fees.pass 15 5 (select hg1aabbbabbabbbabaabaaaabb hw) (select vg1aabbbabbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabaaaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabaaaabb hg1aabbbabbabbbabaabaaaabb vg1aabbbabbabbbabaabaaaabb cents1aabbbabbabbbabaabaaaabb
theorem g1aabbbabbabbbabaabaaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaaab := cutY (region := r1aabbbabbabbbabaabaaaab) g1aabbbabbabbbabaabaaaaba g1aabbbabbabbbabaabaaaabb
theorem g1aabbbabbabbbabaabaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaaa := cutX (region := r1aabbbabbabbbabaabaaaa) g1aabbbabbabbbabaabaaaaa g1aabbbabbabbbabaabaaaab
noncomputable def r1aabbbabbabbbabaabaaab : Panel := {r1aabbbabbabbbabaabaaa with yl := r1aabbbabbabbbabaabaaa.yl.mid r1aabbbabbabbbabaabaaa.yr}
noncomputable def r1aabbbabbabbbabaabaaaba : Panel := {r1aabbbabbabbbabaabaaab with xr := r1aabbbabbabbbabaabaaab.xl.mid r1aabbbabbabbbabaabaaab.xr}
noncomputable def hg1aabbbabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S1f989fb35848d6ba.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabaaaba = true := by rw [panel_eq (a := r1aabbbabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S1f989fb35848d6ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f989fb35848d6ba.valid
theorem cents1aabbbabbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S1f989fb35848d6ba.fees.pass 15 5 (select hg1aabbbabbabbbabaabaaaba hw) (select vg1aabbbabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabaaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabaaaba hg1aabbbabbabbbabaabaaaba vg1aabbbabbabbbabaabaaaba cents1aabbbabbabbbabaabaaaba
noncomputable def r1aabbbabbabbbabaabaaabb : Panel := {r1aabbbabbabbbabaabaaab with xl := r1aabbbabbabbbabaabaaab.xl.mid r1aabbbabbabbbabaabaaab.xr}
noncomputable def hg1aabbbabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sbaebd4de06550770.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabaaabb = true := by rw [panel_eq (a := r1aabbbabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sbaebd4de06550770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbaebd4de06550770.valid
theorem cents1aabbbabbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sbaebd4de06550770.fees.pass 15 5 (select hg1aabbbabbabbbabaabaaabb hw) (select vg1aabbbabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabaaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabaaabb hg1aabbbabbabbbabaabaaabb vg1aabbbabbabbbabaabaaabb cents1aabbbabbabbbabaabaaabb
theorem g1aabbbabbabbbabaabaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaab := cutX (region := r1aabbbabbabbbabaabaaab) g1aabbbabbabbbabaabaaaba g1aabbbabbabbbabaabaaabb
theorem g1aabbbabbabbbabaabaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaaa := cutY (region := r1aabbbabbabbbabaabaaa) g1aabbbabbabbbabaabaaaa g1aabbbabbabbbabaabaaab
noncomputable def r1aabbbabbabbbabaabaab : Panel := {r1aabbbabbabbbabaabaa with xl := r1aabbbabbabbbabaabaa.xl.mid r1aabbbabbabbbabaabaa.xr}
noncomputable def hg1aabbbabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabaab : SqPack.T5.Cell19.CutGn.S3b790e7e89d7a3a6.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabaab = true := by rw [panel_eq (a := r1aabbbabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S3b790e7e89d7a3a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b790e7e89d7a3a6.valid
theorem cents1aabbbabbabbbabaabaab : SqPack.T5.Cell19.CutGn.S3b790e7e89d7a3a6.fees.pass 15 5 (select hg1aabbbabbabbbabaabaab hw) (select vg1aabbbabbabbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabaab hg1aabbbabbabbbabaabaab vg1aabbbabbabbbabaabaab cents1aabbbabbabbbabaabaab
theorem g1aabbbabbabbbabaabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaabaa := cutX (region := r1aabbbabbabbbabaabaa) g1aabbbabbabbbabaabaaa g1aabbbabbabbbabaabaab
noncomputable def r1aabbbabbabbbabaabab : Panel := {r1aabbbabbabbbabaaba with yl := r1aabbbabbabbbabaaba.yl.mid r1aabbbabbabbbabaaba.yr}
noncomputable def r1aabbbabbabbbabaababa : Panel := {r1aabbbabbabbbabaabab with xr := r1aabbbabbabbbabaabab.xl.mid r1aabbbabbabbbabaabab.xr}
noncomputable def r1aabbbabbabbbabaababaa : Panel := {r1aabbbabbabbbabaababa with yr := r1aabbbabbabbbabaababa.yl.mid r1aabbbabbabbbabaababa.yr}
noncomputable def r1aabbbabbabbbabaababaaa : Panel := {r1aabbbabbabbbabaababaa with xr := r1aabbbabbabbbabaababaa.xl.mid r1aabbbabbabbbabaababaa.xr}
noncomputable def r1aabbbabbabbbabaababaaaa : Panel := {r1aabbbabbabbbabaababaaa with yr := r1aabbbabbabbbabaababaaa.yl.mid r1aabbbabbabbbabaababaaa.yr}
noncomputable def r1aabbbabbabbbabaababaaaaa : Panel := {r1aabbbabbabbbabaababaaaa with xr := r1aabbbabbabbbabaababaaaa.xl.mid r1aabbbabbabbbabaababaaaa.xr}
noncomputable def hg1aabbbabbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S9ad948203e3ecefd.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaababaaaaa = true := by rw [panel_eq (a := r1aabbbabbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S9ad948203e3ecefd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ad948203e3ecefd.valid
theorem cents1aabbbabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S9ad948203e3ecefd.fees.pass 15 5 (select hg1aabbbabbabbbabaababaaaaa hw) (select vg1aabbbabbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaababaaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaababaaaaa hg1aabbbabbabbbabaababaaaaa vg1aabbbabbabbbabaababaaaaa cents1aabbbabbabbbabaababaaaaa
noncomputable def r1aabbbabbabbbabaababaaaab : Panel := {r1aabbbabbabbbabaababaaaa with xl := r1aabbbabbabbbabaababaaaa.xl.mid r1aabbbabbabbbabaababaaaa.xr}
noncomputable def hg1aabbbabbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S53dfd5689bf17dea.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaababaaaab = true := by rw [panel_eq (a := r1aabbbabbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S53dfd5689bf17dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53dfd5689bf17dea.valid
theorem cents1aabbbabbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S53dfd5689bf17dea.fees.pass 15 5 (select hg1aabbbabbabbbabaababaaaab hw) (select vg1aabbbabbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaababaaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaababaaaab hg1aabbbabbabbbabaababaaaab vg1aabbbabbabbbabaababaaaab cents1aabbbabbabbbabaababaaaab
theorem g1aabbbabbabbbabaababaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaababaaaa := cutX (region := r1aabbbabbabbbabaababaaaa) g1aabbbabbabbbabaababaaaaa g1aabbbabbabbbabaababaaaab
noncomputable def r1aabbbabbabbbabaababaaab : Panel := {r1aabbbabbabbbabaababaaa with yl := r1aabbbabbabbbabaababaaa.yl.mid r1aabbbabbabbbabaababaaa.yr}
noncomputable def r1aabbbabbabbbabaababaaaba : Panel := {r1aabbbabbabbbabaababaaab with xr := r1aabbbabbabbbabaababaaab.xl.mid r1aabbbabbabbbabaababaaab.xr}
noncomputable def hg1aabbbabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sa0a39f31dce7af95.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaababaaaba = true := by rw [panel_eq (a := r1aabbbabbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sa0a39f31dce7af95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0a39f31dce7af95.valid
theorem cents1aabbbabbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sa0a39f31dce7af95.fees.pass 15 5 (select hg1aabbbabbabbbabaababaaaba hw) (select vg1aabbbabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaababaaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaababaaaba hg1aabbbabbabbbabaababaaaba vg1aabbbabbabbbabaababaaaba cents1aabbbabbabbbabaababaaaba
noncomputable def r1aabbbabbabbbabaababaaabb : Panel := {r1aabbbabbabbbabaababaaab with xl := r1aabbbabbabbbabaababaaab.xl.mid r1aabbbabbabbbabaababaaab.xr}
noncomputable def hg1aabbbabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S047da37982ae63c7.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaababaaabb = true := by rw [panel_eq (a := r1aabbbabbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S047da37982ae63c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S047da37982ae63c7.valid
theorem cents1aabbbabbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S047da37982ae63c7.fees.pass 15 5 (select hg1aabbbabbabbbabaababaaabb hw) (select vg1aabbbabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaababaaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaababaaabb hg1aabbbabbabbbabaababaaabb vg1aabbbabbabbbabaababaaabb cents1aabbbabbabbbabaababaaabb
theorem g1aabbbabbabbbabaababaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaababaaab := cutX (region := r1aabbbabbabbbabaababaaab) g1aabbbabbabbbabaababaaaba g1aabbbabbabbbabaababaaabb
theorem g1aabbbabbabbbabaababaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaababaaa := cutY (region := r1aabbbabbabbbabaababaaa) g1aabbbabbabbbabaababaaaa g1aabbbabbabbbabaababaaab
noncomputable def r1aabbbabbabbbabaababaab : Panel := {r1aabbbabbabbbabaababaa with xl := r1aabbbabbabbbabaababaa.xl.mid r1aabbbabbabbbabaababaa.xr}
noncomputable def hg1aabbbabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaababaab : SqPack.T5.Cell19.CutGn.S3122055c2d7525c7.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaababaab = true := by rw [panel_eq (a := r1aabbbabbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S3122055c2d7525c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3122055c2d7525c7.valid
theorem cents1aabbbabbabbbabaababaab : SqPack.T5.Cell19.CutGn.S3122055c2d7525c7.fees.pass 15 5 (select hg1aabbbabbabbbabaababaab hw) (select vg1aabbbabbabbbabaababaab vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaababaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaababaab hg1aabbbabbabbbabaababaab vg1aabbbabbabbbabaababaab cents1aabbbabbabbbabaababaab
theorem g1aabbbabbabbbabaababaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaababaa := cutX (region := r1aabbbabbabbbabaababaa) g1aabbbabbabbbabaababaaa g1aabbbabbabbbabaababaab
noncomputable def r1aabbbabbabbbabaababab : Panel := {r1aabbbabbabbbabaababa with yl := r1aabbbabbabbbabaababa.yl.mid r1aabbbabbabbbabaababa.yr}
noncomputable def hg1aabbbabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaababab : SqPack.T5.Cell19.CutGn.S4c69d5e73078c381.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaababab = true := by rw [panel_eq (a := r1aabbbabbabbbabaababab) (b := SqPack.T5.Cell19.CutGn.S4c69d5e73078c381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c69d5e73078c381.valid
theorem cents1aabbbabbabbbabaababab : SqPack.T5.Cell19.CutGn.S4c69d5e73078c381.fees.pass 15 5 (select hg1aabbbabbabbbabaababab hw) (select vg1aabbbabbabbbabaababab vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaababab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaababab hg1aabbbabbabbbabaababab vg1aabbbabbabbbabaababab cents1aabbbabbabbbabaababab
theorem g1aabbbabbabbbabaababa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaababa := cutY (region := r1aabbbabbabbbabaababa) g1aabbbabbabbbabaababaa g1aabbbabbabbbabaababab
noncomputable def r1aabbbabbabbbabaababb : Panel := {r1aabbbabbabbbabaabab with xl := r1aabbbabbabbbabaabab.xl.mid r1aabbbabbabbbabaabab.xr}
noncomputable def hg1aabbbabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaababb : SqPack.T5.Cell19.CutGn.S60cf786a0254e30e.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaababb = true := by rw [panel_eq (a := r1aabbbabbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.S60cf786a0254e30e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60cf786a0254e30e.valid
theorem cents1aabbbabbabbbabaababb : SqPack.T5.Cell19.CutGn.S60cf786a0254e30e.fees.pass 15 5 (select hg1aabbbabbabbbabaababb hw) (select vg1aabbbabbabbbabaababb vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaababb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaababb hg1aabbbabbabbbabaababb vg1aabbbabbabbbabaababb cents1aabbbabbabbbabaababb
theorem g1aabbbabbabbbabaabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaabab := cutX (region := r1aabbbabbabbbabaabab) g1aabbbabbabbbabaababa g1aabbbabbabbbabaababb
theorem g1aabbbabbabbbabaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaaba := cutY (region := r1aabbbabbabbbabaaba) g1aabbbabbabbbabaabaa g1aabbbabbabbbabaabab
noncomputable def r1aabbbabbabbbabaabb : Panel := {r1aabbbabbabbbabaab with xl := r1aabbbabbabbbabaab.xl.mid r1aabbbabbabbbabaab.xr}
noncomputable def hg1aabbbabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabaabb : SqPack.T5.Cell19.CutGn.Sf18bf0db0675ef12.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabaabb = true := by rw [panel_eq (a := r1aabbbabbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sf18bf0db0675ef12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf18bf0db0675ef12.valid
theorem cents1aabbbabbabbbabaabb : SqPack.T5.Cell19.CutGn.Sf18bf0db0675ef12.fees.pass 15 5 (select hg1aabbbabbabbbabaabb hw) (select vg1aabbbabbabbbabaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbabaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabaabb hg1aabbbabbabbbabaabb vg1aabbbabbabbbabaabb cents1aabbbabbabbbabaabb
theorem g1aabbbabbabbbabaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaab := cutX (region := r1aabbbabbabbbabaab) g1aabbbabbabbbabaaba g1aabbbabbabbbabaabb
theorem g1aabbbabbabbbabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabaa := cutY (region := r1aabbbabbabbbabaa) g1aabbbabbabbbabaaa g1aabbbabbabbbabaab
noncomputable def r1aabbbabbabbbabab : Panel := {r1aabbbabbabbbaba with xl := r1aabbbabbabbbaba.xl.mid r1aabbbabbabbbaba.xr}
noncomputable def hg1aabbbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabab : SqPack.T5.Cell19.CutGn.Sf632c64a4ee5825b.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabab = true := by rw [panel_eq (a := r1aabbbabbabbbabab) (b := SqPack.T5.Cell19.CutGn.Sf632c64a4ee5825b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf632c64a4ee5825b.valid
theorem cents1aabbbabbabbbabab : SqPack.T5.Cell19.CutGn.Sf632c64a4ee5825b.fees.pass 15 5 (select hg1aabbbabbabbbabab hw) (select vg1aabbbabbabbbabab vw) = true := by decide +kernel
theorem g1aabbbabbabbbabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabab hg1aabbbabbabbbabab vg1aabbbabbabbbabab cents1aabbbabbabbbabab
theorem g1aabbbabbabbbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaba := cutX (region := r1aabbbabbabbbaba) g1aabbbabbabbbabaa g1aabbbabbabbbabab
noncomputable def r1aabbbabbabbbabb : Panel := {r1aabbbabbabbbab with yl := r1aabbbabbabbbab.yl.mid r1aabbbabbabbbab.yr}
noncomputable def hg1aabbbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbabb : SqPack.T5.Cell19.CutGn.S0b0302b9a32f3280.fees.valid (29/524288) (15/262144) r1aabbbabbabbbabb = true := by rw [panel_eq (a := r1aabbbabbabbbabb) (b := SqPack.T5.Cell19.CutGn.S0b0302b9a32f3280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b0302b9a32f3280.valid
theorem cents1aabbbabbabbbabb : SqPack.T5.Cell19.CutGn.S0b0302b9a32f3280.fees.pass 15 5 (select hg1aabbbabbabbbabb hw) (select vg1aabbbabbabbbabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbabb hg1aabbbabbabbbabb vg1aabbbabbabbbabb cents1aabbbabbabbbabb
theorem g1aabbbabbabbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbab := cutY (region := r1aabbbabbabbbab) g1aabbbabbabbbaba g1aabbbabbabbbabb
#print axioms g1aabbbabbabbbab
end SqPack.T5.Cell19.Cut15N5B0
