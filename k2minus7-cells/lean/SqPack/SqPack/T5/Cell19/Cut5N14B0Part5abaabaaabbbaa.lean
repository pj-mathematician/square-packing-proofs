import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm658
import SqPack.T5.Cell19.CutGm659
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
noncomputable def r5abaabaaabbbaa : Panel := {r5abaabaaabbba with xr := r5abaabaaabbba.xl.mid r5abaabaaabbba.xr}
noncomputable def r5abaabaaabbbaaa : Panel := {r5abaabaaabbbaa with yr := r5abaabaaabbbaa.yl.mid r5abaabaaabbbaa.yr}
noncomputable def r5abaabaaabbbaaaa : Panel := {r5abaabaaabbbaaa with xr := r5abaabaaabbbaaa.xl.mid r5abaabaaabbbaaa.xr}
noncomputable def r5abaabaaabbbaaaaa : Panel := {r5abaabaaabbbaaaa with yr := r5abaabaaabbbaaaa.yl.mid r5abaabaaabbbaaaa.yr}
noncomputable def r5abaabaaabbbaaaaaa : Panel := {r5abaabaaabbbaaaaa with xr := r5abaabaaabbbaaaaa.xl.mid r5abaabaaabbbaaaaa.xr}
noncomputable def r5abaabaaabbbaaaaaaa : Panel := {r5abaabaaabbbaaaaaa with yr := r5abaabaaabbbaaaaaa.yl.mid r5abaabaaabbbaaaaaa.yr}
noncomputable def hg5abaabaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Saec3d8e8e3134300.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaaaaaa = true := by rw [panel_eq (a := r5abaabaaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Saec3d8e8e3134300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saec3d8e8e3134300.valid
theorem cents5abaabaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Saec3d8e8e3134300.fees.pass 5 14 (select hg5abaabaaabbbaaaaaaa hw) (select vg5abaabaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaabbbaaaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaaaaaa hg5abaabaaabbbaaaaaaa vg5abaabaaabbbaaaaaaa cents5abaabaaabbbaaaaaaa
noncomputable def r5abaabaaabbbaaaaaab : Panel := {r5abaabaaabbbaaaaaa with yl := r5abaabaaabbbaaaaaa.yl.mid r5abaabaaabbbaaaaaa.yr}
noncomputable def r5abaabaaabbbaaaaaaba : Panel := {r5abaabaaabbbaaaaaab with xr := r5abaabaaabbbaaaaaab.xl.mid r5abaabaaabbbaaaaaab.xr}
noncomputable def r5abaabaaabbbaaaaaabaa : Panel := {r5abaabaaabbbaaaaaaba with yr := r5abaabaaabbbaaaaaaba.yl.mid r5abaabaaabbbaaaaaaba.yr}
noncomputable def hg5abaabaaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S245f273bcd80a5cf.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaaaaabaa = true := by rw [panel_eq (a := r5abaabaaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S245f273bcd80a5cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S245f273bcd80a5cf.valid
theorem cents5abaabaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S245f273bcd80a5cf.fees.pass 5 14 (select hg5abaabaaabbbaaaaaabaa hw) (select vg5abaabaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaabbbaaaaaabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaaaaabaa hg5abaabaaabbbaaaaaabaa vg5abaabaaabbbaaaaaabaa cents5abaabaaabbbaaaaaabaa
noncomputable def r5abaabaaabbbaaaaaabab : Panel := {r5abaabaaabbbaaaaaaba with yl := r5abaabaaabbbaaaaaaba.yl.mid r5abaabaaabbbaaaaaaba.yr}
noncomputable def r5abaabaaabbbaaaaaababa : Panel := {r5abaabaaabbbaaaaaabab with xr := r5abaabaaabbbaaaaaabab.xl.mid r5abaabaaabbbaaaaaabab.xr}
noncomputable def hg5abaabaaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S05390fe5874fce8b.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaaaaababa = true := by rw [panel_eq (a := r5abaabaaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S05390fe5874fce8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05390fe5874fce8b.valid
theorem cents5abaabaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S05390fe5874fce8b.fees.pass 5 14 (select hg5abaabaaabbbaaaaaababa hw) (select vg5abaabaaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5abaabaaabbbaaaaaababa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaaaaababa hg5abaabaaabbbaaaaaababa vg5abaabaaabbbaaaaaababa cents5abaabaaabbbaaaaaababa
noncomputable def r5abaabaaabbbaaaaaababb : Panel := {r5abaabaaabbbaaaaaabab with xl := r5abaabaaabbbaaaaaabab.xl.mid r5abaabaaabbbaaaaaabab.xr}
noncomputable def r5abaabaaabbbaaaaaababba : Panel := {r5abaabaaabbbaaaaaababb with yr := r5abaabaaabbbaaaaaababb.yl.mid r5abaabaaabbbaaaaaababb.yr}
noncomputable def hg5abaabaaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S5d855064139fb2ed.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaaaaababba = true := by rw [panel_eq (a := r5abaabaaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.S5d855064139fb2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d855064139fb2ed.valid
theorem cents5abaabaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S5d855064139fb2ed.fees.pass 5 14 (select hg5abaabaaabbbaaaaaababba hw) (select vg5abaabaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5abaabaaabbbaaaaaababba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaaaaababba hg5abaabaaabbbaaaaaababba vg5abaabaaabbbaaaaaababba cents5abaabaaabbbaaaaaababba
noncomputable def r5abaabaaabbbaaaaaababbb : Panel := {r5abaabaaabbbaaaaaababb with yl := r5abaabaaabbbaaaaaababb.yl.mid r5abaabaaabbbaaaaaababb.yr}
noncomputable def hg5abaabaaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S26ec6f23cf14f12e.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaaaaababbb = true := by rw [panel_eq (a := r5abaabaaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S26ec6f23cf14f12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26ec6f23cf14f12e.valid
theorem cents5abaabaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S26ec6f23cf14f12e.fees.pass 5 14 (select hg5abaabaaabbbaaaaaababbb hw) (select vg5abaabaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5abaabaaabbbaaaaaababbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaaaaababbb hg5abaabaaabbbaaaaaababbb vg5abaabaaabbbaaaaaababbb cents5abaabaaabbbaaaaaababbb
theorem g5abaabaaabbbaaaaaababb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaaababb := cutY (region := r5abaabaaabbbaaaaaababb) g5abaabaaabbbaaaaaababba g5abaabaaabbbaaaaaababbb
theorem g5abaabaaabbbaaaaaabab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaaabab := cutX (region := r5abaabaaabbbaaaaaabab) g5abaabaaabbbaaaaaababa g5abaabaaabbbaaaaaababb
theorem g5abaabaaabbbaaaaaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaaaba := cutY (region := r5abaabaaabbbaaaaaaba) g5abaabaaabbbaaaaaabaa g5abaabaaabbbaaaaaabab
noncomputable def r5abaabaaabbbaaaaaabb : Panel := {r5abaabaaabbbaaaaaab with xl := r5abaabaaabbbaaaaaab.xl.mid r5abaabaaabbbaaaaaab.xr}
noncomputable def r5abaabaaabbbaaaaaabba : Panel := {r5abaabaaabbbaaaaaabb with yr := r5abaabaaabbbaaaaaabb.yl.mid r5abaabaaabbbaaaaaabb.yr}
noncomputable def hg5abaabaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sad081af2135b6cec.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaaaaabba = true := by rw [panel_eq (a := r5abaabaaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sad081af2135b6cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad081af2135b6cec.valid
theorem cents5abaabaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sad081af2135b6cec.fees.pass 5 14 (select hg5abaabaaabbbaaaaaabba hw) (select vg5abaabaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaabbbaaaaaabba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaaaaabba hg5abaabaaabbbaaaaaabba vg5abaabaaabbbaaaaaabba cents5abaabaaabbbaaaaaabba
noncomputable def r5abaabaaabbbaaaaaabbb : Panel := {r5abaabaaabbbaaaaaabb with yl := r5abaabaaabbbaaaaaabb.yl.mid r5abaabaaabbbaaaaaabb.yr}
noncomputable def r5abaabaaabbbaaaaaabbba : Panel := {r5abaabaaabbbaaaaaabbb with xr := r5abaabaaabbbaaaaaabbb.xl.mid r5abaabaaabbbaaaaaabbb.xr}
noncomputable def r5abaabaaabbbaaaaaabbbaa : Panel := {r5abaabaaabbbaaaaaabbba with yr := r5abaabaaabbbaaaaaabbba.yl.mid r5abaabaaabbbaaaaaabbba.yr}
noncomputable def hg5abaabaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S2a211f3696ff27c8.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5abaabaaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S2a211f3696ff27c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a211f3696ff27c8.valid
theorem cents5abaabaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S2a211f3696ff27c8.fees.pass 5 14 (select hg5abaabaaabbbaaaaaabbbaa hw) (select vg5abaabaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaabaaabbbaaaaaabbbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaaaaabbbaa hg5abaabaaabbbaaaaaabbbaa vg5abaabaaabbbaaaaaabbbaa cents5abaabaaabbbaaaaaabbbaa
noncomputable def r5abaabaaabbbaaaaaabbbab : Panel := {r5abaabaaabbbaaaaaabbba with yl := r5abaabaaabbbaaaaaabbba.yl.mid r5abaabaaabbbaaaaaabbba.yr}
noncomputable def hg5abaabaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S9a5b3485fc54a573.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5abaabaaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S9a5b3485fc54a573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a5b3485fc54a573.valid
theorem cents5abaabaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S9a5b3485fc54a573.fees.pass 5 14 (select hg5abaabaaabbbaaaaaabbbab hw) (select vg5abaabaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabaaabbbaaaaaabbbab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaaaaabbbab hg5abaabaaabbbaaaaaabbbab vg5abaabaaabbbaaaaaabbbab cents5abaabaaabbbaaaaaabbbab
theorem g5abaabaaabbbaaaaaabbba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaaabbba := cutY (region := r5abaabaaabbbaaaaaabbba) g5abaabaaabbbaaaaaabbbaa g5abaabaaabbbaaaaaabbbab
noncomputable def r5abaabaaabbbaaaaaabbbb : Panel := {r5abaabaaabbbaaaaaabbb with xl := r5abaabaaabbbaaaaaabbb.xl.mid r5abaabaaabbbaaaaaabbb.xr}
noncomputable def r5abaabaaabbbaaaaaabbbba : Panel := {r5abaabaaabbbaaaaaabbbb with yr := r5abaabaaabbbaaaaaabbbb.yl.mid r5abaabaaabbbaaaaaabbbb.yr}
noncomputable def hg5abaabaaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S5db7733c864c8357.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5abaabaaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S5db7733c864c8357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5db7733c864c8357.valid
theorem cents5abaabaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S5db7733c864c8357.fees.pass 5 14 (select hg5abaabaaabbbaaaaaabbbba hw) (select vg5abaabaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabaaabbbaaaaaabbbba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaaaaabbbba hg5abaabaaabbbaaaaaabbbba vg5abaabaaabbbaaaaaabbbba cents5abaabaaabbbaaaaaabbbba
noncomputable def r5abaabaaabbbaaaaaabbbbb : Panel := {r5abaabaaabbbaaaaaabbbb with yl := r5abaabaaabbbaaaaaabbbb.yl.mid r5abaabaaabbbaaaaaabbbb.yr}
noncomputable def hg5abaabaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S055acf70fb956806.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5abaabaaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S055acf70fb956806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S055acf70fb956806.valid
theorem cents5abaabaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S055acf70fb956806.fees.pass 5 14 (select hg5abaabaaabbbaaaaaabbbbb hw) (select vg5abaabaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabaaabbbaaaaaabbbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaaaaabbbbb hg5abaabaaabbbaaaaaabbbbb vg5abaabaaabbbaaaaaabbbbb cents5abaabaaabbbaaaaaabbbbb
theorem g5abaabaaabbbaaaaaabbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaaabbbb := cutY (region := r5abaabaaabbbaaaaaabbbb) g5abaabaaabbbaaaaaabbbba g5abaabaaabbbaaaaaabbbbb
theorem g5abaabaaabbbaaaaaabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaaabbb := cutX (region := r5abaabaaabbbaaaaaabbb) g5abaabaaabbbaaaaaabbba g5abaabaaabbbaaaaaabbbb
theorem g5abaabaaabbbaaaaaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaaabb := cutY (region := r5abaabaaabbbaaaaaabb) g5abaabaaabbbaaaaaabba g5abaabaaabbbaaaaaabbb
theorem g5abaabaaabbbaaaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaaab := cutX (region := r5abaabaaabbbaaaaaab) g5abaabaaabbbaaaaaaba g5abaabaaabbbaaaaaabb
theorem g5abaabaaabbbaaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaaa := cutY (region := r5abaabaaabbbaaaaaa) g5abaabaaabbbaaaaaaa g5abaabaaabbbaaaaaab
noncomputable def r5abaabaaabbbaaaaab : Panel := {r5abaabaaabbbaaaaa with xl := r5abaabaaabbbaaaaa.xl.mid r5abaabaaabbbaaaaa.xr}
noncomputable def r5abaabaaabbbaaaaaba : Panel := {r5abaabaaabbbaaaaab with yr := r5abaabaaabbbaaaaab.yl.mid r5abaabaaabbbaaaaab.yr}
noncomputable def hg5abaabaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.Sd8766b7da9ac6b5f.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaaaaba = true := by rw [panel_eq (a := r5abaabaaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.Sd8766b7da9ac6b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8766b7da9ac6b5f.valid
theorem cents5abaabaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.Sd8766b7da9ac6b5f.fees.pass 5 14 (select hg5abaabaaabbbaaaaaba hw) (select vg5abaabaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaabbbaaaaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaaaaba hg5abaabaaabbbaaaaaba vg5abaabaaabbbaaaaaba cents5abaabaaabbbaaaaaba
noncomputable def r5abaabaaabbbaaaaabb : Panel := {r5abaabaaabbbaaaaab with yl := r5abaabaaabbbaaaaab.yl.mid r5abaabaaabbbaaaaab.yr}
noncomputable def r5abaabaaabbbaaaaabba : Panel := {r5abaabaaabbbaaaaabb with xr := r5abaabaaabbbaaaaabb.xl.mid r5abaabaaabbbaaaaabb.xr}
noncomputable def r5abaabaaabbbaaaaabbaa : Panel := {r5abaabaaabbbaaaaabba with yr := r5abaabaaabbbaaaaabba.yl.mid r5abaabaaabbbaaaaabba.yr}
noncomputable def hg5abaabaaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Sf7d29f28aeffda76.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaaaabbaa = true := by rw [panel_eq (a := r5abaabaaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sf7d29f28aeffda76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7d29f28aeffda76.valid
theorem cents5abaabaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Sf7d29f28aeffda76.fees.pass 5 14 (select hg5abaabaaabbbaaaaabbaa hw) (select vg5abaabaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabaaabbbaaaaabbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaaaabbaa hg5abaabaaabbbaaaaabbaa vg5abaabaaabbbaaaaabbaa cents5abaabaaabbbaaaaabbaa
noncomputable def r5abaabaaabbbaaaaabbab : Panel := {r5abaabaaabbbaaaaabba with yl := r5abaabaaabbbaaaaabba.yl.mid r5abaabaaabbbaaaaabba.yr}
noncomputable def r5abaabaaabbbaaaaabbaba : Panel := {r5abaabaaabbbaaaaabbab with xr := r5abaabaaabbbaaaaabbab.xl.mid r5abaabaaabbbaaaaabbab.xr}
noncomputable def r5abaabaaabbbaaaaabbabaa : Panel := {r5abaabaaabbbaaaaabbaba with yr := r5abaabaaabbbaaaaabbaba.yl.mid r5abaabaaabbbaaaaabbaba.yr}
noncomputable def hg5abaabaaabbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S002d49b9f79d87c8.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5abaabaaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S002d49b9f79d87c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S002d49b9f79d87c8.valid
theorem cents5abaabaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S002d49b9f79d87c8.fees.pass 5 14 (select hg5abaabaaabbbaaaaabbabaa hw) (select vg5abaabaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabaaabbbaaaaabbabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaaaabbabaa hg5abaabaaabbbaaaaabbabaa vg5abaabaaabbbaaaaabbabaa cents5abaabaaabbbaaaaabbabaa
noncomputable def r5abaabaaabbbaaaaabbabab : Panel := {r5abaabaaabbbaaaaabbaba with yl := r5abaabaaabbbaaaaabbaba.yl.mid r5abaabaaabbbaaaaabbaba.yr}
noncomputable def hg5abaabaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S370bdaa8ab932892.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaaaabbabab = true := by rw [panel_eq (a := r5abaabaaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S370bdaa8ab932892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S370bdaa8ab932892.valid
theorem cents5abaabaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S370bdaa8ab932892.fees.pass 5 14 (select hg5abaabaaabbbaaaaabbabab hw) (select vg5abaabaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5abaabaaabbbaaaaabbabab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaaaabbabab hg5abaabaaabbbaaaaabbabab vg5abaabaaabbbaaaaabbabab cents5abaabaaabbbaaaaabbabab
theorem g5abaabaaabbbaaaaabbaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaabbaba := cutY (region := r5abaabaaabbbaaaaabbaba) g5abaabaaabbbaaaaabbabaa g5abaabaaabbbaaaaabbabab
noncomputable def r5abaabaaabbbaaaaabbabb : Panel := {r5abaabaaabbbaaaaabbab with xl := r5abaabaaabbbaaaaabbab.xl.mid r5abaabaaabbbaaaaabbab.xr}
noncomputable def hg5abaabaaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Se0cb3af6584e80e6.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaaaabbabb = true := by rw [panel_eq (a := r5abaabaaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.Se0cb3af6584e80e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0cb3af6584e80e6.valid
theorem cents5abaabaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Se0cb3af6584e80e6.fees.pass 5 14 (select hg5abaabaaabbbaaaaabbabb hw) (select vg5abaabaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5abaabaaabbbaaaaabbabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaaaabbabb hg5abaabaaabbbaaaaabbabb vg5abaabaaabbbaaaaabbabb cents5abaabaaabbbaaaaabbabb
theorem g5abaabaaabbbaaaaabbab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaabbab := cutX (region := r5abaabaaabbbaaaaabbab) g5abaabaaabbbaaaaabbaba g5abaabaaabbbaaaaabbabb
theorem g5abaabaaabbbaaaaabba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaabba := cutY (region := r5abaabaaabbbaaaaabba) g5abaabaaabbbaaaaabbaa g5abaabaaabbbaaaaabbab
noncomputable def r5abaabaaabbbaaaaabbb : Panel := {r5abaabaaabbbaaaaabb with xl := r5abaabaaabbbaaaaabb.xl.mid r5abaabaaabbbaaaaabb.xr}
noncomputable def hg5abaabaaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S66fbcb1970cb9a95.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaaaabbb = true := by rw [panel_eq (a := r5abaabaaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.S66fbcb1970cb9a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66fbcb1970cb9a95.valid
theorem cents5abaabaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S66fbcb1970cb9a95.fees.pass 5 14 (select hg5abaabaaabbbaaaaabbb hw) (select vg5abaabaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5abaabaaabbbaaaaabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaaaabbb hg5abaabaaabbbaaaaabbb vg5abaabaaabbbaaaaabbb cents5abaabaaabbbaaaaabbb
theorem g5abaabaaabbbaaaaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaabb := cutX (region := r5abaabaaabbbaaaaabb) g5abaabaaabbbaaaaabba g5abaabaaabbbaaaaabbb
theorem g5abaabaaabbbaaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaab := cutY (region := r5abaabaaabbbaaaaab) g5abaabaaabbbaaaaaba g5abaabaaabbbaaaaabb
theorem g5abaabaaabbbaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaaa := cutX (region := r5abaabaaabbbaaaaa) g5abaabaaabbbaaaaaa g5abaabaaabbbaaaaab
noncomputable def r5abaabaaabbbaaaab : Panel := {r5abaabaaabbbaaaa with yl := r5abaabaaabbbaaaa.yl.mid r5abaabaaabbbaaaa.yr}
noncomputable def hg5abaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaaab : SqPack.T5.Cell19.CutGm.S989e262e54701b26.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaaab = true := by rw [panel_eq (a := r5abaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S989e262e54701b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S989e262e54701b26.valid
theorem cents5abaabaaabbbaaaab : SqPack.T5.Cell19.CutGm.S989e262e54701b26.fees.pass 5 14 (select hg5abaabaaabbbaaaab hw) (select vg5abaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabaaabbbaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaaab hg5abaabaaabbbaaaab vg5abaabaaabbbaaaab cents5abaabaaabbbaaaab
theorem g5abaabaaabbbaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaa := cutY (region := r5abaabaaabbbaaaa) g5abaabaaabbbaaaaa g5abaabaaabbbaaaab
noncomputable def r5abaabaaabbbaaab : Panel := {r5abaabaaabbbaaa with xl := r5abaabaaabbbaaa.xl.mid r5abaabaaabbbaaa.xr}
noncomputable def r5abaabaaabbbaaaba : Panel := {r5abaabaaabbbaaab with yr := r5abaabaaabbbaaab.yl.mid r5abaabaaabbbaaab.yr}
noncomputable def hg5abaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaaba : SqPack.T5.Cell19.CutGm.S3af941b94692e93b.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaaba = true := by rw [panel_eq (a := r5abaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S3af941b94692e93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3af941b94692e93b.valid
theorem cents5abaabaaabbbaaaba : SqPack.T5.Cell19.CutGm.S3af941b94692e93b.fees.pass 5 14 (select hg5abaabaaabbbaaaba hw) (select vg5abaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabaaabbbaaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaaba hg5abaabaaabbbaaaba vg5abaabaaabbbaaaba cents5abaabaaabbbaaaba
noncomputable def r5abaabaaabbbaaabb : Panel := {r5abaabaaabbbaaab with yl := r5abaabaaabbbaaab.yl.mid r5abaabaaabbbaaab.yr}
noncomputable def r5abaabaaabbbaaabba : Panel := {r5abaabaaabbbaaabb with xr := r5abaabaaabbbaaabb.xl.mid r5abaabaaabbbaaabb.xr}
noncomputable def r5abaabaaabbbaaabbaa : Panel := {r5abaabaaabbbaaabba with yr := r5abaabaaabbbaaabba.yl.mid r5abaabaaabbbaaabba.yr}
noncomputable def r5abaabaaabbbaaabbaaa : Panel := {r5abaabaaabbbaaabbaa with xr := r5abaabaaabbbaaabbaa.xl.mid r5abaabaaabbbaaabbaa.xr}
noncomputable def hg5abaabaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S883ab3d93953837a.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaabbaaa = true := by rw [panel_eq (a := r5abaabaaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.S883ab3d93953837a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S883ab3d93953837a.valid
theorem cents5abaabaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S883ab3d93953837a.fees.pass 5 14 (select hg5abaabaaabbbaaabbaaa hw) (select vg5abaabaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5abaabaaabbbaaabbaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaabbaaa hg5abaabaaabbbaaabbaaa vg5abaabaaabbbaaabbaaa cents5abaabaaabbbaaabbaaa
noncomputable def r5abaabaaabbbaaabbaab : Panel := {r5abaabaaabbbaaabbaa with xl := r5abaabaaabbbaaabbaa.xl.mid r5abaabaaabbbaaabbaa.xr}
noncomputable def r5abaabaaabbbaaabbaaba : Panel := {r5abaabaaabbbaaabbaab with yr := r5abaabaaabbbaaabbaab.yl.mid r5abaabaaabbbaaabbaab.yr}
noncomputable def r5abaabaaabbbaaabbaabaa : Panel := {r5abaabaaabbbaaabbaaba with xr := r5abaabaaabbbaaabbaaba.xl.mid r5abaabaaabbbaaabbaaba.xr}
noncomputable def hg5abaabaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Sc3af8922d2024766.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaabbaabaa = true := by rw [panel_eq (a := r5abaabaaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.Sc3af8922d2024766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3af8922d2024766.valid
theorem cents5abaabaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Sc3af8922d2024766.fees.pass 5 14 (select hg5abaabaaabbbaaabbaabaa hw) (select vg5abaabaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abaabaaabbbaaabbaabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaabbaabaa hg5abaabaaabbbaaabbaabaa vg5abaabaaabbbaaabbaabaa cents5abaabaaabbbaaabbaabaa
noncomputable def r5abaabaaabbbaaabbaabab : Panel := {r5abaabaaabbbaaabbaaba with xl := r5abaabaaabbbaaabbaaba.xl.mid r5abaabaaabbbaaabbaaba.xr}
noncomputable def r5abaabaaabbbaaabbaababa : Panel := {r5abaabaaabbbaaabbaabab with yr := r5abaabaaabbbaaabbaabab.yl.mid r5abaabaaabbbaaabbaabab.yr}
noncomputable def hg5abaabaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S63ccdcea93d655f9.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaabbaababa = true := by rw [panel_eq (a := r5abaabaaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.S63ccdcea93d655f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63ccdcea93d655f9.valid
theorem cents5abaabaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S63ccdcea93d655f9.fees.pass 5 14 (select hg5abaabaaabbbaaabbaababa hw) (select vg5abaabaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abaabaaabbbaaabbaababa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaabbaababa hg5abaabaaabbbaaabbaababa vg5abaabaaabbbaaabbaababa cents5abaabaaabbbaaabbaababa
noncomputable def r5abaabaaabbbaaabbaababb : Panel := {r5abaabaaabbbaaabbaabab with yl := r5abaabaaabbbaaabbaabab.yl.mid r5abaabaaabbbaaabbaabab.yr}
noncomputable def hg5abaabaaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S397f365a9a10d2a6.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaabbaababb = true := by rw [panel_eq (a := r5abaabaaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S397f365a9a10d2a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S397f365a9a10d2a6.valid
theorem cents5abaabaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S397f365a9a10d2a6.fees.pass 5 14 (select hg5abaabaaabbbaaabbaababb hw) (select vg5abaabaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abaabaaabbbaaabbaababb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaabbaababb hg5abaabaaabbbaaabbaababb vg5abaabaaabbbaaabbaababb cents5abaabaaabbbaaabbaababb
theorem g5abaabaaabbbaaabbaabab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbaabab := cutY (region := r5abaabaaabbbaaabbaabab) g5abaabaaabbbaaabbaababa g5abaabaaabbbaaabbaababb
theorem g5abaabaaabbbaaabbaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbaaba := cutX (region := r5abaabaaabbbaaabbaaba) g5abaabaaabbbaaabbaabaa g5abaabaaabbbaaabbaabab
noncomputable def r5abaabaaabbbaaabbaabb : Panel := {r5abaabaaabbbaaabbaab with yl := r5abaabaaabbbaaabbaab.yl.mid r5abaabaaabbbaaabbaab.yr}
noncomputable def hg5abaabaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sa300190156754a12.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaabbaabb = true := by rw [panel_eq (a := r5abaabaaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sa300190156754a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa300190156754a12.valid
theorem cents5abaabaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sa300190156754a12.fees.pass 5 14 (select hg5abaabaaabbbaaabbaabb hw) (select vg5abaabaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abaabaaabbbaaabbaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaabbaabb hg5abaabaaabbbaaabbaabb vg5abaabaaabbbaaabbaabb cents5abaabaaabbbaaabbaabb
theorem g5abaabaaabbbaaabbaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbaab := cutY (region := r5abaabaaabbbaaabbaab) g5abaabaaabbbaaabbaaba g5abaabaaabbbaaabbaabb
theorem g5abaabaaabbbaaabbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbaa := cutX (region := r5abaabaaabbbaaabbaa) g5abaabaaabbbaaabbaaa g5abaabaaabbbaaabbaab
noncomputable def r5abaabaaabbbaaabbab : Panel := {r5abaabaaabbbaaabba with yl := r5abaabaaabbbaaabba.yl.mid r5abaabaaabbbaaabba.yr}
noncomputable def hg5abaabaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaabbab : SqPack.T5.Cell19.CutGm.S36235e25530f3ba6.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaabbab = true := by rw [panel_eq (a := r5abaabaaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.S36235e25530f3ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36235e25530f3ba6.valid
theorem cents5abaabaaabbbaaabbab : SqPack.T5.Cell19.CutGm.S36235e25530f3ba6.fees.pass 5 14 (select hg5abaabaaabbbaaabbab hw) (select vg5abaabaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abaabaaabbbaaabbab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaabbab hg5abaabaaabbbaaabbab vg5abaabaaabbbaaabbab cents5abaabaaabbbaaabbab
theorem g5abaabaaabbbaaabba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabba := cutY (region := r5abaabaaabbbaaabba) g5abaabaaabbbaaabbaa g5abaabaaabbbaaabbab
noncomputable def r5abaabaaabbbaaabbb : Panel := {r5abaabaaabbbaaabb with xl := r5abaabaaabbbaaabb.xl.mid r5abaabaaabbbaaabb.xr}
noncomputable def r5abaabaaabbbaaabbba : Panel := {r5abaabaaabbbaaabbb with yr := r5abaabaaabbbaaabbb.yl.mid r5abaabaaabbbaaabbb.yr}
noncomputable def r5abaabaaabbbaaabbbaa : Panel := {r5abaabaaabbbaaabbba with xr := r5abaabaaabbbaaabbba.xl.mid r5abaabaaabbbaaabbba.xr}
noncomputable def r5abaabaaabbbaaabbbaaa : Panel := {r5abaabaaabbbaaabbbaa with yr := r5abaabaaabbbaaabbbaa.yl.mid r5abaabaaabbbaaabbbaa.yr}
noncomputable def r5abaabaaabbbaaabbbaaaa : Panel := {r5abaabaaabbbaaabbbaaa with xr := r5abaabaaabbbaaabbbaaa.xl.mid r5abaabaaabbbaaabbbaaa.xr}
noncomputable def r5abaabaaabbbaaabbbaaaaa : Panel := {r5abaabaaabbbaaabbbaaaa with yr := r5abaabaaabbbaaabbbaaaa.yl.mid r5abaabaaabbbaaabbbaaaa.yr}
noncomputable def hg5abaabaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sce5b9cad2e04dde1.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5abaabaaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sce5b9cad2e04dde1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce5b9cad2e04dde1.valid
theorem cents5abaabaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sce5b9cad2e04dde1.fees.pass 5 14 (select hg5abaabaaabbbaaabbbaaaaa hw) (select vg5abaabaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaabaaabbbaaabbbaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaabbbaaaaa hg5abaabaaabbbaaabbbaaaaa vg5abaabaaabbbaaabbbaaaaa cents5abaabaaabbbaaabbbaaaaa
noncomputable def r5abaabaaabbbaaabbbaaaab : Panel := {r5abaabaaabbbaaabbbaaaa with yl := r5abaabaaabbbaaabbbaaaa.yl.mid r5abaabaaabbbaaabbbaaaa.yr}
noncomputable def hg5abaabaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sd5fb92d127d11ac1.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5abaabaaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sd5fb92d127d11ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5fb92d127d11ac1.valid
theorem cents5abaabaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sd5fb92d127d11ac1.fees.pass 5 14 (select hg5abaabaaabbbaaabbbaaaab hw) (select vg5abaabaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabaaabbbaaabbbaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaabbbaaaab hg5abaabaaabbbaaabbbaaaab vg5abaabaaabbbaaabbbaaaab cents5abaabaaabbbaaabbbaaaab
theorem g5abaabaaabbbaaabbbaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbbaaaa := cutY (region := r5abaabaaabbbaaabbbaaaa) g5abaabaaabbbaaabbbaaaaa g5abaabaaabbbaaabbbaaaab
noncomputable def r5abaabaaabbbaaabbbaaab : Panel := {r5abaabaaabbbaaabbbaaa with xl := r5abaabaaabbbaaabbbaaa.xl.mid r5abaabaaabbbaaabbbaaa.xr}
noncomputable def r5abaabaaabbbaaabbbaaaba : Panel := {r5abaabaaabbbaaabbbaaab with yr := r5abaabaaabbbaaabbbaaab.yl.mid r5abaabaaabbbaaabbbaaab.yr}
noncomputable def hg5abaabaaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sb2559deca8871d08.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5abaabaaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sb2559deca8871d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2559deca8871d08.valid
theorem cents5abaabaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sb2559deca8871d08.fees.pass 5 14 (select hg5abaabaaabbbaaabbbaaaba hw) (select vg5abaabaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabaaabbbaaabbbaaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaabbbaaaba hg5abaabaaabbbaaabbbaaaba vg5abaabaaabbbaaabbbaaaba cents5abaabaaabbbaaabbbaaaba
noncomputable def r5abaabaaabbbaaabbbaaabb : Panel := {r5abaabaaabbbaaabbbaaab with yl := r5abaabaaabbbaaabbbaaab.yl.mid r5abaabaaabbbaaabbbaaab.yr}
noncomputable def hg5abaabaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sfaec1efedc60496c.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5abaabaaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sfaec1efedc60496c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfaec1efedc60496c.valid
theorem cents5abaabaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sfaec1efedc60496c.fees.pass 5 14 (select hg5abaabaaabbbaaabbbaaabb hw) (select vg5abaabaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaabaaabbbaaabbbaaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaabbbaaabb hg5abaabaaabbbaaabbbaaabb vg5abaabaaabbbaaabbbaaabb cents5abaabaaabbbaaabbbaaabb
theorem g5abaabaaabbbaaabbbaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbbaaab := cutY (region := r5abaabaaabbbaaabbbaaab) g5abaabaaabbbaaabbbaaaba g5abaabaaabbbaaabbbaaabb
theorem g5abaabaaabbbaaabbbaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbbaaa := cutX (region := r5abaabaaabbbaaabbbaaa) g5abaabaaabbbaaabbbaaaa g5abaabaaabbbaaabbbaaab
noncomputable def r5abaabaaabbbaaabbbaab : Panel := {r5abaabaaabbbaaabbbaa with yl := r5abaabaaabbbaaabbbaa.yl.mid r5abaabaaabbbaaabbbaa.yr}
noncomputable def hg5abaabaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S63576ca1304ccf63.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaabbbaab = true := by rw [panel_eq (a := r5abaabaaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S63576ca1304ccf63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63576ca1304ccf63.valid
theorem cents5abaabaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S63576ca1304ccf63.fees.pass 5 14 (select hg5abaabaaabbbaaabbbaab hw) (select vg5abaabaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5abaabaaabbbaaabbbaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaabbbaab hg5abaabaaabbbaaabbbaab vg5abaabaaabbbaaabbbaab cents5abaabaaabbbaaabbbaab
theorem g5abaabaaabbbaaabbbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbbaa := cutY (region := r5abaabaaabbbaaabbbaa) g5abaabaaabbbaaabbbaaa g5abaabaaabbbaaabbbaab
noncomputable def r5abaabaaabbbaaabbbab : Panel := {r5abaabaaabbbaaabbba with xl := r5abaabaaabbbaaabbba.xl.mid r5abaabaaabbbaaabbba.xr}
noncomputable def r5abaabaaabbbaaabbbaba : Panel := {r5abaabaaabbbaaabbbab with yr := r5abaabaaabbbaaabbbab.yl.mid r5abaabaaabbbaaabbbab.yr}
noncomputable def r5abaabaaabbbaaabbbabaa : Panel := {r5abaabaaabbbaaabbbaba with xr := r5abaabaaabbbaaabbbaba.xl.mid r5abaabaaabbbaaabbbaba.xr}
noncomputable def r5abaabaaabbbaaabbbabaaa : Panel := {r5abaabaaabbbaaabbbabaa with yr := r5abaabaaabbbaaabbbabaa.yl.mid r5abaabaaabbbaaabbbabaa.yr}
noncomputable def hg5abaabaaabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sdd39cfe579808828.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5abaabaaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sdd39cfe579808828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd39cfe579808828.valid
theorem cents5abaabaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sdd39cfe579808828.fees.pass 5 14 (select hg5abaabaaabbbaaabbbabaaa hw) (select vg5abaabaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaabaaabbbaaabbbabaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaabbbabaaa hg5abaabaaabbbaaabbbabaaa vg5abaabaaabbbaaabbbabaaa cents5abaabaaabbbaaabbbabaaa
noncomputable def r5abaabaaabbbaaabbbabaab : Panel := {r5abaabaaabbbaaabbbabaa with yl := r5abaabaaabbbaaabbbabaa.yl.mid r5abaabaaabbbaaabbbabaa.yr}
noncomputable def hg5abaabaaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S6ce1279a7dd118f4.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaabbbabaab = true := by rw [panel_eq (a := r5abaabaaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S6ce1279a7dd118f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ce1279a7dd118f4.valid
theorem cents5abaabaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S6ce1279a7dd118f4.fees.pass 5 14 (select hg5abaabaaabbbaaabbbabaab hw) (select vg5abaabaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abaabaaabbbaaabbbabaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaabbbabaab hg5abaabaaabbbaaabbbabaab vg5abaabaaabbbaaabbbabaab cents5abaabaaabbbaaabbbabaab
theorem g5abaabaaabbbaaabbbabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbbabaa := cutY (region := r5abaabaaabbbaaabbbabaa) g5abaabaaabbbaaabbbabaaa g5abaabaaabbbaaabbbabaab
noncomputable def r5abaabaaabbbaaabbbabab : Panel := {r5abaabaaabbbaaabbbaba with xl := r5abaabaaabbbaaabbbaba.xl.mid r5abaabaaabbbaaabbbaba.xr}
noncomputable def hg5abaabaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S9886be781fd2c4f2.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaabbbabab = true := by rw [panel_eq (a := r5abaabaaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.S9886be781fd2c4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9886be781fd2c4f2.valid
theorem cents5abaabaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S9886be781fd2c4f2.fees.pass 5 14 (select hg5abaabaaabbbaaabbbabab hw) (select vg5abaabaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abaabaaabbbaaabbbabab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaabbbabab hg5abaabaaabbbaaabbbabab vg5abaabaaabbbaaabbbabab cents5abaabaaabbbaaabbbabab
theorem g5abaabaaabbbaaabbbaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbbaba := cutX (region := r5abaabaaabbbaaabbbaba) g5abaabaaabbbaaabbbabaa g5abaabaaabbbaaabbbabab
noncomputable def r5abaabaaabbbaaabbbabb : Panel := {r5abaabaaabbbaaabbbab with yl := r5abaabaaabbbaaabbbab.yl.mid r5abaabaaabbbaaabbbab.yr}
noncomputable def hg5abaabaaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S30a1255bf813af48.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaabbbabb = true := by rw [panel_eq (a := r5abaabaaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S30a1255bf813af48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30a1255bf813af48.valid
theorem cents5abaabaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S30a1255bf813af48.fees.pass 5 14 (select hg5abaabaaabbbaaabbbabb hw) (select vg5abaabaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abaabaaabbbaaabbbabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaabbbabb hg5abaabaaabbbaaabbbabb vg5abaabaaabbbaaabbbabb cents5abaabaaabbbaaabbbabb
theorem g5abaabaaabbbaaabbbab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbbab := cutY (region := r5abaabaaabbbaaabbbab) g5abaabaaabbbaaabbbaba g5abaabaaabbbaaabbbabb
theorem g5abaabaaabbbaaabbba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbba := cutX (region := r5abaabaaabbbaaabbba) g5abaabaaabbbaaabbbaa g5abaabaaabbbaaabbbab
noncomputable def r5abaabaaabbbaaabbbb : Panel := {r5abaabaaabbbaaabbb with yl := r5abaabaaabbbaaabbb.yl.mid r5abaabaaabbbaaabbb.yr}
noncomputable def hg5abaabaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S290d14ce1c5f6d87.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaabbbb = true := by rw [panel_eq (a := r5abaabaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S290d14ce1c5f6d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S290d14ce1c5f6d87.valid
theorem cents5abaabaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S290d14ce1c5f6d87.fees.pass 5 14 (select hg5abaabaaabbbaaabbbb hw) (select vg5abaabaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abaabaaabbbaaabbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaabbbb hg5abaabaaabbbaaabbbb vg5abaabaaabbbaaabbbb cents5abaabaaabbbaaabbbb
theorem g5abaabaaabbbaaabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabbb := cutY (region := r5abaabaaabbbaaabbb) g5abaabaaabbbaaabbba g5abaabaaabbbaaabbbb
theorem g5abaabaaabbbaaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaabb := cutX (region := r5abaabaaabbbaaabb) g5abaabaaabbbaaabba g5abaabaaabbbaaabbb
theorem g5abaabaaabbbaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaab := cutY (region := r5abaabaaabbbaaab) g5abaabaaabbbaaaba g5abaabaaabbbaaabb
theorem g5abaabaaabbbaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaaa := cutX (region := r5abaabaaabbbaaa) g5abaabaaabbbaaaa g5abaabaaabbbaaab
noncomputable def r5abaabaaabbbaab : Panel := {r5abaabaaabbbaa with yl := r5abaabaaabbbaa.yl.mid r5abaabaaabbbaa.yr}
noncomputable def hg5abaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaab : SqPack.T5.Cell19.CutGm.Sb78c206b88659da6.fees.valid (5/65536) (11/131072) r5abaabaaabbbaab = true := by rw [panel_eq (a := r5abaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sb78c206b88659da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb78c206b88659da6.valid
theorem cents5abaabaaabbbaab : SqPack.T5.Cell19.CutGm.Sb78c206b88659da6.fees.pass 5 14 (select hg5abaabaaabbbaab hw) (select vg5abaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaabaaabbbaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaab hg5abaabaaabbbaab vg5abaabaaabbbaab cents5abaabaaabbbaab
theorem g5abaabaaabbbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbbaa := cutY (region := r5abaabaaabbbaa) g5abaabaaabbbaaa g5abaabaaabbbaab
#print axioms g5abaabaaabbbaa
end SqPack.T5.Cell19.Cut5N14B0
