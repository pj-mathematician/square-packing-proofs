import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1029
import SqPack.T5.Cell19.CutGm1030
import SqPack.T5.Cell19.CutGm1031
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
noncomputable def r5baaabbaabbb : Panel := {r5baaabbaabb with xl := r5baaabbaabb.xl.mid r5baaabbaabb.xr}
noncomputable def r5baaabbaabbba : Panel := {r5baaabbaabbb with yr := r5baaabbaabbb.yl.mid r5baaabbaabbb.yr}
noncomputable def r5baaabbaabbbaa : Panel := {r5baaabbaabbba with xr := r5baaabbaabbba.xl.mid r5baaabbaabbba.xr}
noncomputable def r5baaabbaabbbaaa : Panel := {r5baaabbaabbbaa with yr := r5baaabbaabbbaa.yl.mid r5baaabbaabbbaa.yr}
noncomputable def r5baaabbaabbbaaaa : Panel := {r5baaabbaabbbaaa with xr := r5baaabbaabbbaaa.xl.mid r5baaabbaabbbaaa.xr}
noncomputable def r5baaabbaabbbaaaaa : Panel := {r5baaabbaabbbaaaa with yr := r5baaabbaabbbaaaa.yl.mid r5baaabbaabbbaaaa.yr}
noncomputable def r5baaabbaabbbaaaaaa : Panel := {r5baaabbaabbbaaaaa with xr := r5baaabbaabbbaaaaa.xl.mid r5baaabbaabbbaaaaa.xr}
noncomputable def r5baaabbaabbbaaaaaaa : Panel := {r5baaabbaabbbaaaaaa with yr := r5baaabbaabbbaaaaaa.yl.mid r5baaabbaabbbaaaaaa.yr}
noncomputable def hg5baaabbaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S7b277ef126c747a4.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaaaaaa = true := by rw [panel_eq (a := r5baaabbaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S7b277ef126c747a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b277ef126c747a4.valid
theorem cents5baaabbaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S7b277ef126c747a4.fees.pass 5 14 (select hg5baaabbaabbbaaaaaaa hw) (select vg5baaabbaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5baaabbaabbbaaaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaaaaaa hg5baaabbaabbbaaaaaaa vg5baaabbaabbbaaaaaaa cents5baaabbaabbbaaaaaaa
noncomputable def r5baaabbaabbbaaaaaab : Panel := {r5baaabbaabbbaaaaaa with yl := r5baaabbaabbbaaaaaa.yl.mid r5baaabbaabbbaaaaaa.yr}
noncomputable def r5baaabbaabbbaaaaaaba : Panel := {r5baaabbaabbbaaaaaab with xr := r5baaabbaabbbaaaaaab.xl.mid r5baaabbaabbbaaaaaab.xr}
noncomputable def r5baaabbaabbbaaaaaabaa : Panel := {r5baaabbaabbbaaaaaaba with yr := r5baaabbaabbbaaaaaaba.yl.mid r5baaabbaabbbaaaaaaba.yr}
noncomputable def hg5baaabbaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sbbb2a0dd92871b41.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaaaaabaa = true := by rw [panel_eq (a := r5baaabbaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sbbb2a0dd92871b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbbb2a0dd92871b41.valid
theorem cents5baaabbaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sbbb2a0dd92871b41.fees.pass 5 14 (select hg5baaabbaabbbaaaaaabaa hw) (select vg5baaabbaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5baaabbaabbbaaaaaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaaaaabaa hg5baaabbaabbbaaaaaabaa vg5baaabbaabbbaaaaaabaa cents5baaabbaabbbaaaaaabaa
noncomputable def r5baaabbaabbbaaaaaabab : Panel := {r5baaabbaabbbaaaaaaba with yl := r5baaabbaabbbaaaaaaba.yl.mid r5baaabbaabbbaaaaaaba.yr}
noncomputable def r5baaabbaabbbaaaaaababa : Panel := {r5baaabbaabbbaaaaaabab with xr := r5baaabbaabbbaaaaaabab.xl.mid r5baaabbaabbbaaaaaabab.xr}
noncomputable def hg5baaabbaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S0cfcaa783f155c38.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaaaaababa = true := by rw [panel_eq (a := r5baaabbaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S0cfcaa783f155c38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0cfcaa783f155c38.valid
theorem cents5baaabbaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S0cfcaa783f155c38.fees.pass 5 14 (select hg5baaabbaabbbaaaaaababa hw) (select vg5baaabbaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5baaabbaabbbaaaaaababa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaaaaababa hg5baaabbaabbbaaaaaababa vg5baaabbaabbbaaaaaababa cents5baaabbaabbbaaaaaababa
noncomputable def r5baaabbaabbbaaaaaababb : Panel := {r5baaabbaabbbaaaaaabab with xl := r5baaabbaabbbaaaaaabab.xl.mid r5baaabbaabbbaaaaaabab.xr}
noncomputable def r5baaabbaabbbaaaaaababba : Panel := {r5baaabbaabbbaaaaaababb with yr := r5baaabbaabbbaaaaaababb.yl.mid r5baaabbaabbbaaaaaababb.yr}
noncomputable def hg5baaabbaabbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.See061efcc4bd2090.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaaaaababba = true := by rw [panel_eq (a := r5baaabbaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.See061efcc4bd2090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See061efcc4bd2090.valid
theorem cents5baaabbaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.See061efcc4bd2090.fees.pass 5 14 (select hg5baaabbaabbbaaaaaababba hw) (select vg5baaabbaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5baaabbaabbbaaaaaababba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaaaaababba hg5baaabbaabbbaaaaaababba vg5baaabbaabbbaaaaaababba cents5baaabbaabbbaaaaaababba
noncomputable def r5baaabbaabbbaaaaaababbb : Panel := {r5baaabbaabbbaaaaaababb with yl := r5baaabbaabbbaaaaaababb.yl.mid r5baaabbaabbbaaaaaababb.yr}
noncomputable def hg5baaabbaabbbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S6fbacc7bb0b716d6.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaaaaababbb = true := by rw [panel_eq (a := r5baaabbaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S6fbacc7bb0b716d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fbacc7bb0b716d6.valid
theorem cents5baaabbaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S6fbacc7bb0b716d6.fees.pass 5 14 (select hg5baaabbaabbbaaaaaababbb hw) (select vg5baaabbaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5baaabbaabbbaaaaaababbb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaaaaababbb hg5baaabbaabbbaaaaaababbb vg5baaabbaabbbaaaaaababbb cents5baaabbaabbbaaaaaababbb
theorem g5baaabbaabbbaaaaaababb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaaaababb := cutY (region := r5baaabbaabbbaaaaaababb) g5baaabbaabbbaaaaaababba g5baaabbaabbbaaaaaababbb
theorem g5baaabbaabbbaaaaaabab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaaaabab := cutX (region := r5baaabbaabbbaaaaaabab) g5baaabbaabbbaaaaaababa g5baaabbaabbbaaaaaababb
theorem g5baaabbaabbbaaaaaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaaaaba := cutY (region := r5baaabbaabbbaaaaaaba) g5baaabbaabbbaaaaaabaa g5baaabbaabbbaaaaaabab
noncomputable def r5baaabbaabbbaaaaaabb : Panel := {r5baaabbaabbbaaaaaab with xl := r5baaabbaabbbaaaaaab.xl.mid r5baaabbaabbbaaaaaab.xr}
noncomputable def r5baaabbaabbbaaaaaabba : Panel := {r5baaabbaabbbaaaaaabb with yr := r5baaabbaabbbaaaaaabb.yl.mid r5baaabbaabbbaaaaaabb.yr}
noncomputable def hg5baaabbaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S76814dce7c0376a5.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaaaaabba = true := by rw [panel_eq (a := r5baaabbaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S76814dce7c0376a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76814dce7c0376a5.valid
theorem cents5baaabbaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S76814dce7c0376a5.fees.pass 5 14 (select hg5baaabbaabbbaaaaaabba hw) (select vg5baaabbaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5baaabbaabbbaaaaaabba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaaaaabba hg5baaabbaabbbaaaaaabba vg5baaabbaabbbaaaaaabba cents5baaabbaabbbaaaaaabba
noncomputable def r5baaabbaabbbaaaaaabbb : Panel := {r5baaabbaabbbaaaaaabb with yl := r5baaabbaabbbaaaaaabb.yl.mid r5baaabbaabbbaaaaaabb.yr}
noncomputable def r5baaabbaabbbaaaaaabbba : Panel := {r5baaabbaabbbaaaaaabbb with xr := r5baaabbaabbbaaaaaabbb.xl.mid r5baaabbaabbbaaaaaabbb.xr}
noncomputable def r5baaabbaabbbaaaaaabbbaa : Panel := {r5baaabbaabbbaaaaaabbba with yr := r5baaabbaabbbaaaaaabbba.yl.mid r5baaabbaabbbaaaaaabbba.yr}
noncomputable def hg5baaabbaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sceb524d4c06daf06.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5baaabbaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sceb524d4c06daf06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sceb524d4c06daf06.valid
theorem cents5baaabbaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sceb524d4c06daf06.fees.pass 5 14 (select hg5baaabbaabbbaaaaaabbbaa hw) (select vg5baaabbaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaabbaabbbaaaaaabbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaaaaabbbaa hg5baaabbaabbbaaaaaabbbaa vg5baaabbaabbbaaaaaabbbaa cents5baaabbaabbbaaaaaabbbaa
noncomputable def r5baaabbaabbbaaaaaabbbab : Panel := {r5baaabbaabbbaaaaaabbba with yl := r5baaabbaabbbaaaaaabbba.yl.mid r5baaabbaabbbaaaaaabbba.yr}
noncomputable def hg5baaabbaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.Sbbdc674bb93b4acf.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5baaabbaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sbbdc674bb93b4acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbbdc674bb93b4acf.valid
theorem cents5baaabbaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.Sbbdc674bb93b4acf.fees.pass 5 14 (select hg5baaabbaabbbaaaaaabbbab hw) (select vg5baaabbaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaabbaabbbaaaaaabbbab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaaaaabbbab hg5baaabbaabbbaaaaaabbbab vg5baaabbaabbbaaaaaabbbab cents5baaabbaabbbaaaaaabbbab
theorem g5baaabbaabbbaaaaaabbba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaaaabbba := cutY (region := r5baaabbaabbbaaaaaabbba) g5baaabbaabbbaaaaaabbbaa g5baaabbaabbbaaaaaabbbab
noncomputable def r5baaabbaabbbaaaaaabbbb : Panel := {r5baaabbaabbbaaaaaabbb with xl := r5baaabbaabbbaaaaaabbb.xl.mid r5baaabbaabbbaaaaaabbb.xr}
noncomputable def r5baaabbaabbbaaaaaabbbba : Panel := {r5baaabbaabbbaaaaaabbbb with yr := r5baaabbaabbbaaaaaabbbb.yl.mid r5baaabbaabbbaaaaaabbbb.yr}
noncomputable def hg5baaabbaabbbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S0b1714f3192eee44.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5baaabbaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S0b1714f3192eee44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b1714f3192eee44.valid
theorem cents5baaabbaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S0b1714f3192eee44.fees.pass 5 14 (select hg5baaabbaabbbaaaaaabbbba hw) (select vg5baaabbaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaabbaabbbaaaaaabbbba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaaaaabbbba hg5baaabbaabbbaaaaaabbbba vg5baaabbaabbbaaaaaabbbba cents5baaabbaabbbaaaaaabbbba
noncomputable def r5baaabbaabbbaaaaaabbbbb : Panel := {r5baaabbaabbbaaaaaabbbb with yl := r5baaabbaabbbaaaaaabbbb.yl.mid r5baaabbaabbbaaaaaabbbb.yr}
noncomputable def hg5baaabbaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Scaf575697eeaf42d.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5baaabbaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Scaf575697eeaf42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scaf575697eeaf42d.valid
theorem cents5baaabbaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Scaf575697eeaf42d.fees.pass 5 14 (select hg5baaabbaabbbaaaaaabbbbb hw) (select vg5baaabbaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaabbaabbbaaaaaabbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaaaaabbbbb hg5baaabbaabbbaaaaaabbbbb vg5baaabbaabbbaaaaaabbbbb cents5baaabbaabbbaaaaaabbbbb
theorem g5baaabbaabbbaaaaaabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaaaabbbb := cutY (region := r5baaabbaabbbaaaaaabbbb) g5baaabbaabbbaaaaaabbbba g5baaabbaabbbaaaaaabbbbb
theorem g5baaabbaabbbaaaaaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaaaabbb := cutX (region := r5baaabbaabbbaaaaaabbb) g5baaabbaabbbaaaaaabbba g5baaabbaabbbaaaaaabbbb
theorem g5baaabbaabbbaaaaaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaaaabb := cutY (region := r5baaabbaabbbaaaaaabb) g5baaabbaabbbaaaaaabba g5baaabbaabbbaaaaaabbb
theorem g5baaabbaabbbaaaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaaaab := cutX (region := r5baaabbaabbbaaaaaab) g5baaabbaabbbaaaaaaba g5baaabbaabbbaaaaaabb
theorem g5baaabbaabbbaaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaaaa := cutY (region := r5baaabbaabbbaaaaaa) g5baaabbaabbbaaaaaaa g5baaabbaabbbaaaaaab
noncomputable def r5baaabbaabbbaaaaab : Panel := {r5baaabbaabbbaaaaa with xl := r5baaabbaabbbaaaaa.xl.mid r5baaabbaabbbaaaaa.xr}
noncomputable def hg5baaabbaabbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaaaab : SqPack.T5.Cell19.CutGm.S57a1aa1bd7c577ae.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaaaab = true := by rw [panel_eq (a := r5baaabbaabbbaaaaab) (b := SqPack.T5.Cell19.CutGm.S57a1aa1bd7c577ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57a1aa1bd7c577ae.valid
theorem cents5baaabbaabbbaaaaab : SqPack.T5.Cell19.CutGm.S57a1aa1bd7c577ae.fees.pass 5 14 (select hg5baaabbaabbbaaaaab hw) (select vg5baaabbaabbbaaaaab vw) = true := by decide +kernel
theorem g5baaabbaabbbaaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaaaab hg5baaabbaabbbaaaaab vg5baaabbaabbbaaaaab cents5baaabbaabbbaaaaab
theorem g5baaabbaabbbaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaaa := cutX (region := r5baaabbaabbbaaaaa) g5baaabbaabbbaaaaaa g5baaabbaabbbaaaaab
noncomputable def r5baaabbaabbbaaaab : Panel := {r5baaabbaabbbaaaa with yl := r5baaabbaabbbaaaa.yl.mid r5baaabbaabbbaaaa.yr}
noncomputable def hg5baaabbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaaab : SqPack.T5.Cell19.CutGm.S62ab4889aaf37f56.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaaab = true := by rw [panel_eq (a := r5baaabbaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S62ab4889aaf37f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62ab4889aaf37f56.valid
theorem cents5baaabbaabbbaaaab : SqPack.T5.Cell19.CutGm.S62ab4889aaf37f56.fees.pass 5 14 (select hg5baaabbaabbbaaaab hw) (select vg5baaabbaabbbaaaab vw) = true := by decide +kernel
theorem g5baaabbaabbbaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaaab hg5baaabbaabbbaaaab vg5baaabbaabbbaaaab cents5baaabbaabbbaaaab
theorem g5baaabbaabbbaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaa := cutY (region := r5baaabbaabbbaaaa) g5baaabbaabbbaaaaa g5baaabbaabbbaaaab
noncomputable def r5baaabbaabbbaaab : Panel := {r5baaabbaabbbaaa with xl := r5baaabbaabbbaaa.xl.mid r5baaabbaabbbaaa.xr}
noncomputable def r5baaabbaabbbaaaba : Panel := {r5baaabbaabbbaaab with yr := r5baaabbaabbbaaab.yl.mid r5baaabbaabbbaaab.yr}
noncomputable def hg5baaabbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaaba : SqPack.T5.Cell19.CutGm.S4ce4b27fa791548a.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaaba = true := by rw [panel_eq (a := r5baaabbaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S4ce4b27fa791548a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ce4b27fa791548a.valid
theorem cents5baaabbaabbbaaaba : SqPack.T5.Cell19.CutGm.S4ce4b27fa791548a.fees.pass 5 14 (select hg5baaabbaabbbaaaba hw) (select vg5baaabbaabbbaaaba vw) = true := by decide +kernel
theorem g5baaabbaabbbaaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaaba hg5baaabbaabbbaaaba vg5baaabbaabbbaaaba cents5baaabbaabbbaaaba
noncomputable def r5baaabbaabbbaaabb : Panel := {r5baaabbaabbbaaab with yl := r5baaabbaabbbaaab.yl.mid r5baaabbaabbbaaab.yr}
noncomputable def r5baaabbaabbbaaabba : Panel := {r5baaabbaabbbaaabb with xr := r5baaabbaabbbaaabb.xl.mid r5baaabbaabbbaaabb.xr}
noncomputable def r5baaabbaabbbaaabbaa : Panel := {r5baaabbaabbbaaabba with yr := r5baaabbaabbbaaabba.yl.mid r5baaabbaabbbaaabba.yr}
noncomputable def r5baaabbaabbbaaabbaaa : Panel := {r5baaabbaabbbaaabbaa with xr := r5baaabbaabbbaaabbaa.xl.mid r5baaabbaabbbaaabbaa.xr}
noncomputable def hg5baaabbaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S1987ec1807f90861.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaabbaaa = true := by rw [panel_eq (a := r5baaabbaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.S1987ec1807f90861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1987ec1807f90861.valid
theorem cents5baaabbaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S1987ec1807f90861.fees.pass 5 14 (select hg5baaabbaabbbaaabbaaa hw) (select vg5baaabbaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5baaabbaabbbaaabbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaabbaaa hg5baaabbaabbbaaabbaaa vg5baaabbaabbbaaabbaaa cents5baaabbaabbbaaabbaaa
noncomputable def r5baaabbaabbbaaabbaab : Panel := {r5baaabbaabbbaaabbaa with xl := r5baaabbaabbbaaabbaa.xl.mid r5baaabbaabbbaaabbaa.xr}
noncomputable def r5baaabbaabbbaaabbaaba : Panel := {r5baaabbaabbbaaabbaab with yr := r5baaabbaabbbaaabbaab.yl.mid r5baaabbaabbbaaabbaab.yr}
noncomputable def r5baaabbaabbbaaabbaabaa : Panel := {r5baaabbaabbbaaabbaaba with xr := r5baaabbaabbbaaabbaaba.xl.mid r5baaabbaabbbaaabbaaba.xr}
noncomputable def hg5baaabbaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S5f512e69d432c83b.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaabbaabaa = true := by rw [panel_eq (a := r5baaabbaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S5f512e69d432c83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f512e69d432c83b.valid
theorem cents5baaabbaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S5f512e69d432c83b.fees.pass 5 14 (select hg5baaabbaabbbaaabbaabaa hw) (select vg5baaabbaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5baaabbaabbbaaabbaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaabbaabaa hg5baaabbaabbbaaabbaabaa vg5baaabbaabbbaaabbaabaa cents5baaabbaabbbaaabbaabaa
noncomputable def r5baaabbaabbbaaabbaabab : Panel := {r5baaabbaabbbaaabbaaba with xl := r5baaabbaabbbaaabbaaba.xl.mid r5baaabbaabbbaaabbaaba.xr}
noncomputable def r5baaabbaabbbaaabbaababa : Panel := {r5baaabbaabbbaaabbaabab with yr := r5baaabbaabbbaaabbaabab.yl.mid r5baaabbaabbbaaabbaabab.yr}
noncomputable def hg5baaabbaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S7a1bba9be9c28f97.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaabbaababa = true := by rw [panel_eq (a := r5baaabbaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.S7a1bba9be9c28f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a1bba9be9c28f97.valid
theorem cents5baaabbaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S7a1bba9be9c28f97.fees.pass 5 14 (select hg5baaabbaabbbaaabbaababa hw) (select vg5baaabbaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5baaabbaabbbaaabbaababa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaabbaababa hg5baaabbaabbbaaabbaababa vg5baaabbaabbbaaabbaababa cents5baaabbaabbbaaabbaababa
noncomputable def r5baaabbaabbbaaabbaababb : Panel := {r5baaabbaabbbaaabbaabab with yl := r5baaabbaabbbaaabbaabab.yl.mid r5baaabbaabbbaaabbaabab.yr}
noncomputable def hg5baaabbaabbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S86d590e061793196.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaabbaababb = true := by rw [panel_eq (a := r5baaabbaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S86d590e061793196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86d590e061793196.valid
theorem cents5baaabbaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S86d590e061793196.fees.pass 5 14 (select hg5baaabbaabbbaaabbaababb hw) (select vg5baaabbaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5baaabbaabbbaaabbaababb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaabbaababb hg5baaabbaabbbaaabbaababb vg5baaabbaabbbaaabbaababb cents5baaabbaabbbaaabbaababb
theorem g5baaabbaabbbaaabbaabab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabbaabab := cutY (region := r5baaabbaabbbaaabbaabab) g5baaabbaabbbaaabbaababa g5baaabbaabbbaaabbaababb
theorem g5baaabbaabbbaaabbaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabbaaba := cutX (region := r5baaabbaabbbaaabbaaba) g5baaabbaabbbaaabbaabaa g5baaabbaabbbaaabbaabab
noncomputable def r5baaabbaabbbaaabbaabb : Panel := {r5baaabbaabbbaaabbaab with yl := r5baaabbaabbbaaabbaab.yl.mid r5baaabbaabbbaaabbaab.yr}
noncomputable def hg5baaabbaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sf06137f90ff46e9e.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaabbaabb = true := by rw [panel_eq (a := r5baaabbaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sf06137f90ff46e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf06137f90ff46e9e.valid
theorem cents5baaabbaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sf06137f90ff46e9e.fees.pass 5 14 (select hg5baaabbaabbbaaabbaabb hw) (select vg5baaabbaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5baaabbaabbbaaabbaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaabbaabb hg5baaabbaabbbaaabbaabb vg5baaabbaabbbaaabbaabb cents5baaabbaabbbaaabbaabb
theorem g5baaabbaabbbaaabbaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabbaab := cutY (region := r5baaabbaabbbaaabbaab) g5baaabbaabbbaaabbaaba g5baaabbaabbbaaabbaabb
theorem g5baaabbaabbbaaabbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabbaa := cutX (region := r5baaabbaabbbaaabbaa) g5baaabbaabbbaaabbaaa g5baaabbaabbbaaabbaab
noncomputable def r5baaabbaabbbaaabbab : Panel := {r5baaabbaabbbaaabba with yl := r5baaabbaabbbaaabba.yl.mid r5baaabbaabbbaaabba.yr}
noncomputable def hg5baaabbaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaabbab : SqPack.T5.Cell19.CutGm.S65599d876455f195.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaabbab = true := by rw [panel_eq (a := r5baaabbaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.S65599d876455f195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65599d876455f195.valid
theorem cents5baaabbaabbbaaabbab : SqPack.T5.Cell19.CutGm.S65599d876455f195.fees.pass 5 14 (select hg5baaabbaabbbaaabbab hw) (select vg5baaabbaabbbaaabbab vw) = true := by decide +kernel
theorem g5baaabbaabbbaaabbab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaabbab hg5baaabbaabbbaaabbab vg5baaabbaabbbaaabbab cents5baaabbaabbbaaabbab
theorem g5baaabbaabbbaaabba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabba := cutY (region := r5baaabbaabbbaaabba) g5baaabbaabbbaaabbaa g5baaabbaabbbaaabbab
noncomputable def r5baaabbaabbbaaabbb : Panel := {r5baaabbaabbbaaabb with xl := r5baaabbaabbbaaabb.xl.mid r5baaabbaabbbaaabb.xr}
noncomputable def r5baaabbaabbbaaabbba : Panel := {r5baaabbaabbbaaabbb with yr := r5baaabbaabbbaaabbb.yl.mid r5baaabbaabbbaaabbb.yr}
noncomputable def r5baaabbaabbbaaabbbaa : Panel := {r5baaabbaabbbaaabbba with xr := r5baaabbaabbbaaabbba.xl.mid r5baaabbaabbbaaabbba.xr}
noncomputable def r5baaabbaabbbaaabbbaaa : Panel := {r5baaabbaabbbaaabbbaa with yr := r5baaabbaabbbaaabbbaa.yl.mid r5baaabbaabbbaaabbbaa.yr}
noncomputable def r5baaabbaabbbaaabbbaaaa : Panel := {r5baaabbaabbbaaabbbaaa with xr := r5baaabbaabbbaaabbbaaa.xl.mid r5baaabbaabbbaaabbbaaa.xr}
noncomputable def r5baaabbaabbbaaabbbaaaaa : Panel := {r5baaabbaabbbaaabbbaaaa with yr := r5baaabbaabbbaaabbbaaaa.yl.mid r5baaabbaabbbaaabbbaaaa.yr}
noncomputable def hg5baaabbaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sfb8de745e4bac5a5.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5baaabbaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sfb8de745e4bac5a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb8de745e4bac5a5.valid
theorem cents5baaabbaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sfb8de745e4bac5a5.fees.pass 5 14 (select hg5baaabbaabbbaaabbbaaaaa hw) (select vg5baaabbaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaabbaabbbaaabbbaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaabbbaaaaa hg5baaabbaabbbaaabbbaaaaa vg5baaabbaabbbaaabbbaaaaa cents5baaabbaabbbaaabbbaaaaa
noncomputable def r5baaabbaabbbaaabbbaaaab : Panel := {r5baaabbaabbbaaabbbaaaa with yl := r5baaabbaabbbaaabbbaaaa.yl.mid r5baaabbaabbbaaabbbaaaa.yr}
noncomputable def hg5baaabbaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Scd6029934010e23c.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5baaabbaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Scd6029934010e23c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd6029934010e23c.valid
theorem cents5baaabbaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Scd6029934010e23c.fees.pass 5 14 (select hg5baaabbaabbbaaabbbaaaab hw) (select vg5baaabbaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5baaabbaabbbaaabbbaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaabbbaaaab hg5baaabbaabbbaaabbbaaaab vg5baaabbaabbbaaabbbaaaab cents5baaabbaabbbaaabbbaaaab
theorem g5baaabbaabbbaaabbbaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabbbaaaa := cutY (region := r5baaabbaabbbaaabbbaaaa) g5baaabbaabbbaaabbbaaaaa g5baaabbaabbbaaabbbaaaab
noncomputable def r5baaabbaabbbaaabbbaaab : Panel := {r5baaabbaabbbaaabbbaaa with xl := r5baaabbaabbbaaabbbaaa.xl.mid r5baaabbaabbbaaabbbaaa.xr}
noncomputable def r5baaabbaabbbaaabbbaaaba : Panel := {r5baaabbaabbbaaabbbaaab with yr := r5baaabbaabbbaaabbbaaab.yl.mid r5baaabbaabbbaaabbbaaab.yr}
noncomputable def hg5baaabbaabbbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sd392e9e40bcb2571.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5baaabbaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sd392e9e40bcb2571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd392e9e40bcb2571.valid
theorem cents5baaabbaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sd392e9e40bcb2571.fees.pass 5 14 (select hg5baaabbaabbbaaabbbaaaba hw) (select vg5baaabbaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5baaabbaabbbaaabbbaaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaabbbaaaba hg5baaabbaabbbaaabbbaaaba vg5baaabbaabbbaaabbbaaaba cents5baaabbaabbbaaabbbaaaba
noncomputable def r5baaabbaabbbaaabbbaaabb : Panel := {r5baaabbaabbbaaabbbaaab with yl := r5baaabbaabbbaaabbbaaab.yl.mid r5baaabbaabbbaaabbbaaab.yr}
noncomputable def hg5baaabbaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S408ba776f5c1b945.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5baaabbaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S408ba776f5c1b945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S408ba776f5c1b945.valid
theorem cents5baaabbaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S408ba776f5c1b945.fees.pass 5 14 (select hg5baaabbaabbbaaabbbaaabb hw) (select vg5baaabbaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5baaabbaabbbaaabbbaaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaabbbaaabb hg5baaabbaabbbaaabbbaaabb vg5baaabbaabbbaaabbbaaabb cents5baaabbaabbbaaabbbaaabb
theorem g5baaabbaabbbaaabbbaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabbbaaab := cutY (region := r5baaabbaabbbaaabbbaaab) g5baaabbaabbbaaabbbaaaba g5baaabbaabbbaaabbbaaabb
theorem g5baaabbaabbbaaabbbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabbbaaa := cutX (region := r5baaabbaabbbaaabbbaaa) g5baaabbaabbbaaabbbaaaa g5baaabbaabbbaaabbbaaab
noncomputable def r5baaabbaabbbaaabbbaab : Panel := {r5baaabbaabbbaaabbbaa with yl := r5baaabbaabbbaaabbbaa.yl.mid r5baaabbaabbbaaabbbaa.yr}
noncomputable def hg5baaabbaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S7e889d69a981b439.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaabbbaab = true := by rw [panel_eq (a := r5baaabbaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S7e889d69a981b439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e889d69a981b439.valid
theorem cents5baaabbaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S7e889d69a981b439.fees.pass 5 14 (select hg5baaabbaabbbaaabbbaab hw) (select vg5baaabbaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5baaabbaabbbaaabbbaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaabbbaab hg5baaabbaabbbaaabbbaab vg5baaabbaabbbaaabbbaab cents5baaabbaabbbaaabbbaab
theorem g5baaabbaabbbaaabbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabbbaa := cutY (region := r5baaabbaabbbaaabbbaa) g5baaabbaabbbaaabbbaaa g5baaabbaabbbaaabbbaab
noncomputable def r5baaabbaabbbaaabbbab : Panel := {r5baaabbaabbbaaabbba with xl := r5baaabbaabbbaaabbba.xl.mid r5baaabbaabbbaaabbba.xr}
noncomputable def r5baaabbaabbbaaabbbaba : Panel := {r5baaabbaabbbaaabbbab with yr := r5baaabbaabbbaaabbbab.yl.mid r5baaabbaabbbaaabbbab.yr}
noncomputable def hg5baaabbaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaabbbaba : SqPack.T5.Cell19.CutGm.S36cddac8cb795a28.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaabbbaba = true := by rw [panel_eq (a := r5baaabbaabbbaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S36cddac8cb795a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36cddac8cb795a28.valid
theorem cents5baaabbaabbbaaabbbaba : SqPack.T5.Cell19.CutGm.S36cddac8cb795a28.fees.pass 5 14 (select hg5baaabbaabbbaaabbbaba hw) (select vg5baaabbaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5baaabbaabbbaaabbbaba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaabbbaba hg5baaabbaabbbaaabbbaba vg5baaabbaabbbaaabbbaba cents5baaabbaabbbaaabbbaba
noncomputable def r5baaabbaabbbaaabbbabb : Panel := {r5baaabbaabbbaaabbbab with yl := r5baaabbaabbbaaabbbab.yl.mid r5baaabbaabbbaaabbbab.yr}
noncomputable def hg5baaabbaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S8e6850afb164409c.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaabbbabb = true := by rw [panel_eq (a := r5baaabbaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S8e6850afb164409c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e6850afb164409c.valid
theorem cents5baaabbaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S8e6850afb164409c.fees.pass 5 14 (select hg5baaabbaabbbaaabbbabb hw) (select vg5baaabbaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5baaabbaabbbaaabbbabb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaabbbabb hg5baaabbaabbbaaabbbabb vg5baaabbaabbbaaabbbabb cents5baaabbaabbbaaabbbabb
theorem g5baaabbaabbbaaabbbab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabbbab := cutY (region := r5baaabbaabbbaaabbbab) g5baaabbaabbbaaabbbaba g5baaabbaabbbaaabbbabb
theorem g5baaabbaabbbaaabbba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabbba := cutX (region := r5baaabbaabbbaaabbba) g5baaabbaabbbaaabbbaa g5baaabbaabbbaaabbbab
noncomputable def r5baaabbaabbbaaabbbb : Panel := {r5baaabbaabbbaaabbb with yl := r5baaabbaabbbaaabbb.yl.mid r5baaabbaabbbaaabbb.yr}
noncomputable def hg5baaabbaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S5d0cc7a161f987d3.fees.valid (11/32768) (3/8192) r5baaabbaabbbaaabbbb = true := by rw [panel_eq (a := r5baaabbaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S5d0cc7a161f987d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d0cc7a161f987d3.valid
theorem cents5baaabbaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S5d0cc7a161f987d3.fees.pass 5 14 (select hg5baaabbaabbbaaabbbb hw) (select vg5baaabbaabbbaaabbbb vw) = true := by decide +kernel
theorem g5baaabbaabbbaaabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaaabbbb hg5baaabbaabbbaaabbbb vg5baaabbaabbbaaabbbb cents5baaabbaabbbaaabbbb
theorem g5baaabbaabbbaaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabbb := cutY (region := r5baaabbaabbbaaabbb) g5baaabbaabbbaaabbba g5baaabbaabbbaaabbbb
theorem g5baaabbaabbbaaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaabb := cutX (region := r5baaabbaabbbaaabb) g5baaabbaabbbaaabba g5baaabbaabbbaaabbb
theorem g5baaabbaabbbaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaab := cutY (region := r5baaabbaabbbaaab) g5baaabbaabbbaaaba g5baaabbaabbbaaabb
theorem g5baaabbaabbbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaaa := cutX (region := r5baaabbaabbbaaa) g5baaabbaabbbaaaa g5baaabbaabbbaaab
noncomputable def r5baaabbaabbbaab : Panel := {r5baaabbaabbbaa with yl := r5baaabbaabbbaa.yl.mid r5baaabbaabbbaa.yr}
noncomputable def hg5baaabbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbaab : SqPack.T5.Cell19.CutGm.S9502751ed2905f20.fees.valid (11/32768) (3/8192) r5baaabbaabbbaab = true := by rw [panel_eq (a := r5baaabbaabbbaab) (b := SqPack.T5.Cell19.CutGm.S9502751ed2905f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9502751ed2905f20.valid
theorem cents5baaabbaabbbaab : SqPack.T5.Cell19.CutGm.S9502751ed2905f20.fees.pass 5 14 (select hg5baaabbaabbbaab hw) (select vg5baaabbaabbbaab vw) = true := by decide +kernel
theorem g5baaabbaabbbaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbaab hg5baaabbaabbbaab vg5baaabbaabbbaab cents5baaabbaabbbaab
theorem g5baaabbaabbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaa := cutY (region := r5baaabbaabbbaa) g5baaabbaabbbaaa g5baaabbaabbbaab
noncomputable def r5baaabbaabbbab : Panel := {r5baaabbaabbba with xl := r5baaabbaabbba.xl.mid r5baaabbaabbba.xr}
noncomputable def r5baaabbaabbbaba : Panel := {r5baaabbaabbbab with yr := r5baaabbaabbbab.yl.mid r5baaabbaabbbab.yr}
noncomputable def r5baaabbaabbbabaa : Panel := {r5baaabbaabbbaba with xr := r5baaabbaabbbaba.xl.mid r5baaabbaabbbaba.xr}
noncomputable def r5baaabbaabbbabaaa : Panel := {r5baaabbaabbbabaa with yr := r5baaabbaabbbabaa.yl.mid r5baaabbaabbbabaa.yr}
noncomputable def hg5baaabbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbabaaa : SqPack.T5.Cell19.CutGm.S7a725e6e9343e3e6.fees.valid (11/32768) (3/8192) r5baaabbaabbbabaaa = true := by rw [panel_eq (a := r5baaabbaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S7a725e6e9343e3e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a725e6e9343e3e6.valid
theorem cents5baaabbaabbbabaaa : SqPack.T5.Cell19.CutGm.S7a725e6e9343e3e6.fees.pass 5 14 (select hg5baaabbaabbbabaaa hw) (select vg5baaabbaabbbabaaa vw) = true := by decide +kernel
theorem g5baaabbaabbbabaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbabaaa hg5baaabbaabbbabaaa vg5baaabbaabbbabaaa cents5baaabbaabbbabaaa
noncomputable def r5baaabbaabbbabaab : Panel := {r5baaabbaabbbabaa with yl := r5baaabbaabbbabaa.yl.mid r5baaabbaabbbabaa.yr}
noncomputable def r5baaabbaabbbabaaba : Panel := {r5baaabbaabbbabaab with xr := r5baaabbaabbbabaab.xl.mid r5baaabbaabbbabaab.xr}
noncomputable def r5baaabbaabbbabaabaa : Panel := {r5baaabbaabbbabaaba with yr := r5baaabbaabbbabaaba.yl.mid r5baaabbaabbbabaaba.yr}
noncomputable def r5baaabbaabbbabaabaaa : Panel := {r5baaabbaabbbabaabaa with xr := r5baaabbaabbbabaabaa.xl.mid r5baaabbaabbbabaabaa.xr}
noncomputable def r5baaabbaabbbabaabaaaa : Panel := {r5baaabbaabbbabaabaaa with yr := r5baaabbaabbbabaabaaa.yl.mid r5baaabbaabbbabaabaaa.yr}
noncomputable def hg5baaabbaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S4e0bd478053c44a6.fees.valid (11/32768) (3/8192) r5baaabbaabbbabaabaaaa = true := by rw [panel_eq (a := r5baaabbaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S4e0bd478053c44a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e0bd478053c44a6.valid
theorem cents5baaabbaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S4e0bd478053c44a6.fees.pass 5 14 (select hg5baaabbaabbbabaabaaaa hw) (select vg5baaabbaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5baaabbaabbbabaabaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbabaabaaaa hg5baaabbaabbbabaabaaaa vg5baaabbaabbbabaabaaaa cents5baaabbaabbbabaabaaaa
noncomputable def r5baaabbaabbbabaabaaab : Panel := {r5baaabbaabbbabaabaaa with yl := r5baaabbaabbbabaabaaa.yl.mid r5baaabbaabbbabaabaaa.yr}
noncomputable def hg5baaabbaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S14bb4ddc51a69a8e.fees.valid (11/32768) (3/8192) r5baaabbaabbbabaabaaab = true := by rw [panel_eq (a := r5baaabbaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S14bb4ddc51a69a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14bb4ddc51a69a8e.valid
theorem cents5baaabbaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S14bb4ddc51a69a8e.fees.pass 5 14 (select hg5baaabbaabbbabaabaaab hw) (select vg5baaabbaabbbabaabaaab vw) = true := by decide +kernel
theorem g5baaabbaabbbabaabaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbabaabaaab hg5baaabbaabbbabaabaaab vg5baaabbaabbbabaabaaab cents5baaabbaabbbabaabaaab
theorem g5baaabbaabbbabaabaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabaabaaa := cutY (region := r5baaabbaabbbabaabaaa) g5baaabbaabbbabaabaaaa g5baaabbaabbbabaabaaab
noncomputable def r5baaabbaabbbabaabaab : Panel := {r5baaabbaabbbabaabaa with xl := r5baaabbaabbbabaabaa.xl.mid r5baaabbaabbbabaabaa.xr}
noncomputable def r5baaabbaabbbabaabaaba : Panel := {r5baaabbaabbbabaabaab with yr := r5baaabbaabbbabaabaab.yl.mid r5baaabbaabbbabaabaab.yr}
noncomputable def hg5baaabbaabbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S81def7aedd729392.fees.valid (11/32768) (3/8192) r5baaabbaabbbabaabaaba = true := by rw [panel_eq (a := r5baaabbaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.S81def7aedd729392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81def7aedd729392.valid
theorem cents5baaabbaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S81def7aedd729392.fees.pass 5 14 (select hg5baaabbaabbbabaabaaba hw) (select vg5baaabbaabbbabaabaaba vw) = true := by decide +kernel
theorem g5baaabbaabbbabaabaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbabaabaaba hg5baaabbaabbbabaabaaba vg5baaabbaabbbabaabaaba cents5baaabbaabbbabaabaaba
noncomputable def r5baaabbaabbbabaabaabb : Panel := {r5baaabbaabbbabaabaab with yl := r5baaabbaabbbabaabaab.yl.mid r5baaabbaabbbabaabaab.yr}
noncomputable def hg5baaabbaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S0b9724ab4b158d6c.fees.valid (11/32768) (3/8192) r5baaabbaabbbabaabaabb = true := by rw [panel_eq (a := r5baaabbaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S0b9724ab4b158d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b9724ab4b158d6c.valid
theorem cents5baaabbaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S0b9724ab4b158d6c.fees.pass 5 14 (select hg5baaabbaabbbabaabaabb hw) (select vg5baaabbaabbbabaabaabb vw) = true := by decide +kernel
theorem g5baaabbaabbbabaabaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbabaabaabb hg5baaabbaabbbabaabaabb vg5baaabbaabbbabaabaabb cents5baaabbaabbbabaabaabb
theorem g5baaabbaabbbabaabaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabaabaab := cutY (region := r5baaabbaabbbabaabaab) g5baaabbaabbbabaabaaba g5baaabbaabbbabaabaabb
theorem g5baaabbaabbbabaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabaabaa := cutX (region := r5baaabbaabbbabaabaa) g5baaabbaabbbabaabaaa g5baaabbaabbbabaabaab
noncomputable def r5baaabbaabbbabaabab : Panel := {r5baaabbaabbbabaaba with yl := r5baaabbaabbbabaaba.yl.mid r5baaabbaabbbabaaba.yr}
noncomputable def hg5baaabbaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbabaabab : SqPack.T5.Cell19.CutGm.S847783e5dd59c3cb.fees.valid (11/32768) (3/8192) r5baaabbaabbbabaabab = true := by rw [panel_eq (a := r5baaabbaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S847783e5dd59c3cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S847783e5dd59c3cb.valid
theorem cents5baaabbaabbbabaabab : SqPack.T5.Cell19.CutGm.S847783e5dd59c3cb.fees.pass 5 14 (select hg5baaabbaabbbabaabab hw) (select vg5baaabbaabbbabaabab vw) = true := by decide +kernel
theorem g5baaabbaabbbabaabab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbabaabab hg5baaabbaabbbabaabab vg5baaabbaabbbabaabab cents5baaabbaabbbabaabab
theorem g5baaabbaabbbabaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabaaba := cutY (region := r5baaabbaabbbabaaba) g5baaabbaabbbabaabaa g5baaabbaabbbabaabab
noncomputable def r5baaabbaabbbabaabb : Panel := {r5baaabbaabbbabaab with xl := r5baaabbaabbbabaab.xl.mid r5baaabbaabbbabaab.xr}
noncomputable def r5baaabbaabbbabaabba : Panel := {r5baaabbaabbbabaabb with yr := r5baaabbaabbbabaabb.yl.mid r5baaabbaabbbabaabb.yr}
noncomputable def r5baaabbaabbbabaabbaa : Panel := {r5baaabbaabbbabaabba with xr := r5baaabbaabbbabaabba.xl.mid r5baaabbaabbbabaabba.xr}
noncomputable def r5baaabbaabbbabaabbaaa : Panel := {r5baaabbaabbbabaabbaa with yr := r5baaabbaabbbabaabbaa.yl.mid r5baaabbaabbbabaabbaa.yr}
noncomputable def hg5baaabbaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S8220efa14b7b7156.fees.valid (11/32768) (3/8192) r5baaabbaabbbabaabbaaa = true := by rw [panel_eq (a := r5baaabbaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S8220efa14b7b7156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8220efa14b7b7156.valid
theorem cents5baaabbaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S8220efa14b7b7156.fees.pass 5 14 (select hg5baaabbaabbbabaabbaaa hw) (select vg5baaabbaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5baaabbaabbbabaabbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbabaabbaaa hg5baaabbaabbbabaabbaaa vg5baaabbaabbbabaabbaaa cents5baaabbaabbbabaabbaaa
noncomputable def r5baaabbaabbbabaabbaab : Panel := {r5baaabbaabbbabaabbaa with yl := r5baaabbaabbbabaabbaa.yl.mid r5baaabbaabbbabaabbaa.yr}
noncomputable def r5baaabbaabbbabaabbaaba : Panel := {r5baaabbaabbbabaabbaab with xr := r5baaabbaabbbabaabbaab.xl.mid r5baaabbaabbbabaabbaab.xr}
noncomputable def hg5baaabbaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S52e47f2b98b1389e.fees.valid (11/32768) (3/8192) r5baaabbaabbbabaabbaaba = true := by rw [panel_eq (a := r5baaabbaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.S52e47f2b98b1389e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52e47f2b98b1389e.valid
theorem cents5baaabbaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S52e47f2b98b1389e.fees.pass 5 14 (select hg5baaabbaabbbabaabbaaba hw) (select vg5baaabbaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5baaabbaabbbabaabbaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbabaabbaaba hg5baaabbaabbbabaabbaaba vg5baaabbaabbbabaabbaaba cents5baaabbaabbbabaabbaaba
noncomputable def r5baaabbaabbbabaabbaabb : Panel := {r5baaabbaabbbabaabbaab with xl := r5baaabbaabbbabaabbaab.xl.mid r5baaabbaabbbabaabbaab.xr}
noncomputable def r5baaabbaabbbabaabbaabba : Panel := {r5baaabbaabbbabaabbaabb with yr := r5baaabbaabbbabaabbaabb.yl.mid r5baaabbaabbbabaabbaabb.yr}
noncomputable def hg5baaabbaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S2282af2feb711602.fees.valid (11/32768) (3/8192) r5baaabbaabbbabaabbaabba = true := by rw [panel_eq (a := r5baaabbaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.S2282af2feb711602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2282af2feb711602.valid
theorem cents5baaabbaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S2282af2feb711602.fees.pass 5 14 (select hg5baaabbaabbbabaabbaabba hw) (select vg5baaabbaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5baaabbaabbbabaabbaabba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbabaabbaabba hg5baaabbaabbbabaabbaabba vg5baaabbaabbbabaabbaabba cents5baaabbaabbbabaabbaabba
noncomputable def r5baaabbaabbbabaabbaabbb : Panel := {r5baaabbaabbbabaabbaabb with yl := r5baaabbaabbbabaabbaabb.yl.mid r5baaabbaabbbabaabbaabb.yr}
noncomputable def hg5baaabbaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.Sc29b7c7bb3e45dad.fees.valid (11/32768) (3/8192) r5baaabbaabbbabaabbaabbb = true := by rw [panel_eq (a := r5baaabbaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sc29b7c7bb3e45dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc29b7c7bb3e45dad.valid
theorem cents5baaabbaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.Sc29b7c7bb3e45dad.fees.pass 5 14 (select hg5baaabbaabbbabaabbaabbb hw) (select vg5baaabbaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5baaabbaabbbabaabbaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbabaabbaabbb hg5baaabbaabbbabaabbaabbb vg5baaabbaabbbabaabbaabbb cents5baaabbaabbbabaabbaabbb
theorem g5baaabbaabbbabaabbaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabaabbaabb := cutY (region := r5baaabbaabbbabaabbaabb) g5baaabbaabbbabaabbaabba g5baaabbaabbbabaabbaabbb
theorem g5baaabbaabbbabaabbaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabaabbaab := cutX (region := r5baaabbaabbbabaabbaab) g5baaabbaabbbabaabbaaba g5baaabbaabbbabaabbaabb
theorem g5baaabbaabbbabaabbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabaabbaa := cutY (region := r5baaabbaabbbabaabbaa) g5baaabbaabbbabaabbaaa g5baaabbaabbbabaabbaab
noncomputable def r5baaabbaabbbabaabbab : Panel := {r5baaabbaabbbabaabba with xl := r5baaabbaabbbabaabba.xl.mid r5baaabbaabbbabaabba.xr}
noncomputable def r5baaabbaabbbabaabbaba : Panel := {r5baaabbaabbbabaabbab with yr := r5baaabbaabbbabaabbab.yl.mid r5baaabbaabbbabaabbab.yr}
noncomputable def hg5baaabbaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S3428da2ec834b419.fees.valid (11/32768) (3/8192) r5baaabbaabbbabaabbaba = true := by rw [panel_eq (a := r5baaabbaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S3428da2ec834b419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3428da2ec834b419.valid
theorem cents5baaabbaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S3428da2ec834b419.fees.pass 5 14 (select hg5baaabbaabbbabaabbaba hw) (select vg5baaabbaabbbabaabbaba vw) = true := by decide +kernel
theorem g5baaabbaabbbabaabbaba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbabaabbaba hg5baaabbaabbbabaabbaba vg5baaabbaabbbabaabbaba cents5baaabbaabbbabaabbaba
noncomputable def r5baaabbaabbbabaabbabb : Panel := {r5baaabbaabbbabaabbab with yl := r5baaabbaabbbabaabbab.yl.mid r5baaabbaabbbabaabbab.yr}
noncomputable def r5baaabbaabbbabaabbabba : Panel := {r5baaabbaabbbabaabbabb with xr := r5baaabbaabbbabaabbabb.xl.mid r5baaabbaabbbabaabbabb.xr}
noncomputable def r5baaabbaabbbabaabbabbaa : Panel := {r5baaabbaabbbabaabbabba with yr := r5baaabbaabbbabaabbabba.yl.mid r5baaabbaabbbabaabbabba.yr}
noncomputable def hg5baaabbaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sba3dfbb1a8e5eb5e.fees.valid (11/32768) (3/8192) r5baaabbaabbbabaabbabbaa = true := by rw [panel_eq (a := r5baaabbaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sba3dfbb1a8e5eb5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba3dfbb1a8e5eb5e.valid
theorem cents5baaabbaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sba3dfbb1a8e5eb5e.fees.pass 5 14 (select hg5baaabbaabbbabaabbabbaa hw) (select vg5baaabbaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5baaabbaabbbabaabbabbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbabaabbabbaa hg5baaabbaabbbabaabbabbaa vg5baaabbaabbbabaabbabbaa cents5baaabbaabbbabaabbabbaa
noncomputable def r5baaabbaabbbabaabbabbab : Panel := {r5baaabbaabbbabaabbabba with yl := r5baaabbaabbbabaabbabba.yl.mid r5baaabbaabbbabaabbabba.yr}
noncomputable def hg5baaabbaabbbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sf32cf46ac430ced3.fees.valid (11/32768) (3/8192) r5baaabbaabbbabaabbabbab = true := by rw [panel_eq (a := r5baaabbaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sf32cf46ac430ced3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf32cf46ac430ced3.valid
theorem cents5baaabbaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sf32cf46ac430ced3.fees.pass 5 14 (select hg5baaabbaabbbabaabbabbab hw) (select vg5baaabbaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5baaabbaabbbabaabbabbab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbabaabbabbab hg5baaabbaabbbabaabbabbab vg5baaabbaabbbabaabbabbab cents5baaabbaabbbabaabbabbab
theorem g5baaabbaabbbabaabbabba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabaabbabba := cutY (region := r5baaabbaabbbabaabbabba) g5baaabbaabbbabaabbabbaa g5baaabbaabbbabaabbabbab
noncomputable def r5baaabbaabbbabaabbabbb : Panel := {r5baaabbaabbbabaabbabb with xl := r5baaabbaabbbabaabbabb.xl.mid r5baaabbaabbbabaabbabb.xr}
noncomputable def r5baaabbaabbbabaabbabbba : Panel := {r5baaabbaabbbabaabbabbb with yr := r5baaabbaabbbabaabbabbb.yl.mid r5baaabbaabbbabaabbabbb.yr}
noncomputable def hg5baaabbaabbbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S155973d341a5b579.fees.valid (11/32768) (3/8192) r5baaabbaabbbabaabbabbba = true := by rw [panel_eq (a := r5baaabbaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S155973d341a5b579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S155973d341a5b579.valid
theorem cents5baaabbaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S155973d341a5b579.fees.pass 5 14 (select hg5baaabbaabbbabaabbabbba hw) (select vg5baaabbaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5baaabbaabbbabaabbabbba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbabaabbabbba hg5baaabbaabbbabaabbabbba vg5baaabbaabbbabaabbabbba cents5baaabbaabbbabaabbabbba
noncomputable def r5baaabbaabbbabaabbabbbb : Panel := {r5baaabbaabbbabaabbabbb with yl := r5baaabbaabbbabaabbabbb.yl.mid r5baaabbaabbbabaabbabbb.yr}
noncomputable def hg5baaabbaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S047f7d44ff1d4723.fees.valid (11/32768) (3/8192) r5baaabbaabbbabaabbabbbb = true := by rw [panel_eq (a := r5baaabbaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S047f7d44ff1d4723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S047f7d44ff1d4723.valid
theorem cents5baaabbaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S047f7d44ff1d4723.fees.pass 5 14 (select hg5baaabbaabbbabaabbabbbb hw) (select vg5baaabbaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5baaabbaabbbabaabbabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbabaabbabbbb hg5baaabbaabbbabaabbabbbb vg5baaabbaabbbabaabbabbbb cents5baaabbaabbbabaabbabbbb
theorem g5baaabbaabbbabaabbabbb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabaabbabbb := cutY (region := r5baaabbaabbbabaabbabbb) g5baaabbaabbbabaabbabbba g5baaabbaabbbabaabbabbbb
theorem g5baaabbaabbbabaabbabb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabaabbabb := cutX (region := r5baaabbaabbbabaabbabb) g5baaabbaabbbabaabbabba g5baaabbaabbbabaabbabbb
theorem g5baaabbaabbbabaabbab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabaabbab := cutY (region := r5baaabbaabbbabaabbab) g5baaabbaabbbabaabbaba g5baaabbaabbbabaabbabb
theorem g5baaabbaabbbabaabba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabaabba := cutX (region := r5baaabbaabbbabaabba) g5baaabbaabbbabaabbaa g5baaabbaabbbabaabbab
noncomputable def r5baaabbaabbbabaabbb : Panel := {r5baaabbaabbbabaabb with yl := r5baaabbaabbbabaabb.yl.mid r5baaabbaabbbabaabb.yr}
noncomputable def hg5baaabbaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbabaabbb : SqPack.T5.Cell19.CutGm.S3c4a8b108751747e.fees.valid (11/32768) (3/8192) r5baaabbaabbbabaabbb = true := by rw [panel_eq (a := r5baaabbaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S3c4a8b108751747e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c4a8b108751747e.valid
theorem cents5baaabbaabbbabaabbb : SqPack.T5.Cell19.CutGm.S3c4a8b108751747e.fees.pass 5 14 (select hg5baaabbaabbbabaabbb hw) (select vg5baaabbaabbbabaabbb vw) = true := by decide +kernel
theorem g5baaabbaabbbabaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbabaabbb hg5baaabbaabbbabaabbb vg5baaabbaabbbabaabbb cents5baaabbaabbbabaabbb
theorem g5baaabbaabbbabaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabaabb := cutY (region := r5baaabbaabbbabaabb) g5baaabbaabbbabaabba g5baaabbaabbbabaabbb
theorem g5baaabbaabbbabaab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabaab := cutX (region := r5baaabbaabbbabaab) g5baaabbaabbbabaaba g5baaabbaabbbabaabb
theorem g5baaabbaabbbabaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabaa := cutY (region := r5baaabbaabbbabaa) g5baaabbaabbbabaaa g5baaabbaabbbabaab
noncomputable def r5baaabbaabbbabab : Panel := {r5baaabbaabbbaba with xl := r5baaabbaabbbaba.xl.mid r5baaabbaabbbaba.xr}
noncomputable def r5baaabbaabbbababa : Panel := {r5baaabbaabbbabab with yr := r5baaabbaabbbabab.yl.mid r5baaabbaabbbabab.yr}
noncomputable def hg5baaabbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbababa : SqPack.T5.Cell19.CutGm.Se5402f7e8c84fd29.fees.valid (11/32768) (3/8192) r5baaabbaabbbababa = true := by rw [panel_eq (a := r5baaabbaabbbababa) (b := SqPack.T5.Cell19.CutGm.Se5402f7e8c84fd29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5402f7e8c84fd29.valid
theorem cents5baaabbaabbbababa : SqPack.T5.Cell19.CutGm.Se5402f7e8c84fd29.fees.pass 5 14 (select hg5baaabbaabbbababa hw) (select vg5baaabbaabbbababa vw) = true := by decide +kernel
theorem g5baaabbaabbbababa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbababa hg5baaabbaabbbababa vg5baaabbaabbbababa cents5baaabbaabbbababa
noncomputable def r5baaabbaabbbababb : Panel := {r5baaabbaabbbabab with yl := r5baaabbaabbbabab.yl.mid r5baaabbaabbbabab.yr}
noncomputable def r5baaabbaabbbababba : Panel := {r5baaabbaabbbababb with xr := r5baaabbaabbbababb.xl.mid r5baaabbaabbbababb.xr}
noncomputable def r5baaabbaabbbababbaa : Panel := {r5baaabbaabbbababba with yr := r5baaabbaabbbababba.yl.mid r5baaabbaabbbababba.yr}
noncomputable def hg5baaabbaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbababbaa : SqPack.T5.Cell19.CutGm.S2987a06f29b6b5ad.fees.valid (11/32768) (3/8192) r5baaabbaabbbababbaa = true := by rw [panel_eq (a := r5baaabbaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S2987a06f29b6b5ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2987a06f29b6b5ad.valid
theorem cents5baaabbaabbbababbaa : SqPack.T5.Cell19.CutGm.S2987a06f29b6b5ad.fees.pass 5 14 (select hg5baaabbaabbbababbaa hw) (select vg5baaabbaabbbababbaa vw) = true := by decide +kernel
theorem g5baaabbaabbbababbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbababbaa hg5baaabbaabbbababbaa vg5baaabbaabbbababbaa cents5baaabbaabbbababbaa
noncomputable def r5baaabbaabbbababbab : Panel := {r5baaabbaabbbababba with yl := r5baaabbaabbbababba.yl.mid r5baaabbaabbbababba.yr}
noncomputable def hg5baaabbaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbababbab : SqPack.T5.Cell19.CutGm.Sa4f2becc661b40f4.fees.valid (11/32768) (3/8192) r5baaabbaabbbababbab = true := by rw [panel_eq (a := r5baaabbaabbbababbab) (b := SqPack.T5.Cell19.CutGm.Sa4f2becc661b40f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4f2becc661b40f4.valid
theorem cents5baaabbaabbbababbab : SqPack.T5.Cell19.CutGm.Sa4f2becc661b40f4.fees.pass 5 14 (select hg5baaabbaabbbababbab hw) (select vg5baaabbaabbbababbab vw) = true := by decide +kernel
theorem g5baaabbaabbbababbab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbababbab hg5baaabbaabbbababbab vg5baaabbaabbbababbab cents5baaabbaabbbababbab
theorem g5baaabbaabbbababba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbababba := cutY (region := r5baaabbaabbbababba) g5baaabbaabbbababbaa g5baaabbaabbbababbab
noncomputable def r5baaabbaabbbababbb : Panel := {r5baaabbaabbbababb with xl := r5baaabbaabbbababb.xl.mid r5baaabbaabbbababb.xr}
noncomputable def r5baaabbaabbbababbba : Panel := {r5baaabbaabbbababbb with yr := r5baaabbaabbbababbb.yl.mid r5baaabbaabbbababbb.yr}
noncomputable def hg5baaabbaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbababbba : SqPack.T5.Cell19.CutGm.Sdea1565a089fad9e.fees.valid (11/32768) (3/8192) r5baaabbaabbbababbba = true := by rw [panel_eq (a := r5baaabbaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Sdea1565a089fad9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdea1565a089fad9e.valid
theorem cents5baaabbaabbbababbba : SqPack.T5.Cell19.CutGm.Sdea1565a089fad9e.fees.pass 5 14 (select hg5baaabbaabbbababbba hw) (select vg5baaabbaabbbababbba vw) = true := by decide +kernel
theorem g5baaabbaabbbababbba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbababbba hg5baaabbaabbbababbba vg5baaabbaabbbababbba cents5baaabbaabbbababbba
noncomputable def r5baaabbaabbbababbbb : Panel := {r5baaabbaabbbababbb with yl := r5baaabbaabbbababbb.yl.mid r5baaabbaabbbababbb.yr}
noncomputable def hg5baaabbaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbababbbb : SqPack.T5.Cell19.CutGm.Sef0c0e3c58108caa.fees.valid (11/32768) (3/8192) r5baaabbaabbbababbbb = true := by rw [panel_eq (a := r5baaabbaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sef0c0e3c58108caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef0c0e3c58108caa.valid
theorem cents5baaabbaabbbababbbb : SqPack.T5.Cell19.CutGm.Sef0c0e3c58108caa.fees.pass 5 14 (select hg5baaabbaabbbababbbb hw) (select vg5baaabbaabbbababbbb vw) = true := by decide +kernel
theorem g5baaabbaabbbababbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbababbbb hg5baaabbaabbbababbbb vg5baaabbaabbbababbbb cents5baaabbaabbbababbbb
theorem g5baaabbaabbbababbb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbababbb := cutY (region := r5baaabbaabbbababbb) g5baaabbaabbbababbba g5baaabbaabbbababbbb
theorem g5baaabbaabbbababb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbababb := cutX (region := r5baaabbaabbbababb) g5baaabbaabbbababba g5baaabbaabbbababbb
theorem g5baaabbaabbbabab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabab := cutY (region := r5baaabbaabbbabab) g5baaabbaabbbababa g5baaabbaabbbababb
theorem g5baaabbaabbbaba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbaba := cutX (region := r5baaabbaabbbaba) g5baaabbaabbbabaa g5baaabbaabbbabab
noncomputable def r5baaabbaabbbabb : Panel := {r5baaabbaabbbab with yl := r5baaabbaabbbab.yl.mid r5baaabbaabbbab.yr}
noncomputable def hg5baaabbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbabb : SqPack.T5.Cell19.CutGm.Sa9c4c1be1c8d6dcb.fees.valid (11/32768) (3/8192) r5baaabbaabbbabb = true := by rw [panel_eq (a := r5baaabbaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sa9c4c1be1c8d6dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9c4c1be1c8d6dcb.valid
theorem cents5baaabbaabbbabb : SqPack.T5.Cell19.CutGm.Sa9c4c1be1c8d6dcb.fees.pass 5 14 (select hg5baaabbaabbbabb hw) (select vg5baaabbaabbbabb vw) = true := by decide +kernel
theorem g5baaabbaabbbabb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbabb hg5baaabbaabbbabb vg5baaabbaabbbabb cents5baaabbaabbbabb
theorem g5baaabbaabbbab : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbab := cutY (region := r5baaabbaabbbab) g5baaabbaabbbaba g5baaabbaabbbabb
theorem g5baaabbaabbba : At table 5 14 (11/32768) (3/8192) r5baaabbaabbba := cutX (region := r5baaabbaabbba) g5baaabbaabbbaa g5baaabbaabbbab
noncomputable def r5baaabbaabbbb : Panel := {r5baaabbaabbb with yl := r5baaabbaabbb.yl.mid r5baaabbaabbb.yr}
noncomputable def hg5baaabbaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbbb : SqPack.T5.Cell19.CutGm.S5aa9407e9dcf34bd.fees.valid (11/32768) (3/8192) r5baaabbaabbbb = true := by rw [panel_eq (a := r5baaabbaabbbb) (b := SqPack.T5.Cell19.CutGm.S5aa9407e9dcf34bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5aa9407e9dcf34bd.valid
theorem cents5baaabbaabbbb : SqPack.T5.Cell19.CutGm.S5aa9407e9dcf34bd.fees.pass 5 14 (select hg5baaabbaabbbb hw) (select vg5baaabbaabbbb vw) = true := by decide +kernel
theorem g5baaabbaabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbbb hg5baaabbaabbbb vg5baaabbaabbbb cents5baaabbaabbbb
theorem g5baaabbaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbaabbb := cutY (region := r5baaabbaabbb) g5baaabbaabbba g5baaabbaabbbb
#print axioms g5baaabbaabbb
end SqPack.T5.Cell19.Cut5N14B0
