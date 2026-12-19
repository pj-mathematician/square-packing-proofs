import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm622
import SqPack.T5.Cell19.CutGm623
import SqPack.T5.Cell19.CutGm624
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
noncomputable def r5abaaabaaaaababa : Panel := {r5abaaabaaaaabab with xr := r5abaaabaaaaabab.xl.mid r5abaaabaaaaabab.xr}
noncomputable def r5abaaabaaaaababaa : Panel := {r5abaaabaaaaababa with yr := r5abaaabaaaaababa.yl.mid r5abaaabaaaaababa.yr}
noncomputable def r5abaaabaaaaababaaa : Panel := {r5abaaabaaaaababaa with xr := r5abaaabaaaaababaa.xl.mid r5abaaabaaaaababaa.xr}
noncomputable def r5abaaabaaaaababaaaa : Panel := {r5abaaabaaaaababaaa with yr := r5abaaabaaaaababaaa.yl.mid r5abaaabaaaaababaaa.yr}
noncomputable def r5abaaabaaaaababaaaaa : Panel := {r5abaaabaaaaababaaaa with xr := r5abaaabaaaaababaaaa.xl.mid r5abaaabaaaaababaaaa.xr}
noncomputable def r5abaaabaaaaababaaaaaa : Panel := {r5abaaabaaaaababaaaaa with yr := r5abaaabaaaaababaaaaa.yl.mid r5abaaabaaaaababaaaaa.yr}
noncomputable def hg5abaaabaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S64adadcb024296bd.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaaaaa = true := by rw [panel_eq (a := r5abaaabaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.S64adadcb024296bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64adadcb024296bd.valid
theorem cents5abaaabaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S64adadcb024296bd.fees.pass 5 14 (select hg5abaaabaaaaababaaaaaa hw) (select vg5abaaabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaaaaa hg5abaaabaaaaababaaaaaa vg5abaaabaaaaababaaaaaa cents5abaaabaaaaababaaaaaa
noncomputable def r5abaaabaaaaababaaaaab : Panel := {r5abaaabaaaaababaaaaa with yl := r5abaaabaaaaababaaaaa.yl.mid r5abaaabaaaaababaaaaa.yr}
noncomputable def r5abaaabaaaaababaaaaaba : Panel := {r5abaaabaaaaababaaaaab with xr := r5abaaabaaaaababaaaaab.xl.mid r5abaaabaaaaababaaaaab.xr}
noncomputable def r5abaaabaaaaababaaaaabaa : Panel := {r5abaaabaaaaababaaaaaba with yr := r5abaaabaaaaababaaaaaba.yl.mid r5abaaabaaaaababaaaaaba.yr}
noncomputable def hg5abaaabaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S9e86094235693aa7.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaaaabaa = true := by rw [panel_eq (a := r5abaaabaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S9e86094235693aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e86094235693aa7.valid
theorem cents5abaaabaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S9e86094235693aa7.fees.pass 5 14 (select hg5abaaabaaaaababaaaaabaa hw) (select vg5abaaabaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaaaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaaaabaa hg5abaaabaaaaababaaaaabaa vg5abaaabaaaaababaaaaabaa cents5abaaabaaaaababaaaaabaa
noncomputable def r5abaaabaaaaababaaaaabab : Panel := {r5abaaabaaaaababaaaaaba with yl := r5abaaabaaaaababaaaaaba.yl.mid r5abaaabaaaaababaaaaaba.yr}
noncomputable def r5abaaabaaaaababaaaaababa : Panel := {r5abaaabaaaaababaaaaabab with xr := r5abaaabaaaaababaaaaabab.xl.mid r5abaaabaaaaababaaaaabab.xr}
noncomputable def r5abaaabaaaaababaaaaababaa : Panel := {r5abaaabaaaaababaaaaababa with yr := r5abaaabaaaaababaaaaababa.yl.mid r5abaaabaaaaababaaaaababa.yr}
noncomputable def hg5abaaabaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S2d8220ca77d5715e.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaaaababaa = true := by rw [panel_eq (a := r5abaaabaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.S2d8220ca77d5715e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d8220ca77d5715e.valid
theorem cents5abaaabaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S2d8220ca77d5715e.fees.pass 5 14 (select hg5abaaabaaaaababaaaaababaa hw) (select vg5abaaabaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaaaababaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaaaababaa hg5abaaabaaaaababaaaaababaa vg5abaaabaaaaababaaaaababaa cents5abaaabaaaaababaaaaababaa
noncomputable def r5abaaabaaaaababaaaaababab : Panel := {r5abaaabaaaaababaaaaababa with yl := r5abaaabaaaaababaaaaababa.yl.mid r5abaaabaaaaababaaaaababa.yr}
noncomputable def hg5abaaabaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S8f84c274fb6806bd.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaaaababab = true := by rw [panel_eq (a := r5abaaabaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S8f84c274fb6806bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f84c274fb6806bd.valid
theorem cents5abaaabaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S8f84c274fb6806bd.fees.pass 5 14 (select hg5abaaabaaaaababaaaaababab hw) (select vg5abaaabaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaaaababab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaaaababab hg5abaaabaaaaababaaaaababab vg5abaaabaaaaababaaaaababab cents5abaaabaaaaababaaaaababab
theorem g5abaaabaaaaababaaaaababa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaababa := cutY (region := r5abaaabaaaaababaaaaababa) g5abaaabaaaaababaaaaababaa g5abaaabaaaaababaaaaababab
noncomputable def r5abaaabaaaaababaaaaababb : Panel := {r5abaaabaaaaababaaaaabab with xl := r5abaaabaaaaababaaaaabab.xl.mid r5abaaabaaaaababaaaaabab.xr}
noncomputable def r5abaaabaaaaababaaaaababba : Panel := {r5abaaabaaaaababaaaaababb with yr := r5abaaabaaaaababaaaaababb.yl.mid r5abaaabaaaaababaaaaababb.yr}
noncomputable def hg5abaaabaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.Sca915b376b6011cc.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaaaababba = true := by rw [panel_eq (a := r5abaaabaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sca915b376b6011cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca915b376b6011cc.valid
theorem cents5abaaabaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.Sca915b376b6011cc.fees.pass 5 14 (select hg5abaaabaaaaababaaaaababba hw) (select vg5abaaabaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaaaababba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaaaababba hg5abaaabaaaaababaaaaababba vg5abaaabaaaaababaaaaababba cents5abaaabaaaaababaaaaababba
noncomputable def r5abaaabaaaaababaaaaababbb : Panel := {r5abaaabaaaaababaaaaababb with yl := r5abaaabaaaaababaaaaababb.yl.mid r5abaaabaaaaababaaaaababb.yr}
noncomputable def hg5abaaabaaaaababaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S55b61d02ebd05093.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaaaababbb = true := by rw [panel_eq (a := r5abaaabaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S55b61d02ebd05093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55b61d02ebd05093.valid
theorem cents5abaaabaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S55b61d02ebd05093.fees.pass 5 14 (select hg5abaaabaaaaababaaaaababbb hw) (select vg5abaaabaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaaaababbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaaaababbb hg5abaaabaaaaababaaaaababbb vg5abaaabaaaaababaaaaababbb cents5abaaabaaaaababaaaaababbb
theorem g5abaaabaaaaababaaaaababb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaababb := cutY (region := r5abaaabaaaaababaaaaababb) g5abaaabaaaaababaaaaababba g5abaaabaaaaababaaaaababbb
theorem g5abaaabaaaaababaaaaabab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaabab := cutX (region := r5abaaabaaaaababaaaaabab) g5abaaabaaaaababaaaaababa g5abaaabaaaaababaaaaababb
theorem g5abaaabaaaaababaaaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaaba := cutY (region := r5abaaabaaaaababaaaaaba) g5abaaabaaaaababaaaaabaa g5abaaabaaaaababaaaaabab
noncomputable def r5abaaabaaaaababaaaaabb : Panel := {r5abaaabaaaaababaaaaab with xl := r5abaaabaaaaababaaaaab.xl.mid r5abaaabaaaaababaaaaab.xr}
noncomputable def r5abaaabaaaaababaaaaabba : Panel := {r5abaaabaaaaababaaaaabb with yr := r5abaaabaaaaababaaaaabb.yl.mid r5abaaabaaaaababaaaaabb.yr}
noncomputable def hg5abaaabaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S53e62ddd2d1d776a.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaaaabba = true := by rw [panel_eq (a := r5abaaabaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.S53e62ddd2d1d776a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53e62ddd2d1d776a.valid
theorem cents5abaaabaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S53e62ddd2d1d776a.fees.pass 5 14 (select hg5abaaabaaaaababaaaaabba hw) (select vg5abaaabaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaaaabba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaaaabba hg5abaaabaaaaababaaaaabba vg5abaaabaaaaababaaaaabba cents5abaaabaaaaababaaaaabba
noncomputable def r5abaaabaaaaababaaaaabbb : Panel := {r5abaaabaaaaababaaaaabb with yl := r5abaaabaaaaababaaaaabb.yl.mid r5abaaabaaaaababaaaaabb.yr}
noncomputable def r5abaaabaaaaababaaaaabbba : Panel := {r5abaaabaaaaababaaaaabbb with xr := r5abaaabaaaaababaaaaabbb.xl.mid r5abaaabaaaaababaaaaabbb.xr}
noncomputable def r5abaaabaaaaababaaaaabbbaa : Panel := {r5abaaabaaaaababaaaaabbba with yr := r5abaaabaaaaababaaaaabbba.yl.mid r5abaaabaaaaababaaaaabbba.yr}
noncomputable def hg5abaaabaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sc1ac25b432b82c34.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5abaaabaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sc1ac25b432b82c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1ac25b432b82c34.valid
theorem cents5abaaabaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sc1ac25b432b82c34.fees.pass 5 14 (select hg5abaaabaaaaababaaaaabbbaa hw) (select vg5abaaabaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaaaabbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaaaabbbaa hg5abaaabaaaaababaaaaabbbaa vg5abaaabaaaaababaaaaabbbaa cents5abaaabaaaaababaaaaabbbaa
noncomputable def r5abaaabaaaaababaaaaabbbab : Panel := {r5abaaabaaaaababaaaaabbba with yl := r5abaaabaaaaababaaaaabbba.yl.mid r5abaaabaaaaababaaaaabbba.yr}
noncomputable def hg5abaaabaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S68692cb0fabedfe1.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5abaaabaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S68692cb0fabedfe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68692cb0fabedfe1.valid
theorem cents5abaaabaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S68692cb0fabedfe1.fees.pass 5 14 (select hg5abaaabaaaaababaaaaabbbab hw) (select vg5abaaabaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaaaabbbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaaaabbbab hg5abaaabaaaaababaaaaabbbab vg5abaaabaaaaababaaaaabbbab cents5abaaabaaaaababaaaaabbbab
theorem g5abaaabaaaaababaaaaabbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaabbba := cutY (region := r5abaaabaaaaababaaaaabbba) g5abaaabaaaaababaaaaabbbaa g5abaaabaaaaababaaaaabbbab
noncomputable def r5abaaabaaaaababaaaaabbbb : Panel := {r5abaaabaaaaababaaaaabbb with xl := r5abaaabaaaaababaaaaabbb.xl.mid r5abaaabaaaaababaaaaabbb.xr}
noncomputable def r5abaaabaaaaababaaaaabbbba : Panel := {r5abaaabaaaaababaaaaabbbb with yr := r5abaaabaaaaababaaaaabbbb.yl.mid r5abaaabaaaaababaaaaabbbb.yr}
noncomputable def hg5abaaabaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S76bd84bb20e5ec17.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5abaaabaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S76bd84bb20e5ec17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76bd84bb20e5ec17.valid
theorem cents5abaaabaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S76bd84bb20e5ec17.fees.pass 5 14 (select hg5abaaabaaaaababaaaaabbbba hw) (select vg5abaaabaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaaaabbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaaaabbbba hg5abaaabaaaaababaaaaabbbba vg5abaaabaaaaababaaaaabbbba cents5abaaabaaaaababaaaaabbbba
noncomputable def r5abaaabaaaaababaaaaabbbbb : Panel := {r5abaaabaaaaababaaaaabbbb with yl := r5abaaabaaaaababaaaaabbbb.yl.mid r5abaaabaaaaababaaaaabbbb.yr}
noncomputable def hg5abaaabaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sd3275430da3ab0b4.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5abaaabaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd3275430da3ab0b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3275430da3ab0b4.valid
theorem cents5abaaabaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sd3275430da3ab0b4.fees.pass 5 14 (select hg5abaaabaaaaababaaaaabbbbb hw) (select vg5abaaabaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaaaabbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaaaabbbbb hg5abaaabaaaaababaaaaabbbbb vg5abaaabaaaaababaaaaabbbbb cents5abaaabaaaaababaaaaabbbbb
theorem g5abaaabaaaaababaaaaabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaabbbb := cutY (region := r5abaaabaaaaababaaaaabbbb) g5abaaabaaaaababaaaaabbbba g5abaaabaaaaababaaaaabbbbb
theorem g5abaaabaaaaababaaaaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaabbb := cutX (region := r5abaaabaaaaababaaaaabbb) g5abaaabaaaaababaaaaabbba g5abaaabaaaaababaaaaabbbb
theorem g5abaaabaaaaababaaaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaabb := cutY (region := r5abaaabaaaaababaaaaabb) g5abaaabaaaaababaaaaabba g5abaaabaaaaababaaaaabbb
theorem g5abaaabaaaaababaaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaab := cutX (region := r5abaaabaaaaababaaaaab) g5abaaabaaaaababaaaaaba g5abaaabaaaaababaaaaabb
theorem g5abaaabaaaaababaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaa := cutY (region := r5abaaabaaaaababaaaaa) g5abaaabaaaaababaaaaaa g5abaaabaaaaababaaaaab
noncomputable def r5abaaabaaaaababaaaab : Panel := {r5abaaabaaaaababaaaa with xl := r5abaaabaaaaababaaaa.xl.mid r5abaaabaaaaababaaaa.xr}
noncomputable def r5abaaabaaaaababaaaaba : Panel := {r5abaaabaaaaababaaaab with yr := r5abaaabaaaaababaaaab.yl.mid r5abaaabaaaaababaaaab.yr}
noncomputable def hg5abaaabaaaaababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaaaba : SqPack.T5.Cell19.CutGm.S98ffe23b30de86f7.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaaaba = true := by rw [panel_eq (a := r5abaaabaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGm.S98ffe23b30de86f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98ffe23b30de86f7.valid
theorem cents5abaaabaaaaababaaaaba : SqPack.T5.Cell19.CutGm.S98ffe23b30de86f7.fees.pass 5 14 (select hg5abaaabaaaaababaaaaba hw) (select vg5abaaabaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaaaba hg5abaaabaaaaababaaaaba vg5abaaabaaaaababaaaaba cents5abaaabaaaaababaaaaba
noncomputable def r5abaaabaaaaababaaaabb : Panel := {r5abaaabaaaaababaaaab with yl := r5abaaabaaaaababaaaab.yl.mid r5abaaabaaaaababaaaab.yr}
noncomputable def r5abaaabaaaaababaaaabba : Panel := {r5abaaabaaaaababaaaabb with xr := r5abaaabaaaaababaaaabb.xl.mid r5abaaabaaaaababaaaabb.xr}
noncomputable def r5abaaabaaaaababaaaabbaa : Panel := {r5abaaabaaaaababaaaabba with yr := r5abaaabaaaaababaaaabba.yl.mid r5abaaabaaaaababaaaabba.yr}
noncomputable def hg5abaaabaaaaababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S87bc77daa7a94913.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaaabbaa = true := by rw [panel_eq (a := r5abaaabaaaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S87bc77daa7a94913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87bc77daa7a94913.valid
theorem cents5abaaabaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S87bc77daa7a94913.fees.pass 5 14 (select hg5abaaabaaaaababaaaabbaa hw) (select vg5abaaabaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaaabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaaabbaa hg5abaaabaaaaababaaaabbaa vg5abaaabaaaaababaaaabbaa cents5abaaabaaaaababaaaabbaa
noncomputable def r5abaaabaaaaababaaaabbab : Panel := {r5abaaabaaaaababaaaabba with yl := r5abaaabaaaaababaaaabba.yl.mid r5abaaabaaaaababaaaabba.yr}
noncomputable def r5abaaabaaaaababaaaabbaba : Panel := {r5abaaabaaaaababaaaabbab with xr := r5abaaabaaaaababaaaabbab.xl.mid r5abaaabaaaaababaaaabbab.xr}
noncomputable def r5abaaabaaaaababaaaabbabaa : Panel := {r5abaaabaaaaababaaaabbaba with yr := r5abaaabaaaaababaaaabbaba.yl.mid r5abaaabaaaaababaaaabbaba.yr}
noncomputable def hg5abaaabaaaaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.Sc25b30547286e2be.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaaabbabaa = true := by rw [panel_eq (a := r5abaaabaaaaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sc25b30547286e2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc25b30547286e2be.valid
theorem cents5abaaabaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.Sc25b30547286e2be.fees.pass 5 14 (select hg5abaaabaaaaababaaaabbabaa hw) (select vg5abaaabaaaaababaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaaabbabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaaabbabaa hg5abaaabaaaaababaaaabbabaa vg5abaaabaaaaababaaaabbabaa cents5abaaabaaaaababaaaabbabaa
noncomputable def r5abaaabaaaaababaaaabbabab : Panel := {r5abaaabaaaaababaaaabbaba with yl := r5abaaabaaaaababaaaabbaba.yl.mid r5abaaabaaaaababaaaabbaba.yr}
noncomputable def hg5abaaabaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.S62e9073108b18bfc.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaaabbabab = true := by rw [panel_eq (a := r5abaaabaaaaababaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S62e9073108b18bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62e9073108b18bfc.valid
theorem cents5abaaabaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.S62e9073108b18bfc.fees.pass 5 14 (select hg5abaaabaaaaababaaaabbabab hw) (select vg5abaaabaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaaabbabab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaaabbabab hg5abaaabaaaaababaaaabbabab vg5abaaabaaaaababaaaabbabab cents5abaaabaaaaababaaaabbabab
theorem g5abaaabaaaaababaaaabbaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaabbaba := cutY (region := r5abaaabaaaaababaaaabbaba) g5abaaabaaaaababaaaabbabaa g5abaaabaaaaababaaaabbabab
noncomputable def r5abaaabaaaaababaaaabbabb : Panel := {r5abaaabaaaaababaaaabbab with xl := r5abaaabaaaaababaaaabbab.xl.mid r5abaaabaaaaababaaaabbab.xr}
noncomputable def hg5abaaabaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.Sc3635866d7e8dd54.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaaabbabb = true := by rw [panel_eq (a := r5abaaabaaaaababaaaabbabb) (b := SqPack.T5.Cell19.CutGm.Sc3635866d7e8dd54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3635866d7e8dd54.valid
theorem cents5abaaabaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.Sc3635866d7e8dd54.fees.pass 5 14 (select hg5abaaabaaaaababaaaabbabb hw) (select vg5abaaabaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaaabbabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaaabbabb hg5abaaabaaaaababaaaabbabb vg5abaaabaaaaababaaaabbabb cents5abaaabaaaaababaaaabbabb
theorem g5abaaabaaaaababaaaabbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaabbab := cutX (region := r5abaaabaaaaababaaaabbab) g5abaaabaaaaababaaaabbaba g5abaaabaaaaababaaaabbabb
theorem g5abaaabaaaaababaaaabba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaabba := cutY (region := r5abaaabaaaaababaaaabba) g5abaaabaaaaababaaaabbaa g5abaaabaaaaababaaaabbab
noncomputable def r5abaaabaaaaababaaaabbb : Panel := {r5abaaabaaaaababaaaabb with xl := r5abaaabaaaaababaaaabb.xl.mid r5abaaabaaaaababaaaabb.xr}
noncomputable def hg5abaaabaaaaababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.Sfa1c0be68833f732.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaaabbb = true := by rw [panel_eq (a := r5abaaabaaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGm.Sfa1c0be68833f732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa1c0be68833f732.valid
theorem cents5abaaabaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.Sfa1c0be68833f732.fees.pass 5 14 (select hg5abaaabaaaaababaaaabbb hw) (select vg5abaaabaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaaabbb hg5abaaabaaaaababaaaabbb vg5abaaabaaaaababaaaabbb cents5abaaabaaaaababaaaabbb
theorem g5abaaabaaaaababaaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaabb := cutX (region := r5abaaabaaaaababaaaabb) g5abaaabaaaaababaaaabba g5abaaabaaaaababaaaabbb
theorem g5abaaabaaaaababaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaab := cutY (region := r5abaaabaaaaababaaaab) g5abaaabaaaaababaaaaba g5abaaabaaaaababaaaabb
theorem g5abaaabaaaaababaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaaa := cutX (region := r5abaaabaaaaababaaaa) g5abaaabaaaaababaaaaa g5abaaabaaaaababaaaab
noncomputable def r5abaaabaaaaababaaab : Panel := {r5abaaabaaaaababaaa with yl := r5abaaabaaaaababaaa.yl.mid r5abaaabaaaaababaaa.yr}
noncomputable def hg5abaaabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S6c10edb07bdeeb88.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaab = true := by rw [panel_eq (a := r5abaaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S6c10edb07bdeeb88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c10edb07bdeeb88.valid
theorem cents5abaaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S6c10edb07bdeeb88.fees.pass 5 14 (select hg5abaaabaaaaababaaab hw) (select vg5abaaabaaaaababaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaab hg5abaaabaaaaababaaab vg5abaaabaaaaababaaab cents5abaaabaaaaababaaab
theorem g5abaaabaaaaababaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaa := cutY (region := r5abaaabaaaaababaaa) g5abaaabaaaaababaaaa g5abaaabaaaaababaaab
noncomputable def r5abaaabaaaaababaab : Panel := {r5abaaabaaaaababaa with xl := r5abaaabaaaaababaa.xl.mid r5abaaabaaaaababaa.xr}
noncomputable def r5abaaabaaaaababaaba : Panel := {r5abaaabaaaaababaab with yr := r5abaaabaaaaababaab.yl.mid r5abaaabaaaaababaab.yr}
noncomputable def hg5abaaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S215123e4a53158e1.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaba = true := by rw [panel_eq (a := r5abaaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S215123e4a53158e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S215123e4a53158e1.valid
theorem cents5abaaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S215123e4a53158e1.fees.pass 5 14 (select hg5abaaabaaaaababaaba hw) (select vg5abaaabaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaba hg5abaaabaaaaababaaba vg5abaaabaaaaababaaba cents5abaaabaaaaababaaba
noncomputable def r5abaaabaaaaababaabb : Panel := {r5abaaabaaaaababaab with yl := r5abaaabaaaaababaab.yl.mid r5abaaabaaaaababaab.yr}
noncomputable def r5abaaabaaaaababaabba : Panel := {r5abaaabaaaaababaabb with xr := r5abaaabaaaaababaabb.xl.mid r5abaaabaaaaababaabb.xr}
noncomputable def r5abaaabaaaaababaabbaa : Panel := {r5abaaabaaaaababaabba with yr := r5abaaabaaaaababaabba.yl.mid r5abaaabaaaaababaabba.yr}
noncomputable def r5abaaabaaaaababaabbaaa : Panel := {r5abaaabaaaaababaabbaa with xr := r5abaaabaaaaababaabbaa.xl.mid r5abaaabaaaaababaabbaa.xr}
noncomputable def hg5abaaabaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Safd73d398e1a0baf.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaabbaaa = true := by rw [panel_eq (a := r5abaaabaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.Safd73d398e1a0baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safd73d398e1a0baf.valid
theorem cents5abaaabaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Safd73d398e1a0baf.fees.pass 5 14 (select hg5abaaabaaaaababaabbaaa hw) (select vg5abaaabaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababaabbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaabbaaa hg5abaaabaaaaababaabbaaa vg5abaaabaaaaababaabbaaa cents5abaaabaaaaababaabbaaa
noncomputable def r5abaaabaaaaababaabbaab : Panel := {r5abaaabaaaaababaabbaa with xl := r5abaaabaaaaababaabbaa.xl.mid r5abaaabaaaaababaabbaa.xr}
noncomputable def r5abaaabaaaaababaabbaaba : Panel := {r5abaaabaaaaababaabbaab with yr := r5abaaabaaaaababaabbaab.yl.mid r5abaaabaaaaababaabbaab.yr}
noncomputable def r5abaaabaaaaababaabbaabaa : Panel := {r5abaaabaaaaababaabbaaba with xr := r5abaaabaaaaababaabbaaba.xl.mid r5abaaabaaaaababaabbaaba.xr}
noncomputable def r5abaaabaaaaababaabbaabaaa : Panel := {r5abaaabaaaaababaabbaabaa with yr := r5abaaabaaaaababaabbaabaa.yl.mid r5abaaabaaaaababaabbaabaa.yr}
noncomputable def hg5abaaabaaaaababaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S09ef46fdeaf194b5.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaabbaabaaa = true := by rw [panel_eq (a := r5abaaabaaaaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.S09ef46fdeaf194b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09ef46fdeaf194b5.valid
theorem cents5abaaabaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S09ef46fdeaf194b5.fees.pass 5 14 (select hg5abaaabaaaaababaabbaabaaa hw) (select vg5abaaabaaaaababaabbaabaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababaabbaabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaabbaabaaa hg5abaaabaaaaababaabbaabaaa vg5abaaabaaaaababaabbaabaaa cents5abaaabaaaaababaabbaabaaa
noncomputable def r5abaaabaaaaababaabbaabaab : Panel := {r5abaaabaaaaababaabbaabaa with yl := r5abaaabaaaaababaabbaabaa.yl.mid r5abaaabaaaaababaabbaabaa.yr}
noncomputable def hg5abaaabaaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S7f431f7b69898ec3.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaabbaabaab = true := by rw [panel_eq (a := r5abaaabaaaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S7f431f7b69898ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f431f7b69898ec3.valid
theorem cents5abaaabaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S7f431f7b69898ec3.fees.pass 5 14 (select hg5abaaabaaaaababaabbaabaab hw) (select vg5abaaabaaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5abaaabaaaaababaabbaabaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaabbaabaab hg5abaaabaaaaababaabbaabaab vg5abaaabaaaaababaabbaabaab cents5abaaabaaaaababaabbaabaab
theorem g5abaaabaaaaababaabbaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbaabaa := cutY (region := r5abaaabaaaaababaabbaabaa) g5abaaabaaaaababaabbaabaaa g5abaaabaaaaababaabbaabaab
noncomputable def r5abaaabaaaaababaabbaabab : Panel := {r5abaaabaaaaababaabbaaba with xl := r5abaaabaaaaababaabbaaba.xl.mid r5abaaabaaaaababaabbaaba.xr}
noncomputable def r5abaaabaaaaababaabbaababa : Panel := {r5abaaabaaaaababaabbaabab with yr := r5abaaabaaaaababaabbaabab.yl.mid r5abaaabaaaaababaabbaabab.yr}
noncomputable def hg5abaaabaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S5604bc46a0325f26.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaabbaababa = true := by rw [panel_eq (a := r5abaaabaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.S5604bc46a0325f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5604bc46a0325f26.valid
theorem cents5abaaabaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S5604bc46a0325f26.fees.pass 5 14 (select hg5abaaabaaaaababaabbaababa hw) (select vg5abaaabaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abaaabaaaaababaabbaababa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaabbaababa hg5abaaabaaaaababaabbaababa vg5abaaabaaaaababaabbaababa cents5abaaabaaaaababaabbaababa
noncomputable def r5abaaabaaaaababaabbaababb : Panel := {r5abaaabaaaaababaabbaabab with yl := r5abaaabaaaaababaabbaabab.yl.mid r5abaaabaaaaababaabbaabab.yr}
noncomputable def hg5abaaabaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.Sa818f59672903653.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaabbaababb = true := by rw [panel_eq (a := r5abaaabaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sa818f59672903653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa818f59672903653.valid
theorem cents5abaaabaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.Sa818f59672903653.fees.pass 5 14 (select hg5abaaabaaaaababaabbaababb hw) (select vg5abaaabaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abaaabaaaaababaabbaababb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaabbaababb hg5abaaabaaaaababaabbaababb vg5abaaabaaaaababaabbaababb cents5abaaabaaaaababaabbaababb
theorem g5abaaabaaaaababaabbaabab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbaabab := cutY (region := r5abaaabaaaaababaabbaabab) g5abaaabaaaaababaabbaababa g5abaaabaaaaababaabbaababb
theorem g5abaaabaaaaababaabbaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbaaba := cutX (region := r5abaaabaaaaababaabbaaba) g5abaaabaaaaababaabbaabaa g5abaaabaaaaababaabbaabab
noncomputable def r5abaaabaaaaababaabbaabb : Panel := {r5abaaabaaaaababaabbaab with yl := r5abaaabaaaaababaabbaab.yl.mid r5abaaabaaaaababaabbaab.yr}
noncomputable def hg5abaaabaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sad0b2a7cea5ab38c.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaabbaabb = true := by rw [panel_eq (a := r5abaaabaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sad0b2a7cea5ab38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad0b2a7cea5ab38c.valid
theorem cents5abaaabaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sad0b2a7cea5ab38c.fees.pass 5 14 (select hg5abaaabaaaaababaabbaabb hw) (select vg5abaaabaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaababaabbaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaabbaabb hg5abaaabaaaaababaabbaabb vg5abaaabaaaaababaabbaabb cents5abaaabaaaaababaabbaabb
theorem g5abaaabaaaaababaabbaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbaab := cutY (region := r5abaaabaaaaababaabbaab) g5abaaabaaaaababaabbaaba g5abaaabaaaaababaabbaabb
theorem g5abaaabaaaaababaabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbaa := cutX (region := r5abaaabaaaaababaabbaa) g5abaaabaaaaababaabbaaa g5abaaabaaaaababaabbaab
noncomputable def r5abaaabaaaaababaabbab : Panel := {r5abaaabaaaaababaabba with yl := r5abaaabaaaaababaabba.yl.mid r5abaaabaaaaababaabba.yr}
noncomputable def hg5abaaabaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sd99dccab56535544.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaabbab = true := by rw [panel_eq (a := r5abaaabaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.Sd99dccab56535544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd99dccab56535544.valid
theorem cents5abaaabaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sd99dccab56535544.fees.pass 5 14 (select hg5abaaabaaaaababaabbab hw) (select vg5abaaabaaaaababaabbab vw) = true := by decide +kernel
theorem g5abaaabaaaaababaabbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaabbab hg5abaaabaaaaababaabbab vg5abaaabaaaaababaabbab cents5abaaabaaaaababaabbab
theorem g5abaaabaaaaababaabba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabba := cutY (region := r5abaaabaaaaababaabba) g5abaaabaaaaababaabbaa g5abaaabaaaaababaabbab
noncomputable def r5abaaabaaaaababaabbb : Panel := {r5abaaabaaaaababaabb with xl := r5abaaabaaaaababaabb.xl.mid r5abaaabaaaaababaabb.xr}
noncomputable def r5abaaabaaaaababaabbba : Panel := {r5abaaabaaaaababaabbb with yr := r5abaaabaaaaababaabbb.yl.mid r5abaaabaaaaababaabbb.yr}
noncomputable def r5abaaabaaaaababaabbbaa : Panel := {r5abaaabaaaaababaabbba with xr := r5abaaabaaaaababaabbba.xl.mid r5abaaabaaaaababaabbba.xr}
noncomputable def r5abaaabaaaaababaabbbaaa : Panel := {r5abaaabaaaaababaabbbaa with yr := r5abaaabaaaaababaabbbaa.yl.mid r5abaaabaaaaababaabbbaa.yr}
noncomputable def r5abaaabaaaaababaabbbaaaa : Panel := {r5abaaabaaaaababaabbbaaa with xr := r5abaaabaaaaababaabbbaaa.xl.mid r5abaaabaaaaababaabbbaaa.xr}
noncomputable def r5abaaabaaaaababaabbbaaaaa : Panel := {r5abaaabaaaaababaabbbaaaa with yr := r5abaaabaaaaababaabbbaaaa.yl.mid r5abaaabaaaaababaabbbaaaa.yr}
noncomputable def hg5abaaabaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S3739de74e1a2d8fb.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5abaaabaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S3739de74e1a2d8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3739de74e1a2d8fb.valid
theorem cents5abaaabaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S3739de74e1a2d8fb.fees.pass 5 14 (select hg5abaaabaaaaababaabbbaaaaa hw) (select vg5abaaabaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababaabbbaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaabbbaaaaa hg5abaaabaaaaababaabbbaaaaa vg5abaaabaaaaababaabbbaaaaa cents5abaaabaaaaababaabbbaaaaa
noncomputable def r5abaaabaaaaababaabbbaaaab : Panel := {r5abaaabaaaaababaabbbaaaa with yl := r5abaaabaaaaababaabbbaaaa.yl.mid r5abaaabaaaaababaabbbaaaa.yr}
noncomputable def hg5abaaabaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S6cb2a7ed39d444c3.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5abaaabaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S6cb2a7ed39d444c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cb2a7ed39d444c3.valid
theorem cents5abaaabaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S6cb2a7ed39d444c3.fees.pass 5 14 (select hg5abaaabaaaaababaabbbaaaab hw) (select vg5abaaabaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaababaabbbaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaabbbaaaab hg5abaaabaaaaababaabbbaaaab vg5abaaabaaaaababaabbbaaaab cents5abaaabaaaaababaabbbaaaab
theorem g5abaaabaaaaababaabbbaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbbaaaa := cutY (region := r5abaaabaaaaababaabbbaaaa) g5abaaabaaaaababaabbbaaaaa g5abaaabaaaaababaabbbaaaab
noncomputable def r5abaaabaaaaababaabbbaaab : Panel := {r5abaaabaaaaababaabbbaaa with xl := r5abaaabaaaaababaabbbaaa.xl.mid r5abaaabaaaaababaabbbaaa.xr}
noncomputable def r5abaaabaaaaababaabbbaaaba : Panel := {r5abaaabaaaaababaabbbaaab with yr := r5abaaabaaaaababaabbbaaab.yl.mid r5abaaabaaaaababaabbbaaab.yr}
noncomputable def hg5abaaabaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S241290d61b83adeb.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5abaaabaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S241290d61b83adeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S241290d61b83adeb.valid
theorem cents5abaaabaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S241290d61b83adeb.fees.pass 5 14 (select hg5abaaabaaaaababaabbbaaaba hw) (select vg5abaaabaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaababaabbbaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaabbbaaaba hg5abaaabaaaaababaabbbaaaba vg5abaaabaaaaababaabbbaaaba cents5abaaabaaaaababaabbbaaaba
noncomputable def r5abaaabaaaaababaabbbaaabb : Panel := {r5abaaabaaaaababaabbbaaab with yl := r5abaaabaaaaababaabbbaaab.yl.mid r5abaaabaaaaababaabbbaaab.yr}
noncomputable def hg5abaaabaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S80f8c96b66d16e94.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5abaaabaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S80f8c96b66d16e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80f8c96b66d16e94.valid
theorem cents5abaaabaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S80f8c96b66d16e94.fees.pass 5 14 (select hg5abaaabaaaaababaabbbaaabb hw) (select vg5abaaabaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaababaabbbaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaabbbaaabb hg5abaaabaaaaababaabbbaaabb vg5abaaabaaaaababaabbbaaabb cents5abaaabaaaaababaabbbaaabb
theorem g5abaaabaaaaababaabbbaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbbaaab := cutY (region := r5abaaabaaaaababaabbbaaab) g5abaaabaaaaababaabbbaaaba g5abaaabaaaaababaabbbaaabb
theorem g5abaaabaaaaababaabbbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbbaaa := cutX (region := r5abaaabaaaaababaabbbaaa) g5abaaabaaaaababaabbbaaaa g5abaaabaaaaababaabbbaaab
noncomputable def r5abaaabaaaaababaabbbaab : Panel := {r5abaaabaaaaababaabbbaa with yl := r5abaaabaaaaababaabbbaa.yl.mid r5abaaabaaaaababaabbbaa.yr}
noncomputable def hg5abaaabaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S19873758ac16d83c.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaabbbaab = true := by rw [panel_eq (a := r5abaaabaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S19873758ac16d83c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19873758ac16d83c.valid
theorem cents5abaaabaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S19873758ac16d83c.fees.pass 5 14 (select hg5abaaabaaaaababaabbbaab hw) (select vg5abaaabaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5abaaabaaaaababaabbbaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaabbbaab hg5abaaabaaaaababaabbbaab vg5abaaabaaaaababaabbbaab cents5abaaabaaaaababaabbbaab
theorem g5abaaabaaaaababaabbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbbaa := cutY (region := r5abaaabaaaaababaabbbaa) g5abaaabaaaaababaabbbaaa g5abaaabaaaaababaabbbaab
noncomputable def r5abaaabaaaaababaabbbab : Panel := {r5abaaabaaaaababaabbba with xl := r5abaaabaaaaababaabbba.xl.mid r5abaaabaaaaababaabbba.xr}
noncomputable def r5abaaabaaaaababaabbbaba : Panel := {r5abaaabaaaaababaabbbab with yr := r5abaaabaaaaababaabbbab.yl.mid r5abaaabaaaaababaabbbab.yr}
noncomputable def r5abaaabaaaaababaabbbabaa : Panel := {r5abaaabaaaaababaabbbaba with xr := r5abaaabaaaaababaabbbaba.xl.mid r5abaaabaaaaababaabbbaba.xr}
noncomputable def r5abaaabaaaaababaabbbabaaa : Panel := {r5abaaabaaaaababaabbbabaa with yr := r5abaaabaaaaababaabbbabaa.yl.mid r5abaaabaaaaababaabbbabaa.yr}
noncomputable def hg5abaaabaaaaababaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.Sc0ce8561b055e781.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaabbbabaaa = true := by rw [panel_eq (a := r5abaaabaaaaababaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sc0ce8561b055e781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0ce8561b055e781.valid
theorem cents5abaaabaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.Sc0ce8561b055e781.fees.pass 5 14 (select hg5abaaabaaaaababaabbbabaaa hw) (select vg5abaaabaaaaababaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababaabbbabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaabbbabaaa hg5abaaabaaaaababaabbbabaaa vg5abaaabaaaaababaabbbabaaa cents5abaaabaaaaababaabbbabaaa
noncomputable def r5abaaabaaaaababaabbbabaab : Panel := {r5abaaabaaaaababaabbbabaa with yl := r5abaaabaaaaababaabbbabaa.yl.mid r5abaaabaaaaababaabbbabaa.yr}
noncomputable def hg5abaaabaaaaababaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.Scc6e7dfdd02ffac9.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaabbbabaab = true := by rw [panel_eq (a := r5abaaabaaaaababaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Scc6e7dfdd02ffac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc6e7dfdd02ffac9.valid
theorem cents5abaaabaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.Scc6e7dfdd02ffac9.fees.pass 5 14 (select hg5abaaabaaaaababaabbbabaab hw) (select vg5abaaabaaaaababaabbbabaab vw) = true := by decide +kernel
theorem g5abaaabaaaaababaabbbabaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaabbbabaab hg5abaaabaaaaababaabbbabaab vg5abaaabaaaaababaabbbabaab cents5abaaabaaaaababaabbbabaab
theorem g5abaaabaaaaababaabbbabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbbabaa := cutY (region := r5abaaabaaaaababaabbbabaa) g5abaaabaaaaababaabbbabaaa g5abaaabaaaaababaabbbabaab
noncomputable def r5abaaabaaaaababaabbbabab : Panel := {r5abaaabaaaaababaabbbaba with xl := r5abaaabaaaaababaabbbaba.xl.mid r5abaaabaaaaababaabbbaba.xr}
noncomputable def hg5abaaabaaaaababaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.Sd5ae7c0aae9968fd.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaabbbabab = true := by rw [panel_eq (a := r5abaaabaaaaababaabbbabab) (b := SqPack.T5.Cell19.CutGm.Sd5ae7c0aae9968fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5ae7c0aae9968fd.valid
theorem cents5abaaabaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.Sd5ae7c0aae9968fd.fees.pass 5 14 (select hg5abaaabaaaaababaabbbabab hw) (select vg5abaaabaaaaababaabbbabab vw) = true := by decide +kernel
theorem g5abaaabaaaaababaabbbabab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaabbbabab hg5abaaabaaaaababaabbbabab vg5abaaabaaaaababaabbbabab cents5abaaabaaaaababaabbbabab
theorem g5abaaabaaaaababaabbbaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbbaba := cutX (region := r5abaaabaaaaababaabbbaba) g5abaaabaaaaababaabbbabaa g5abaaabaaaaababaabbbabab
noncomputable def r5abaaabaaaaababaabbbabb : Panel := {r5abaaabaaaaababaabbbab with yl := r5abaaabaaaaababaabbbab.yl.mid r5abaaabaaaaababaabbbab.yr}
noncomputable def hg5abaaabaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S8830aa7a25201e6d.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaabbbabb = true := by rw [panel_eq (a := r5abaaabaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S8830aa7a25201e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8830aa7a25201e6d.valid
theorem cents5abaaabaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S8830aa7a25201e6d.fees.pass 5 14 (select hg5abaaabaaaaababaabbbabb hw) (select vg5abaaabaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5abaaabaaaaababaabbbabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaabbbabb hg5abaaabaaaaababaabbbabb vg5abaaabaaaaababaabbbabb cents5abaaabaaaaababaabbbabb
theorem g5abaaabaaaaababaabbbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbbab := cutY (region := r5abaaabaaaaababaabbbab) g5abaaabaaaaababaabbbaba g5abaaabaaaaababaabbbabb
theorem g5abaaabaaaaababaabbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbba := cutX (region := r5abaaabaaaaababaabbba) g5abaaabaaaaababaabbbaa g5abaaabaaaaababaabbbab
noncomputable def r5abaaabaaaaababaabbbb : Panel := {r5abaaabaaaaababaabbb with yl := r5abaaabaaaaababaabbb.yl.mid r5abaaabaaaaababaabbb.yr}
noncomputable def hg5abaaabaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sc0f98dfd145442a8.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaabbbb = true := by rw [panel_eq (a := r5abaaabaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.Sc0f98dfd145442a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0f98dfd145442a8.valid
theorem cents5abaaabaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sc0f98dfd145442a8.fees.pass 5 14 (select hg5abaaabaaaaababaabbbb hw) (select vg5abaaabaaaaababaabbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaababaabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaabbbb hg5abaaabaaaaababaabbbb vg5abaaabaaaaababaabbbb cents5abaaabaaaaababaabbbb
theorem g5abaaabaaaaababaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabbb := cutY (region := r5abaaabaaaaababaabbb) g5abaaabaaaaababaabbba g5abaaabaaaaababaabbbb
theorem g5abaaabaaaaababaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaabb := cutX (region := r5abaaabaaaaababaabb) g5abaaabaaaaababaabba g5abaaabaaaaababaabbb
theorem g5abaaabaaaaababaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaab := cutY (region := r5abaaabaaaaababaab) g5abaaabaaaaababaaba g5abaaabaaaaababaabb
theorem g5abaaabaaaaababaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababaa := cutX (region := r5abaaabaaaaababaa) g5abaaabaaaaababaaa g5abaaabaaaaababaab
noncomputable def r5abaaabaaaaababab : Panel := {r5abaaabaaaaababa with yl := r5abaaabaaaaababa.yl.mid r5abaaabaaaaababa.yr}
noncomputable def hg5abaaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababab : SqPack.T5.Cell19.CutGm.S8753e43f09c42f53.fees.valid (9/131072) (5/65536) r5abaaabaaaaababab = true := by rw [panel_eq (a := r5abaaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S8753e43f09c42f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8753e43f09c42f53.valid
theorem cents5abaaabaaaaababab : SqPack.T5.Cell19.CutGm.S8753e43f09c42f53.fees.pass 5 14 (select hg5abaaabaaaaababab hw) (select vg5abaaabaaaaababab vw) = true := by decide +kernel
theorem g5abaaabaaaaababab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababab hg5abaaabaaaaababab vg5abaaabaaaaababab cents5abaaabaaaaababab
theorem g5abaaabaaaaababa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaababa := cutY (region := r5abaaabaaaaababa) g5abaaabaaaaababaa g5abaaabaaaaababab
#print axioms g5abaaabaaaaababa
end SqPack.T5.Cell19.Cut5N14B0
