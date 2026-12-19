import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm872
import SqPack.T5.Cell19.CutGm873
import SqPack.T5.Cell19.CutGm874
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
noncomputable def r5abbabbbabbb : Panel := {r5abbabbbabb with xl := r5abbabbbabb.xl.mid r5abbabbbabb.xr}
noncomputable def r5abbabbbabbba : Panel := {r5abbabbbabbb with yr := r5abbabbbabbb.yl.mid r5abbabbbabbb.yr}
noncomputable def hg5abbabbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbba : SqPack.T5.Cell19.CutGm.Sc347524a7efb0754.fees.valid (11/65536) (3/16384) r5abbabbbabbba = true := by rw [panel_eq (a := r5abbabbbabbba) (b := SqPack.T5.Cell19.CutGm.Sc347524a7efb0754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc347524a7efb0754.valid
theorem cents5abbabbbabbba : SqPack.T5.Cell19.CutGm.Sc347524a7efb0754.fees.pass 5 14 (select hg5abbabbbabbba hw) (select vg5abbabbbabbba vw) = true := by decide +kernel
theorem g5abbabbbabbba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbba hg5abbabbbabbba vg5abbabbbabbba cents5abbabbbabbba
noncomputable def r5abbabbbabbbb : Panel := {r5abbabbbabbb with yl := r5abbabbbabbb.yl.mid r5abbabbbabbb.yr}
noncomputable def r5abbabbbabbbba : Panel := {r5abbabbbabbbb with xr := r5abbabbbabbbb.xl.mid r5abbabbbabbbb.xr}
noncomputable def r5abbabbbabbbbaa : Panel := {r5abbabbbabbbba with yr := r5abbabbbabbbba.yl.mid r5abbabbbabbbba.yr}
noncomputable def r5abbabbbabbbbaaa : Panel := {r5abbabbbabbbbaa with xr := r5abbabbbabbbbaa.xl.mid r5abbabbbabbbbaa.xr}
noncomputable def r5abbabbbabbbbaaaa : Panel := {r5abbabbbabbbbaaa with yr := r5abbabbbabbbbaaa.yl.mid r5abbabbbabbbbaaa.yr}
noncomputable def r5abbabbbabbbbaaaaa : Panel := {r5abbabbbabbbbaaaa with xr := r5abbabbbabbbbaaaa.xl.mid r5abbabbbabbbbaaaa.xr}
noncomputable def hg5abbabbbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbaaaaa : SqPack.T5.Cell19.CutGm.Sb42520c2034fb3bf.fees.valid (11/65536) (3/16384) r5abbabbbabbbbaaaaa = true := by rw [panel_eq (a := r5abbabbbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sb42520c2034fb3bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb42520c2034fb3bf.valid
theorem cents5abbabbbabbbbaaaaa : SqPack.T5.Cell19.CutGm.Sb42520c2034fb3bf.fees.pass 5 14 (select hg5abbabbbabbbbaaaaa hw) (select vg5abbabbbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbbabbbbaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbaaaaa hg5abbabbbabbbbaaaaa vg5abbabbbabbbbaaaaa cents5abbabbbabbbbaaaaa
noncomputable def r5abbabbbabbbbaaaab : Panel := {r5abbabbbabbbbaaaa with xl := r5abbabbbabbbbaaaa.xl.mid r5abbabbbabbbbaaaa.xr}
noncomputable def r5abbabbbabbbbaaaaba : Panel := {r5abbabbbabbbbaaaab with yr := r5abbabbbabbbbaaaab.yl.mid r5abbabbbabbbbaaaab.yr}
noncomputable def r5abbabbbabbbbaaaabaa : Panel := {r5abbabbbabbbbaaaaba with xr := r5abbabbbabbbbaaaaba.xl.mid r5abbabbbabbbbaaaaba.xr}
noncomputable def r5abbabbbabbbbaaaabaaa : Panel := {r5abbabbbabbbbaaaabaa with yr := r5abbabbbabbbbaaaabaa.yl.mid r5abbabbbabbbbaaaabaa.yr}
noncomputable def r5abbabbbabbbbaaaabaaaa : Panel := {r5abbabbbabbbbaaaabaaa with xr := r5abbabbbabbbbaaaabaaa.xl.mid r5abbabbbabbbbaaaabaaa.xr}
noncomputable def hg5abbabbbabbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S27cac19ce4f8f35a.fees.valid (11/65536) (3/16384) r5abbabbbabbbbaaaabaaaa = true := by rw [panel_eq (a := r5abbabbbabbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.S27cac19ce4f8f35a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27cac19ce4f8f35a.valid
theorem cents5abbabbbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S27cac19ce4f8f35a.fees.pass 5 14 (select hg5abbabbbabbbbaaaabaaaa hw) (select vg5abbabbbabbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5abbabbbabbbbaaaabaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbaaaabaaaa hg5abbabbbabbbbaaaabaaaa vg5abbabbbabbbbaaaabaaaa cents5abbabbbabbbbaaaabaaaa
noncomputable def r5abbabbbabbbbaaaabaaab : Panel := {r5abbabbbabbbbaaaabaaa with xl := r5abbabbbabbbbaaaabaaa.xl.mid r5abbabbbabbbbaaaabaaa.xr}
noncomputable def hg5abbabbbabbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S7b291b27a04fb7cc.fees.valid (11/65536) (3/16384) r5abbabbbabbbbaaaabaaab = true := by rw [panel_eq (a := r5abbabbbabbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S7b291b27a04fb7cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b291b27a04fb7cc.valid
theorem cents5abbabbbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S7b291b27a04fb7cc.fees.pass 5 14 (select hg5abbabbbabbbbaaaabaaab hw) (select vg5abbabbbabbbbaaaabaaab vw) = true := by decide +kernel
theorem g5abbabbbabbbbaaaabaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbaaaabaaab hg5abbabbbabbbbaaaabaaab vg5abbabbbabbbbaaaabaaab cents5abbabbbabbbbaaaabaaab
theorem g5abbabbbabbbbaaaabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaaaabaaa := cutX (region := r5abbabbbabbbbaaaabaaa) g5abbabbbabbbbaaaabaaaa g5abbabbbabbbbaaaabaaab
noncomputable def r5abbabbbabbbbaaaabaab : Panel := {r5abbabbbabbbbaaaabaa with yl := r5abbabbbabbbbaaaabaa.yl.mid r5abbabbbabbbbaaaabaa.yr}
noncomputable def hg5abbabbbabbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.S25737914826dcdcc.fees.valid (11/65536) (3/16384) r5abbabbbabbbbaaaabaab = true := by rw [panel_eq (a := r5abbabbbabbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S25737914826dcdcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25737914826dcdcc.valid
theorem cents5abbabbbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.S25737914826dcdcc.fees.pass 5 14 (select hg5abbabbbabbbbaaaabaab hw) (select vg5abbabbbabbbbaaaabaab vw) = true := by decide +kernel
theorem g5abbabbbabbbbaaaabaab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbaaaabaab hg5abbabbbabbbbaaaabaab vg5abbabbbabbbbaaaabaab cents5abbabbbabbbbaaaabaab
theorem g5abbabbbabbbbaaaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaaaabaa := cutY (region := r5abbabbbabbbbaaaabaa) g5abbabbbabbbbaaaabaaa g5abbabbbabbbbaaaabaab
noncomputable def r5abbabbbabbbbaaaabab : Panel := {r5abbabbbabbbbaaaaba with xl := r5abbabbbabbbbaaaaba.xl.mid r5abbabbbabbbbaaaaba.xr}
noncomputable def r5abbabbbabbbbaaaababa : Panel := {r5abbabbbabbbbaaaabab with yr := r5abbabbbabbbbaaaabab.yl.mid r5abbabbbabbbbaaaabab.yr}
noncomputable def hg5abbabbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbaaaababa : SqPack.T5.Cell19.CutGm.S10eb501303d875e0.fees.valid (11/65536) (3/16384) r5abbabbbabbbbaaaababa = true := by rw [panel_eq (a := r5abbabbbabbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S10eb501303d875e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10eb501303d875e0.valid
theorem cents5abbabbbabbbbaaaababa : SqPack.T5.Cell19.CutGm.S10eb501303d875e0.fees.pass 5 14 (select hg5abbabbbabbbbaaaababa hw) (select vg5abbabbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5abbabbbabbbbaaaababa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbaaaababa hg5abbabbbabbbbaaaababa vg5abbabbbabbbbaaaababa cents5abbabbbabbbbaaaababa
noncomputable def r5abbabbbabbbbaaaababb : Panel := {r5abbabbbabbbbaaaabab with yl := r5abbabbbabbbbaaaabab.yl.mid r5abbabbbabbbbaaaabab.yr}
noncomputable def hg5abbabbbabbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbaaaababb : SqPack.T5.Cell19.CutGm.Sa9c0e440a65bdccf.fees.valid (11/65536) (3/16384) r5abbabbbabbbbaaaababb = true := by rw [panel_eq (a := r5abbabbbabbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sa9c0e440a65bdccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9c0e440a65bdccf.valid
theorem cents5abbabbbabbbbaaaababb : SqPack.T5.Cell19.CutGm.Sa9c0e440a65bdccf.fees.pass 5 14 (select hg5abbabbbabbbbaaaababb hw) (select vg5abbabbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5abbabbbabbbbaaaababb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbaaaababb hg5abbabbbabbbbaaaababb vg5abbabbbabbbbaaaababb cents5abbabbbabbbbaaaababb
theorem g5abbabbbabbbbaaaabab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaaaabab := cutY (region := r5abbabbbabbbbaaaabab) g5abbabbbabbbbaaaababa g5abbabbbabbbbaaaababb
theorem g5abbabbbabbbbaaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaaaaba := cutX (region := r5abbabbbabbbbaaaaba) g5abbabbbabbbbaaaabaa g5abbabbbabbbbaaaabab
noncomputable def r5abbabbbabbbbaaaabb : Panel := {r5abbabbbabbbbaaaab with yl := r5abbabbbabbbbaaaab.yl.mid r5abbabbbabbbbaaaab.yr}
noncomputable def hg5abbabbbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbaaaabb : SqPack.T5.Cell19.CutGm.Sd92ecd7ec22b52f7.fees.valid (11/65536) (3/16384) r5abbabbbabbbbaaaabb = true := by rw [panel_eq (a := r5abbabbbabbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sd92ecd7ec22b52f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd92ecd7ec22b52f7.valid
theorem cents5abbabbbabbbbaaaabb : SqPack.T5.Cell19.CutGm.Sd92ecd7ec22b52f7.fees.pass 5 14 (select hg5abbabbbabbbbaaaabb hw) (select vg5abbabbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5abbabbbabbbbaaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbaaaabb hg5abbabbbabbbbaaaabb vg5abbabbbabbbbaaaabb cents5abbabbbabbbbaaaabb
theorem g5abbabbbabbbbaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaaaab := cutY (region := r5abbabbbabbbbaaaab) g5abbabbbabbbbaaaaba g5abbabbbabbbbaaaabb
theorem g5abbabbbabbbbaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaaaa := cutX (region := r5abbabbbabbbbaaaa) g5abbabbbabbbbaaaaa g5abbabbbabbbbaaaab
noncomputable def r5abbabbbabbbbaaab : Panel := {r5abbabbbabbbbaaa with yl := r5abbabbbabbbbaaa.yl.mid r5abbabbbabbbbaaa.yr}
noncomputable def hg5abbabbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbaaab : SqPack.T5.Cell19.CutGm.Sf3c75fbe61fae9f4.fees.valid (11/65536) (3/16384) r5abbabbbabbbbaaab = true := by rw [panel_eq (a := r5abbabbbabbbbaaab) (b := SqPack.T5.Cell19.CutGm.Sf3c75fbe61fae9f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3c75fbe61fae9f4.valid
theorem cents5abbabbbabbbbaaab : SqPack.T5.Cell19.CutGm.Sf3c75fbe61fae9f4.fees.pass 5 14 (select hg5abbabbbabbbbaaab hw) (select vg5abbabbbabbbbaaab vw) = true := by decide +kernel
theorem g5abbabbbabbbbaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbaaab hg5abbabbbabbbbaaab vg5abbabbbabbbbaaab cents5abbabbbabbbbaaab
theorem g5abbabbbabbbbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaaa := cutY (region := r5abbabbbabbbbaaa) g5abbabbbabbbbaaaa g5abbabbbabbbbaaab
noncomputable def r5abbabbbabbbbaab : Panel := {r5abbabbbabbbbaa with xl := r5abbabbbabbbbaa.xl.mid r5abbabbbabbbbaa.xr}
noncomputable def r5abbabbbabbbbaaba : Panel := {r5abbabbbabbbbaab with yr := r5abbabbbabbbbaab.yl.mid r5abbabbbabbbbaab.yr}
noncomputable def r5abbabbbabbbbaabaa : Panel := {r5abbabbbabbbbaaba with xr := r5abbabbbabbbbaaba.xl.mid r5abbabbbabbbbaaba.xr}
noncomputable def r5abbabbbabbbbaabaaa : Panel := {r5abbabbbabbbbaabaa with yr := r5abbabbbabbbbaabaa.yl.mid r5abbabbbabbbbaabaa.yr}
noncomputable def r5abbabbbabbbbaabaaaa : Panel := {r5abbabbbabbbbaabaaa with xr := r5abbabbbabbbbaabaaa.xl.mid r5abbabbbabbbbaabaaa.xr}
noncomputable def r5abbabbbabbbbaabaaaaa : Panel := {r5abbabbbabbbbaabaaaa with yr := r5abbabbbabbbbaabaaaa.yl.mid r5abbabbbabbbbaabaaaa.yr}
noncomputable def hg5abbabbbabbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S6b3e006b6b9d8f15.fees.valid (11/65536) (3/16384) r5abbabbbabbbbaabaaaaa = true := by rw [panel_eq (a := r5abbabbbabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S6b3e006b6b9d8f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b3e006b6b9d8f15.valid
theorem cents5abbabbbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S6b3e006b6b9d8f15.fees.pass 5 14 (select hg5abbabbbabbbbaabaaaaa hw) (select vg5abbabbbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbabbbabbbbaabaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbaabaaaaa hg5abbabbbabbbbaabaaaaa vg5abbabbbabbbbaabaaaaa cents5abbabbbabbbbaabaaaaa
noncomputable def r5abbabbbabbbbaabaaaab : Panel := {r5abbabbbabbbbaabaaaa with yl := r5abbabbbabbbbaabaaaa.yl.mid r5abbabbbabbbbaabaaaa.yr}
noncomputable def hg5abbabbbabbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sdeceefb0a4df132b.fees.valid (11/65536) (3/16384) r5abbabbbabbbbaabaaaab = true := by rw [panel_eq (a := r5abbabbbabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sdeceefb0a4df132b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdeceefb0a4df132b.valid
theorem cents5abbabbbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sdeceefb0a4df132b.fees.pass 5 14 (select hg5abbabbbabbbbaabaaaab hw) (select vg5abbabbbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5abbabbbabbbbaabaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbaabaaaab hg5abbabbbabbbbaabaaaab vg5abbabbbabbbbaabaaaab cents5abbabbbabbbbaabaaaab
theorem g5abbabbbabbbbaabaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaabaaaa := cutY (region := r5abbabbbabbbbaabaaaa) g5abbabbbabbbbaabaaaaa g5abbabbbabbbbaabaaaab
noncomputable def r5abbabbbabbbbaabaaab : Panel := {r5abbabbbabbbbaabaaa with xl := r5abbabbbabbbbaabaaa.xl.mid r5abbabbbabbbbaabaaa.xr}
noncomputable def r5abbabbbabbbbaabaaaba : Panel := {r5abbabbbabbbbaabaaab with yr := r5abbabbbabbbbaabaaab.yl.mid r5abbabbbabbbbaabaaab.yr}
noncomputable def hg5abbabbbabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S63734efcbe26ec1c.fees.valid (11/65536) (3/16384) r5abbabbbabbbbaabaaaba = true := by rw [panel_eq (a := r5abbabbbabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S63734efcbe26ec1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63734efcbe26ec1c.valid
theorem cents5abbabbbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S63734efcbe26ec1c.fees.pass 5 14 (select hg5abbabbbabbbbaabaaaba hw) (select vg5abbabbbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5abbabbbabbbbaabaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbaabaaaba hg5abbabbbabbbbaabaaaba vg5abbabbbabbbbaabaaaba cents5abbabbbabbbbaabaaaba
noncomputable def r5abbabbbabbbbaabaaabb : Panel := {r5abbabbbabbbbaabaaab with yl := r5abbabbbabbbbaabaaab.yl.mid r5abbabbbabbbbaabaaab.yr}
noncomputable def hg5abbabbbabbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sa7f99ef5e5848cd6.fees.valid (11/65536) (3/16384) r5abbabbbabbbbaabaaabb = true := by rw [panel_eq (a := r5abbabbbabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sa7f99ef5e5848cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7f99ef5e5848cd6.valid
theorem cents5abbabbbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sa7f99ef5e5848cd6.fees.pass 5 14 (select hg5abbabbbabbbbaabaaabb hw) (select vg5abbabbbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5abbabbbabbbbaabaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbaabaaabb hg5abbabbbabbbbaabaaabb vg5abbabbbabbbbaabaaabb cents5abbabbbabbbbaabaaabb
theorem g5abbabbbabbbbaabaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaabaaab := cutY (region := r5abbabbbabbbbaabaaab) g5abbabbbabbbbaabaaaba g5abbabbbabbbbaabaaabb
theorem g5abbabbbabbbbaabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaabaaa := cutX (region := r5abbabbbabbbbaabaaa) g5abbabbbabbbbaabaaaa g5abbabbbabbbbaabaaab
noncomputable def r5abbabbbabbbbaabaab : Panel := {r5abbabbbabbbbaabaa with yl := r5abbabbbabbbbaabaa.yl.mid r5abbabbbabbbbaabaa.yr}
noncomputable def hg5abbabbbabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbaabaab : SqPack.T5.Cell19.CutGm.Sfabd147654123055.fees.valid (11/65536) (3/16384) r5abbabbbabbbbaabaab = true := by rw [panel_eq (a := r5abbabbbabbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Sfabd147654123055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfabd147654123055.valid
theorem cents5abbabbbabbbbaabaab : SqPack.T5.Cell19.CutGm.Sfabd147654123055.fees.pass 5 14 (select hg5abbabbbabbbbaabaab hw) (select vg5abbabbbabbbbaabaab vw) = true := by decide +kernel
theorem g5abbabbbabbbbaabaab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbaabaab hg5abbabbbabbbbaabaab vg5abbabbbabbbbaabaab cents5abbabbbabbbbaabaab
theorem g5abbabbbabbbbaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaabaa := cutY (region := r5abbabbbabbbbaabaa) g5abbabbbabbbbaabaaa g5abbabbbabbbbaabaab
noncomputable def r5abbabbbabbbbaabab : Panel := {r5abbabbbabbbbaaba with xl := r5abbabbbabbbbaaba.xl.mid r5abbabbbabbbbaaba.xr}
noncomputable def r5abbabbbabbbbaababa : Panel := {r5abbabbbabbbbaabab with yr := r5abbabbbabbbbaabab.yl.mid r5abbabbbabbbbaabab.yr}
noncomputable def r5abbabbbabbbbaababaa : Panel := {r5abbabbbabbbbaababa with xr := r5abbabbbabbbbaababa.xl.mid r5abbabbbabbbbaababa.xr}
noncomputable def r5abbabbbabbbbaababaaa : Panel := {r5abbabbbabbbbaababaa with yr := r5abbabbbabbbbaababaa.yl.mid r5abbabbbabbbbaababaa.yr}
noncomputable def hg5abbabbbabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbaababaaa : SqPack.T5.Cell19.CutGm.S8d153c2a8c214e6b.fees.valid (11/65536) (3/16384) r5abbabbbabbbbaababaaa = true := by rw [panel_eq (a := r5abbabbbabbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S8d153c2a8c214e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d153c2a8c214e6b.valid
theorem cents5abbabbbabbbbaababaaa : SqPack.T5.Cell19.CutGm.S8d153c2a8c214e6b.fees.pass 5 14 (select hg5abbabbbabbbbaababaaa hw) (select vg5abbabbbabbbbaababaaa vw) = true := by decide +kernel
theorem g5abbabbbabbbbaababaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbaababaaa hg5abbabbbabbbbaababaaa vg5abbabbbabbbbaababaaa cents5abbabbbabbbbaababaaa
noncomputable def r5abbabbbabbbbaababaab : Panel := {r5abbabbbabbbbaababaa with yl := r5abbabbbabbbbaababaa.yl.mid r5abbabbbabbbbaababaa.yr}
noncomputable def hg5abbabbbabbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbaababaab : SqPack.T5.Cell19.CutGm.Sbba6547bf73fc11c.fees.valid (11/65536) (3/16384) r5abbabbbabbbbaababaab = true := by rw [panel_eq (a := r5abbabbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGm.Sbba6547bf73fc11c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbba6547bf73fc11c.valid
theorem cents5abbabbbabbbbaababaab : SqPack.T5.Cell19.CutGm.Sbba6547bf73fc11c.fees.pass 5 14 (select hg5abbabbbabbbbaababaab hw) (select vg5abbabbbabbbbaababaab vw) = true := by decide +kernel
theorem g5abbabbbabbbbaababaab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbaababaab hg5abbabbbabbbbaababaab vg5abbabbbabbbbaababaab cents5abbabbbabbbbaababaab
theorem g5abbabbbabbbbaababaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaababaa := cutY (region := r5abbabbbabbbbaababaa) g5abbabbbabbbbaababaaa g5abbabbbabbbbaababaab
noncomputable def r5abbabbbabbbbaababab : Panel := {r5abbabbbabbbbaababa with xl := r5abbabbbabbbbaababa.xl.mid r5abbabbbabbbbaababa.xr}
noncomputable def r5abbabbbabbbbaabababa : Panel := {r5abbabbbabbbbaababab with yr := r5abbabbbabbbbaababab.yl.mid r5abbabbbabbbbaababab.yr}
noncomputable def hg5abbabbbabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbaabababa : SqPack.T5.Cell19.CutGm.Sea4f28b06f060ed6.fees.valid (11/65536) (3/16384) r5abbabbbabbbbaabababa = true := by rw [panel_eq (a := r5abbabbbabbbbaabababa) (b := SqPack.T5.Cell19.CutGm.Sea4f28b06f060ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea4f28b06f060ed6.valid
theorem cents5abbabbbabbbbaabababa : SqPack.T5.Cell19.CutGm.Sea4f28b06f060ed6.fees.pass 5 14 (select hg5abbabbbabbbbaabababa hw) (select vg5abbabbbabbbbaabababa vw) = true := by decide +kernel
theorem g5abbabbbabbbbaabababa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbaabababa hg5abbabbbabbbbaabababa vg5abbabbbabbbbaabababa cents5abbabbbabbbbaabababa
noncomputable def r5abbabbbabbbbaabababb : Panel := {r5abbabbbabbbbaababab with yl := r5abbabbbabbbbaababab.yl.mid r5abbabbbabbbbaababab.yr}
noncomputable def r5abbabbbabbbbaabababba : Panel := {r5abbabbbabbbbaabababb with xr := r5abbabbbabbbbaabababb.xl.mid r5abbabbbabbbbaabababb.xr}
noncomputable def hg5abbabbbabbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbaabababba : SqPack.T5.Cell19.CutGm.Se3e0d2ac1cb810e7.fees.valid (11/65536) (3/16384) r5abbabbbabbbbaabababba = true := by rw [panel_eq (a := r5abbabbbabbbbaabababba) (b := SqPack.T5.Cell19.CutGm.Se3e0d2ac1cb810e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3e0d2ac1cb810e7.valid
theorem cents5abbabbbabbbbaabababba : SqPack.T5.Cell19.CutGm.Se3e0d2ac1cb810e7.fees.pass 5 14 (select hg5abbabbbabbbbaabababba hw) (select vg5abbabbbabbbbaabababba vw) = true := by decide +kernel
theorem g5abbabbbabbbbaabababba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbaabababba hg5abbabbbabbbbaabababba vg5abbabbbabbbbaabababba cents5abbabbbabbbbaabababba
noncomputable def r5abbabbbabbbbaabababbb : Panel := {r5abbabbbabbbbaabababb with xl := r5abbabbbabbbbaabababb.xl.mid r5abbabbbabbbbaabababb.xr}
noncomputable def hg5abbabbbabbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbaabababbb : SqPack.T5.Cell19.CutGm.S51389f84578bfe3c.fees.valid (11/65536) (3/16384) r5abbabbbabbbbaabababbb = true := by rw [panel_eq (a := r5abbabbbabbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.S51389f84578bfe3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51389f84578bfe3c.valid
theorem cents5abbabbbabbbbaabababbb : SqPack.T5.Cell19.CutGm.S51389f84578bfe3c.fees.pass 5 14 (select hg5abbabbbabbbbaabababbb hw) (select vg5abbabbbabbbbaabababbb vw) = true := by decide +kernel
theorem g5abbabbbabbbbaabababbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbaabababbb hg5abbabbbabbbbaabababbb vg5abbabbbabbbbaabababbb cents5abbabbbabbbbaabababbb
theorem g5abbabbbabbbbaabababb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaabababb := cutX (region := r5abbabbbabbbbaabababb) g5abbabbbabbbbaabababba g5abbabbbabbbbaabababbb
theorem g5abbabbbabbbbaababab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaababab := cutY (region := r5abbabbbabbbbaababab) g5abbabbbabbbbaabababa g5abbabbbabbbbaabababb
theorem g5abbabbbabbbbaababa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaababa := cutX (region := r5abbabbbabbbbaababa) g5abbabbbabbbbaababaa g5abbabbbabbbbaababab
noncomputable def r5abbabbbabbbbaababb : Panel := {r5abbabbbabbbbaabab with yl := r5abbabbbabbbbaabab.yl.mid r5abbabbbabbbbaabab.yr}
noncomputable def hg5abbabbbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbaababb : SqPack.T5.Cell19.CutGm.S060f4e1c1daaa168.fees.valid (11/65536) (3/16384) r5abbabbbabbbbaababb = true := by rw [panel_eq (a := r5abbabbbabbbbaababb) (b := SqPack.T5.Cell19.CutGm.S060f4e1c1daaa168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S060f4e1c1daaa168.valid
theorem cents5abbabbbabbbbaababb : SqPack.T5.Cell19.CutGm.S060f4e1c1daaa168.fees.pass 5 14 (select hg5abbabbbabbbbaababb hw) (select vg5abbabbbabbbbaababb vw) = true := by decide +kernel
theorem g5abbabbbabbbbaababb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbaababb hg5abbabbbabbbbaababb vg5abbabbbabbbbaababb cents5abbabbbabbbbaababb
theorem g5abbabbbabbbbaabab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaabab := cutY (region := r5abbabbbabbbbaabab) g5abbabbbabbbbaababa g5abbabbbabbbbaababb
theorem g5abbabbbabbbbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaaba := cutX (region := r5abbabbbabbbbaaba) g5abbabbbabbbbaabaa g5abbabbbabbbbaabab
noncomputable def r5abbabbbabbbbaabb : Panel := {r5abbabbbabbbbaab with yl := r5abbabbbabbbbaab.yl.mid r5abbabbbabbbbaab.yr}
noncomputable def hg5abbabbbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbaabb : SqPack.T5.Cell19.CutGm.Sf7e55638af2ad9c0.fees.valid (11/65536) (3/16384) r5abbabbbabbbbaabb = true := by rw [panel_eq (a := r5abbabbbabbbbaabb) (b := SqPack.T5.Cell19.CutGm.Sf7e55638af2ad9c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7e55638af2ad9c0.valid
theorem cents5abbabbbabbbbaabb : SqPack.T5.Cell19.CutGm.Sf7e55638af2ad9c0.fees.pass 5 14 (select hg5abbabbbabbbbaabb hw) (select vg5abbabbbabbbbaabb vw) = true := by decide +kernel
theorem g5abbabbbabbbbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbaabb hg5abbabbbabbbbaabb vg5abbabbbabbbbaabb cents5abbabbbabbbbaabb
theorem g5abbabbbabbbbaab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaab := cutY (region := r5abbabbbabbbbaab) g5abbabbbabbbbaaba g5abbabbbabbbbaabb
theorem g5abbabbbabbbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbaa := cutX (region := r5abbabbbabbbbaa) g5abbabbbabbbbaaa g5abbabbbabbbbaab
noncomputable def r5abbabbbabbbbab : Panel := {r5abbabbbabbbba with yl := r5abbabbbabbbba.yl.mid r5abbabbbabbbba.yr}
noncomputable def hg5abbabbbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbab : SqPack.T5.Cell19.CutGm.S32d0d27db5966913.fees.valid (11/65536) (3/16384) r5abbabbbabbbbab = true := by rw [panel_eq (a := r5abbabbbabbbbab) (b := SqPack.T5.Cell19.CutGm.S32d0d27db5966913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32d0d27db5966913.valid
theorem cents5abbabbbabbbbab : SqPack.T5.Cell19.CutGm.S32d0d27db5966913.fees.pass 5 14 (select hg5abbabbbabbbbab hw) (select vg5abbabbbabbbbab vw) = true := by decide +kernel
theorem g5abbabbbabbbbab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbab hg5abbabbbabbbbab vg5abbabbbabbbbab cents5abbabbbabbbbab
theorem g5abbabbbabbbba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbba := cutY (region := r5abbabbbabbbba) g5abbabbbabbbbaa g5abbabbbabbbbab
noncomputable def r5abbabbbabbbbb : Panel := {r5abbabbbabbbb with xl := r5abbabbbabbbb.xl.mid r5abbabbbabbbb.xr}
noncomputable def r5abbabbbabbbbba : Panel := {r5abbabbbabbbbb with yr := r5abbabbbabbbbb.yl.mid r5abbabbbabbbbb.yr}
noncomputable def r5abbabbbabbbbbaa : Panel := {r5abbabbbabbbbba with xr := r5abbabbbabbbbba.xl.mid r5abbabbbabbbbba.xr}
noncomputable def r5abbabbbabbbbbaaa : Panel := {r5abbabbbabbbbbaa with yr := r5abbabbbabbbbbaa.yl.mid r5abbabbbabbbbbaa.yr}
noncomputable def r5abbabbbabbbbbaaaa : Panel := {r5abbabbbabbbbbaaa with xr := r5abbabbbabbbbbaaa.xl.mid r5abbabbbabbbbbaaa.xr}
noncomputable def r5abbabbbabbbbbaaaaa : Panel := {r5abbabbbabbbbbaaaa with yr := r5abbabbbabbbbbaaaa.yl.mid r5abbabbbabbbbbaaaa.yr}
noncomputable def hg5abbabbbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sffe6ee9ea24ec4c2.fees.valid (11/65536) (3/16384) r5abbabbbabbbbbaaaaa = true := by rw [panel_eq (a := r5abbabbbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sffe6ee9ea24ec4c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffe6ee9ea24ec4c2.valid
theorem cents5abbabbbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sffe6ee9ea24ec4c2.fees.pass 5 14 (select hg5abbabbbabbbbbaaaaa hw) (select vg5abbabbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbbabbbbbaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbbaaaaa hg5abbabbbabbbbbaaaaa vg5abbabbbabbbbbaaaaa cents5abbabbbabbbbbaaaaa
noncomputable def r5abbabbbabbbbbaaaab : Panel := {r5abbabbbabbbbbaaaa with yl := r5abbabbbabbbbbaaaa.yl.mid r5abbabbbabbbbbaaaa.yr}
noncomputable def hg5abbabbbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sdfb86930c1c24234.fees.valid (11/65536) (3/16384) r5abbabbbabbbbbaaaab = true := by rw [panel_eq (a := r5abbabbbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sdfb86930c1c24234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdfb86930c1c24234.valid
theorem cents5abbabbbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sdfb86930c1c24234.fees.pass 5 14 (select hg5abbabbbabbbbbaaaab hw) (select vg5abbabbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbabbbabbbbbaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbbaaaab hg5abbabbbabbbbbaaaab vg5abbabbbabbbbbaaaab cents5abbabbbabbbbbaaaab
theorem g5abbabbbabbbbbaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbbaaaa := cutY (region := r5abbabbbabbbbbaaaa) g5abbabbbabbbbbaaaaa g5abbabbbabbbbbaaaab
noncomputable def r5abbabbbabbbbbaaab : Panel := {r5abbabbbabbbbbaaa with xl := r5abbabbbabbbbbaaa.xl.mid r5abbabbbabbbbbaaa.xr}
noncomputable def r5abbabbbabbbbbaaaba : Panel := {r5abbabbbabbbbbaaab with yr := r5abbabbbabbbbbaaab.yl.mid r5abbabbbabbbbbaaab.yr}
noncomputable def hg5abbabbbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sf6852c3ebbdaa776.fees.valid (11/65536) (3/16384) r5abbabbbabbbbbaaaba = true := by rw [panel_eq (a := r5abbabbbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sf6852c3ebbdaa776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6852c3ebbdaa776.valid
theorem cents5abbabbbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sf6852c3ebbdaa776.fees.pass 5 14 (select hg5abbabbbabbbbbaaaba hw) (select vg5abbabbbabbbbbaaaba vw) = true := by decide +kernel
theorem g5abbabbbabbbbbaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbbaaaba hg5abbabbbabbbbbaaaba vg5abbabbbabbbbbaaaba cents5abbabbbabbbbbaaaba
noncomputable def r5abbabbbabbbbbaaabb : Panel := {r5abbabbbabbbbbaaab with yl := r5abbabbbabbbbbaaab.yl.mid r5abbabbbabbbbbaaab.yr}
noncomputable def hg5abbabbbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Se8d50480d65800a7.fees.valid (11/65536) (3/16384) r5abbabbbabbbbbaaabb = true := by rw [panel_eq (a := r5abbabbbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Se8d50480d65800a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8d50480d65800a7.valid
theorem cents5abbabbbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Se8d50480d65800a7.fees.pass 5 14 (select hg5abbabbbabbbbbaaabb hw) (select vg5abbabbbabbbbbaaabb vw) = true := by decide +kernel
theorem g5abbabbbabbbbbaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbbaaabb hg5abbabbbabbbbbaaabb vg5abbabbbabbbbbaaabb cents5abbabbbabbbbbaaabb
theorem g5abbabbbabbbbbaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbbaaab := cutY (region := r5abbabbbabbbbbaaab) g5abbabbbabbbbbaaaba g5abbabbbabbbbbaaabb
theorem g5abbabbbabbbbbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbbaaa := cutX (region := r5abbabbbabbbbbaaa) g5abbabbbabbbbbaaaa g5abbabbbabbbbbaaab
noncomputable def r5abbabbbabbbbbaab : Panel := {r5abbabbbabbbbbaa with yl := r5abbabbbabbbbbaa.yl.mid r5abbabbbabbbbbaa.yr}
noncomputable def hg5abbabbbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbbaab : SqPack.T5.Cell19.CutGm.S08becaaf32f42665.fees.valid (11/65536) (3/16384) r5abbabbbabbbbbaab = true := by rw [panel_eq (a := r5abbabbbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S08becaaf32f42665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08becaaf32f42665.valid
theorem cents5abbabbbabbbbbaab : SqPack.T5.Cell19.CutGm.S08becaaf32f42665.fees.pass 5 14 (select hg5abbabbbabbbbbaab hw) (select vg5abbabbbabbbbbaab vw) = true := by decide +kernel
theorem g5abbabbbabbbbbaab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbbaab hg5abbabbbabbbbbaab vg5abbabbbabbbbbaab cents5abbabbbabbbbbaab
theorem g5abbabbbabbbbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbbaa := cutY (region := r5abbabbbabbbbbaa) g5abbabbbabbbbbaaa g5abbabbbabbbbbaab
noncomputable def r5abbabbbabbbbbab : Panel := {r5abbabbbabbbbba with xl := r5abbabbbabbbbba.xl.mid r5abbabbbabbbbba.xr}
noncomputable def r5abbabbbabbbbbaba : Panel := {r5abbabbbabbbbbab with yr := r5abbabbbabbbbbab.yl.mid r5abbabbbabbbbbab.yr}
noncomputable def r5abbabbbabbbbbabaa : Panel := {r5abbabbbabbbbbaba with xr := r5abbabbbabbbbbaba.xl.mid r5abbabbbabbbbbaba.xr}
noncomputable def r5abbabbbabbbbbabaaa : Panel := {r5abbabbbabbbbbabaa with yr := r5abbabbbabbbbbabaa.yl.mid r5abbabbbabbbbbabaa.yr}
noncomputable def hg5abbabbbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S7931f44671494bb7.fees.valid (11/65536) (3/16384) r5abbabbbabbbbbabaaa = true := by rw [panel_eq (a := r5abbabbbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S7931f44671494bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7931f44671494bb7.valid
theorem cents5abbabbbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S7931f44671494bb7.fees.pass 5 14 (select hg5abbabbbabbbbbabaaa hw) (select vg5abbabbbabbbbbabaaa vw) = true := by decide +kernel
theorem g5abbabbbabbbbbabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbbabaaa hg5abbabbbabbbbbabaaa vg5abbabbbabbbbbabaaa cents5abbabbbabbbbbabaaa
noncomputable def r5abbabbbabbbbbabaab : Panel := {r5abbabbbabbbbbabaa with yl := r5abbabbbabbbbbabaa.yl.mid r5abbabbbabbbbbabaa.yr}
noncomputable def r5abbabbbabbbbbabaaba : Panel := {r5abbabbbabbbbbabaab with xr := r5abbabbbabbbbbabaab.xl.mid r5abbabbbabbbbbabaab.xr}
noncomputable def hg5abbabbbabbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbbabaaba : SqPack.T5.Cell19.CutGm.Sc230c877c100125f.fees.valid (11/65536) (3/16384) r5abbabbbabbbbbabaaba = true := by rw [panel_eq (a := r5abbabbbabbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.Sc230c877c100125f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc230c877c100125f.valid
theorem cents5abbabbbabbbbbabaaba : SqPack.T5.Cell19.CutGm.Sc230c877c100125f.fees.pass 5 14 (select hg5abbabbbabbbbbabaaba hw) (select vg5abbabbbabbbbbabaaba vw) = true := by decide +kernel
theorem g5abbabbbabbbbbabaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbbabaaba hg5abbabbbabbbbbabaaba vg5abbabbbabbbbbabaaba cents5abbabbbabbbbbabaaba
noncomputable def r5abbabbbabbbbbabaabb : Panel := {r5abbabbbabbbbbabaab with xl := r5abbabbbabbbbbabaab.xl.mid r5abbabbbabbbbbabaab.xr}
noncomputable def r5abbabbbabbbbbabaabba : Panel := {r5abbabbbabbbbbabaabb with yr := r5abbabbbabbbbbabaabb.yl.mid r5abbabbbabbbbbabaabb.yr}
noncomputable def hg5abbabbbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S930f8236a807bdc5.fees.valid (11/65536) (3/16384) r5abbabbbabbbbbabaabba = true := by rw [panel_eq (a := r5abbabbbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S930f8236a807bdc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S930f8236a807bdc5.valid
theorem cents5abbabbbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S930f8236a807bdc5.fees.pass 5 14 (select hg5abbabbbabbbbbabaabba hw) (select vg5abbabbbabbbbbabaabba vw) = true := by decide +kernel
theorem g5abbabbbabbbbbabaabba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbbabaabba hg5abbabbbabbbbbabaabba vg5abbabbbabbbbbabaabba cents5abbabbbabbbbbabaabba
noncomputable def r5abbabbbabbbbbabaabbb : Panel := {r5abbabbbabbbbbabaabb with yl := r5abbabbbabbbbbabaabb.yl.mid r5abbabbbabbbbbabaabb.yr}
noncomputable def hg5abbabbbabbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S353e36876169c6cb.fees.valid (11/65536) (3/16384) r5abbabbbabbbbbabaabbb = true := by rw [panel_eq (a := r5abbabbbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S353e36876169c6cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S353e36876169c6cb.valid
theorem cents5abbabbbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S353e36876169c6cb.fees.pass 5 14 (select hg5abbabbbabbbbbabaabbb hw) (select vg5abbabbbabbbbbabaabbb vw) = true := by decide +kernel
theorem g5abbabbbabbbbbabaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbbabaabbb hg5abbabbbabbbbbabaabbb vg5abbabbbabbbbbabaabbb cents5abbabbbabbbbbabaabbb
theorem g5abbabbbabbbbbabaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbbabaabb := cutY (region := r5abbabbbabbbbbabaabb) g5abbabbbabbbbbabaabba g5abbabbbabbbbbabaabbb
theorem g5abbabbbabbbbbabaab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbbabaab := cutX (region := r5abbabbbabbbbbabaab) g5abbabbbabbbbbabaaba g5abbabbbabbbbbabaabb
theorem g5abbabbbabbbbbabaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbbabaa := cutY (region := r5abbabbbabbbbbabaa) g5abbabbbabbbbbabaaa g5abbabbbabbbbbabaab
noncomputable def r5abbabbbabbbbbabab : Panel := {r5abbabbbabbbbbaba with xl := r5abbabbbabbbbbaba.xl.mid r5abbabbbabbbbbaba.xr}
noncomputable def r5abbabbbabbbbbababa : Panel := {r5abbabbbabbbbbabab with yr := r5abbabbbabbbbbabab.yl.mid r5abbabbbabbbbbabab.yr}
noncomputable def hg5abbabbbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbbababa : SqPack.T5.Cell19.CutGm.S7ab2505876e04c87.fees.valid (11/65536) (3/16384) r5abbabbbabbbbbababa = true := by rw [panel_eq (a := r5abbabbbabbbbbababa) (b := SqPack.T5.Cell19.CutGm.S7ab2505876e04c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ab2505876e04c87.valid
theorem cents5abbabbbabbbbbababa : SqPack.T5.Cell19.CutGm.S7ab2505876e04c87.fees.pass 5 14 (select hg5abbabbbabbbbbababa hw) (select vg5abbabbbabbbbbababa vw) = true := by decide +kernel
theorem g5abbabbbabbbbbababa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbbababa hg5abbabbbabbbbbababa vg5abbabbbabbbbbababa cents5abbabbbabbbbbababa
noncomputable def r5abbabbbabbbbbababb : Panel := {r5abbabbbabbbbbabab with yl := r5abbabbbabbbbbabab.yl.mid r5abbabbbabbbbbabab.yr}
noncomputable def r5abbabbbabbbbbababba : Panel := {r5abbabbbabbbbbababb with xr := r5abbabbbabbbbbababb.xl.mid r5abbabbbabbbbbababb.xr}
noncomputable def r5abbabbbabbbbbababbaa : Panel := {r5abbabbbabbbbbababba with yr := r5abbabbbabbbbbababba.yl.mid r5abbabbbabbbbbababba.yr}
noncomputable def hg5abbabbbabbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbbababbaa : SqPack.T5.Cell19.CutGm.S60302f9100199a14.fees.valid (11/65536) (3/16384) r5abbabbbabbbbbababbaa = true := by rw [panel_eq (a := r5abbabbbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S60302f9100199a14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60302f9100199a14.valid
theorem cents5abbabbbabbbbbababbaa : SqPack.T5.Cell19.CutGm.S60302f9100199a14.fees.pass 5 14 (select hg5abbabbbabbbbbababbaa hw) (select vg5abbabbbabbbbbababbaa vw) = true := by decide +kernel
theorem g5abbabbbabbbbbababbaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbbababbaa hg5abbabbbabbbbbababbaa vg5abbabbbabbbbbababbaa cents5abbabbbabbbbbababbaa
noncomputable def r5abbabbbabbbbbababbab : Panel := {r5abbabbbabbbbbababba with yl := r5abbabbbabbbbbababba.yl.mid r5abbabbbabbbbbababba.yr}
noncomputable def hg5abbabbbabbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbbababbab : SqPack.T5.Cell19.CutGm.Sc24a3dcb7982b053.fees.valid (11/65536) (3/16384) r5abbabbbabbbbbababbab = true := by rw [panel_eq (a := r5abbabbbabbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sc24a3dcb7982b053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc24a3dcb7982b053.valid
theorem cents5abbabbbabbbbbababbab : SqPack.T5.Cell19.CutGm.Sc24a3dcb7982b053.fees.pass 5 14 (select hg5abbabbbabbbbbababbab hw) (select vg5abbabbbabbbbbababbab vw) = true := by decide +kernel
theorem g5abbabbbabbbbbababbab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbbababbab hg5abbabbbabbbbbababbab vg5abbabbbabbbbbababbab cents5abbabbbabbbbbababbab
theorem g5abbabbbabbbbbababba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbbababba := cutY (region := r5abbabbbabbbbbababba) g5abbabbbabbbbbababbaa g5abbabbbabbbbbababbab
noncomputable def r5abbabbbabbbbbababbb : Panel := {r5abbabbbabbbbbababb with xl := r5abbabbbabbbbbababb.xl.mid r5abbabbbabbbbbababb.xr}
noncomputable def r5abbabbbabbbbbababbba : Panel := {r5abbabbbabbbbbababbb with yr := r5abbabbbabbbbbababbb.yl.mid r5abbabbbabbbbbababbb.yr}
noncomputable def hg5abbabbbabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbbababbba : SqPack.T5.Cell19.CutGm.Sb2c43b3342c7877d.fees.valid (11/65536) (3/16384) r5abbabbbabbbbbababbba = true := by rw [panel_eq (a := r5abbabbbabbbbbababbba) (b := SqPack.T5.Cell19.CutGm.Sb2c43b3342c7877d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2c43b3342c7877d.valid
theorem cents5abbabbbabbbbbababbba : SqPack.T5.Cell19.CutGm.Sb2c43b3342c7877d.fees.pass 5 14 (select hg5abbabbbabbbbbababbba hw) (select vg5abbabbbabbbbbababbba vw) = true := by decide +kernel
theorem g5abbabbbabbbbbababbba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbbababbba hg5abbabbbabbbbbababbba vg5abbabbbabbbbbababbba cents5abbabbbabbbbbababbba
noncomputable def r5abbabbbabbbbbababbbb : Panel := {r5abbabbbabbbbbababbb with yl := r5abbabbbabbbbbababbb.yl.mid r5abbabbbabbbbbababbb.yr}
noncomputable def hg5abbabbbabbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbbababbbb : SqPack.T5.Cell19.CutGm.Se5623755a4ba0091.fees.valid (11/65536) (3/16384) r5abbabbbabbbbbababbbb = true := by rw [panel_eq (a := r5abbabbbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.Se5623755a4ba0091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5623755a4ba0091.valid
theorem cents5abbabbbabbbbbababbbb : SqPack.T5.Cell19.CutGm.Se5623755a4ba0091.fees.pass 5 14 (select hg5abbabbbabbbbbababbbb hw) (select vg5abbabbbabbbbbababbbb vw) = true := by decide +kernel
theorem g5abbabbbabbbbbababbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbbababbbb hg5abbabbbabbbbbababbbb vg5abbabbbabbbbbababbbb cents5abbabbbabbbbbababbbb
theorem g5abbabbbabbbbbababbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbbababbb := cutY (region := r5abbabbbabbbbbababbb) g5abbabbbabbbbbababbba g5abbabbbabbbbbababbbb
theorem g5abbabbbabbbbbababb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbbababb := cutX (region := r5abbabbbabbbbbababb) g5abbabbbabbbbbababba g5abbabbbabbbbbababbb
theorem g5abbabbbabbbbbabab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbbabab := cutY (region := r5abbabbbabbbbbabab) g5abbabbbabbbbbababa g5abbabbbabbbbbababb
theorem g5abbabbbabbbbbaba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbbaba := cutX (region := r5abbabbbabbbbbaba) g5abbabbbabbbbbabaa g5abbabbbabbbbbabab
noncomputable def r5abbabbbabbbbbabb : Panel := {r5abbabbbabbbbbab with yl := r5abbabbbabbbbbab.yl.mid r5abbabbbabbbbbab.yr}
noncomputable def hg5abbabbbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbbabb : SqPack.T5.Cell19.CutGm.S725985a6c3bf3ddd.fees.valid (11/65536) (3/16384) r5abbabbbabbbbbabb = true := by rw [panel_eq (a := r5abbabbbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S725985a6c3bf3ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S725985a6c3bf3ddd.valid
theorem cents5abbabbbabbbbbabb : SqPack.T5.Cell19.CutGm.S725985a6c3bf3ddd.fees.pass 5 14 (select hg5abbabbbabbbbbabb hw) (select vg5abbabbbabbbbbabb vw) = true := by decide +kernel
theorem g5abbabbbabbbbbabb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbbabb hg5abbabbbabbbbbabb vg5abbabbbabbbbbabb cents5abbabbbabbbbbabb
theorem g5abbabbbabbbbbab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbbab := cutY (region := r5abbabbbabbbbbab) g5abbabbbabbbbbaba g5abbabbbabbbbbabb
theorem g5abbabbbabbbbba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbba := cutX (region := r5abbabbbabbbbba) g5abbabbbabbbbbaa g5abbabbbabbbbbab
noncomputable def r5abbabbbabbbbbb : Panel := {r5abbabbbabbbbb with yl := r5abbabbbabbbbb.yl.mid r5abbabbbabbbbb.yr}
noncomputable def hg5abbabbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbbb : SqPack.T5.Cell19.CutGm.Sfec8c248543e328e.fees.valid (11/65536) (3/16384) r5abbabbbabbbbbb = true := by rw [panel_eq (a := r5abbabbbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sfec8c248543e328e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfec8c248543e328e.valid
theorem cents5abbabbbabbbbbb : SqPack.T5.Cell19.CutGm.Sfec8c248543e328e.fees.pass 5 14 (select hg5abbabbbabbbbbb hw) (select vg5abbabbbabbbbbb vw) = true := by decide +kernel
theorem g5abbabbbabbbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbbb hg5abbabbbabbbbbb vg5abbabbbabbbbbb cents5abbabbbabbbbbb
theorem g5abbabbbabbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbbb := cutY (region := r5abbabbbabbbbb) g5abbabbbabbbbba g5abbabbbabbbbbb
theorem g5abbabbbabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbbb := cutX (region := r5abbabbbabbbb) g5abbabbbabbbba g5abbabbbabbbbb
theorem g5abbabbbabbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbb := cutY (region := r5abbabbbabbb) g5abbabbbabbba g5abbabbbabbbb
#print axioms g5abbabbbabbb
end SqPack.T5.Cell19.Cut5N14B0
