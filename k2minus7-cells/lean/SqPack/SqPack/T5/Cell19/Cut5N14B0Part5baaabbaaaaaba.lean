import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1019
import SqPack.T5.Cell19.CutGm1020
import SqPack.T5.Cell19.CutGm1021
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
noncomputable def r5baaabbaaaaaba : Panel := {r5baaabbaaaaab with xr := r5baaabbaaaaab.xl.mid r5baaabbaaaaab.xr}
noncomputable def r5baaabbaaaaabaa : Panel := {r5baaabbaaaaaba with yr := r5baaabbaaaaaba.yl.mid r5baaabbaaaaaba.yr}
noncomputable def hg5baaabbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabaa : SqPack.T5.Cell19.CutGm.Sff64092fc97b7745.fees.valid (11/32768) (3/8192) r5baaabbaaaaabaa = true := by rw [panel_eq (a := r5baaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sff64092fc97b7745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff64092fc97b7745.valid
theorem cents5baaabbaaaaabaa : SqPack.T5.Cell19.CutGm.Sff64092fc97b7745.fees.pass 5 14 (select hg5baaabbaaaaabaa hw) (select vg5baaabbaaaaabaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabaa hg5baaabbaaaaabaa vg5baaabbaaaaabaa cents5baaabbaaaaabaa
noncomputable def r5baaabbaaaaabab : Panel := {r5baaabbaaaaaba with yl := r5baaabbaaaaaba.yl.mid r5baaabbaaaaaba.yr}
noncomputable def r5baaabbaaaaababa : Panel := {r5baaabbaaaaabab with xr := r5baaabbaaaaabab.xl.mid r5baaabbaaaaabab.xr}
noncomputable def r5baaabbaaaaababaa : Panel := {r5baaabbaaaaababa with yr := r5baaabbaaaaababa.yl.mid r5baaabbaaaaababa.yr}
noncomputable def r5baaabbaaaaababaaa : Panel := {r5baaabbaaaaababaa with xr := r5baaabbaaaaababaa.xl.mid r5baaabbaaaaababaa.xr}
noncomputable def r5baaabbaaaaababaaaa : Panel := {r5baaabbaaaaababaaa with yr := r5baaabbaaaaababaaa.yl.mid r5baaabbaaaaababaaa.yr}
noncomputable def r5baaabbaaaaababaaaaa : Panel := {r5baaabbaaaaababaaaa with xr := r5baaabbaaaaababaaaa.xl.mid r5baaabbaaaaababaaaa.xr}
noncomputable def r5baaabbaaaaababaaaaaa : Panel := {r5baaabbaaaaababaaaaa with yr := r5baaabbaaaaababaaaaa.yl.mid r5baaabbaaaaababaaaaa.yr}
noncomputable def hg5baaabbaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S678e50aa3da14a61.fees.valid (11/32768) (3/8192) r5baaabbaaaaababaaaaaa = true := by rw [panel_eq (a := r5baaabbaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.S678e50aa3da14a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S678e50aa3da14a61.valid
theorem cents5baaabbaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S678e50aa3da14a61.fees.pass 5 14 (select hg5baaabbaaaaababaaaaaa hw) (select vg5baaabbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5baaabbaaaaababaaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababaaaaaa hg5baaabbaaaaababaaaaaa vg5baaabbaaaaababaaaaaa cents5baaabbaaaaababaaaaaa
noncomputable def r5baaabbaaaaababaaaaab : Panel := {r5baaabbaaaaababaaaaa with yl := r5baaabbaaaaababaaaaa.yl.mid r5baaabbaaaaababaaaaa.yr}
noncomputable def r5baaabbaaaaababaaaaaba : Panel := {r5baaabbaaaaababaaaaab with xr := r5baaabbaaaaababaaaaab.xl.mid r5baaabbaaaaababaaaaab.xr}
noncomputable def r5baaabbaaaaababaaaaabaa : Panel := {r5baaabbaaaaababaaaaaba with yr := r5baaabbaaaaababaaaaaba.yl.mid r5baaabbaaaaababaaaaaba.yr}
noncomputable def hg5baaabbaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S39dc2f65dd05cf1c.fees.valid (11/32768) (3/8192) r5baaabbaaaaababaaaaabaa = true := by rw [panel_eq (a := r5baaabbaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S39dc2f65dd05cf1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39dc2f65dd05cf1c.valid
theorem cents5baaabbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S39dc2f65dd05cf1c.fees.pass 5 14 (select hg5baaabbaaaaababaaaaabaa hw) (select vg5baaabbaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5baaabbaaaaababaaaaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababaaaaabaa hg5baaabbaaaaababaaaaabaa vg5baaabbaaaaababaaaaabaa cents5baaabbaaaaababaaaaabaa
noncomputable def r5baaabbaaaaababaaaaabab : Panel := {r5baaabbaaaaababaaaaaba with yl := r5baaabbaaaaababaaaaaba.yl.mid r5baaabbaaaaababaaaaaba.yr}
noncomputable def r5baaabbaaaaababaaaaababa : Panel := {r5baaabbaaaaababaaaaabab with xr := r5baaabbaaaaababaaaaabab.xl.mid r5baaabbaaaaababaaaaabab.xr}
noncomputable def r5baaabbaaaaababaaaaababaa : Panel := {r5baaabbaaaaababaaaaababa with yr := r5baaabbaaaaababaaaaababa.yl.mid r5baaabbaaaaababaaaaababa.yr}
noncomputable def hg5baaabbaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.Sdd5e16ba6bf390f2.fees.valid (11/32768) (3/8192) r5baaabbaaaaababaaaaababaa = true := by rw [panel_eq (a := r5baaabbaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.Sdd5e16ba6bf390f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd5e16ba6bf390f2.valid
theorem cents5baaabbaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.Sdd5e16ba6bf390f2.fees.pass 5 14 (select hg5baaabbaaaaababaaaaababaa hw) (select vg5baaabbaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5baaabbaaaaababaaaaababaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababaaaaababaa hg5baaabbaaaaababaaaaababaa vg5baaabbaaaaababaaaaababaa cents5baaabbaaaaababaaaaababaa
noncomputable def r5baaabbaaaaababaaaaababab : Panel := {r5baaabbaaaaababaaaaababa with yl := r5baaabbaaaaababaaaaababa.yl.mid r5baaabbaaaaababaaaaababa.yr}
noncomputable def hg5baaabbaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.Sb2278280e86a9f18.fees.valid (11/32768) (3/8192) r5baaabbaaaaababaaaaababab = true := by rw [panel_eq (a := r5baaabbaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sb2278280e86a9f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2278280e86a9f18.valid
theorem cents5baaabbaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.Sb2278280e86a9f18.fees.pass 5 14 (select hg5baaabbaaaaababaaaaababab hw) (select vg5baaabbaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5baaabbaaaaababaaaaababab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababaaaaababab hg5baaabbaaaaababaaaaababab vg5baaabbaaaaababaaaaababab cents5baaabbaaaaababaaaaababab
theorem g5baaabbaaaaababaaaaababa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaaaaababa := cutY (region := r5baaabbaaaaababaaaaababa) g5baaabbaaaaababaaaaababaa g5baaabbaaaaababaaaaababab
noncomputable def r5baaabbaaaaababaaaaababb : Panel := {r5baaabbaaaaababaaaaabab with xl := r5baaabbaaaaababaaaaabab.xl.mid r5baaabbaaaaababaaaaabab.xr}
noncomputable def r5baaabbaaaaababaaaaababba : Panel := {r5baaabbaaaaababaaaaababb with yr := r5baaabbaaaaababaaaaababb.yl.mid r5baaabbaaaaababaaaaababb.yr}
noncomputable def hg5baaabbaaaaababaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S810457d0dc61ea3d.fees.valid (11/32768) (3/8192) r5baaabbaaaaababaaaaababba = true := by rw [panel_eq (a := r5baaabbaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.S810457d0dc61ea3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S810457d0dc61ea3d.valid
theorem cents5baaabbaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S810457d0dc61ea3d.fees.pass 5 14 (select hg5baaabbaaaaababaaaaababba hw) (select vg5baaabbaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5baaabbaaaaababaaaaababba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababaaaaababba hg5baaabbaaaaababaaaaababba vg5baaabbaaaaababaaaaababba cents5baaabbaaaaababaaaaababba
noncomputable def r5baaabbaaaaababaaaaababbb : Panel := {r5baaabbaaaaababaaaaababb with yl := r5baaabbaaaaababaaaaababb.yl.mid r5baaabbaaaaababaaaaababb.yr}
noncomputable def hg5baaabbaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.Sd9dff9adb8ded369.fees.valid (11/32768) (3/8192) r5baaabbaaaaababaaaaababbb = true := by rw [panel_eq (a := r5baaabbaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sd9dff9adb8ded369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9dff9adb8ded369.valid
theorem cents5baaabbaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.Sd9dff9adb8ded369.fees.pass 5 14 (select hg5baaabbaaaaababaaaaababbb hw) (select vg5baaabbaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5baaabbaaaaababaaaaababbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababaaaaababbb hg5baaabbaaaaababaaaaababbb vg5baaabbaaaaababaaaaababbb cents5baaabbaaaaababaaaaababbb
theorem g5baaabbaaaaababaaaaababb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaaaaababb := cutY (region := r5baaabbaaaaababaaaaababb) g5baaabbaaaaababaaaaababba g5baaabbaaaaababaaaaababbb
theorem g5baaabbaaaaababaaaaabab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaaaaabab := cutX (region := r5baaabbaaaaababaaaaabab) g5baaabbaaaaababaaaaababa g5baaabbaaaaababaaaaababb
theorem g5baaabbaaaaababaaaaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaaaaaba := cutY (region := r5baaabbaaaaababaaaaaba) g5baaabbaaaaababaaaaabaa g5baaabbaaaaababaaaaabab
noncomputable def r5baaabbaaaaababaaaaabb : Panel := {r5baaabbaaaaababaaaaab with xl := r5baaabbaaaaababaaaaab.xl.mid r5baaabbaaaaababaaaaab.xr}
noncomputable def hg5baaabbaaaaababaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababaaaaabb : SqPack.T5.Cell19.CutGm.Sae2ec8acc9559385.fees.valid (11/32768) (3/8192) r5baaabbaaaaababaaaaabb = true := by rw [panel_eq (a := r5baaabbaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sae2ec8acc9559385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae2ec8acc9559385.valid
theorem cents5baaabbaaaaababaaaaabb : SqPack.T5.Cell19.CutGm.Sae2ec8acc9559385.fees.pass 5 14 (select hg5baaabbaaaaababaaaaabb hw) (select vg5baaabbaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5baaabbaaaaababaaaaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababaaaaabb hg5baaabbaaaaababaaaaabb vg5baaabbaaaaababaaaaabb cents5baaabbaaaaababaaaaabb
theorem g5baaabbaaaaababaaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaaaaab := cutX (region := r5baaabbaaaaababaaaaab) g5baaabbaaaaababaaaaaba g5baaabbaaaaababaaaaabb
theorem g5baaabbaaaaababaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaaaaa := cutY (region := r5baaabbaaaaababaaaaa) g5baaabbaaaaababaaaaaa g5baaabbaaaaababaaaaab
noncomputable def r5baaabbaaaaababaaaab : Panel := {r5baaabbaaaaababaaaa with xl := r5baaabbaaaaababaaaa.xl.mid r5baaabbaaaaababaaaa.xr}
noncomputable def hg5baaabbaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababaaaab : SqPack.T5.Cell19.CutGm.S7eb7bbe1e7016f4a.fees.valid (11/32768) (3/8192) r5baaabbaaaaababaaaab = true := by rw [panel_eq (a := r5baaabbaaaaababaaaab) (b := SqPack.T5.Cell19.CutGm.S7eb7bbe1e7016f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7eb7bbe1e7016f4a.valid
theorem cents5baaabbaaaaababaaaab : SqPack.T5.Cell19.CutGm.S7eb7bbe1e7016f4a.fees.pass 5 14 (select hg5baaabbaaaaababaaaab hw) (select vg5baaabbaaaaababaaaab vw) = true := by decide +kernel
theorem g5baaabbaaaaababaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababaaaab hg5baaabbaaaaababaaaab vg5baaabbaaaaababaaaab cents5baaabbaaaaababaaaab
theorem g5baaabbaaaaababaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaaaa := cutX (region := r5baaabbaaaaababaaaa) g5baaabbaaaaababaaaaa g5baaabbaaaaababaaaab
noncomputable def r5baaabbaaaaababaaab : Panel := {r5baaabbaaaaababaaa with yl := r5baaabbaaaaababaaa.yl.mid r5baaabbaaaaababaaa.yr}
noncomputable def hg5baaabbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababaaab : SqPack.T5.Cell19.CutGm.S66fc6b175c95c519.fees.valid (11/32768) (3/8192) r5baaabbaaaaababaaab = true := by rw [panel_eq (a := r5baaabbaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S66fc6b175c95c519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66fc6b175c95c519.valid
theorem cents5baaabbaaaaababaaab : SqPack.T5.Cell19.CutGm.S66fc6b175c95c519.fees.pass 5 14 (select hg5baaabbaaaaababaaab hw) (select vg5baaabbaaaaababaaab vw) = true := by decide +kernel
theorem g5baaabbaaaaababaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababaaab hg5baaabbaaaaababaaab vg5baaabbaaaaababaaab cents5baaabbaaaaababaaab
theorem g5baaabbaaaaababaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaaa := cutY (region := r5baaabbaaaaababaaa) g5baaabbaaaaababaaaa g5baaabbaaaaababaaab
noncomputable def r5baaabbaaaaababaab : Panel := {r5baaabbaaaaababaa with xl := r5baaabbaaaaababaa.xl.mid r5baaabbaaaaababaa.xr}
noncomputable def r5baaabbaaaaababaaba : Panel := {r5baaabbaaaaababaab with yr := r5baaabbaaaaababaab.yl.mid r5baaabbaaaaababaab.yr}
noncomputable def hg5baaabbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababaaba : SqPack.T5.Cell19.CutGm.Sa136e4dec97a3a47.fees.valid (11/32768) (3/8192) r5baaabbaaaaababaaba = true := by rw [panel_eq (a := r5baaabbaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sa136e4dec97a3a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa136e4dec97a3a47.valid
theorem cents5baaabbaaaaababaaba : SqPack.T5.Cell19.CutGm.Sa136e4dec97a3a47.fees.pass 5 14 (select hg5baaabbaaaaababaaba hw) (select vg5baaabbaaaaababaaba vw) = true := by decide +kernel
theorem g5baaabbaaaaababaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababaaba hg5baaabbaaaaababaaba vg5baaabbaaaaababaaba cents5baaabbaaaaababaaba
noncomputable def r5baaabbaaaaababaabb : Panel := {r5baaabbaaaaababaab with yl := r5baaabbaaaaababaab.yl.mid r5baaabbaaaaababaab.yr}
noncomputable def r5baaabbaaaaababaabba : Panel := {r5baaabbaaaaababaabb with xr := r5baaabbaaaaababaabb.xl.mid r5baaabbaaaaababaabb.xr}
noncomputable def r5baaabbaaaaababaabbaa : Panel := {r5baaabbaaaaababaabba with yr := r5baaabbaaaaababaabba.yl.mid r5baaabbaaaaababaabba.yr}
noncomputable def r5baaabbaaaaababaabbaaa : Panel := {r5baaabbaaaaababaabbaa with xr := r5baaabbaaaaababaabbaa.xl.mid r5baaabbaaaaababaabbaa.xr}
noncomputable def hg5baaabbaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S540f1be1562c3bc2.fees.valid (11/32768) (3/8192) r5baaabbaaaaababaabbaaa = true := by rw [panel_eq (a := r5baaabbaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S540f1be1562c3bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S540f1be1562c3bc2.valid
theorem cents5baaabbaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S540f1be1562c3bc2.fees.pass 5 14 (select hg5baaabbaaaaababaabbaaa hw) (select vg5baaabbaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5baaabbaaaaababaabbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababaabbaaa hg5baaabbaaaaababaabbaaa vg5baaabbaaaaababaabbaaa cents5baaabbaaaaababaabbaaa
noncomputable def r5baaabbaaaaababaabbaab : Panel := {r5baaabbaaaaababaabbaa with xl := r5baaabbaaaaababaabbaa.xl.mid r5baaabbaaaaababaabbaa.xr}
noncomputable def r5baaabbaaaaababaabbaaba : Panel := {r5baaabbaaaaababaabbaab with yr := r5baaabbaaaaababaabbaab.yl.mid r5baaabbaaaaababaabbaab.yr}
noncomputable def r5baaabbaaaaababaabbaabaa : Panel := {r5baaabbaaaaababaabbaaba with xr := r5baaabbaaaaababaabbaaba.xl.mid r5baaabbaaaaababaabbaaba.xr}
noncomputable def r5baaabbaaaaababaabbaabaaa : Panel := {r5baaabbaaaaababaabbaabaa with yr := r5baaabbaaaaababaabbaabaa.yl.mid r5baaabbaaaaababaabbaabaa.yr}
noncomputable def hg5baaabbaaaaababaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S576bd8f5457ece6f.fees.valid (11/32768) (3/8192) r5baaabbaaaaababaabbaabaaa = true := by rw [panel_eq (a := r5baaabbaaaaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.S576bd8f5457ece6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S576bd8f5457ece6f.valid
theorem cents5baaabbaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S576bd8f5457ece6f.fees.pass 5 14 (select hg5baaabbaaaaababaabbaabaaa hw) (select vg5baaabbaaaaababaabbaabaaa vw) = true := by decide +kernel
theorem g5baaabbaaaaababaabbaabaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababaabbaabaaa hg5baaabbaaaaababaabbaabaaa vg5baaabbaaaaababaabbaabaaa cents5baaabbaaaaababaabbaabaaa
noncomputable def r5baaabbaaaaababaabbaabaab : Panel := {r5baaabbaaaaababaabbaabaa with yl := r5baaabbaaaaababaabbaabaa.yl.mid r5baaabbaaaaababaabbaabaa.yr}
noncomputable def hg5baaabbaaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S6c94184984b941ec.fees.valid (11/32768) (3/8192) r5baaabbaaaaababaabbaabaab = true := by rw [panel_eq (a := r5baaabbaaaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S6c94184984b941ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c94184984b941ec.valid
theorem cents5baaabbaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S6c94184984b941ec.fees.pass 5 14 (select hg5baaabbaaaaababaabbaabaab hw) (select vg5baaabbaaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5baaabbaaaaababaabbaabaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababaabbaabaab hg5baaabbaaaaababaabbaabaab vg5baaabbaaaaababaabbaabaab cents5baaabbaaaaababaabbaabaab
theorem g5baaabbaaaaababaabbaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaabbaabaa := cutY (region := r5baaabbaaaaababaabbaabaa) g5baaabbaaaaababaabbaabaaa g5baaabbaaaaababaabbaabaab
noncomputable def r5baaabbaaaaababaabbaabab : Panel := {r5baaabbaaaaababaabbaaba with xl := r5baaabbaaaaababaabbaaba.xl.mid r5baaabbaaaaababaabbaaba.xr}
noncomputable def r5baaabbaaaaababaabbaababa : Panel := {r5baaabbaaaaababaabbaabab with yr := r5baaabbaaaaababaabbaabab.yl.mid r5baaabbaaaaababaabbaabab.yr}
noncomputable def hg5baaabbaaaaababaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.Sf9cc50055dd95c42.fees.valid (11/32768) (3/8192) r5baaabbaaaaababaabbaababa = true := by rw [panel_eq (a := r5baaabbaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sf9cc50055dd95c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9cc50055dd95c42.valid
theorem cents5baaabbaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.Sf9cc50055dd95c42.fees.pass 5 14 (select hg5baaabbaaaaababaabbaababa hw) (select vg5baaabbaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5baaabbaaaaababaabbaababa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababaabbaababa hg5baaabbaaaaababaabbaababa vg5baaabbaaaaababaabbaababa cents5baaabbaaaaababaabbaababa
noncomputable def r5baaabbaaaaababaabbaababb : Panel := {r5baaabbaaaaababaabbaabab with yl := r5baaabbaaaaababaabbaabab.yl.mid r5baaabbaaaaababaabbaabab.yr}
noncomputable def hg5baaabbaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S4c35439d548c0845.fees.valid (11/32768) (3/8192) r5baaabbaaaaababaabbaababb = true := by rw [panel_eq (a := r5baaabbaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.S4c35439d548c0845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c35439d548c0845.valid
theorem cents5baaabbaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S4c35439d548c0845.fees.pass 5 14 (select hg5baaabbaaaaababaabbaababb hw) (select vg5baaabbaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5baaabbaaaaababaabbaababb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababaabbaababb hg5baaabbaaaaababaabbaababb vg5baaabbaaaaababaabbaababb cents5baaabbaaaaababaabbaababb
theorem g5baaabbaaaaababaabbaabab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaabbaabab := cutY (region := r5baaabbaaaaababaabbaabab) g5baaabbaaaaababaabbaababa g5baaabbaaaaababaabbaababb
theorem g5baaabbaaaaababaabbaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaabbaaba := cutX (region := r5baaabbaaaaababaabbaaba) g5baaabbaaaaababaabbaabaa g5baaabbaaaaababaabbaabab
noncomputable def r5baaabbaaaaababaabbaabb : Panel := {r5baaabbaaaaababaabbaab with yl := r5baaabbaaaaababaabbaab.yl.mid r5baaabbaaaaababaabbaab.yr}
noncomputable def hg5baaabbaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sdecf5e4f34ff8fc9.fees.valid (11/32768) (3/8192) r5baaabbaaaaababaabbaabb = true := by rw [panel_eq (a := r5baaabbaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sdecf5e4f34ff8fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdecf5e4f34ff8fc9.valid
theorem cents5baaabbaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sdecf5e4f34ff8fc9.fees.pass 5 14 (select hg5baaabbaaaaababaabbaabb hw) (select vg5baaabbaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5baaabbaaaaababaabbaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababaabbaabb hg5baaabbaaaaababaabbaabb vg5baaabbaaaaababaabbaabb cents5baaabbaaaaababaabbaabb
theorem g5baaabbaaaaababaabbaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaabbaab := cutY (region := r5baaabbaaaaababaabbaab) g5baaabbaaaaababaabbaaba g5baaabbaaaaababaabbaabb
theorem g5baaabbaaaaababaabbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaabbaa := cutX (region := r5baaabbaaaaababaabbaa) g5baaabbaaaaababaabbaaa g5baaabbaaaaababaabbaab
noncomputable def r5baaabbaaaaababaabbab : Panel := {r5baaabbaaaaababaabba with yl := r5baaabbaaaaababaabba.yl.mid r5baaabbaaaaababaabba.yr}
noncomputable def hg5baaabbaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sbc118814d53fa089.fees.valid (11/32768) (3/8192) r5baaabbaaaaababaabbab = true := by rw [panel_eq (a := r5baaabbaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.Sbc118814d53fa089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc118814d53fa089.valid
theorem cents5baaabbaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sbc118814d53fa089.fees.pass 5 14 (select hg5baaabbaaaaababaabbab hw) (select vg5baaabbaaaaababaabbab vw) = true := by decide +kernel
theorem g5baaabbaaaaababaabbab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababaabbab hg5baaabbaaaaababaabbab vg5baaabbaaaaababaabbab cents5baaabbaaaaababaabbab
theorem g5baaabbaaaaababaabba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaabba := cutY (region := r5baaabbaaaaababaabba) g5baaabbaaaaababaabbaa g5baaabbaaaaababaabbab
noncomputable def r5baaabbaaaaababaabbb : Panel := {r5baaabbaaaaababaabb with xl := r5baaabbaaaaababaabb.xl.mid r5baaabbaaaaababaabb.xr}
noncomputable def r5baaabbaaaaababaabbba : Panel := {r5baaabbaaaaababaabbb with yr := r5baaabbaaaaababaabbb.yl.mid r5baaabbaaaaababaabbb.yr}
noncomputable def r5baaabbaaaaababaabbbaa : Panel := {r5baaabbaaaaababaabbba with xr := r5baaabbaaaaababaabbba.xl.mid r5baaabbaaaaababaabbba.xr}
noncomputable def r5baaabbaaaaababaabbbaaa : Panel := {r5baaabbaaaaababaabbbaa with yr := r5baaabbaaaaababaabbbaa.yl.mid r5baaabbaaaaababaabbbaa.yr}
noncomputable def hg5baaabbaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababaabbbaaa : SqPack.T5.Cell19.CutGm.Sc6b1fd034435df3a.fees.valid (11/32768) (3/8192) r5baaabbaaaaababaabbbaaa = true := by rw [panel_eq (a := r5baaabbaaaaababaabbbaaa) (b := SqPack.T5.Cell19.CutGm.Sc6b1fd034435df3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6b1fd034435df3a.valid
theorem cents5baaabbaaaaababaabbbaaa : SqPack.T5.Cell19.CutGm.Sc6b1fd034435df3a.fees.pass 5 14 (select hg5baaabbaaaaababaabbbaaa hw) (select vg5baaabbaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5baaabbaaaaababaabbbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaabbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababaabbbaaa hg5baaabbaaaaababaabbbaaa vg5baaabbaaaaababaabbbaaa cents5baaabbaaaaababaabbbaaa
noncomputable def r5baaabbaaaaababaabbbaab : Panel := {r5baaabbaaaaababaabbbaa with yl := r5baaabbaaaaababaabbbaa.yl.mid r5baaabbaaaaababaabbbaa.yr}
noncomputable def hg5baaabbaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Sa163b1bec27adb20.fees.valid (11/32768) (3/8192) r5baaabbaaaaababaabbbaab = true := by rw [panel_eq (a := r5baaabbaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sa163b1bec27adb20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa163b1bec27adb20.valid
theorem cents5baaabbaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Sa163b1bec27adb20.fees.pass 5 14 (select hg5baaabbaaaaababaabbbaab hw) (select vg5baaabbaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5baaabbaaaaababaabbbaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababaabbbaab hg5baaabbaaaaababaabbbaab vg5baaabbaaaaababaabbbaab cents5baaabbaaaaababaabbbaab
theorem g5baaabbaaaaababaabbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaabbbaa := cutY (region := r5baaabbaaaaababaabbbaa) g5baaabbaaaaababaabbbaaa g5baaabbaaaaababaabbbaab
noncomputable def r5baaabbaaaaababaabbbab : Panel := {r5baaabbaaaaababaabbba with xl := r5baaabbaaaaababaabbba.xl.mid r5baaabbaaaaababaabbba.xr}
noncomputable def r5baaabbaaaaababaabbbaba : Panel := {r5baaabbaaaaababaabbbab with yr := r5baaabbaaaaababaabbbab.yl.mid r5baaabbaaaaababaabbbab.yr}
noncomputable def hg5baaabbaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.Sc5275ede3f4488a6.fees.valid (11/32768) (3/8192) r5baaabbaaaaababaabbbaba = true := by rw [panel_eq (a := r5baaabbaaaaababaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sc5275ede3f4488a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5275ede3f4488a6.valid
theorem cents5baaabbaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.Sc5275ede3f4488a6.fees.pass 5 14 (select hg5baaabbaaaaababaabbbaba hw) (select vg5baaabbaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5baaabbaaaaababaabbbaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababaabbbaba hg5baaabbaaaaababaabbbaba vg5baaabbaaaaababaabbbaba cents5baaabbaaaaababaabbbaba
noncomputable def r5baaabbaaaaababaabbbabb : Panel := {r5baaabbaaaaababaabbbab with yl := r5baaabbaaaaababaabbbab.yl.mid r5baaabbaaaaababaabbbab.yr}
noncomputable def hg5baaabbaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S714e0c9303669ecd.fees.valid (11/32768) (3/8192) r5baaabbaaaaababaabbbabb = true := by rw [panel_eq (a := r5baaabbaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S714e0c9303669ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S714e0c9303669ecd.valid
theorem cents5baaabbaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S714e0c9303669ecd.fees.pass 5 14 (select hg5baaabbaaaaababaabbbabb hw) (select vg5baaabbaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5baaabbaaaaababaabbbabb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababaabbbabb hg5baaabbaaaaababaabbbabb vg5baaabbaaaaababaabbbabb cents5baaabbaaaaababaabbbabb
theorem g5baaabbaaaaababaabbbab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaabbbab := cutY (region := r5baaabbaaaaababaabbbab) g5baaabbaaaaababaabbbaba g5baaabbaaaaababaabbbabb
theorem g5baaabbaaaaababaabbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaabbba := cutX (region := r5baaabbaaaaababaabbba) g5baaabbaaaaababaabbbaa g5baaabbaaaaababaabbbab
noncomputable def r5baaabbaaaaababaabbbb : Panel := {r5baaabbaaaaababaabbb with yl := r5baaabbaaaaababaabbb.yl.mid r5baaabbaaaaababaabbb.yr}
noncomputable def hg5baaabbaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S6f52a762395adff9.fees.valid (11/32768) (3/8192) r5baaabbaaaaababaabbbb = true := by rw [panel_eq (a := r5baaabbaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.S6f52a762395adff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f52a762395adff9.valid
theorem cents5baaabbaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S6f52a762395adff9.fees.pass 5 14 (select hg5baaabbaaaaababaabbbb hw) (select vg5baaabbaaaaababaabbbb vw) = true := by decide +kernel
theorem g5baaabbaaaaababaabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababaabbbb hg5baaabbaaaaababaabbbb vg5baaabbaaaaababaabbbb cents5baaabbaaaaababaabbbb
theorem g5baaabbaaaaababaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaabbb := cutY (region := r5baaabbaaaaababaabbb) g5baaabbaaaaababaabbba g5baaabbaaaaababaabbbb
theorem g5baaabbaaaaababaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaabb := cutX (region := r5baaabbaaaaababaabb) g5baaabbaaaaababaabba g5baaabbaaaaababaabbb
theorem g5baaabbaaaaababaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaab := cutY (region := r5baaabbaaaaababaab) g5baaabbaaaaababaaba g5baaabbaaaaababaabb
theorem g5baaabbaaaaababaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababaa := cutX (region := r5baaabbaaaaababaa) g5baaabbaaaaababaaa g5baaabbaaaaababaab
noncomputable def r5baaabbaaaaababab : Panel := {r5baaabbaaaaababa with yl := r5baaabbaaaaababa.yl.mid r5baaabbaaaaababa.yr}
noncomputable def hg5baaabbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababab : SqPack.T5.Cell19.CutGm.S022be4e77662283e.fees.valid (11/32768) (3/8192) r5baaabbaaaaababab = true := by rw [panel_eq (a := r5baaabbaaaaababab) (b := SqPack.T5.Cell19.CutGm.S022be4e77662283e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S022be4e77662283e.valid
theorem cents5baaabbaaaaababab : SqPack.T5.Cell19.CutGm.S022be4e77662283e.fees.pass 5 14 (select hg5baaabbaaaaababab hw) (select vg5baaabbaaaaababab vw) = true := by decide +kernel
theorem g5baaabbaaaaababab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababab hg5baaabbaaaaababab vg5baaabbaaaaababab cents5baaabbaaaaababab
theorem g5baaabbaaaaababa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababa := cutY (region := r5baaabbaaaaababa) g5baaabbaaaaababaa g5baaabbaaaaababab
noncomputable def r5baaabbaaaaababb : Panel := {r5baaabbaaaaabab with xl := r5baaabbaaaaabab.xl.mid r5baaabbaaaaabab.xr}
noncomputable def r5baaabbaaaaababba : Panel := {r5baaabbaaaaababb with yr := r5baaabbaaaaababb.yl.mid r5baaabbaaaaababb.yr}
noncomputable def r5baaabbaaaaababbaa : Panel := {r5baaabbaaaaababba with xr := r5baaabbaaaaababba.xl.mid r5baaabbaaaaababba.xr}
noncomputable def r5baaabbaaaaababbaaa : Panel := {r5baaabbaaaaababbaa with yr := r5baaabbaaaaababbaa.yl.mid r5baaabbaaaaababbaa.yr}
noncomputable def hg5baaabbaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababbaaa : SqPack.T5.Cell19.CutGm.S31d84a04bc3b8b35.fees.valid (11/32768) (3/8192) r5baaabbaaaaababbaaa = true := by rw [panel_eq (a := r5baaabbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S31d84a04bc3b8b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31d84a04bc3b8b35.valid
theorem cents5baaabbaaaaababbaaa : SqPack.T5.Cell19.CutGm.S31d84a04bc3b8b35.fees.pass 5 14 (select hg5baaabbaaaaababbaaa hw) (select vg5baaabbaaaaababbaaa vw) = true := by decide +kernel
theorem g5baaabbaaaaababbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababbaaa hg5baaabbaaaaababbaaa vg5baaabbaaaaababbaaa cents5baaabbaaaaababbaaa
noncomputable def r5baaabbaaaaababbaab : Panel := {r5baaabbaaaaababbaa with yl := r5baaabbaaaaababbaa.yl.mid r5baaabbaaaaababbaa.yr}
noncomputable def r5baaabbaaaaababbaaba : Panel := {r5baaabbaaaaababbaab with xr := r5baaabbaaaaababbaab.xl.mid r5baaabbaaaaababbaab.xr}
noncomputable def r5baaabbaaaaababbaabaa : Panel := {r5baaabbaaaaababbaaba with yr := r5baaabbaaaaababbaaba.yl.mid r5baaabbaaaaababbaaba.yr}
noncomputable def r5baaabbaaaaababbaabaaa : Panel := {r5baaabbaaaaababbaabaa with xr := r5baaabbaaaaababbaabaa.xl.mid r5baaabbaaaaababbaabaa.xr}
noncomputable def r5baaabbaaaaababbaabaaaa : Panel := {r5baaabbaaaaababbaabaaa with yr := r5baaabbaaaaababbaabaaa.yl.mid r5baaabbaaaaababbaabaaa.yr}
noncomputable def hg5baaabbaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S76c8e8cafc70374b.fees.valid (11/32768) (3/8192) r5baaabbaaaaababbaabaaaa = true := by rw [panel_eq (a := r5baaabbaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S76c8e8cafc70374b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76c8e8cafc70374b.valid
theorem cents5baaabbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S76c8e8cafc70374b.fees.pass 5 14 (select hg5baaabbaaaaababbaabaaaa hw) (select vg5baaabbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5baaabbaaaaababbaabaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababbaabaaaa hg5baaabbaaaaababbaabaaaa vg5baaabbaaaaababbaabaaaa cents5baaabbaaaaababbaabaaaa
noncomputable def r5baaabbaaaaababbaabaaab : Panel := {r5baaabbaaaaababbaabaaa with yl := r5baaabbaaaaababbaabaaa.yl.mid r5baaabbaaaaababbaabaaa.yr}
noncomputable def hg5baaabbaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Sa4f87f0b88dcd5e2.fees.valid (11/32768) (3/8192) r5baaabbaaaaababbaabaaab = true := by rw [panel_eq (a := r5baaabbaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sa4f87f0b88dcd5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4f87f0b88dcd5e2.valid
theorem cents5baaabbaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Sa4f87f0b88dcd5e2.fees.pass 5 14 (select hg5baaabbaaaaababbaabaaab hw) (select vg5baaabbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5baaabbaaaaababbaabaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababbaabaaab hg5baaabbaaaaababbaabaaab vg5baaabbaaaaababbaabaaab cents5baaabbaaaaababbaabaaab
theorem g5baaabbaaaaababbaabaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbaabaaa := cutY (region := r5baaabbaaaaababbaabaaa) g5baaabbaaaaababbaabaaaa g5baaabbaaaaababbaabaaab
noncomputable def r5baaabbaaaaababbaabaab : Panel := {r5baaabbaaaaababbaabaa with xl := r5baaabbaaaaababbaabaa.xl.mid r5baaabbaaaaababbaabaa.xr}
noncomputable def r5baaabbaaaaababbaabaaba : Panel := {r5baaabbaaaaababbaabaab with yr := r5baaabbaaaaababbaabaab.yl.mid r5baaabbaaaaababbaabaab.yr}
noncomputable def hg5baaabbaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S524b5733f099a4c7.fees.valid (11/32768) (3/8192) r5baaabbaaaaababbaabaaba = true := by rw [panel_eq (a := r5baaabbaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S524b5733f099a4c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S524b5733f099a4c7.valid
theorem cents5baaabbaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S524b5733f099a4c7.fees.pass 5 14 (select hg5baaabbaaaaababbaabaaba hw) (select vg5baaabbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5baaabbaaaaababbaabaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababbaabaaba hg5baaabbaaaaababbaabaaba vg5baaabbaaaaababbaabaaba cents5baaabbaaaaababbaabaaba
noncomputable def r5baaabbaaaaababbaabaabb : Panel := {r5baaabbaaaaababbaabaab with yl := r5baaabbaaaaababbaabaab.yl.mid r5baaabbaaaaababbaabaab.yr}
noncomputable def hg5baaabbaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Sdd324796b145fe1e.fees.valid (11/32768) (3/8192) r5baaabbaaaaababbaabaabb = true := by rw [panel_eq (a := r5baaabbaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sdd324796b145fe1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd324796b145fe1e.valid
theorem cents5baaabbaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Sdd324796b145fe1e.fees.pass 5 14 (select hg5baaabbaaaaababbaabaabb hw) (select vg5baaabbaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5baaabbaaaaababbaabaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababbaabaabb hg5baaabbaaaaababbaabaabb vg5baaabbaaaaababbaabaabb cents5baaabbaaaaababbaabaabb
theorem g5baaabbaaaaababbaabaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbaabaab := cutY (region := r5baaabbaaaaababbaabaab) g5baaabbaaaaababbaabaaba g5baaabbaaaaababbaabaabb
theorem g5baaabbaaaaababbaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbaabaa := cutX (region := r5baaabbaaaaababbaabaa) g5baaabbaaaaababbaabaaa g5baaabbaaaaababbaabaab
noncomputable def r5baaabbaaaaababbaabab : Panel := {r5baaabbaaaaababbaaba with yl := r5baaabbaaaaababbaaba.yl.mid r5baaabbaaaaababbaaba.yr}
noncomputable def hg5baaabbaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababbaabab : SqPack.T5.Cell19.CutGm.S7b8b5d80d33b451b.fees.valid (11/32768) (3/8192) r5baaabbaaaaababbaabab = true := by rw [panel_eq (a := r5baaabbaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.S7b8b5d80d33b451b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b8b5d80d33b451b.valid
theorem cents5baaabbaaaaababbaabab : SqPack.T5.Cell19.CutGm.S7b8b5d80d33b451b.fees.pass 5 14 (select hg5baaabbaaaaababbaabab hw) (select vg5baaabbaaaaababbaabab vw) = true := by decide +kernel
theorem g5baaabbaaaaababbaabab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababbaabab hg5baaabbaaaaababbaabab vg5baaabbaaaaababbaabab cents5baaabbaaaaababbaabab
theorem g5baaabbaaaaababbaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbaaba := cutY (region := r5baaabbaaaaababbaaba) g5baaabbaaaaababbaabaa g5baaabbaaaaababbaabab
noncomputable def r5baaabbaaaaababbaabb : Panel := {r5baaabbaaaaababbaab with xl := r5baaabbaaaaababbaab.xl.mid r5baaabbaaaaababbaab.xr}
noncomputable def r5baaabbaaaaababbaabba : Panel := {r5baaabbaaaaababbaabb with yr := r5baaabbaaaaababbaabb.yl.mid r5baaabbaaaaababbaabb.yr}
noncomputable def r5baaabbaaaaababbaabbaa : Panel := {r5baaabbaaaaababbaabba with xr := r5baaabbaaaaababbaabba.xl.mid r5baaabbaaaaababbaabba.xr}
noncomputable def r5baaabbaaaaababbaabbaaa : Panel := {r5baaabbaaaaababbaabbaa with yr := r5baaabbaaaaababbaabbaa.yl.mid r5baaabbaaaaababbaabbaa.yr}
noncomputable def hg5baaabbaaaaababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Sdfd4ff9df4128041.fees.valid (11/32768) (3/8192) r5baaabbaaaaababbaabbaaa = true := by rw [panel_eq (a := r5baaabbaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sdfd4ff9df4128041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdfd4ff9df4128041.valid
theorem cents5baaabbaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Sdfd4ff9df4128041.fees.pass 5 14 (select hg5baaabbaaaaababbaabbaaa hw) (select vg5baaabbaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5baaabbaaaaababbaabbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababbaabbaaa hg5baaabbaaaaababbaabbaaa vg5baaabbaaaaababbaabbaaa cents5baaabbaaaaababbaabbaaa
noncomputable def r5baaabbaaaaababbaabbaab : Panel := {r5baaabbaaaaababbaabbaa with yl := r5baaabbaaaaababbaabbaa.yl.mid r5baaabbaaaaababbaabbaa.yr}
noncomputable def r5baaabbaaaaababbaabbaaba : Panel := {r5baaabbaaaaababbaabbaab with xr := r5baaabbaaaaababbaabbaab.xl.mid r5baaabbaaaaababbaabbaab.xr}
noncomputable def r5baaabbaaaaababbaabbaabaa : Panel := {r5baaabbaaaaababbaabbaaba with yr := r5baaabbaaaaababbaabbaaba.yl.mid r5baaabbaaaaababbaabbaaba.yr}
noncomputable def hg5baaabbaaaaababbaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababbaabbaabaa : SqPack.T5.Cell19.CutGm.S14ec417f524d348d.fees.valid (11/32768) (3/8192) r5baaabbaaaaababbaabbaabaa = true := by rw [panel_eq (a := r5baaabbaaaaababbaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S14ec417f524d348d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14ec417f524d348d.valid
theorem cents5baaabbaaaaababbaabbaabaa : SqPack.T5.Cell19.CutGm.S14ec417f524d348d.fees.pass 5 14 (select hg5baaabbaaaaababbaabbaabaa hw) (select vg5baaabbaaaaababbaabbaabaa vw) = true := by decide +kernel
theorem g5baaabbaaaaababbaabbaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababbaabbaabaa hg5baaabbaaaaababbaabbaabaa vg5baaabbaaaaababbaabbaabaa cents5baaabbaaaaababbaabbaabaa
noncomputable def r5baaabbaaaaababbaabbaabab : Panel := {r5baaabbaaaaababbaabbaaba with yl := r5baaabbaaaaababbaabbaaba.yl.mid r5baaabbaaaaababbaabbaaba.yr}
noncomputable def hg5baaabbaaaaababbaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababbaabbaabab : SqPack.T5.Cell19.CutGm.S21824ee86980b89a.fees.valid (11/32768) (3/8192) r5baaabbaaaaababbaabbaabab = true := by rw [panel_eq (a := r5baaabbaaaaababbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S21824ee86980b89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21824ee86980b89a.valid
theorem cents5baaabbaaaaababbaabbaabab : SqPack.T5.Cell19.CutGm.S21824ee86980b89a.fees.pass 5 14 (select hg5baaabbaaaaababbaabbaabab hw) (select vg5baaabbaaaaababbaabbaabab vw) = true := by decide +kernel
theorem g5baaabbaaaaababbaabbaabab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababbaabbaabab hg5baaabbaaaaababbaabbaabab vg5baaabbaaaaababbaabbaabab cents5baaabbaaaaababbaabbaabab
theorem g5baaabbaaaaababbaabbaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbaabbaaba := cutY (region := r5baaabbaaaaababbaabbaaba) g5baaabbaaaaababbaabbaabaa g5baaabbaaaaababbaabbaabab
noncomputable def r5baaabbaaaaababbaabbaabb : Panel := {r5baaabbaaaaababbaabbaab with xl := r5baaabbaaaaababbaabbaab.xl.mid r5baaabbaaaaababbaabbaab.xr}
noncomputable def r5baaabbaaaaababbaabbaabba : Panel := {r5baaabbaaaaababbaabbaabb with yr := r5baaabbaaaaababbaabbaabb.yl.mid r5baaabbaaaaababbaabbaabb.yr}
noncomputable def hg5baaabbaaaaababbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S92540ef5f32cac6e.fees.valid (11/32768) (3/8192) r5baaabbaaaaababbaabbaabba = true := by rw [panel_eq (a := r5baaabbaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S92540ef5f32cac6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92540ef5f32cac6e.valid
theorem cents5baaabbaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S92540ef5f32cac6e.fees.pass 5 14 (select hg5baaabbaaaaababbaabbaabba hw) (select vg5baaabbaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5baaabbaaaaababbaabbaabba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababbaabbaabba hg5baaabbaaaaababbaabbaabba vg5baaabbaaaaababbaabbaabba cents5baaabbaaaaababbaabbaabba
noncomputable def r5baaabbaaaaababbaabbaabbb : Panel := {r5baaabbaaaaababbaabbaabb with yl := r5baaabbaaaaababbaabbaabb.yl.mid r5baaabbaaaaababbaabbaabb.yr}
noncomputable def hg5baaabbaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sdb8e048c8397cd73.fees.valid (11/32768) (3/8192) r5baaabbaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5baaabbaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sdb8e048c8397cd73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb8e048c8397cd73.valid
theorem cents5baaabbaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sdb8e048c8397cd73.fees.pass 5 14 (select hg5baaabbaaaaababbaabbaabbb hw) (select vg5baaabbaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5baaabbaaaaababbaabbaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababbaabbaabbb hg5baaabbaaaaababbaabbaabbb vg5baaabbaaaaababbaabbaabbb cents5baaabbaaaaababbaabbaabbb
theorem g5baaabbaaaaababbaabbaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbaabbaabb := cutY (region := r5baaabbaaaaababbaabbaabb) g5baaabbaaaaababbaabbaabba g5baaabbaaaaababbaabbaabbb
theorem g5baaabbaaaaababbaabbaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbaabbaab := cutX (region := r5baaabbaaaaababbaabbaab) g5baaabbaaaaababbaabbaaba g5baaabbaaaaababbaabbaabb
theorem g5baaabbaaaaababbaabbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbaabbaa := cutY (region := r5baaabbaaaaababbaabbaa) g5baaabbaaaaababbaabbaaa g5baaabbaaaaababbaabbaab
noncomputable def r5baaabbaaaaababbaabbab : Panel := {r5baaabbaaaaababbaabba with xl := r5baaabbaaaaababbaabba.xl.mid r5baaabbaaaaababbaabba.xr}
noncomputable def hg5baaabbaaaaababbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababbaabbab : SqPack.T5.Cell19.CutGm.Sd0256cc101e5219e.fees.valid (11/32768) (3/8192) r5baaabbaaaaababbaabbab = true := by rw [panel_eq (a := r5baaabbaaaaababbaabbab) (b := SqPack.T5.Cell19.CutGm.Sd0256cc101e5219e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0256cc101e5219e.valid
theorem cents5baaabbaaaaababbaabbab : SqPack.T5.Cell19.CutGm.Sd0256cc101e5219e.fees.pass 5 14 (select hg5baaabbaaaaababbaabbab hw) (select vg5baaabbaaaaababbaabbab vw) = true := by decide +kernel
theorem g5baaabbaaaaababbaabbab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababbaabbab hg5baaabbaaaaababbaabbab vg5baaabbaaaaababbaabbab cents5baaabbaaaaababbaabbab
theorem g5baaabbaaaaababbaabba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbaabba := cutX (region := r5baaabbaaaaababbaabba) g5baaabbaaaaababbaabbaa g5baaabbaaaaababbaabbab
noncomputable def r5baaabbaaaaababbaabbb : Panel := {r5baaabbaaaaababbaabb with yl := r5baaabbaaaaababbaabb.yl.mid r5baaabbaaaaababbaabb.yr}
noncomputable def hg5baaabbaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sa8b62b94f3b98e64.fees.valid (11/32768) (3/8192) r5baaabbaaaaababbaabbb = true := by rw [panel_eq (a := r5baaabbaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sa8b62b94f3b98e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8b62b94f3b98e64.valid
theorem cents5baaabbaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sa8b62b94f3b98e64.fees.pass 5 14 (select hg5baaabbaaaaababbaabbb hw) (select vg5baaabbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5baaabbaaaaababbaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababbaabbb hg5baaabbaaaaababbaabbb vg5baaabbaaaaababbaabbb cents5baaabbaaaaababbaabbb
theorem g5baaabbaaaaababbaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbaabb := cutY (region := r5baaabbaaaaababbaabb) g5baaabbaaaaababbaabba g5baaabbaaaaababbaabbb
theorem g5baaabbaaaaababbaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbaab := cutX (region := r5baaabbaaaaababbaab) g5baaabbaaaaababbaaba g5baaabbaaaaababbaabb
theorem g5baaabbaaaaababbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbaa := cutY (region := r5baaabbaaaaababbaa) g5baaabbaaaaababbaaa g5baaabbaaaaababbaab
noncomputable def r5baaabbaaaaababbab : Panel := {r5baaabbaaaaababba with xl := r5baaabbaaaaababba.xl.mid r5baaabbaaaaababba.xr}
noncomputable def r5baaabbaaaaababbaba : Panel := {r5baaabbaaaaababbab with yr := r5baaabbaaaaababbab.yl.mid r5baaabbaaaaababbab.yr}
noncomputable def hg5baaabbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababbaba : SqPack.T5.Cell19.CutGm.S85fc8a519ac5714f.fees.valid (11/32768) (3/8192) r5baaabbaaaaababbaba = true := by rw [panel_eq (a := r5baaabbaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.S85fc8a519ac5714f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85fc8a519ac5714f.valid
theorem cents5baaabbaaaaababbaba : SqPack.T5.Cell19.CutGm.S85fc8a519ac5714f.fees.pass 5 14 (select hg5baaabbaaaaababbaba hw) (select vg5baaabbaaaaababbaba vw) = true := by decide +kernel
theorem g5baaabbaaaaababbaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababbaba hg5baaabbaaaaababbaba vg5baaabbaaaaababbaba cents5baaabbaaaaababbaba
noncomputable def r5baaabbaaaaababbabb : Panel := {r5baaabbaaaaababbab with yl := r5baaabbaaaaababbab.yl.mid r5baaabbaaaaababbab.yr}
noncomputable def r5baaabbaaaaababbabba : Panel := {r5baaabbaaaaababbabb with xr := r5baaabbaaaaababbabb.xl.mid r5baaabbaaaaababbabb.xr}
noncomputable def r5baaabbaaaaababbabbaa : Panel := {r5baaabbaaaaababbabba with yr := r5baaabbaaaaababbabba.yl.mid r5baaabbaaaaababbabba.yr}
noncomputable def hg5baaabbaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababbabbaa : SqPack.T5.Cell19.CutGm.S5ab8da27db83c8c4.fees.valid (11/32768) (3/8192) r5baaabbaaaaababbabbaa = true := by rw [panel_eq (a := r5baaabbaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.S5ab8da27db83c8c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ab8da27db83c8c4.valid
theorem cents5baaabbaaaaababbabbaa : SqPack.T5.Cell19.CutGm.S5ab8da27db83c8c4.fees.pass 5 14 (select hg5baaabbaaaaababbabbaa hw) (select vg5baaabbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5baaabbaaaaababbabbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababbabbaa hg5baaabbaaaaababbabbaa vg5baaabbaaaaababbabbaa cents5baaabbaaaaababbabbaa
noncomputable def r5baaabbaaaaababbabbab : Panel := {r5baaabbaaaaababbabba with yl := r5baaabbaaaaababbabba.yl.mid r5baaabbaaaaababbabba.yr}
noncomputable def hg5baaabbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababbabbab : SqPack.T5.Cell19.CutGm.Sd7fe4008472cdb1a.fees.valid (11/32768) (3/8192) r5baaabbaaaaababbabbab = true := by rw [panel_eq (a := r5baaabbaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.Sd7fe4008472cdb1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7fe4008472cdb1a.valid
theorem cents5baaabbaaaaababbabbab : SqPack.T5.Cell19.CutGm.Sd7fe4008472cdb1a.fees.pass 5 14 (select hg5baaabbaaaaababbabbab hw) (select vg5baaabbaaaaababbabbab vw) = true := by decide +kernel
theorem g5baaabbaaaaababbabbab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababbabbab hg5baaabbaaaaababbabbab vg5baaabbaaaaababbabbab cents5baaabbaaaaababbabbab
theorem g5baaabbaaaaababbabba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbabba := cutY (region := r5baaabbaaaaababbabba) g5baaabbaaaaababbabbaa g5baaabbaaaaababbabbab
noncomputable def r5baaabbaaaaababbabbb : Panel := {r5baaabbaaaaababbabb with xl := r5baaabbaaaaababbabb.xl.mid r5baaabbaaaaababbabb.xr}
noncomputable def r5baaabbaaaaababbabbba : Panel := {r5baaabbaaaaababbabbb with yr := r5baaabbaaaaababbabbb.yl.mid r5baaabbaaaaababbabbb.yr}
noncomputable def hg5baaabbaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sdd9018a0bcc80172.fees.valid (11/32768) (3/8192) r5baaabbaaaaababbabbba = true := by rw [panel_eq (a := r5baaabbaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Sdd9018a0bcc80172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd9018a0bcc80172.valid
theorem cents5baaabbaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sdd9018a0bcc80172.fees.pass 5 14 (select hg5baaabbaaaaababbabbba hw) (select vg5baaabbaaaaababbabbba vw) = true := by decide +kernel
theorem g5baaabbaaaaababbabbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababbabbba hg5baaabbaaaaababbabbba vg5baaabbaaaaababbabbba cents5baaabbaaaaababbabbba
noncomputable def r5baaabbaaaaababbabbbb : Panel := {r5baaabbaaaaababbabbb with yl := r5baaabbaaaaababbabbb.yl.mid r5baaabbaaaaababbabbb.yr}
noncomputable def r5baaabbaaaaababbabbbba : Panel := {r5baaabbaaaaababbabbbb with xr := r5baaabbaaaaababbabbbb.xl.mid r5baaabbaaaaababbabbbb.xr}
noncomputable def hg5baaabbaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababbabbbba : SqPack.T5.Cell19.CutGm.Saa191a7e286a5de3.fees.valid (11/32768) (3/8192) r5baaabbaaaaababbabbbba = true := by rw [panel_eq (a := r5baaabbaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.Saa191a7e286a5de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa191a7e286a5de3.valid
theorem cents5baaabbaaaaababbabbbba : SqPack.T5.Cell19.CutGm.Saa191a7e286a5de3.fees.pass 5 14 (select hg5baaabbaaaaababbabbbba hw) (select vg5baaabbaaaaababbabbbba vw) = true := by decide +kernel
theorem g5baaabbaaaaababbabbbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababbabbbba hg5baaabbaaaaababbabbbba vg5baaabbaaaaababbabbbba cents5baaabbaaaaababbabbbba
noncomputable def r5baaabbaaaaababbabbbbb : Panel := {r5baaabbaaaaababbabbbb with xl := r5baaabbaaaaababbabbbb.xl.mid r5baaabbaaaaababbabbbb.xr}
noncomputable def r5baaabbaaaaababbabbbbba : Panel := {r5baaabbaaaaababbabbbbb with yr := r5baaabbaaaaababbabbbbb.yl.mid r5baaabbaaaaababbabbbbb.yr}
noncomputable def r5baaabbaaaaababbabbbbbaa : Panel := {r5baaabbaaaaababbabbbbba with xr := r5baaabbaaaaababbabbbbba.xl.mid r5baaabbaaaaababbabbbbba.xr}
noncomputable def hg5baaabbaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S01008bdc7b34d2a6.fees.valid (11/32768) (3/8192) r5baaabbaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5baaabbaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S01008bdc7b34d2a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01008bdc7b34d2a6.valid
theorem cents5baaabbaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S01008bdc7b34d2a6.fees.pass 5 14 (select hg5baaabbaaaaababbabbbbbaa hw) (select vg5baaabbaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5baaabbaaaaababbabbbbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababbabbbbbaa hg5baaabbaaaaababbabbbbbaa vg5baaabbaaaaababbabbbbbaa cents5baaabbaaaaababbabbbbbaa
noncomputable def r5baaabbaaaaababbabbbbbab : Panel := {r5baaabbaaaaababbabbbbba with xl := r5baaabbaaaaababbabbbbba.xl.mid r5baaabbaaaaababbabbbbba.xr}
noncomputable def r5baaabbaaaaababbabbbbbaba : Panel := {r5baaabbaaaaababbabbbbbab with yr := r5baaabbaaaaababbabbbbbab.yl.mid r5baaabbaaaaababbabbbbbab.yr}
noncomputable def hg5baaabbaaaaababbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.Sdcfda5cff35d5fdc.fees.valid (11/32768) (3/8192) r5baaabbaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5baaabbaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sdcfda5cff35d5fdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdcfda5cff35d5fdc.valid
theorem cents5baaabbaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.Sdcfda5cff35d5fdc.fees.pass 5 14 (select hg5baaabbaaaaababbabbbbbaba hw) (select vg5baaabbaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5baaabbaaaaababbabbbbbaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababbabbbbbaba hg5baaabbaaaaababbabbbbbaba vg5baaabbaaaaababbabbbbbaba cents5baaabbaaaaababbabbbbbaba
noncomputable def r5baaabbaaaaababbabbbbbabb : Panel := {r5baaabbaaaaababbabbbbbab with yl := r5baaabbaaaaababbabbbbbab.yl.mid r5baaabbaaaaababbabbbbbab.yr}
noncomputable def hg5baaabbaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.Sed418d268b1b96ba.fees.valid (11/32768) (3/8192) r5baaabbaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5baaabbaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sed418d268b1b96ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed418d268b1b96ba.valid
theorem cents5baaabbaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.Sed418d268b1b96ba.fees.pass 5 14 (select hg5baaabbaaaaababbabbbbbabb hw) (select vg5baaabbaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5baaabbaaaaababbabbbbbabb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababbabbbbbabb hg5baaabbaaaaababbabbbbbabb vg5baaabbaaaaababbabbbbbabb cents5baaabbaaaaababbabbbbbabb
theorem g5baaabbaaaaababbabbbbbab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbabbbbbab := cutY (region := r5baaabbaaaaababbabbbbbab) g5baaabbaaaaababbabbbbbaba g5baaabbaaaaababbabbbbbabb
theorem g5baaabbaaaaababbabbbbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbabbbbba := cutX (region := r5baaabbaaaaababbabbbbba) g5baaabbaaaaababbabbbbbaa g5baaabbaaaaababbabbbbbab
noncomputable def r5baaabbaaaaababbabbbbbb : Panel := {r5baaabbaaaaababbabbbbb with yl := r5baaabbaaaaababbabbbbb.yl.mid r5baaabbaaaaababbabbbbb.yr}
noncomputable def hg5baaabbaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sad20b27c26dff987.fees.valid (11/32768) (3/8192) r5baaabbaaaaababbabbbbbb = true := by rw [panel_eq (a := r5baaabbaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sad20b27c26dff987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad20b27c26dff987.valid
theorem cents5baaabbaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sad20b27c26dff987.fees.pass 5 14 (select hg5baaabbaaaaababbabbbbbb hw) (select vg5baaabbaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5baaabbaaaaababbabbbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababbabbbbbb hg5baaabbaaaaababbabbbbbb vg5baaabbaaaaababbabbbbbb cents5baaabbaaaaababbabbbbbb
theorem g5baaabbaaaaababbabbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbabbbbb := cutY (region := r5baaabbaaaaababbabbbbb) g5baaabbaaaaababbabbbbba g5baaabbaaaaababbabbbbbb
theorem g5baaabbaaaaababbabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbabbbb := cutX (region := r5baaabbaaaaababbabbbb) g5baaabbaaaaababbabbbba g5baaabbaaaaababbabbbbb
theorem g5baaabbaaaaababbabbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbabbb := cutY (region := r5baaabbaaaaababbabbb) g5baaabbaaaaababbabbba g5baaabbaaaaababbabbbb
theorem g5baaabbaaaaababbabb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbabb := cutX (region := r5baaabbaaaaababbabb) g5baaabbaaaaababbabba g5baaabbaaaaababbabbb
theorem g5baaabbaaaaababbab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbab := cutY (region := r5baaabbaaaaababbab) g5baaabbaaaaababbaba g5baaabbaaaaababbabb
theorem g5baaabbaaaaababba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababba := cutX (region := r5baaabbaaaaababba) g5baaabbaaaaababbaa g5baaabbaaaaababbab
noncomputable def r5baaabbaaaaababbb : Panel := {r5baaabbaaaaababb with yl := r5baaabbaaaaababb.yl.mid r5baaabbaaaaababb.yr}
noncomputable def hg5baaabbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaababbb : SqPack.T5.Cell19.CutGm.S433a0578c7065144.fees.valid (11/32768) (3/8192) r5baaabbaaaaababbb = true := by rw [panel_eq (a := r5baaabbaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S433a0578c7065144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S433a0578c7065144.valid
theorem cents5baaabbaaaaababbb : SqPack.T5.Cell19.CutGm.S433a0578c7065144.fees.pass 5 14 (select hg5baaabbaaaaababbb hw) (select vg5baaabbaaaaababbb vw) = true := by decide +kernel
theorem g5baaabbaaaaababbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaababbb hg5baaabbaaaaababbb vg5baaabbaaaaababbb cents5baaabbaaaaababbb
theorem g5baaabbaaaaababb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaababb := cutY (region := r5baaabbaaaaababb) g5baaabbaaaaababba g5baaabbaaaaababbb
theorem g5baaabbaaaaabab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabab := cutX (region := r5baaabbaaaaabab) g5baaabbaaaaababa g5baaabbaaaaababb
theorem g5baaabbaaaaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaaba := cutY (region := r5baaabbaaaaaba) g5baaabbaaaaabaa g5baaabbaaaaabab
#print axioms g5baaabbaaaaaba
end SqPack.T5.Cell19.Cut5N14B0
