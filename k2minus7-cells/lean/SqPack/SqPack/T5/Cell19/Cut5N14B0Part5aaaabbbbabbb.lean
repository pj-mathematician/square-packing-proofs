import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm202
import SqPack.T5.Cell19.CutGm203
import SqPack.T5.Cell19.CutGm204
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaabbbbabbb : Panel := {r5aaaabbbbabb with xl := r5aaaabbbbabb.xl.mid r5aaaabbbbabb.xr}
noncomputable def r5aaaabbbbabbba : Panel := {r5aaaabbbbabbb with yr := r5aaaabbbbabbb.yl.mid r5aaaabbbbabbb.yr}
noncomputable def hg5aaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbba : SqPack.T5.Cell19.CutGm.Sf22a0aef29fdccd3.fees.valid (7/524288) (1/65536) r5aaaabbbbabbba = true := by rw [panel_eq (a := r5aaaabbbbabbba) (b := SqPack.T5.Cell19.CutGm.Sf22a0aef29fdccd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf22a0aef29fdccd3.valid
theorem cents5aaaabbbbabbba : SqPack.T5.Cell19.CutGm.Sf22a0aef29fdccd3.fees.pass 5 14 (select hg5aaaabbbbabbba hw) (select vg5aaaabbbbabbba vw) = true := by decide +kernel
theorem g5aaaabbbbabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbba hg5aaaabbbbabbba vg5aaaabbbbabbba cents5aaaabbbbabbba
noncomputable def r5aaaabbbbabbbb : Panel := {r5aaaabbbbabbb with yl := r5aaaabbbbabbb.yl.mid r5aaaabbbbabbb.yr}
noncomputable def r5aaaabbbbabbbba : Panel := {r5aaaabbbbabbbb with xr := r5aaaabbbbabbbb.xl.mid r5aaaabbbbabbbb.xr}
noncomputable def r5aaaabbbbabbbbaa : Panel := {r5aaaabbbbabbbba with yr := r5aaaabbbbabbbba.yl.mid r5aaaabbbbabbbba.yr}
noncomputable def r5aaaabbbbabbbbaaa : Panel := {r5aaaabbbbabbbbaa with xr := r5aaaabbbbabbbbaa.xl.mid r5aaaabbbbabbbbaa.xr}
noncomputable def r5aaaabbbbabbbbaaaa : Panel := {r5aaaabbbbabbbbaaa with yr := r5aaaabbbbabbbbaaa.yl.mid r5aaaabbbbabbbbaaa.yr}
noncomputable def r5aaaabbbbabbbbaaaaa : Panel := {r5aaaabbbbabbbbaaaa with xr := r5aaaabbbbabbbbaaaa.xl.mid r5aaaabbbbabbbbaaaa.xr}
noncomputable def hg5aaaabbbbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbaaaaa : SqPack.T5.Cell19.CutGm.S34603cc02ce3ecfc.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbaaaaa = true := by rw [panel_eq (a := r5aaaabbbbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S34603cc02ce3ecfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34603cc02ce3ecfc.valid
theorem cents5aaaabbbbabbbbaaaaa : SqPack.T5.Cell19.CutGm.S34603cc02ce3ecfc.fees.pass 5 14 (select hg5aaaabbbbabbbbaaaaa hw) (select vg5aaaabbbbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbaaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbaaaaa hg5aaaabbbbabbbbaaaaa vg5aaaabbbbabbbbaaaaa cents5aaaabbbbabbbbaaaaa
noncomputable def r5aaaabbbbabbbbaaaab : Panel := {r5aaaabbbbabbbbaaaa with xl := r5aaaabbbbabbbbaaaa.xl.mid r5aaaabbbbabbbbaaaa.xr}
noncomputable def r5aaaabbbbabbbbaaaaba : Panel := {r5aaaabbbbabbbbaaaab with yr := r5aaaabbbbabbbbaaaab.yl.mid r5aaaabbbbabbbbaaaab.yr}
noncomputable def r5aaaabbbbabbbbaaaabaa : Panel := {r5aaaabbbbabbbbaaaaba with xr := r5aaaabbbbabbbbaaaaba.xl.mid r5aaaabbbbabbbbaaaaba.xr}
noncomputable def r5aaaabbbbabbbbaaaabaaa : Panel := {r5aaaabbbbabbbbaaaabaa with yr := r5aaaabbbbabbbbaaaabaa.yl.mid r5aaaabbbbabbbbaaaabaa.yr}
noncomputable def r5aaaabbbbabbbbaaaabaaaa : Panel := {r5aaaabbbbabbbbaaaabaaa with xr := r5aaaabbbbabbbbaaaabaaa.xl.mid r5aaaabbbbabbbbaaaabaaa.xr}
noncomputable def hg5aaaabbbbabbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S899e7bc1ca90ccef.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbaaaabaaaa = true := by rw [panel_eq (a := r5aaaabbbbabbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.S899e7bc1ca90ccef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S899e7bc1ca90ccef.valid
theorem cents5aaaabbbbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S899e7bc1ca90ccef.fees.pass 5 14 (select hg5aaaabbbbabbbbaaaabaaaa hw) (select vg5aaaabbbbabbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbaaaabaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbaaaabaaaa hg5aaaabbbbabbbbaaaabaaaa vg5aaaabbbbabbbbaaaabaaaa cents5aaaabbbbabbbbaaaabaaaa
noncomputable def r5aaaabbbbabbbbaaaabaaab : Panel := {r5aaaabbbbabbbbaaaabaaa with xl := r5aaaabbbbabbbbaaaabaaa.xl.mid r5aaaabbbbabbbbaaaabaaa.xr}
noncomputable def hg5aaaabbbbabbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Seb63955b51c69620.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbaaaabaaab = true := by rw [panel_eq (a := r5aaaabbbbabbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.Seb63955b51c69620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb63955b51c69620.valid
theorem cents5aaaabbbbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Seb63955b51c69620.fees.pass 5 14 (select hg5aaaabbbbabbbbaaaabaaab hw) (select vg5aaaabbbbabbbbaaaabaaab vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbaaaabaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbaaaabaaab hg5aaaabbbbabbbbaaaabaaab vg5aaaabbbbabbbbaaaabaaab cents5aaaabbbbabbbbaaaabaaab
theorem g5aaaabbbbabbbbaaaabaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaaaabaaa := cutX (region := r5aaaabbbbabbbbaaaabaaa) g5aaaabbbbabbbbaaaabaaaa g5aaaabbbbabbbbaaaabaaab
noncomputable def r5aaaabbbbabbbbaaaabaab : Panel := {r5aaaabbbbabbbbaaaabaa with yl := r5aaaabbbbabbbbaaaabaa.yl.mid r5aaaabbbbabbbbaaaabaa.yr}
noncomputable def hg5aaaabbbbabbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.Sd499fcf9b6987286.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbaaaabaab = true := by rw [panel_eq (a := r5aaaabbbbabbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sd499fcf9b6987286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd499fcf9b6987286.valid
theorem cents5aaaabbbbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.Sd499fcf9b6987286.fees.pass 5 14 (select hg5aaaabbbbabbbbaaaabaab hw) (select vg5aaaabbbbabbbbaaaabaab vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbaaaabaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbaaaabaab hg5aaaabbbbabbbbaaaabaab vg5aaaabbbbabbbbaaaabaab cents5aaaabbbbabbbbaaaabaab
theorem g5aaaabbbbabbbbaaaabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaaaabaa := cutY (region := r5aaaabbbbabbbbaaaabaa) g5aaaabbbbabbbbaaaabaaa g5aaaabbbbabbbbaaaabaab
noncomputable def r5aaaabbbbabbbbaaaabab : Panel := {r5aaaabbbbabbbbaaaaba with xl := r5aaaabbbbabbbbaaaaba.xl.mid r5aaaabbbbabbbbaaaaba.xr}
noncomputable def r5aaaabbbbabbbbaaaababa : Panel := {r5aaaabbbbabbbbaaaabab with yr := r5aaaabbbbabbbbaaaabab.yl.mid r5aaaabbbbabbbbaaaabab.yr}
noncomputable def hg5aaaabbbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbaaaababa : SqPack.T5.Cell19.CutGm.Se6642956f861a419.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbaaaababa = true := by rw [panel_eq (a := r5aaaabbbbabbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Se6642956f861a419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6642956f861a419.valid
theorem cents5aaaabbbbabbbbaaaababa : SqPack.T5.Cell19.CutGm.Se6642956f861a419.fees.pass 5 14 (select hg5aaaabbbbabbbbaaaababa hw) (select vg5aaaabbbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbaaaababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbaaaababa hg5aaaabbbbabbbbaaaababa vg5aaaabbbbabbbbaaaababa cents5aaaabbbbabbbbaaaababa
noncomputable def r5aaaabbbbabbbbaaaababb : Panel := {r5aaaabbbbabbbbaaaabab with yl := r5aaaabbbbabbbbaaaabab.yl.mid r5aaaabbbbabbbbaaaabab.yr}
noncomputable def hg5aaaabbbbabbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbaaaababb : SqPack.T5.Cell19.CutGm.S65bdc4a94985824e.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbaaaababb = true := by rw [panel_eq (a := r5aaaabbbbabbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S65bdc4a94985824e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65bdc4a94985824e.valid
theorem cents5aaaabbbbabbbbaaaababb : SqPack.T5.Cell19.CutGm.S65bdc4a94985824e.fees.pass 5 14 (select hg5aaaabbbbabbbbaaaababb hw) (select vg5aaaabbbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbaaaababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbaaaababb hg5aaaabbbbabbbbaaaababb vg5aaaabbbbabbbbaaaababb cents5aaaabbbbabbbbaaaababb
theorem g5aaaabbbbabbbbaaaabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaaaabab := cutY (region := r5aaaabbbbabbbbaaaabab) g5aaaabbbbabbbbaaaababa g5aaaabbbbabbbbaaaababb
theorem g5aaaabbbbabbbbaaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaaaaba := cutX (region := r5aaaabbbbabbbbaaaaba) g5aaaabbbbabbbbaaaabaa g5aaaabbbbabbbbaaaabab
noncomputable def r5aaaabbbbabbbbaaaabb : Panel := {r5aaaabbbbabbbbaaaab with yl := r5aaaabbbbabbbbaaaab.yl.mid r5aaaabbbbabbbbaaaab.yr}
noncomputable def hg5aaaabbbbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbaaaabb : SqPack.T5.Cell19.CutGm.Sa8b3bb3a3c9ebaa3.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbaaaabb = true := by rw [panel_eq (a := r5aaaabbbbabbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sa8b3bb3a3c9ebaa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8b3bb3a3c9ebaa3.valid
theorem cents5aaaabbbbabbbbaaaabb : SqPack.T5.Cell19.CutGm.Sa8b3bb3a3c9ebaa3.fees.pass 5 14 (select hg5aaaabbbbabbbbaaaabb hw) (select vg5aaaabbbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbaaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbaaaabb hg5aaaabbbbabbbbaaaabb vg5aaaabbbbabbbbaaaabb cents5aaaabbbbabbbbaaaabb
theorem g5aaaabbbbabbbbaaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaaaab := cutY (region := r5aaaabbbbabbbbaaaab) g5aaaabbbbabbbbaaaaba g5aaaabbbbabbbbaaaabb
theorem g5aaaabbbbabbbbaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaaaa := cutX (region := r5aaaabbbbabbbbaaaa) g5aaaabbbbabbbbaaaaa g5aaaabbbbabbbbaaaab
noncomputable def r5aaaabbbbabbbbaaab : Panel := {r5aaaabbbbabbbbaaa with yl := r5aaaabbbbabbbbaaa.yl.mid r5aaaabbbbabbbbaaa.yr}
noncomputable def hg5aaaabbbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbaaab : SqPack.T5.Cell19.CutGm.Sa41cdaf29e5cb675.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbaaab = true := by rw [panel_eq (a := r5aaaabbbbabbbbaaab) (b := SqPack.T5.Cell19.CutGm.Sa41cdaf29e5cb675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa41cdaf29e5cb675.valid
theorem cents5aaaabbbbabbbbaaab : SqPack.T5.Cell19.CutGm.Sa41cdaf29e5cb675.fees.pass 5 14 (select hg5aaaabbbbabbbbaaab hw) (select vg5aaaabbbbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbaaab hg5aaaabbbbabbbbaaab vg5aaaabbbbabbbbaaab cents5aaaabbbbabbbbaaab
theorem g5aaaabbbbabbbbaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaaa := cutY (region := r5aaaabbbbabbbbaaa) g5aaaabbbbabbbbaaaa g5aaaabbbbabbbbaaab
noncomputable def r5aaaabbbbabbbbaab : Panel := {r5aaaabbbbabbbbaa with xl := r5aaaabbbbabbbbaa.xl.mid r5aaaabbbbabbbbaa.xr}
noncomputable def r5aaaabbbbabbbbaaba : Panel := {r5aaaabbbbabbbbaab with yr := r5aaaabbbbabbbbaab.yl.mid r5aaaabbbbabbbbaab.yr}
noncomputable def r5aaaabbbbabbbbaabaa : Panel := {r5aaaabbbbabbbbaaba with xr := r5aaaabbbbabbbbaaba.xl.mid r5aaaabbbbabbbbaaba.xr}
noncomputable def r5aaaabbbbabbbbaabaaa : Panel := {r5aaaabbbbabbbbaabaa with yr := r5aaaabbbbabbbbaabaa.yl.mid r5aaaabbbbabbbbaabaa.yr}
noncomputable def r5aaaabbbbabbbbaabaaaa : Panel := {r5aaaabbbbabbbbaabaaa with xr := r5aaaabbbbabbbbaabaaa.xl.mid r5aaaabbbbabbbbaabaaa.xr}
noncomputable def r5aaaabbbbabbbbaabaaaaa : Panel := {r5aaaabbbbabbbbaabaaaa with yr := r5aaaabbbbabbbbaabaaaa.yl.mid r5aaaabbbbabbbbaabaaaa.yr}
noncomputable def hg5aaaabbbbabbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S058daa593836be32.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbaabaaaaa = true := by rw [panel_eq (a := r5aaaabbbbabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S058daa593836be32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S058daa593836be32.valid
theorem cents5aaaabbbbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S058daa593836be32.fees.pass 5 14 (select hg5aaaabbbbabbbbaabaaaaa hw) (select vg5aaaabbbbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbaabaaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbaabaaaaa hg5aaaabbbbabbbbaabaaaaa vg5aaaabbbbabbbbaabaaaaa cents5aaaabbbbabbbbaabaaaaa
noncomputable def r5aaaabbbbabbbbaabaaaab : Panel := {r5aaaabbbbabbbbaabaaaa with yl := r5aaaabbbbabbbbaabaaaa.yl.mid r5aaaabbbbabbbbaabaaaa.yr}
noncomputable def hg5aaaabbbbabbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sa74c0e24c296948d.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbaabaaaab = true := by rw [panel_eq (a := r5aaaabbbbabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sa74c0e24c296948d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa74c0e24c296948d.valid
theorem cents5aaaabbbbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sa74c0e24c296948d.fees.pass 5 14 (select hg5aaaabbbbabbbbaabaaaab hw) (select vg5aaaabbbbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbaabaaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbaabaaaab hg5aaaabbbbabbbbaabaaaab vg5aaaabbbbabbbbaabaaaab cents5aaaabbbbabbbbaabaaaab
theorem g5aaaabbbbabbbbaabaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaabaaaa := cutY (region := r5aaaabbbbabbbbaabaaaa) g5aaaabbbbabbbbaabaaaaa g5aaaabbbbabbbbaabaaaab
noncomputable def r5aaaabbbbabbbbaabaaab : Panel := {r5aaaabbbbabbbbaabaaa with xl := r5aaaabbbbabbbbaabaaa.xl.mid r5aaaabbbbabbbbaabaaa.xr}
noncomputable def r5aaaabbbbabbbbaabaaaba : Panel := {r5aaaabbbbabbbbaabaaab with yr := r5aaaabbbbabbbbaabaaab.yl.mid r5aaaabbbbabbbbaabaaab.yr}
noncomputable def hg5aaaabbbbabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S2a615b623d2cf9a2.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbaabaaaba = true := by rw [panel_eq (a := r5aaaabbbbabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S2a615b623d2cf9a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a615b623d2cf9a2.valid
theorem cents5aaaabbbbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S2a615b623d2cf9a2.fees.pass 5 14 (select hg5aaaabbbbabbbbaabaaaba hw) (select vg5aaaabbbbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbaabaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbaabaaaba hg5aaaabbbbabbbbaabaaaba vg5aaaabbbbabbbbaabaaaba cents5aaaabbbbabbbbaabaaaba
noncomputable def r5aaaabbbbabbbbaabaaabb : Panel := {r5aaaabbbbabbbbaabaaab with yl := r5aaaabbbbabbbbaabaaab.yl.mid r5aaaabbbbabbbbaabaaab.yr}
noncomputable def hg5aaaabbbbabbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S82a7231a85336adc.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbaabaaabb = true := by rw [panel_eq (a := r5aaaabbbbabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S82a7231a85336adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82a7231a85336adc.valid
theorem cents5aaaabbbbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S82a7231a85336adc.fees.pass 5 14 (select hg5aaaabbbbabbbbaabaaabb hw) (select vg5aaaabbbbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbaabaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbaabaaabb hg5aaaabbbbabbbbaabaaabb vg5aaaabbbbabbbbaabaaabb cents5aaaabbbbabbbbaabaaabb
theorem g5aaaabbbbabbbbaabaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaabaaab := cutY (region := r5aaaabbbbabbbbaabaaab) g5aaaabbbbabbbbaabaaaba g5aaaabbbbabbbbaabaaabb
theorem g5aaaabbbbabbbbaabaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaabaaa := cutX (region := r5aaaabbbbabbbbaabaaa) g5aaaabbbbabbbbaabaaaa g5aaaabbbbabbbbaabaaab
noncomputable def r5aaaabbbbabbbbaabaab : Panel := {r5aaaabbbbabbbbaabaa with yl := r5aaaabbbbabbbbaabaa.yl.mid r5aaaabbbbabbbbaabaa.yr}
noncomputable def hg5aaaabbbbabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbaabaab : SqPack.T5.Cell19.CutGm.Sbccf76c95d6df1c6.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbaabaab = true := by rw [panel_eq (a := r5aaaabbbbabbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Sbccf76c95d6df1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbccf76c95d6df1c6.valid
theorem cents5aaaabbbbabbbbaabaab : SqPack.T5.Cell19.CutGm.Sbccf76c95d6df1c6.fees.pass 5 14 (select hg5aaaabbbbabbbbaabaab hw) (select vg5aaaabbbbabbbbaabaab vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbaabaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbaabaab hg5aaaabbbbabbbbaabaab vg5aaaabbbbabbbbaabaab cents5aaaabbbbabbbbaabaab
theorem g5aaaabbbbabbbbaabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaabaa := cutY (region := r5aaaabbbbabbbbaabaa) g5aaaabbbbabbbbaabaaa g5aaaabbbbabbbbaabaab
noncomputable def r5aaaabbbbabbbbaabab : Panel := {r5aaaabbbbabbbbaaba with xl := r5aaaabbbbabbbbaaba.xl.mid r5aaaabbbbabbbbaaba.xr}
noncomputable def r5aaaabbbbabbbbaababa : Panel := {r5aaaabbbbabbbbaabab with yr := r5aaaabbbbabbbbaabab.yl.mid r5aaaabbbbabbbbaabab.yr}
noncomputable def r5aaaabbbbabbbbaababaa : Panel := {r5aaaabbbbabbbbaababa with xr := r5aaaabbbbabbbbaababa.xl.mid r5aaaabbbbabbbbaababa.xr}
noncomputable def r5aaaabbbbabbbbaababaaa : Panel := {r5aaaabbbbabbbbaababaa with yr := r5aaaabbbbabbbbaababaa.yl.mid r5aaaabbbbabbbbaababaa.yr}
noncomputable def hg5aaaabbbbabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbaababaaa : SqPack.T5.Cell19.CutGm.S8a5d8cb67fd4a2f9.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbaababaaa = true := by rw [panel_eq (a := r5aaaabbbbabbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S8a5d8cb67fd4a2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a5d8cb67fd4a2f9.valid
theorem cents5aaaabbbbabbbbaababaaa : SqPack.T5.Cell19.CutGm.S8a5d8cb67fd4a2f9.fees.pass 5 14 (select hg5aaaabbbbabbbbaababaaa hw) (select vg5aaaabbbbabbbbaababaaa vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbaababaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbaababaaa hg5aaaabbbbabbbbaababaaa vg5aaaabbbbabbbbaababaaa cents5aaaabbbbabbbbaababaaa
noncomputable def r5aaaabbbbabbbbaababaab : Panel := {r5aaaabbbbabbbbaababaa with yl := r5aaaabbbbabbbbaababaa.yl.mid r5aaaabbbbabbbbaababaa.yr}
noncomputable def hg5aaaabbbbabbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbaababaab : SqPack.T5.Cell19.CutGm.S92b727e8686cb34e.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbaababaab = true := by rw [panel_eq (a := r5aaaabbbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S92b727e8686cb34e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92b727e8686cb34e.valid
theorem cents5aaaabbbbabbbbaababaab : SqPack.T5.Cell19.CutGm.S92b727e8686cb34e.fees.pass 5 14 (select hg5aaaabbbbabbbbaababaab hw) (select vg5aaaabbbbabbbbaababaab vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbaababaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbaababaab hg5aaaabbbbabbbbaababaab vg5aaaabbbbabbbbaababaab cents5aaaabbbbabbbbaababaab
theorem g5aaaabbbbabbbbaababaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaababaa := cutY (region := r5aaaabbbbabbbbaababaa) g5aaaabbbbabbbbaababaaa g5aaaabbbbabbbbaababaab
noncomputable def r5aaaabbbbabbbbaababab : Panel := {r5aaaabbbbabbbbaababa with xl := r5aaaabbbbabbbbaababa.xl.mid r5aaaabbbbabbbbaababa.xr}
noncomputable def r5aaaabbbbabbbbaabababa : Panel := {r5aaaabbbbabbbbaababab with yr := r5aaaabbbbabbbbaababab.yl.mid r5aaaabbbbabbbbaababab.yr}
noncomputable def hg5aaaabbbbabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbaabababa : SqPack.T5.Cell19.CutGm.Sfa4a16c5c8faf0dd.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbaabababa = true := by rw [panel_eq (a := r5aaaabbbbabbbbaabababa) (b := SqPack.T5.Cell19.CutGm.Sfa4a16c5c8faf0dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa4a16c5c8faf0dd.valid
theorem cents5aaaabbbbabbbbaabababa : SqPack.T5.Cell19.CutGm.Sfa4a16c5c8faf0dd.fees.pass 5 14 (select hg5aaaabbbbabbbbaabababa hw) (select vg5aaaabbbbabbbbaabababa vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbaabababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbaabababa hg5aaaabbbbabbbbaabababa vg5aaaabbbbabbbbaabababa cents5aaaabbbbabbbbaabababa
noncomputable def r5aaaabbbbabbbbaabababb : Panel := {r5aaaabbbbabbbbaababab with yl := r5aaaabbbbabbbbaababab.yl.mid r5aaaabbbbabbbbaababab.yr}
noncomputable def r5aaaabbbbabbbbaabababba : Panel := {r5aaaabbbbabbbbaabababb with xr := r5aaaabbbbabbbbaabababb.xl.mid r5aaaabbbbabbbbaabababb.xr}
noncomputable def hg5aaaabbbbabbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbaabababba : SqPack.T5.Cell19.CutGm.Sf4e89c3d6f0e37e4.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbaabababba = true := by rw [panel_eq (a := r5aaaabbbbabbbbaabababba) (b := SqPack.T5.Cell19.CutGm.Sf4e89c3d6f0e37e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4e89c3d6f0e37e4.valid
theorem cents5aaaabbbbabbbbaabababba : SqPack.T5.Cell19.CutGm.Sf4e89c3d6f0e37e4.fees.pass 5 14 (select hg5aaaabbbbabbbbaabababba hw) (select vg5aaaabbbbabbbbaabababba vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbaabababba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbaabababba hg5aaaabbbbabbbbaabababba vg5aaaabbbbabbbbaabababba cents5aaaabbbbabbbbaabababba
noncomputable def r5aaaabbbbabbbbaabababbb : Panel := {r5aaaabbbbabbbbaabababb with xl := r5aaaabbbbabbbbaabababb.xl.mid r5aaaabbbbabbbbaabababb.xr}
noncomputable def hg5aaaabbbbabbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbaabababbb : SqPack.T5.Cell19.CutGm.S6094a446f5dcb661.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbaabababbb = true := by rw [panel_eq (a := r5aaaabbbbabbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.S6094a446f5dcb661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6094a446f5dcb661.valid
theorem cents5aaaabbbbabbbbaabababbb : SqPack.T5.Cell19.CutGm.S6094a446f5dcb661.fees.pass 5 14 (select hg5aaaabbbbabbbbaabababbb hw) (select vg5aaaabbbbabbbbaabababbb vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbaabababbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbaabababbb hg5aaaabbbbabbbbaabababbb vg5aaaabbbbabbbbaabababbb cents5aaaabbbbabbbbaabababbb
theorem g5aaaabbbbabbbbaabababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaabababb := cutX (region := r5aaaabbbbabbbbaabababb) g5aaaabbbbabbbbaabababba g5aaaabbbbabbbbaabababbb
theorem g5aaaabbbbabbbbaababab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaababab := cutY (region := r5aaaabbbbabbbbaababab) g5aaaabbbbabbbbaabababa g5aaaabbbbabbbbaabababb
theorem g5aaaabbbbabbbbaababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaababa := cutX (region := r5aaaabbbbabbbbaababa) g5aaaabbbbabbbbaababaa g5aaaabbbbabbbbaababab
noncomputable def r5aaaabbbbabbbbaababb : Panel := {r5aaaabbbbabbbbaabab with yl := r5aaaabbbbabbbbaabab.yl.mid r5aaaabbbbabbbbaabab.yr}
noncomputable def hg5aaaabbbbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbaababb : SqPack.T5.Cell19.CutGm.S482821953e642eaf.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbaababb = true := by rw [panel_eq (a := r5aaaabbbbabbbbaababb) (b := SqPack.T5.Cell19.CutGm.S482821953e642eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S482821953e642eaf.valid
theorem cents5aaaabbbbabbbbaababb : SqPack.T5.Cell19.CutGm.S482821953e642eaf.fees.pass 5 14 (select hg5aaaabbbbabbbbaababb hw) (select vg5aaaabbbbabbbbaababb vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbaababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbaababb hg5aaaabbbbabbbbaababb vg5aaaabbbbabbbbaababb cents5aaaabbbbabbbbaababb
theorem g5aaaabbbbabbbbaabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaabab := cutY (region := r5aaaabbbbabbbbaabab) g5aaaabbbbabbbbaababa g5aaaabbbbabbbbaababb
theorem g5aaaabbbbabbbbaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaaba := cutX (region := r5aaaabbbbabbbbaaba) g5aaaabbbbabbbbaabaa g5aaaabbbbabbbbaabab
noncomputable def r5aaaabbbbabbbbaabb : Panel := {r5aaaabbbbabbbbaab with yl := r5aaaabbbbabbbbaab.yl.mid r5aaaabbbbabbbbaab.yr}
noncomputable def hg5aaaabbbbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbaabb : SqPack.T5.Cell19.CutGm.S56f9291e24b132ab.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbaabb = true := by rw [panel_eq (a := r5aaaabbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGm.S56f9291e24b132ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56f9291e24b132ab.valid
theorem cents5aaaabbbbabbbbaabb : SqPack.T5.Cell19.CutGm.S56f9291e24b132ab.fees.pass 5 14 (select hg5aaaabbbbabbbbaabb hw) (select vg5aaaabbbbabbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbaabb hg5aaaabbbbabbbbaabb vg5aaaabbbbabbbbaabb cents5aaaabbbbabbbbaabb
theorem g5aaaabbbbabbbbaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaab := cutY (region := r5aaaabbbbabbbbaab) g5aaaabbbbabbbbaaba g5aaaabbbbabbbbaabb
theorem g5aaaabbbbabbbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbaa := cutX (region := r5aaaabbbbabbbbaa) g5aaaabbbbabbbbaaa g5aaaabbbbabbbbaab
noncomputable def r5aaaabbbbabbbbab : Panel := {r5aaaabbbbabbbba with yl := r5aaaabbbbabbbba.yl.mid r5aaaabbbbabbbba.yr}
noncomputable def hg5aaaabbbbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbab : SqPack.T5.Cell19.CutGm.S1e8046b6e7f8b4da.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbab = true := by rw [panel_eq (a := r5aaaabbbbabbbbab) (b := SqPack.T5.Cell19.CutGm.S1e8046b6e7f8b4da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e8046b6e7f8b4da.valid
theorem cents5aaaabbbbabbbbab : SqPack.T5.Cell19.CutGm.S1e8046b6e7f8b4da.fees.pass 5 14 (select hg5aaaabbbbabbbbab hw) (select vg5aaaabbbbabbbbab vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbab hg5aaaabbbbabbbbab vg5aaaabbbbabbbbab cents5aaaabbbbabbbbab
theorem g5aaaabbbbabbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbba := cutY (region := r5aaaabbbbabbbba) g5aaaabbbbabbbbaa g5aaaabbbbabbbbab
noncomputable def r5aaaabbbbabbbbb : Panel := {r5aaaabbbbabbbb with xl := r5aaaabbbbabbbb.xl.mid r5aaaabbbbabbbb.xr}
noncomputable def r5aaaabbbbabbbbba : Panel := {r5aaaabbbbabbbbb with yr := r5aaaabbbbabbbbb.yl.mid r5aaaabbbbabbbbb.yr}
noncomputable def r5aaaabbbbabbbbbaa : Panel := {r5aaaabbbbabbbbba with xr := r5aaaabbbbabbbbba.xl.mid r5aaaabbbbabbbbba.xr}
noncomputable def r5aaaabbbbabbbbbaaa : Panel := {r5aaaabbbbabbbbbaa with yr := r5aaaabbbbabbbbbaa.yl.mid r5aaaabbbbabbbbbaa.yr}
noncomputable def r5aaaabbbbabbbbbaaaa : Panel := {r5aaaabbbbabbbbbaaa with xr := r5aaaabbbbabbbbbaaa.xl.mid r5aaaabbbbabbbbbaaa.xr}
noncomputable def r5aaaabbbbabbbbbaaaaa : Panel := {r5aaaabbbbabbbbbaaaa with yr := r5aaaabbbbabbbbbaaaa.yl.mid r5aaaabbbbabbbbbaaaa.yr}
noncomputable def hg5aaaabbbbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sd0a0d2d564c37ab8.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbbaaaaa = true := by rw [panel_eq (a := r5aaaabbbbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd0a0d2d564c37ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0a0d2d564c37ab8.valid
theorem cents5aaaabbbbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sd0a0d2d564c37ab8.fees.pass 5 14 (select hg5aaaabbbbabbbbbaaaaa hw) (select vg5aaaabbbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbbaaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbbaaaaa hg5aaaabbbbabbbbbaaaaa vg5aaaabbbbabbbbbaaaaa cents5aaaabbbbabbbbbaaaaa
noncomputable def r5aaaabbbbabbbbbaaaab : Panel := {r5aaaabbbbabbbbbaaaa with yl := r5aaaabbbbabbbbbaaaa.yl.mid r5aaaabbbbabbbbbaaaa.yr}
noncomputable def hg5aaaabbbbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S5cb9ff079d40cc2b.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbbaaaab = true := by rw [panel_eq (a := r5aaaabbbbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S5cb9ff079d40cc2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cb9ff079d40cc2b.valid
theorem cents5aaaabbbbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S5cb9ff079d40cc2b.fees.pass 5 14 (select hg5aaaabbbbabbbbbaaaab hw) (select vg5aaaabbbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbbaaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbbaaaab hg5aaaabbbbabbbbbaaaab vg5aaaabbbbabbbbbaaaab cents5aaaabbbbabbbbbaaaab
theorem g5aaaabbbbabbbbbaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbbaaaa := cutY (region := r5aaaabbbbabbbbbaaaa) g5aaaabbbbabbbbbaaaaa g5aaaabbbbabbbbbaaaab
noncomputable def r5aaaabbbbabbbbbaaab : Panel := {r5aaaabbbbabbbbbaaa with xl := r5aaaabbbbabbbbbaaa.xl.mid r5aaaabbbbabbbbbaaa.xr}
noncomputable def r5aaaabbbbabbbbbaaaba : Panel := {r5aaaabbbbabbbbbaaab with yr := r5aaaabbbbabbbbbaaab.yl.mid r5aaaabbbbabbbbbaaab.yr}
noncomputable def hg5aaaabbbbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S94329f788e1f8aeb.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbbaaaba = true := by rw [panel_eq (a := r5aaaabbbbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S94329f788e1f8aeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94329f788e1f8aeb.valid
theorem cents5aaaabbbbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S94329f788e1f8aeb.fees.pass 5 14 (select hg5aaaabbbbabbbbbaaaba hw) (select vg5aaaabbbbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbbaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbbaaaba hg5aaaabbbbabbbbbaaaba vg5aaaabbbbabbbbbaaaba cents5aaaabbbbabbbbbaaaba
noncomputable def r5aaaabbbbabbbbbaaabb : Panel := {r5aaaabbbbabbbbbaaab with yl := r5aaaabbbbabbbbbaaab.yl.mid r5aaaabbbbabbbbbaaab.yr}
noncomputable def hg5aaaabbbbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S563de4b7e96a6d55.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbbaaabb = true := by rw [panel_eq (a := r5aaaabbbbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S563de4b7e96a6d55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S563de4b7e96a6d55.valid
theorem cents5aaaabbbbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S563de4b7e96a6d55.fees.pass 5 14 (select hg5aaaabbbbabbbbbaaabb hw) (select vg5aaaabbbbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbbaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbbaaabb hg5aaaabbbbabbbbbaaabb vg5aaaabbbbabbbbbaaabb cents5aaaabbbbabbbbbaaabb
theorem g5aaaabbbbabbbbbaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbbaaab := cutY (region := r5aaaabbbbabbbbbaaab) g5aaaabbbbabbbbbaaaba g5aaaabbbbabbbbbaaabb
theorem g5aaaabbbbabbbbbaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbbaaa := cutX (region := r5aaaabbbbabbbbbaaa) g5aaaabbbbabbbbbaaaa g5aaaabbbbabbbbbaaab
noncomputable def r5aaaabbbbabbbbbaab : Panel := {r5aaaabbbbabbbbbaa with yl := r5aaaabbbbabbbbbaa.yl.mid r5aaaabbbbabbbbbaa.yr}
noncomputable def hg5aaaabbbbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbbaab : SqPack.T5.Cell19.CutGm.Sef16e0558d2ffbd0.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbbaab = true := by rw [panel_eq (a := r5aaaabbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sef16e0558d2ffbd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef16e0558d2ffbd0.valid
theorem cents5aaaabbbbabbbbbaab : SqPack.T5.Cell19.CutGm.Sef16e0558d2ffbd0.fees.pass 5 14 (select hg5aaaabbbbabbbbbaab hw) (select vg5aaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbbaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbbaab hg5aaaabbbbabbbbbaab vg5aaaabbbbabbbbbaab cents5aaaabbbbabbbbbaab
theorem g5aaaabbbbabbbbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbbaa := cutY (region := r5aaaabbbbabbbbbaa) g5aaaabbbbabbbbbaaa g5aaaabbbbabbbbbaab
noncomputable def r5aaaabbbbabbbbbab : Panel := {r5aaaabbbbabbbbba with xl := r5aaaabbbbabbbbba.xl.mid r5aaaabbbbabbbbba.xr}
noncomputable def r5aaaabbbbabbbbbaba : Panel := {r5aaaabbbbabbbbbab with yr := r5aaaabbbbabbbbbab.yl.mid r5aaaabbbbabbbbbab.yr}
noncomputable def r5aaaabbbbabbbbbabaa : Panel := {r5aaaabbbbabbbbbaba with xr := r5aaaabbbbabbbbbaba.xl.mid r5aaaabbbbabbbbbaba.xr}
noncomputable def r5aaaabbbbabbbbbabaaa : Panel := {r5aaaabbbbabbbbbabaa with yr := r5aaaabbbbabbbbbabaa.yl.mid r5aaaabbbbabbbbbabaa.yr}
noncomputable def hg5aaaabbbbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbbabaaa : SqPack.T5.Cell19.CutGm.Sc4ed63511cd75b9a.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbbabaaa = true := by rw [panel_eq (a := r5aaaabbbbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sc4ed63511cd75b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4ed63511cd75b9a.valid
theorem cents5aaaabbbbabbbbbabaaa : SqPack.T5.Cell19.CutGm.Sc4ed63511cd75b9a.fees.pass 5 14 (select hg5aaaabbbbabbbbbabaaa hw) (select vg5aaaabbbbabbbbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbbabaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbbabaaa hg5aaaabbbbabbbbbabaaa vg5aaaabbbbabbbbbabaaa cents5aaaabbbbabbbbbabaaa
noncomputable def r5aaaabbbbabbbbbabaab : Panel := {r5aaaabbbbabbbbbabaa with yl := r5aaaabbbbabbbbbabaa.yl.mid r5aaaabbbbabbbbbabaa.yr}
noncomputable def r5aaaabbbbabbbbbabaaba : Panel := {r5aaaabbbbabbbbbabaab with xr := r5aaaabbbbabbbbbabaab.xl.mid r5aaaabbbbabbbbbabaab.xr}
noncomputable def r5aaaabbbbabbbbbabaabaa : Panel := {r5aaaabbbbabbbbbabaaba with yr := r5aaaabbbbabbbbbabaaba.yl.mid r5aaaabbbbabbbbbabaaba.yr}
noncomputable def r5aaaabbbbabbbbbabaabaaa : Panel := {r5aaaabbbbabbbbbabaabaa with xr := r5aaaabbbbabbbbbabaabaa.xl.mid r5aaaabbbbabbbbbabaabaa.xr}
noncomputable def hg5aaaabbbbabbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S2a84313552ded4d4.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbbabaabaaa = true := by rw [panel_eq (a := r5aaaabbbbabbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGm.S2a84313552ded4d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a84313552ded4d4.valid
theorem cents5aaaabbbbabbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S2a84313552ded4d4.fees.pass 5 14 (select hg5aaaabbbbabbbbbabaabaaa hw) (select vg5aaaabbbbabbbbbabaabaaa vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbbabaabaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbbabaabaaa hg5aaaabbbbabbbbbabaabaaa vg5aaaabbbbabbbbbabaabaaa cents5aaaabbbbabbbbbabaabaaa
noncomputable def r5aaaabbbbabbbbbabaabaab : Panel := {r5aaaabbbbabbbbbabaabaa with xl := r5aaaabbbbabbbbbabaabaa.xl.mid r5aaaabbbbabbbbbabaabaa.xr}
noncomputable def hg5aaaabbbbabbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbbabaabaab : SqPack.T5.Cell19.CutGm.S49ee7c468a58f82e.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbbabaabaab = true := by rw [panel_eq (a := r5aaaabbbbabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGm.S49ee7c468a58f82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49ee7c468a58f82e.valid
theorem cents5aaaabbbbabbbbbabaabaab : SqPack.T5.Cell19.CutGm.S49ee7c468a58f82e.fees.pass 5 14 (select hg5aaaabbbbabbbbbabaabaab hw) (select vg5aaaabbbbabbbbbabaabaab vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbbabaabaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbbabaabaab hg5aaaabbbbabbbbbabaabaab vg5aaaabbbbabbbbbabaabaab cents5aaaabbbbabbbbbabaabaab
theorem g5aaaabbbbabbbbbabaabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbbabaabaa := cutX (region := r5aaaabbbbabbbbbabaabaa) g5aaaabbbbabbbbbabaabaaa g5aaaabbbbabbbbbabaabaab
noncomputable def r5aaaabbbbabbbbbabaabab : Panel := {r5aaaabbbbabbbbbabaaba with yl := r5aaaabbbbabbbbbabaaba.yl.mid r5aaaabbbbabbbbbabaaba.yr}
noncomputable def hg5aaaabbbbabbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbbabaabab : SqPack.T5.Cell19.CutGm.Sabb528e9f1683c19.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbbabaabab = true := by rw [panel_eq (a := r5aaaabbbbabbbbbabaabab) (b := SqPack.T5.Cell19.CutGm.Sabb528e9f1683c19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabb528e9f1683c19.valid
theorem cents5aaaabbbbabbbbbabaabab : SqPack.T5.Cell19.CutGm.Sabb528e9f1683c19.fees.pass 5 14 (select hg5aaaabbbbabbbbbabaabab hw) (select vg5aaaabbbbabbbbbabaabab vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbbabaabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbbabaabab hg5aaaabbbbabbbbbabaabab vg5aaaabbbbabbbbbabaabab cents5aaaabbbbabbbbbabaabab
theorem g5aaaabbbbabbbbbabaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbbabaaba := cutY (region := r5aaaabbbbabbbbbabaaba) g5aaaabbbbabbbbbabaabaa g5aaaabbbbabbbbbabaabab
noncomputable def r5aaaabbbbabbbbbabaabb : Panel := {r5aaaabbbbabbbbbabaab with xl := r5aaaabbbbabbbbbabaab.xl.mid r5aaaabbbbabbbbbabaab.xr}
noncomputable def r5aaaabbbbabbbbbabaabba : Panel := {r5aaaabbbbabbbbbabaabb with yr := r5aaaabbbbabbbbbabaabb.yl.mid r5aaaabbbbabbbbbabaabb.yr}
noncomputable def hg5aaaabbbbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S20035407e9a1df89.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbbabaabba = true := by rw [panel_eq (a := r5aaaabbbbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S20035407e9a1df89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20035407e9a1df89.valid
theorem cents5aaaabbbbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S20035407e9a1df89.fees.pass 5 14 (select hg5aaaabbbbabbbbbabaabba hw) (select vg5aaaabbbbabbbbbabaabba vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbbabaabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbbabaabba hg5aaaabbbbabbbbbabaabba vg5aaaabbbbabbbbbabaabba cents5aaaabbbbabbbbbabaabba
noncomputable def r5aaaabbbbabbbbbabaabbb : Panel := {r5aaaabbbbabbbbbabaabb with yl := r5aaaabbbbabbbbbabaabb.yl.mid r5aaaabbbbabbbbbabaabb.yr}
noncomputable def hg5aaaabbbbabbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S38b283888493d9a1.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbbabaabbb = true := by rw [panel_eq (a := r5aaaabbbbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S38b283888493d9a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38b283888493d9a1.valid
theorem cents5aaaabbbbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S38b283888493d9a1.fees.pass 5 14 (select hg5aaaabbbbabbbbbabaabbb hw) (select vg5aaaabbbbabbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbbabaabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbbabaabbb hg5aaaabbbbabbbbbabaabbb vg5aaaabbbbabbbbbabaabbb cents5aaaabbbbabbbbbabaabbb
theorem g5aaaabbbbabbbbbabaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbbabaabb := cutY (region := r5aaaabbbbabbbbbabaabb) g5aaaabbbbabbbbbabaabba g5aaaabbbbabbbbbabaabbb
theorem g5aaaabbbbabbbbbabaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbbabaab := cutX (region := r5aaaabbbbabbbbbabaab) g5aaaabbbbabbbbbabaaba g5aaaabbbbabbbbbabaabb
theorem g5aaaabbbbabbbbbabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbbabaa := cutY (region := r5aaaabbbbabbbbbabaa) g5aaaabbbbabbbbbabaaa g5aaaabbbbabbbbbabaab
noncomputable def r5aaaabbbbabbbbbabab : Panel := {r5aaaabbbbabbbbbaba with xl := r5aaaabbbbabbbbbaba.xl.mid r5aaaabbbbabbbbbaba.xr}
noncomputable def r5aaaabbbbabbbbbababa : Panel := {r5aaaabbbbabbbbbabab with yr := r5aaaabbbbabbbbbabab.yl.mid r5aaaabbbbabbbbbabab.yr}
noncomputable def hg5aaaabbbbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbbababa : SqPack.T5.Cell19.CutGm.S954e8c2c424644f1.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbbababa = true := by rw [panel_eq (a := r5aaaabbbbabbbbbababa) (b := SqPack.T5.Cell19.CutGm.S954e8c2c424644f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S954e8c2c424644f1.valid
theorem cents5aaaabbbbabbbbbababa : SqPack.T5.Cell19.CutGm.S954e8c2c424644f1.fees.pass 5 14 (select hg5aaaabbbbabbbbbababa hw) (select vg5aaaabbbbabbbbbababa vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbbababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbbababa hg5aaaabbbbabbbbbababa vg5aaaabbbbabbbbbababa cents5aaaabbbbabbbbbababa
noncomputable def r5aaaabbbbabbbbbababb : Panel := {r5aaaabbbbabbbbbabab with yl := r5aaaabbbbabbbbbabab.yl.mid r5aaaabbbbabbbbbabab.yr}
noncomputable def r5aaaabbbbabbbbbababba : Panel := {r5aaaabbbbabbbbbababb with xr := r5aaaabbbbabbbbbababb.xl.mid r5aaaabbbbabbbbbababb.xr}
noncomputable def r5aaaabbbbabbbbbababbaa : Panel := {r5aaaabbbbabbbbbababba with yr := r5aaaabbbbabbbbbababba.yl.mid r5aaaabbbbabbbbbababba.yr}
noncomputable def hg5aaaabbbbabbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbbababbaa : SqPack.T5.Cell19.CutGm.Sf33b3db0bba05fd0.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbbababbaa = true := by rw [panel_eq (a := r5aaaabbbbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sf33b3db0bba05fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf33b3db0bba05fd0.valid
theorem cents5aaaabbbbabbbbbababbaa : SqPack.T5.Cell19.CutGm.Sf33b3db0bba05fd0.fees.pass 5 14 (select hg5aaaabbbbabbbbbababbaa hw) (select vg5aaaabbbbabbbbbababbaa vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbbababbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbbababbaa hg5aaaabbbbabbbbbababbaa vg5aaaabbbbabbbbbababbaa cents5aaaabbbbabbbbbababbaa
noncomputable def r5aaaabbbbabbbbbababbab : Panel := {r5aaaabbbbabbbbbababba with yl := r5aaaabbbbabbbbbababba.yl.mid r5aaaabbbbabbbbbababba.yr}
noncomputable def hg5aaaabbbbabbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbbababbab : SqPack.T5.Cell19.CutGm.S7989d5a9cc3768b7.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbbababbab = true := by rw [panel_eq (a := r5aaaabbbbabbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S7989d5a9cc3768b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7989d5a9cc3768b7.valid
theorem cents5aaaabbbbabbbbbababbab : SqPack.T5.Cell19.CutGm.S7989d5a9cc3768b7.fees.pass 5 14 (select hg5aaaabbbbabbbbbababbab hw) (select vg5aaaabbbbabbbbbababbab vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbbababbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbbababbab hg5aaaabbbbabbbbbababbab vg5aaaabbbbabbbbbababbab cents5aaaabbbbabbbbbababbab
theorem g5aaaabbbbabbbbbababba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbbababba := cutY (region := r5aaaabbbbabbbbbababba) g5aaaabbbbabbbbbababbaa g5aaaabbbbabbbbbababbab
noncomputable def r5aaaabbbbabbbbbababbb : Panel := {r5aaaabbbbabbbbbababb with xl := r5aaaabbbbabbbbbababb.xl.mid r5aaaabbbbabbbbbababb.xr}
noncomputable def r5aaaabbbbabbbbbababbba : Panel := {r5aaaabbbbabbbbbababbb with yr := r5aaaabbbbabbbbbababbb.yl.mid r5aaaabbbbabbbbbababbb.yr}
noncomputable def hg5aaaabbbbabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbbababbba : SqPack.T5.Cell19.CutGm.S5783fb43df9c96dd.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbbababbba = true := by rw [panel_eq (a := r5aaaabbbbabbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S5783fb43df9c96dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5783fb43df9c96dd.valid
theorem cents5aaaabbbbabbbbbababbba : SqPack.T5.Cell19.CutGm.S5783fb43df9c96dd.fees.pass 5 14 (select hg5aaaabbbbabbbbbababbba hw) (select vg5aaaabbbbabbbbbababbba vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbbababbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbbababbba hg5aaaabbbbabbbbbababbba vg5aaaabbbbabbbbbababbba cents5aaaabbbbabbbbbababbba
noncomputable def r5aaaabbbbabbbbbababbbb : Panel := {r5aaaabbbbabbbbbababbb with yl := r5aaaabbbbabbbbbababbb.yl.mid r5aaaabbbbabbbbbababbb.yr}
noncomputable def hg5aaaabbbbabbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbbababbbb : SqPack.T5.Cell19.CutGm.Se8ab73abc47850f1.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbbababbbb = true := by rw [panel_eq (a := r5aaaabbbbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.Se8ab73abc47850f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8ab73abc47850f1.valid
theorem cents5aaaabbbbabbbbbababbbb : SqPack.T5.Cell19.CutGm.Se8ab73abc47850f1.fees.pass 5 14 (select hg5aaaabbbbabbbbbababbbb hw) (select vg5aaaabbbbabbbbbababbbb vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbbababbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbbababbbb hg5aaaabbbbabbbbbababbbb vg5aaaabbbbabbbbbababbbb cents5aaaabbbbabbbbbababbbb
theorem g5aaaabbbbabbbbbababbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbbababbb := cutY (region := r5aaaabbbbabbbbbababbb) g5aaaabbbbabbbbbababbba g5aaaabbbbabbbbbababbbb
theorem g5aaaabbbbabbbbbababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbbababb := cutX (region := r5aaaabbbbabbbbbababb) g5aaaabbbbabbbbbababba g5aaaabbbbabbbbbababbb
theorem g5aaaabbbbabbbbbabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbbabab := cutY (region := r5aaaabbbbabbbbbabab) g5aaaabbbbabbbbbababa g5aaaabbbbabbbbbababb
theorem g5aaaabbbbabbbbbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbbaba := cutX (region := r5aaaabbbbabbbbbaba) g5aaaabbbbabbbbbabaa g5aaaabbbbabbbbbabab
noncomputable def r5aaaabbbbabbbbbabb : Panel := {r5aaaabbbbabbbbbab with yl := r5aaaabbbbabbbbbab.yl.mid r5aaaabbbbabbbbbab.yr}
noncomputable def hg5aaaabbbbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbbabb : SqPack.T5.Cell19.CutGm.S758677332ee1993f.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbbabb = true := by rw [panel_eq (a := r5aaaabbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S758677332ee1993f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S758677332ee1993f.valid
theorem cents5aaaabbbbabbbbbabb : SqPack.T5.Cell19.CutGm.S758677332ee1993f.fees.pass 5 14 (select hg5aaaabbbbabbbbbabb hw) (select vg5aaaabbbbabbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbbabb hg5aaaabbbbabbbbbabb vg5aaaabbbbabbbbbabb cents5aaaabbbbabbbbbabb
theorem g5aaaabbbbabbbbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbbab := cutY (region := r5aaaabbbbabbbbbab) g5aaaabbbbabbbbbaba g5aaaabbbbabbbbbabb
theorem g5aaaabbbbabbbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbba := cutX (region := r5aaaabbbbabbbbba) g5aaaabbbbabbbbbaa g5aaaabbbbabbbbbab
noncomputable def r5aaaabbbbabbbbbb : Panel := {r5aaaabbbbabbbbb with yl := r5aaaabbbbabbbbb.yl.mid r5aaaabbbbabbbbb.yr}
noncomputable def hg5aaaabbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbbbbb : SqPack.T5.Cell19.CutGm.S288d56fd90b10b07.fees.valid (7/524288) (1/65536) r5aaaabbbbabbbbbb = true := by rw [panel_eq (a := r5aaaabbbbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S288d56fd90b10b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S288d56fd90b10b07.valid
theorem cents5aaaabbbbabbbbbb : SqPack.T5.Cell19.CutGm.S288d56fd90b10b07.fees.pass 5 14 (select hg5aaaabbbbabbbbbb hw) (select vg5aaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbabbbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbbbbb hg5aaaabbbbabbbbbb vg5aaaabbbbabbbbbb cents5aaaabbbbabbbbbb
theorem g5aaaabbbbabbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbbb := cutY (region := r5aaaabbbbabbbbb) g5aaaabbbbabbbbba g5aaaabbbbabbbbbb
theorem g5aaaabbbbabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbbb := cutX (region := r5aaaabbbbabbbb) g5aaaabbbbabbbba g5aaaabbbbabbbbb
theorem g5aaaabbbbabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabbb := cutY (region := r5aaaabbbbabbb) g5aaaabbbbabbba g5aaaabbbbabbbb
#print axioms g5aaaabbbbabbb
end SqPack.T5.Cell19.Cut5N14B0
