import SqPack.T5.Cell19.Cut75N5B0Frame1
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj197
import SqPack.T5.Cell19.CutGj198
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabaa : Panel := {r1abaaba with yr := r1abaaba.yl.mid r1abaaba.yr}
noncomputable def r1abaabaaa : Panel := {r1abaabaa with xr := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def r1abaabaaaa : Panel := {r1abaabaaa with yr := r1abaabaaa.yl.mid r1abaabaaa.yr}
noncomputable def r1abaabaaaaa : Panel := {r1abaabaaaa with xr := r1abaabaaaa.xl.mid r1abaabaaaa.xr}
noncomputable def hg1abaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1abaabaaaaa : SqPack.T5.Cell19.CutGj.Sf348c44e9a602a96.fees.valid (5/65536) (3/32768) r1abaabaaaaa = true := by rw [panel_eq (a := r1abaabaaaaa) (b := SqPack.T5.Cell19.CutGj.Sf348c44e9a602a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf348c44e9a602a96.valid
theorem cents1abaabaaaaa : SqPack.T5.Cell19.CutGj.Sf348c44e9a602a96.fees.pass 75 5 (select hg1abaabaaaaa hw) (select vg1abaabaaaaa vw) = true := by decide +kernel
theorem g1abaabaaaaa : At table 75 5 (5/65536) (3/32768) r1abaabaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaaa hg1abaabaaaaa vg1abaabaaaaa cents1abaabaaaaa
noncomputable def r1abaabaaaab : Panel := {r1abaabaaaa with xl := r1abaabaaaa.xl.mid r1abaabaaaa.xr}
noncomputable def r1abaabaaaaba : Panel := {r1abaabaaaab with yr := r1abaabaaaab.yl.mid r1abaabaaaab.yr}
noncomputable def r1abaabaaaabaa : Panel := {r1abaabaaaaba with xr := r1abaabaaaaba.xl.mid r1abaabaaaaba.xr}
noncomputable def hg1abaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1abaabaaaabaa : SqPack.T5.Cell19.CutGj.Sd10d2550ba0385ab.fees.valid (5/65536) (3/32768) r1abaabaaaabaa = true := by rw [panel_eq (a := r1abaabaaaabaa) (b := SqPack.T5.Cell19.CutGj.Sd10d2550ba0385ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd10d2550ba0385ab.valid
theorem cents1abaabaaaabaa : SqPack.T5.Cell19.CutGj.Sd10d2550ba0385ab.fees.pass 75 5 (select hg1abaabaaaabaa hw) (select vg1abaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabaaaabaa : At table 75 5 (5/65536) (3/32768) r1abaabaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaabaa hg1abaabaaaabaa vg1abaabaaaabaa cents1abaabaaaabaa
noncomputable def r1abaabaaaabab : Panel := {r1abaabaaaaba with xl := r1abaabaaaaba.xl.mid r1abaabaaaaba.xr}
noncomputable def r1abaabaaaababa : Panel := {r1abaabaaaabab with yr := r1abaabaaaabab.yl.mid r1abaabaaaabab.yr}
noncomputable def r1abaabaaaababaa : Panel := {r1abaabaaaababa with xr := r1abaabaaaababa.xl.mid r1abaabaaaababa.xr}
noncomputable def r1abaabaaaababaaa : Panel := {r1abaabaaaababaa with yr := r1abaabaaaababaa.yl.mid r1abaabaaaababaa.yr}
noncomputable def r1abaabaaaababaaaa : Panel := {r1abaabaaaababaaa with xr := r1abaabaaaababaaa.xl.mid r1abaabaaaababaaa.xr}
noncomputable def hg1abaabaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1abaabaaaababaaaa : SqPack.T5.Cell19.CutGj.Sdbb3eb8d63e2f190.fees.valid (5/65536) (3/32768) r1abaabaaaababaaaa = true := by rw [panel_eq (a := r1abaabaaaababaaaa) (b := SqPack.T5.Cell19.CutGj.Sdbb3eb8d63e2f190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdbb3eb8d63e2f190.valid
theorem cents1abaabaaaababaaaa : SqPack.T5.Cell19.CutGj.Sdbb3eb8d63e2f190.fees.pass 75 5 (select hg1abaabaaaababaaaa hw) (select vg1abaabaaaababaaaa vw) = true := by decide +kernel
theorem g1abaabaaaababaaaa : At table 75 5 (5/65536) (3/32768) r1abaabaaaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaababaaaa hg1abaabaaaababaaaa vg1abaabaaaababaaaa cents1abaabaaaababaaaa
noncomputable def r1abaabaaaababaaab : Panel := {r1abaabaaaababaaa with xl := r1abaabaaaababaaa.xl.mid r1abaabaaaababaaa.xr}
noncomputable def hg1abaabaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaaaababaaab : SqPack.T5.Cell19.CutGj.Se10b1b6bba11d356.fees.valid (5/65536) (3/32768) r1abaabaaaababaaab = true := by rw [panel_eq (a := r1abaabaaaababaaab) (b := SqPack.T5.Cell19.CutGj.Se10b1b6bba11d356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se10b1b6bba11d356.valid
theorem cents1abaabaaaababaaab : SqPack.T5.Cell19.CutGj.Se10b1b6bba11d356.fees.pass 75 5 (select hg1abaabaaaababaaab hw) (select vg1abaabaaaababaaab vw) = true := by decide +kernel
theorem g1abaabaaaababaaab : At table 75 5 (5/65536) (3/32768) r1abaabaaaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaababaaab hg1abaabaaaababaaab vg1abaabaaaababaaab cents1abaabaaaababaaab
theorem g1abaabaaaababaaa : At table 75 5 (5/65536) (3/32768) r1abaabaaaababaaa := cutX (region := r1abaabaaaababaaa) g1abaabaaaababaaaa g1abaabaaaababaaab
noncomputable def r1abaabaaaababaab : Panel := {r1abaabaaaababaa with yl := r1abaabaaaababaa.yl.mid r1abaabaaaababaa.yr}
noncomputable def hg1abaabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaaaababaab : SqPack.T5.Cell19.CutGj.S203c7e2cd1d87045.fees.valid (5/65536) (3/32768) r1abaabaaaababaab = true := by rw [panel_eq (a := r1abaabaaaababaab) (b := SqPack.T5.Cell19.CutGj.S203c7e2cd1d87045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S203c7e2cd1d87045.valid
theorem cents1abaabaaaababaab : SqPack.T5.Cell19.CutGj.S203c7e2cd1d87045.fees.pass 75 5 (select hg1abaabaaaababaab hw) (select vg1abaabaaaababaab vw) = true := by decide +kernel
theorem g1abaabaaaababaab : At table 75 5 (5/65536) (3/32768) r1abaabaaaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaababaab hg1abaabaaaababaab vg1abaabaaaababaab cents1abaabaaaababaab
theorem g1abaabaaaababaa : At table 75 5 (5/65536) (3/32768) r1abaabaaaababaa := cutY (region := r1abaabaaaababaa) g1abaabaaaababaaa g1abaabaaaababaab
noncomputable def r1abaabaaaababab : Panel := {r1abaabaaaababa with xl := r1abaabaaaababa.xl.mid r1abaabaaaababa.xr}
noncomputable def hg1abaabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaaaababab : SqPack.T5.Cell19.CutGj.Sa9d01b970b41c52c.fees.valid (5/65536) (3/32768) r1abaabaaaababab = true := by rw [panel_eq (a := r1abaabaaaababab) (b := SqPack.T5.Cell19.CutGj.Sa9d01b970b41c52c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa9d01b970b41c52c.valid
theorem cents1abaabaaaababab : SqPack.T5.Cell19.CutGj.Sa9d01b970b41c52c.fees.pass 75 5 (select hg1abaabaaaababab hw) (select vg1abaabaaaababab vw) = true := by decide +kernel
theorem g1abaabaaaababab : At table 75 5 (5/65536) (3/32768) r1abaabaaaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaababab hg1abaabaaaababab vg1abaabaaaababab cents1abaabaaaababab
theorem g1abaabaaaababa : At table 75 5 (5/65536) (3/32768) r1abaabaaaababa := cutX (region := r1abaabaaaababa) g1abaabaaaababaa g1abaabaaaababab
noncomputable def r1abaabaaaababb : Panel := {r1abaabaaaabab with yl := r1abaabaaaabab.yl.mid r1abaabaaaabab.yr}
noncomputable def hg1abaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaaaababb : SqPack.T5.Cell19.CutGj.S84671f85d5586d93.fees.valid (5/65536) (3/32768) r1abaabaaaababb = true := by rw [panel_eq (a := r1abaabaaaababb) (b := SqPack.T5.Cell19.CutGj.S84671f85d5586d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S84671f85d5586d93.valid
theorem cents1abaabaaaababb : SqPack.T5.Cell19.CutGj.S84671f85d5586d93.fees.pass 75 5 (select hg1abaabaaaababb hw) (select vg1abaabaaaababb vw) = true := by decide +kernel
theorem g1abaabaaaababb : At table 75 5 (5/65536) (3/32768) r1abaabaaaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaababb hg1abaabaaaababb vg1abaabaaaababb cents1abaabaaaababb
theorem g1abaabaaaabab : At table 75 5 (5/65536) (3/32768) r1abaabaaaabab := cutY (region := r1abaabaaaabab) g1abaabaaaababa g1abaabaaaababb
theorem g1abaabaaaaba : At table 75 5 (5/65536) (3/32768) r1abaabaaaaba := cutX (region := r1abaabaaaaba) g1abaabaaaabaa g1abaabaaaabab
noncomputable def r1abaabaaaabb : Panel := {r1abaabaaaab with yl := r1abaabaaaab.yl.mid r1abaabaaaab.yr}
noncomputable def r1abaabaaaabba : Panel := {r1abaabaaaabb with xr := r1abaabaaaabb.xl.mid r1abaabaaaabb.xr}
noncomputable def hg1abaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1abaabaaaabba : SqPack.T5.Cell19.CutGj.S1ae0c8440fcc6409.fees.valid (5/65536) (3/32768) r1abaabaaaabba = true := by rw [panel_eq (a := r1abaabaaaabba) (b := SqPack.T5.Cell19.CutGj.S1ae0c8440fcc6409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1ae0c8440fcc6409.valid
theorem cents1abaabaaaabba : SqPack.T5.Cell19.CutGj.S1ae0c8440fcc6409.fees.pass 75 5 (select hg1abaabaaaabba hw) (select vg1abaabaaaabba vw) = true := by decide +kernel
theorem g1abaabaaaabba : At table 75 5 (5/65536) (3/32768) r1abaabaaaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaabba hg1abaabaaaabba vg1abaabaaaabba cents1abaabaaaabba
noncomputable def r1abaabaaaabbb : Panel := {r1abaabaaaabb with xl := r1abaabaaaabb.xl.mid r1abaabaaaabb.xr}
noncomputable def hg1abaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1abaabaaaabbb : SqPack.T5.Cell19.CutGj.S2533ba76a31b5b50.fees.valid (5/65536) (3/32768) r1abaabaaaabbb = true := by rw [panel_eq (a := r1abaabaaaabbb) (b := SqPack.T5.Cell19.CutGj.S2533ba76a31b5b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2533ba76a31b5b50.valid
theorem cents1abaabaaaabbb : SqPack.T5.Cell19.CutGj.S2533ba76a31b5b50.fees.pass 75 5 (select hg1abaabaaaabbb hw) (select vg1abaabaaaabbb vw) = true := by decide +kernel
theorem g1abaabaaaabbb : At table 75 5 (5/65536) (3/32768) r1abaabaaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaabbb hg1abaabaaaabbb vg1abaabaaaabbb cents1abaabaaaabbb
theorem g1abaabaaaabb : At table 75 5 (5/65536) (3/32768) r1abaabaaaabb := cutX (region := r1abaabaaaabb) g1abaabaaaabba g1abaabaaaabbb
theorem g1abaabaaaab : At table 75 5 (5/65536) (3/32768) r1abaabaaaab := cutY (region := r1abaabaaaab) g1abaabaaaaba g1abaabaaaabb
theorem g1abaabaaaa : At table 75 5 (5/65536) (3/32768) r1abaabaaaa := cutX (region := r1abaabaaaa) g1abaabaaaaa g1abaabaaaab
noncomputable def r1abaabaaab : Panel := {r1abaabaaa with yl := r1abaabaaa.yl.mid r1abaabaaa.yr}
noncomputable def r1abaabaaaba : Panel := {r1abaabaaab with xr := r1abaabaaab.xl.mid r1abaabaaab.xr}
noncomputable def hg1abaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1abaabaaaba : SqPack.T5.Cell19.CutGj.S8bd14bd56d8ff448.fees.valid (5/65536) (3/32768) r1abaabaaaba = true := by rw [panel_eq (a := r1abaabaaaba) (b := SqPack.T5.Cell19.CutGj.S8bd14bd56d8ff448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8bd14bd56d8ff448.valid
theorem cents1abaabaaaba : SqPack.T5.Cell19.CutGj.S8bd14bd56d8ff448.fees.pass 75 5 (select hg1abaabaaaba hw) (select vg1abaabaaaba vw) = true := by decide +kernel
theorem g1abaabaaaba : At table 75 5 (5/65536) (3/32768) r1abaabaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaba hg1abaabaaaba vg1abaabaaaba cents1abaabaaaba
noncomputable def r1abaabaaabb : Panel := {r1abaabaaab with xl := r1abaabaaab.xl.mid r1abaabaaab.xr}
noncomputable def hg1abaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaaabb : SqPack.T5.Cell19.CutGj.S0246c50be7c1d2fe.fees.valid (5/65536) (3/32768) r1abaabaaabb = true := by rw [panel_eq (a := r1abaabaaabb) (b := SqPack.T5.Cell19.CutGj.S0246c50be7c1d2fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0246c50be7c1d2fe.valid
theorem cents1abaabaaabb : SqPack.T5.Cell19.CutGj.S0246c50be7c1d2fe.fees.pass 75 5 (select hg1abaabaaabb hw) (select vg1abaabaaabb vw) = true := by decide +kernel
theorem g1abaabaaabb : At table 75 5 (5/65536) (3/32768) r1abaabaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabb hg1abaabaaabb vg1abaabaaabb cents1abaabaaabb
theorem g1abaabaaab : At table 75 5 (5/65536) (3/32768) r1abaabaaab := cutX (region := r1abaabaaab) g1abaabaaaba g1abaabaaabb
theorem g1abaabaaa : At table 75 5 (5/65536) (3/32768) r1abaabaaa := cutY (region := r1abaabaaa) g1abaabaaaa g1abaabaaab
noncomputable def r1abaabaab : Panel := {r1abaabaa with xl := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def r1abaabaaba : Panel := {r1abaabaab with yr := r1abaabaab.yl.mid r1abaabaab.yr}
noncomputable def r1abaabaabaa : Panel := {r1abaabaaba with xr := r1abaabaaba.xl.mid r1abaabaaba.xr}
noncomputable def hg1abaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaabaa : SqPack.T5.Cell19.CutGj.S41de11057044890e.fees.valid (5/65536) (3/32768) r1abaabaabaa = true := by rw [panel_eq (a := r1abaabaabaa) (b := SqPack.T5.Cell19.CutGj.S41de11057044890e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S41de11057044890e.valid
theorem cents1abaabaabaa : SqPack.T5.Cell19.CutGj.S41de11057044890e.fees.pass 75 5 (select hg1abaabaabaa hw) (select vg1abaabaabaa vw) = true := by decide +kernel
theorem g1abaabaabaa : At table 75 5 (5/65536) (3/32768) r1abaabaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaa hg1abaabaabaa vg1abaabaabaa cents1abaabaabaa
noncomputable def r1abaabaabab : Panel := {r1abaabaaba with xl := r1abaabaaba.xl.mid r1abaabaaba.xr}
noncomputable def r1abaabaababa : Panel := {r1abaabaabab with yr := r1abaabaabab.yl.mid r1abaabaabab.yr}
noncomputable def r1abaabaababaa : Panel := {r1abaabaababa with xr := r1abaabaababa.xl.mid r1abaabaababa.xr}
noncomputable def r1abaabaababaaa : Panel := {r1abaabaababaa with yr := r1abaabaababaa.yl.mid r1abaabaababaa.yr}
noncomputable def r1abaabaababaaaa : Panel := {r1abaabaababaaa with xr := r1abaabaababaaa.xl.mid r1abaabaababaaa.xr}
noncomputable def hg1abaabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaa : SqPack.T5.Cell19.CutGj.Se69da1805b87fcbf.fees.valid (5/65536) (3/32768) r1abaabaababaaaa = true := by rw [panel_eq (a := r1abaabaababaaaa) (b := SqPack.T5.Cell19.CutGj.Se69da1805b87fcbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se69da1805b87fcbf.valid
theorem cents1abaabaababaaaa : SqPack.T5.Cell19.CutGj.Se69da1805b87fcbf.fees.pass 75 5 (select hg1abaabaababaaaa hw) (select vg1abaabaababaaaa vw) = true := by decide +kernel
theorem g1abaabaababaaaa : At table 75 5 (5/65536) (3/32768) r1abaabaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaa hg1abaabaababaaaa vg1abaabaababaaaa cents1abaabaababaaaa
noncomputable def r1abaabaababaaab : Panel := {r1abaabaababaaa with xl := r1abaabaababaaa.xl.mid r1abaabaababaaa.xr}
noncomputable def hg1abaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaab : SqPack.T5.Cell19.CutGj.Sbe508dceaeaac79a.fees.valid (5/65536) (3/32768) r1abaabaababaaab = true := by rw [panel_eq (a := r1abaabaababaaab) (b := SqPack.T5.Cell19.CutGj.Sbe508dceaeaac79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbe508dceaeaac79a.valid
theorem cents1abaabaababaaab : SqPack.T5.Cell19.CutGj.Sbe508dceaeaac79a.fees.pass 75 5 (select hg1abaabaababaaab hw) (select vg1abaabaababaaab vw) = true := by decide +kernel
theorem g1abaabaababaaab : At table 75 5 (5/65536) (3/32768) r1abaabaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaab hg1abaabaababaaab vg1abaabaababaaab cents1abaabaababaaab
theorem g1abaabaababaaa : At table 75 5 (5/65536) (3/32768) r1abaabaababaaa := cutX (region := r1abaabaababaaa) g1abaabaababaaaa g1abaabaababaaab
noncomputable def r1abaabaababaab : Panel := {r1abaabaababaa with yl := r1abaabaababaa.yl.mid r1abaabaababaa.yr}
noncomputable def hg1abaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaab : SqPack.T5.Cell19.CutGj.S98af1f920a977e58.fees.valid (5/65536) (3/32768) r1abaabaababaab = true := by rw [panel_eq (a := r1abaabaababaab) (b := SqPack.T5.Cell19.CutGj.S98af1f920a977e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S98af1f920a977e58.valid
theorem cents1abaabaababaab : SqPack.T5.Cell19.CutGj.S98af1f920a977e58.fees.pass 75 5 (select hg1abaabaababaab hw) (select vg1abaabaababaab vw) = true := by decide +kernel
theorem g1abaabaababaab : At table 75 5 (5/65536) (3/32768) r1abaabaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaab hg1abaabaababaab vg1abaabaababaab cents1abaabaababaab
theorem g1abaabaababaa : At table 75 5 (5/65536) (3/32768) r1abaabaababaa := cutY (region := r1abaabaababaa) g1abaabaababaaa g1abaabaababaab
noncomputable def r1abaabaababab : Panel := {r1abaabaababa with xl := r1abaabaababa.xl.mid r1abaabaababa.xr}
noncomputable def hg1abaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababab : SqPack.T5.Cell19.CutGj.S5826a0e81529ca90.fees.valid (5/65536) (3/32768) r1abaabaababab = true := by rw [panel_eq (a := r1abaabaababab) (b := SqPack.T5.Cell19.CutGj.S5826a0e81529ca90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5826a0e81529ca90.valid
theorem cents1abaabaababab : SqPack.T5.Cell19.CutGj.S5826a0e81529ca90.fees.pass 75 5 (select hg1abaabaababab hw) (select vg1abaabaababab vw) = true := by decide +kernel
theorem g1abaabaababab : At table 75 5 (5/65536) (3/32768) r1abaabaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababab hg1abaabaababab vg1abaabaababab cents1abaabaababab
theorem g1abaabaababa : At table 75 5 (5/65536) (3/32768) r1abaabaababa := cutX (region := r1abaabaababa) g1abaabaababaa g1abaabaababab
noncomputable def r1abaabaababb : Panel := {r1abaabaabab with yl := r1abaabaabab.yl.mid r1abaabaabab.yr}
noncomputable def hg1abaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababb : SqPack.T5.Cell19.CutGj.Sa1f2d41deee74ab4.fees.valid (5/65536) (3/32768) r1abaabaababb = true := by rw [panel_eq (a := r1abaabaababb) (b := SqPack.T5.Cell19.CutGj.Sa1f2d41deee74ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa1f2d41deee74ab4.valid
theorem cents1abaabaababb : SqPack.T5.Cell19.CutGj.Sa1f2d41deee74ab4.fees.pass 75 5 (select hg1abaabaababb hw) (select vg1abaabaababb vw) = true := by decide +kernel
theorem g1abaabaababb : At table 75 5 (5/65536) (3/32768) r1abaabaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababb hg1abaabaababb vg1abaabaababb cents1abaabaababb
theorem g1abaabaabab : At table 75 5 (5/65536) (3/32768) r1abaabaabab := cutY (region := r1abaabaabab) g1abaabaababa g1abaabaababb
theorem g1abaabaaba : At table 75 5 (5/65536) (3/32768) r1abaabaaba := cutX (region := r1abaabaaba) g1abaabaabaa g1abaabaabab
noncomputable def r1abaabaabb : Panel := {r1abaabaab with yl := r1abaabaab.yl.mid r1abaabaab.yr}
noncomputable def r1abaabaabba : Panel := {r1abaabaabb with xr := r1abaabaabb.xl.mid r1abaabaabb.xr}
noncomputable def hg1abaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabaabba : SqPack.T5.Cell19.CutGj.S3e359d33de41ef1d.fees.valid (5/65536) (3/32768) r1abaabaabba = true := by rw [panel_eq (a := r1abaabaabba) (b := SqPack.T5.Cell19.CutGj.S3e359d33de41ef1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3e359d33de41ef1d.valid
theorem cents1abaabaabba : SqPack.T5.Cell19.CutGj.S3e359d33de41ef1d.fees.pass 75 5 (select hg1abaabaabba hw) (select vg1abaabaabba vw) = true := by decide +kernel
theorem g1abaabaabba : At table 75 5 (5/65536) (3/32768) r1abaabaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabba hg1abaabaabba vg1abaabaabba cents1abaabaabba
noncomputable def r1abaabaabbb : Panel := {r1abaabaabb with xl := r1abaabaabb.xl.mid r1abaabaabb.xr}
noncomputable def hg1abaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1abaabaabbb : SqPack.T5.Cell19.CutGj.S2f3cc42711e3ee16.fees.valid (5/65536) (3/32768) r1abaabaabbb = true := by rw [panel_eq (a := r1abaabaabbb) (b := SqPack.T5.Cell19.CutGj.S2f3cc42711e3ee16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2f3cc42711e3ee16.valid
theorem cents1abaabaabbb : SqPack.T5.Cell19.CutGj.S2f3cc42711e3ee16.fees.pass 75 5 (select hg1abaabaabbb hw) (select vg1abaabaabbb vw) = true := by decide +kernel
theorem g1abaabaabbb : At table 75 5 (5/65536) (3/32768) r1abaabaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbb hg1abaabaabbb vg1abaabaabbb cents1abaabaabbb
theorem g1abaabaabb : At table 75 5 (5/65536) (3/32768) r1abaabaabb := cutX (region := r1abaabaabb) g1abaabaabba g1abaabaabbb
theorem g1abaabaab : At table 75 5 (5/65536) (3/32768) r1abaabaab := cutY (region := r1abaabaab) g1abaabaaba g1abaabaabb
theorem g1abaabaa : At table 75 5 (5/65536) (3/32768) r1abaabaa := cutX (region := r1abaabaa) g1abaabaaa g1abaabaab
noncomputable def r1abaabab : Panel := {r1abaaba with yl := r1abaaba.yl.mid r1abaaba.yr}
noncomputable def r1abaababa : Panel := {r1abaabab with xr := r1abaabab.xl.mid r1abaabab.xr}
noncomputable def r1abaababaa : Panel := {r1abaababa with yr := r1abaababa.yl.mid r1abaababa.yr}
noncomputable def r1abaababaaa : Panel := {r1abaababaa with xr := r1abaababaa.xl.mid r1abaababaa.xr}
noncomputable def hg1abaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1abaababaaa : SqPack.T5.Cell19.CutGj.S147170f7422977ca.fees.valid (5/65536) (3/32768) r1abaababaaa = true := by rw [panel_eq (a := r1abaababaaa) (b := SqPack.T5.Cell19.CutGj.S147170f7422977ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S147170f7422977ca.valid
theorem cents1abaababaaa : SqPack.T5.Cell19.CutGj.S147170f7422977ca.fees.pass 75 5 (select hg1abaababaaa hw) (select vg1abaababaaa vw) = true := by decide +kernel
theorem g1abaababaaa : At table 75 5 (5/65536) (3/32768) r1abaababaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaa hg1abaababaaa vg1abaababaaa cents1abaababaaa
noncomputable def r1abaababaab : Panel := {r1abaababaa with xl := r1abaababaa.xl.mid r1abaababaa.xr}
noncomputable def hg1abaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0],[]]
theorem geom1abaababaab : SqPack.T5.Cell19.CutGj.S57008e8e2fcb5d92.fees.valid (5/65536) (3/32768) r1abaababaab = true := by rw [panel_eq (a := r1abaababaab) (b := SqPack.T5.Cell19.CutGj.S57008e8e2fcb5d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S57008e8e2fcb5d92.valid
theorem cents1abaababaab : SqPack.T5.Cell19.CutGj.S57008e8e2fcb5d92.fees.pass 75 5 (select hg1abaababaab hw) (select vg1abaababaab vw) = true := by decide +kernel
theorem g1abaababaab : At table 75 5 (5/65536) (3/32768) r1abaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaab hg1abaababaab vg1abaababaab cents1abaababaab
theorem g1abaababaa : At table 75 5 (5/65536) (3/32768) r1abaababaa := cutX (region := r1abaababaa) g1abaababaaa g1abaababaab
noncomputable def r1abaababab : Panel := {r1abaababa with yl := r1abaababa.yl.mid r1abaababa.yr}
noncomputable def hg1abaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1abaababab : SqPack.T5.Cell19.CutGj.S6701a6f54799f414.fees.valid (5/65536) (3/32768) r1abaababab = true := by rw [panel_eq (a := r1abaababab) (b := SqPack.T5.Cell19.CutGj.S6701a6f54799f414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6701a6f54799f414.valid
theorem cents1abaababab : SqPack.T5.Cell19.CutGj.S6701a6f54799f414.fees.pass 75 5 (select hg1abaababab hw) (select vg1abaababab vw) = true := by decide +kernel
theorem g1abaababab : At table 75 5 (5/65536) (3/32768) r1abaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababab hg1abaababab vg1abaababab cents1abaababab
theorem g1abaababa : At table 75 5 (5/65536) (3/32768) r1abaababa := cutY (region := r1abaababa) g1abaababaa g1abaababab
noncomputable def r1abaababb : Panel := {r1abaabab with xl := r1abaabab.xl.mid r1abaabab.xr}
noncomputable def r1abaababba : Panel := {r1abaababb with yr := r1abaababb.yl.mid r1abaababb.yr}
noncomputable def r1abaababbaa : Panel := {r1abaababba with xr := r1abaababba.xl.mid r1abaababba.xr}
noncomputable def hg1abaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaa : SqPack.T5.Cell19.CutGj.S4b868dcc0b35e72a.fees.valid (5/65536) (3/32768) r1abaababbaa = true := by rw [panel_eq (a := r1abaababbaa) (b := SqPack.T5.Cell19.CutGj.S4b868dcc0b35e72a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4b868dcc0b35e72a.valid
theorem cents1abaababbaa : SqPack.T5.Cell19.CutGj.S4b868dcc0b35e72a.fees.pass 75 5 (select hg1abaababbaa hw) (select vg1abaababbaa vw) = true := by decide +kernel
theorem g1abaababbaa : At table 75 5 (5/65536) (3/32768) r1abaababbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaa hg1abaababbaa vg1abaababbaa cents1abaababbaa
noncomputable def r1abaababbab : Panel := {r1abaababba with xl := r1abaababba.xl.mid r1abaababba.xr}
noncomputable def r1abaababbaba : Panel := {r1abaababbab with yr := r1abaababbab.yl.mid r1abaababbab.yr}
noncomputable def hg1abaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaba : SqPack.T5.Cell19.CutGj.S478b977376fdfb46.fees.valid (5/65536) (3/32768) r1abaababbaba = true := by rw [panel_eq (a := r1abaababbaba) (b := SqPack.T5.Cell19.CutGj.S478b977376fdfb46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S478b977376fdfb46.valid
theorem cents1abaababbaba : SqPack.T5.Cell19.CutGj.S478b977376fdfb46.fees.pass 75 5 (select hg1abaababbaba hw) (select vg1abaababbaba vw) = true := by decide +kernel
theorem g1abaababbaba : At table 75 5 (5/65536) (3/32768) r1abaababbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaba hg1abaababbaba vg1abaababbaba cents1abaababbaba
noncomputable def r1abaababbabb : Panel := {r1abaababbab with yl := r1abaababbab.yl.mid r1abaababbab.yr}
noncomputable def r1abaababbabba : Panel := {r1abaababbabb with xr := r1abaababbabb.xl.mid r1abaababbabb.xr}
noncomputable def hg1abaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0],[]]
theorem geom1abaababbabba : SqPack.T5.Cell19.CutGj.S0186e9f0cca08b4f.fees.valid (5/65536) (3/32768) r1abaababbabba = true := by rw [panel_eq (a := r1abaababbabba) (b := SqPack.T5.Cell19.CutGj.S0186e9f0cca08b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0186e9f0cca08b4f.valid
theorem cents1abaababbabba : SqPack.T5.Cell19.CutGj.S0186e9f0cca08b4f.fees.pass 75 5 (select hg1abaababbabba hw) (select vg1abaababbabba vw) = true := by decide +kernel
theorem g1abaababbabba : At table 75 5 (5/65536) (3/32768) r1abaababbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabba hg1abaababbabba vg1abaababbabba cents1abaababbabba
noncomputable def r1abaababbabbb : Panel := {r1abaababbabb with xl := r1abaababbabb.xl.mid r1abaababbabb.xr}
noncomputable def r1abaababbabbba : Panel := {r1abaababbabbb with yr := r1abaababbabbb.yl.mid r1abaababbabbb.yr}
noncomputable def hg1abaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbba : SqPack.T5.Cell19.CutGj.S97b3f12ceb833ce0.fees.valid (5/65536) (3/32768) r1abaababbabbba = true := by rw [panel_eq (a := r1abaababbabbba) (b := SqPack.T5.Cell19.CutGj.S97b3f12ceb833ce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S97b3f12ceb833ce0.valid
theorem cents1abaababbabbba : SqPack.T5.Cell19.CutGj.S97b3f12ceb833ce0.fees.pass 75 5 (select hg1abaababbabbba hw) (select vg1abaababbabbba vw) = true := by decide +kernel
theorem g1abaababbabbba : At table 75 5 (5/65536) (3/32768) r1abaababbabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbba hg1abaababbabbba vg1abaababbabbba cents1abaababbabbba
noncomputable def r1abaababbabbbb : Panel := {r1abaababbabbb with yl := r1abaababbabbb.yl.mid r1abaababbabbb.yr}
noncomputable def hg1abaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbbb : SqPack.T5.Cell19.CutGj.S6e280311ff50f76c.fees.valid (5/65536) (3/32768) r1abaababbabbbb = true := by rw [panel_eq (a := r1abaababbabbbb) (b := SqPack.T5.Cell19.CutGj.S6e280311ff50f76c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6e280311ff50f76c.valid
theorem cents1abaababbabbbb : SqPack.T5.Cell19.CutGj.S6e280311ff50f76c.fees.pass 75 5 (select hg1abaababbabbbb hw) (select vg1abaababbabbbb vw) = true := by decide +kernel
theorem g1abaababbabbbb : At table 75 5 (5/65536) (3/32768) r1abaababbabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbbb hg1abaababbabbbb vg1abaababbabbbb cents1abaababbabbbb
theorem g1abaababbabbb : At table 75 5 (5/65536) (3/32768) r1abaababbabbb := cutY (region := r1abaababbabbb) g1abaababbabbba g1abaababbabbbb
theorem g1abaababbabb : At table 75 5 (5/65536) (3/32768) r1abaababbabb := cutX (region := r1abaababbabb) g1abaababbabba g1abaababbabbb
theorem g1abaababbab : At table 75 5 (5/65536) (3/32768) r1abaababbab := cutY (region := r1abaababbab) g1abaababbaba g1abaababbabb
theorem g1abaababba : At table 75 5 (5/65536) (3/32768) r1abaababba := cutX (region := r1abaababba) g1abaababbaa g1abaababbab
noncomputable def r1abaababbb : Panel := {r1abaababb with yl := r1abaababb.yl.mid r1abaababb.yr}
noncomputable def r1abaababbba : Panel := {r1abaababbb with xr := r1abaababbb.xl.mid r1abaababbb.xr}
noncomputable def hg1abaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abaababbba : SqPack.T5.Cell19.CutGj.S33234a4b1c1a7095.fees.valid (5/65536) (3/32768) r1abaababbba = true := by rw [panel_eq (a := r1abaababbba) (b := SqPack.T5.Cell19.CutGj.S33234a4b1c1a7095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S33234a4b1c1a7095.valid
theorem cents1abaababbba : SqPack.T5.Cell19.CutGj.S33234a4b1c1a7095.fees.pass 75 5 (select hg1abaababbba hw) (select vg1abaababbba vw) = true := by decide +kernel
theorem g1abaababbba : At table 75 5 (5/65536) (3/32768) r1abaababbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbba hg1abaababbba vg1abaababbba cents1abaababbba
noncomputable def r1abaababbbb : Panel := {r1abaababbb with xl := r1abaababbb.xl.mid r1abaababbb.xr}
noncomputable def r1abaababbbba : Panel := {r1abaababbbb with yr := r1abaababbbb.yl.mid r1abaababbbb.yr}
noncomputable def r1abaababbbbaa : Panel := {r1abaababbbba with xr := r1abaababbbba.xl.mid r1abaababbbba.xr}
noncomputable def hg1abaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0],[]]
theorem geom1abaababbbbaa : SqPack.T5.Cell19.CutGj.S6d7b92a708fdf4a7.fees.valid (5/65536) (3/32768) r1abaababbbbaa = true := by rw [panel_eq (a := r1abaababbbbaa) (b := SqPack.T5.Cell19.CutGj.S6d7b92a708fdf4a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6d7b92a708fdf4a7.valid
theorem cents1abaababbbbaa : SqPack.T5.Cell19.CutGj.S6d7b92a708fdf4a7.fees.pass 75 5 (select hg1abaababbbbaa hw) (select vg1abaababbbbaa vw) = true := by decide +kernel
theorem g1abaababbbbaa : At table 75 5 (5/65536) (3/32768) r1abaababbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaa hg1abaababbbbaa vg1abaababbbbaa cents1abaababbbbaa
noncomputable def r1abaababbbbab : Panel := {r1abaababbbba with xl := r1abaababbbba.xl.mid r1abaababbbba.xr}
noncomputable def hg1abaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1abaababbbbab : SqPack.T5.Cell19.CutGj.S1339c0cd35768c52.fees.valid (5/65536) (3/32768) r1abaababbbbab = true := by rw [panel_eq (a := r1abaababbbbab) (b := SqPack.T5.Cell19.CutGj.S1339c0cd35768c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1339c0cd35768c52.valid
theorem cents1abaababbbbab : SqPack.T5.Cell19.CutGj.S1339c0cd35768c52.fees.pass 75 5 (select hg1abaababbbbab hw) (select vg1abaababbbbab vw) = true := by decide +kernel
theorem g1abaababbbbab : At table 75 5 (5/65536) (3/32768) r1abaababbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbab hg1abaababbbbab vg1abaababbbbab cents1abaababbbbab
theorem g1abaababbbba : At table 75 5 (5/65536) (3/32768) r1abaababbbba := cutX (region := r1abaababbbba) g1abaababbbbaa g1abaababbbbab
noncomputable def r1abaababbbbb : Panel := {r1abaababbbb with yl := r1abaababbbb.yl.mid r1abaababbbb.yr}
noncomputable def r1abaababbbbba : Panel := {r1abaababbbbb with xr := r1abaababbbbb.xl.mid r1abaababbbbb.xr}
noncomputable def hg1abaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbba : SqPack.T5.Cell19.CutGj.Sf77e1bf827da4a6e.fees.valid (5/65536) (3/32768) r1abaababbbbba = true := by rw [panel_eq (a := r1abaababbbbba) (b := SqPack.T5.Cell19.CutGj.Sf77e1bf827da4a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf77e1bf827da4a6e.valid
theorem cents1abaababbbbba : SqPack.T5.Cell19.CutGj.Sf77e1bf827da4a6e.fees.pass 75 5 (select hg1abaababbbbba hw) (select vg1abaababbbbba vw) = true := by decide +kernel
theorem g1abaababbbbba : At table 75 5 (5/65536) (3/32768) r1abaababbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbba hg1abaababbbbba vg1abaababbbbba cents1abaababbbbba
noncomputable def r1abaababbbbbb : Panel := {r1abaababbbbb with xl := r1abaababbbbb.xl.mid r1abaababbbbb.xr}
noncomputable def hg1abaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbb : SqPack.T5.Cell19.CutGj.S181443d72d8c69b3.fees.valid (5/65536) (3/32768) r1abaababbbbbb = true := by rw [panel_eq (a := r1abaababbbbbb) (b := SqPack.T5.Cell19.CutGj.S181443d72d8c69b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S181443d72d8c69b3.valid
theorem cents1abaababbbbbb : SqPack.T5.Cell19.CutGj.S181443d72d8c69b3.fees.pass 75 5 (select hg1abaababbbbbb hw) (select vg1abaababbbbbb vw) = true := by decide +kernel
theorem g1abaababbbbbb : At table 75 5 (5/65536) (3/32768) r1abaababbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbb hg1abaababbbbbb vg1abaababbbbbb cents1abaababbbbbb
theorem g1abaababbbbb : At table 75 5 (5/65536) (3/32768) r1abaababbbbb := cutX (region := r1abaababbbbb) g1abaababbbbba g1abaababbbbbb
theorem g1abaababbbb : At table 75 5 (5/65536) (3/32768) r1abaababbbb := cutY (region := r1abaababbbb) g1abaababbbba g1abaababbbbb
theorem g1abaababbb : At table 75 5 (5/65536) (3/32768) r1abaababbb := cutX (region := r1abaababbb) g1abaababbba g1abaababbbb
theorem g1abaababb : At table 75 5 (5/65536) (3/32768) r1abaababb := cutY (region := r1abaababb) g1abaababba g1abaababbb
theorem g1abaabab : At table 75 5 (5/65536) (3/32768) r1abaabab := cutX (region := r1abaabab) g1abaababa g1abaababb
theorem g1abaaba : At table 75 5 (5/65536) (3/32768) r1abaaba := cutY (region := r1abaaba) g1abaabaa g1abaabab
#print axioms g1abaaba
end SqPack.T5.Cell19.Cut75N5B0
