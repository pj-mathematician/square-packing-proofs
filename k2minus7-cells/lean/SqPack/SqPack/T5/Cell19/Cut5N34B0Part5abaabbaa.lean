import SqPack.T5.Cell19.Cut5N34B0Frame1
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa676
import SqPack.T5.Cell19.CutGa677
import SqPack.T5.Cell19.CutGa678
import SqPack.T5.Cell19.CutGa679
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5abaabbaa : Panel := {r5abaabba with xr := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def r5abaabbaaa : Panel := {r5abaabbaa with yr := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def r5abaabbaaaa : Panel := {r5abaabbaaa with xr := r5abaabbaaa.xl.mid r5abaabbaaa.xr}
noncomputable def r5abaabbaaaaa : Panel := {r5abaabbaaaa with yr := r5abaabbaaaa.yl.mid r5abaabbaaaa.yr}
noncomputable def r5abaabbaaaaaa : Panel := {r5abaabbaaaaa with xr := r5abaabbaaaaa.xl.mid r5abaabbaaaaa.xr}
noncomputable def r5abaabbaaaaaaa : Panel := {r5abaabbaaaaaa with yr := r5abaabbaaaaaa.yl.mid r5abaabbaaaaaa.yr}
noncomputable def hg5abaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5abaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaa : SqPack.T5.Cell19.CutGa.S9b2b3fd520bb4cec.fees.valid (5/65536) (3/32768) r5abaabbaaaaaaa = true := by rw [panel_eq (a := r5abaabbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S9b2b3fd520bb4cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b2b3fd520bb4cec.valid
theorem cents5abaabbaaaaaaa : SqPack.T5.Cell19.CutGa.S9b2b3fd520bb4cec.fees.pass 5 34 (select hg5abaabbaaaaaaa hw) (select vg5abaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaa hg5abaabbaaaaaaa vg5abaabbaaaaaaa cents5abaabbaaaaaaa
noncomputable def r5abaabbaaaaaab : Panel := {r5abaabbaaaaaa with yl := r5abaabbaaaaaa.yl.mid r5abaabbaaaaaa.yr}
noncomputable def r5abaabbaaaaaaba : Panel := {r5abaabbaaaaaab with xr := r5abaabbaaaaaab.xl.mid r5abaabbaaaaaab.xr}
noncomputable def r5abaabbaaaaaabaa : Panel := {r5abaabbaaaaaaba with yr := r5abaabbaaaaaaba.yl.mid r5abaabbaaaaaaba.yr}
noncomputable def hg5abaabbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabaa : SqPack.T5.Cell19.CutGa.Sebc69401d17ce13a.fees.valid (5/65536) (3/32768) r5abaabbaaaaaabaa = true := by rw [panel_eq (a := r5abaabbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sebc69401d17ce13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sebc69401d17ce13a.valid
theorem cents5abaabbaaaaaabaa : SqPack.T5.Cell19.CutGa.Sebc69401d17ce13a.fees.pass 5 34 (select hg5abaabbaaaaaabaa hw) (select vg5abaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaabaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabaa hg5abaabbaaaaaabaa vg5abaabbaaaaaabaa cents5abaabbaaaaaabaa
noncomputable def r5abaabbaaaaaabab : Panel := {r5abaabbaaaaaaba with yl := r5abaabbaaaaaaba.yl.mid r5abaabbaaaaaaba.yr}
noncomputable def r5abaabbaaaaaababa : Panel := {r5abaabbaaaaaabab with xr := r5abaabbaaaaaabab.xl.mid r5abaabbaaaaaabab.xr}
noncomputable def r5abaabbaaaaaababaa : Panel := {r5abaabbaaaaaababa with yr := r5abaabbaaaaaababa.yl.mid r5abaabbaaaaaababa.yr}
noncomputable def r5abaabbaaaaaababaaa : Panel := {r5abaabbaaaaaababaa with xr := r5abaabbaaaaaababaa.xl.mid r5abaabbaaaaaababaa.xr}
noncomputable def r5abaabbaaaaaababaaaa : Panel := {r5abaabbaaaaaababaaa with yr := r5abaabbaaaaaababaaa.yl.mid r5abaabbaaaaaababaaa.yr}
noncomputable def hg5abaabbaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5abaabbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sed22e5acaf521dfd.fees.valid (5/65536) (3/32768) r5abaabbaaaaaababaaaa = true := by rw [panel_eq (a := r5abaabbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Sed22e5acaf521dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed22e5acaf521dfd.valid
theorem cents5abaabbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sed22e5acaf521dfd.fees.pass 5 34 (select hg5abaabbaaaaaababaaaa hw) (select vg5abaabbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaababaaaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaababaaaa hg5abaabbaaaaaababaaaa vg5abaabbaaaaaababaaaa cents5abaabbaaaaaababaaaa
noncomputable def r5abaabbaaaaaababaaab : Panel := {r5abaabbaaaaaababaaa with yl := r5abaabbaaaaaababaaa.yl.mid r5abaabbaaaaaababaaa.yr}
noncomputable def hg5abaabbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5abaabbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaababaaab : SqPack.T5.Cell19.CutGa.S5ed6b7cd5604c8f9.fees.valid (5/65536) (3/32768) r5abaabbaaaaaababaaab = true := by rw [panel_eq (a := r5abaabbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S5ed6b7cd5604c8f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ed6b7cd5604c8f9.valid
theorem cents5abaabbaaaaaababaaab : SqPack.T5.Cell19.CutGa.S5ed6b7cd5604c8f9.fees.pass 5 34 (select hg5abaabbaaaaaababaaab hw) (select vg5abaabbaaaaaababaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaababaaab : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaababaaab hg5abaabbaaaaaababaaab vg5abaabbaaaaaababaaab cents5abaabbaaaaaababaaab
theorem g5abaabbaaaaaababaaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaaababaaa := cutY (region := r5abaabbaaaaaababaaa) g5abaabbaaaaaababaaaa g5abaabbaaaaaababaaab
noncomputable def r5abaabbaaaaaababaab : Panel := {r5abaabbaaaaaababaa with xl := r5abaabbaaaaaababaa.xl.mid r5abaabbaaaaaababaa.xr}
noncomputable def r5abaabbaaaaaababaaba : Panel := {r5abaabbaaaaaababaab with yr := r5abaabbaaaaaababaab.yl.mid r5abaabbaaaaaababaab.yr}
noncomputable def hg5abaabbaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abaabbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaababaaba : SqPack.T5.Cell19.CutGa.S5ea2899f07135a70.fees.valid (5/65536) (3/32768) r5abaabbaaaaaababaaba = true := by rw [panel_eq (a := r5abaabbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S5ea2899f07135a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ea2899f07135a70.valid
theorem cents5abaabbaaaaaababaaba : SqPack.T5.Cell19.CutGa.S5ea2899f07135a70.fees.pass 5 34 (select hg5abaabbaaaaaababaaba hw) (select vg5abaabbaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaababaaba : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaababaaba hg5abaabbaaaaaababaaba vg5abaabbaaaaaababaaba cents5abaabbaaaaaababaaba
noncomputable def r5abaabbaaaaaababaabb : Panel := {r5abaabbaaaaaababaab with yl := r5abaabbaaaaaababaab.yl.mid r5abaabbaaaaaababaab.yr}
noncomputable def hg5abaabbaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5abaabbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaababaabb : SqPack.T5.Cell19.CutGa.S893b49251045726b.fees.valid (5/65536) (3/32768) r5abaabbaaaaaababaabb = true := by rw [panel_eq (a := r5abaabbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S893b49251045726b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S893b49251045726b.valid
theorem cents5abaabbaaaaaababaabb : SqPack.T5.Cell19.CutGa.S893b49251045726b.fees.pass 5 34 (select hg5abaabbaaaaaababaabb hw) (select vg5abaabbaaaaaababaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaaababaabb : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaababaabb hg5abaabbaaaaaababaabb vg5abaabbaaaaaababaabb cents5abaabbaaaaaababaabb
theorem g5abaabbaaaaaababaab : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaaababaab := cutY (region := r5abaabbaaaaaababaab) g5abaabbaaaaaababaaba g5abaabbaaaaaababaabb
theorem g5abaabbaaaaaababaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaaababaa := cutX (region := r5abaabbaaaaaababaa) g5abaabbaaaaaababaaa g5abaabbaaaaaababaab
noncomputable def r5abaabbaaaaaababab : Panel := {r5abaabbaaaaaababa with yl := r5abaabbaaaaaababa.yl.mid r5abaabbaaaaaababa.yr}
noncomputable def hg5abaabbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaababab : SqPack.T5.Cell19.CutGa.S670254b0bdd48fa6.fees.valid (5/65536) (3/32768) r5abaabbaaaaaababab = true := by rw [panel_eq (a := r5abaabbaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S670254b0bdd48fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S670254b0bdd48fa6.valid
theorem cents5abaabbaaaaaababab : SqPack.T5.Cell19.CutGa.S670254b0bdd48fa6.fees.pass 5 34 (select hg5abaabbaaaaaababab hw) (select vg5abaabbaaaaaababab vw) = true := by decide +kernel
theorem g5abaabbaaaaaababab : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaababab hg5abaabbaaaaaababab vg5abaabbaaaaaababab cents5abaabbaaaaaababab
theorem g5abaabbaaaaaababa : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaaababa := cutY (region := r5abaabbaaaaaababa) g5abaabbaaaaaababaa g5abaabbaaaaaababab
noncomputable def r5abaabbaaaaaababb : Panel := {r5abaabbaaaaaabab with xl := r5abaabbaaaaaabab.xl.mid r5abaabbaaaaaabab.xr}
noncomputable def r5abaabbaaaaaababba : Panel := {r5abaabbaaaaaababb with yr := r5abaabbaaaaaababb.yl.mid r5abaabbaaaaaababb.yr}
noncomputable def hg5abaabbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaabbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaababba : SqPack.T5.Cell19.CutGa.S608dc3aa8b09c88c.fees.valid (5/65536) (3/32768) r5abaabbaaaaaababba = true := by rw [panel_eq (a := r5abaabbaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S608dc3aa8b09c88c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S608dc3aa8b09c88c.valid
theorem cents5abaabbaaaaaababba : SqPack.T5.Cell19.CutGa.S608dc3aa8b09c88c.fees.pass 5 34 (select hg5abaabbaaaaaababba hw) (select vg5abaabbaaaaaababba vw) = true := by decide +kernel
theorem g5abaabbaaaaaababba : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaababba hg5abaabbaaaaaababba vg5abaabbaaaaaababba cents5abaabbaaaaaababba
noncomputable def r5abaabbaaaaaababbb : Panel := {r5abaabbaaaaaababb with yl := r5abaabbaaaaaababb.yl.mid r5abaabbaaaaaababb.yr}
noncomputable def hg5abaabbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaababbb : SqPack.T5.Cell19.CutGa.Sa928f9d98ceaa64d.fees.valid (5/65536) (3/32768) r5abaabbaaaaaababbb = true := by rw [panel_eq (a := r5abaabbaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sa928f9d98ceaa64d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa928f9d98ceaa64d.valid
theorem cents5abaabbaaaaaababbb : SqPack.T5.Cell19.CutGa.Sa928f9d98ceaa64d.fees.pass 5 34 (select hg5abaabbaaaaaababbb hw) (select vg5abaabbaaaaaababbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaababbb : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaababbb hg5abaabbaaaaaababbb vg5abaabbaaaaaababbb cents5abaabbaaaaaababbb
theorem g5abaabbaaaaaababb : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaaababb := cutY (region := r5abaabbaaaaaababb) g5abaabbaaaaaababba g5abaabbaaaaaababbb
theorem g5abaabbaaaaaabab : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaaabab := cutX (region := r5abaabbaaaaaabab) g5abaabbaaaaaababa g5abaabbaaaaaababb
theorem g5abaabbaaaaaaba : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaaaba := cutY (region := r5abaabbaaaaaaba) g5abaabbaaaaaabaa g5abaabbaaaaaabab
noncomputable def r5abaabbaaaaaabb : Panel := {r5abaabbaaaaaab with xl := r5abaabbaaaaaab.xl.mid r5abaabbaaaaaab.xr}
noncomputable def r5abaabbaaaaaabba : Panel := {r5abaabbaaaaaabb with yr := r5abaabbaaaaaabb.yl.mid r5abaabbaaaaaabb.yr}
noncomputable def hg5abaabbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abaabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabba : SqPack.T5.Cell19.CutGa.S3e8eab987eefa53d.fees.valid (5/65536) (3/32768) r5abaabbaaaaaabba = true := by rw [panel_eq (a := r5abaabbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S3e8eab987eefa53d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e8eab987eefa53d.valid
theorem cents5abaabbaaaaaabba : SqPack.T5.Cell19.CutGa.S3e8eab987eefa53d.fees.pass 5 34 (select hg5abaabbaaaaaabba hw) (select vg5abaabbaaaaaabba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabba : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabba hg5abaabbaaaaaabba vg5abaabbaaaaaabba cents5abaabbaaaaaabba
noncomputable def r5abaabbaaaaaabbb : Panel := {r5abaabbaaaaaabb with yl := r5abaabbaaaaaabb.yl.mid r5abaabbaaaaaabb.yr}
noncomputable def r5abaabbaaaaaabbba : Panel := {r5abaabbaaaaaabbb with xr := r5abaabbaaaaaabbb.xl.mid r5abaabbaaaaaabbb.xr}
noncomputable def r5abaabbaaaaaabbbaa : Panel := {r5abaabbaaaaaabbba with yr := r5abaabbaaaaaabbba.yl.mid r5abaabbaaaaaabbba.yr}
noncomputable def hg5abaabbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5abaabbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sbf1f6cce7d33cfd9.fees.valid (5/65536) (3/32768) r5abaabbaaaaaabbbaa = true := by rw [panel_eq (a := r5abaabbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sbf1f6cce7d33cfd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf1f6cce7d33cfd9.valid
theorem cents5abaabbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sbf1f6cce7d33cfd9.fees.pass 5 34 (select hg5abaabbaaaaaabbbaa hw) (select vg5abaabbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbaa hg5abaabbaaaaaabbbaa vg5abaabbaaaaaabbbaa cents5abaabbaaaaaabbbaa
noncomputable def r5abaabbaaaaaabbbab : Panel := {r5abaabbaaaaaabbba with yl := r5abaabbaaaaaabbba.yl.mid r5abaabbaaaaaabbba.yr}
noncomputable def hg5abaabbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbab : SqPack.T5.Cell19.CutGa.S3bcd4688b016ab14.fees.valid (5/65536) (3/32768) r5abaabbaaaaaabbbab = true := by rw [panel_eq (a := r5abaabbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S3bcd4688b016ab14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3bcd4688b016ab14.valid
theorem cents5abaabbaaaaaabbbab : SqPack.T5.Cell19.CutGa.S3bcd4688b016ab14.fees.pass 5 34 (select hg5abaabbaaaaaabbbab hw) (select vg5abaabbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbab : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbab hg5abaabbaaaaaabbbab vg5abaabbaaaaaabbbab cents5abaabbaaaaaabbbab
theorem g5abaabbaaaaaabbba : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaaabbba := cutY (region := r5abaabbaaaaaabbba) g5abaabbaaaaaabbbaa g5abaabbaaaaaabbbab
noncomputable def r5abaabbaaaaaabbbb : Panel := {r5abaabbaaaaaabbb with xl := r5abaabbaaaaaabbb.xl.mid r5abaabbaaaaaabbb.xr}
noncomputable def r5abaabbaaaaaabbbba : Panel := {r5abaabbaaaaaabbbb with yr := r5abaabbaaaaaabbbb.yl.mid r5abaabbaaaaaabbbb.yr}
noncomputable def hg5abaabbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abaabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S3d6a99f81e5f47aa.fees.valid (5/65536) (3/32768) r5abaabbaaaaaabbbba = true := by rw [panel_eq (a := r5abaabbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S3d6a99f81e5f47aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d6a99f81e5f47aa.valid
theorem cents5abaabbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S3d6a99f81e5f47aa.fees.pass 5 34 (select hg5abaabbaaaaaabbbba hw) (select vg5abaabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbba : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbba hg5abaabbaaaaaabbbba vg5abaabbaaaaaabbbba cents5abaabbaaaaaabbbba
noncomputable def r5abaabbaaaaaabbbbb : Panel := {r5abaabbaaaaaabbbb with yl := r5abaabbaaaaaabbbb.yl.mid r5abaabbaaaaaabbbb.yr}
noncomputable def hg5abaabbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,0,0,0]]
noncomputable def vg5abaabbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S27ee3416979c6704.fees.valid (5/65536) (3/32768) r5abaabbaaaaaabbbbb = true := by rw [panel_eq (a := r5abaabbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S27ee3416979c6704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27ee3416979c6704.valid
theorem cents5abaabbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S27ee3416979c6704.fees.pass 5 34 (select hg5abaabbaaaaaabbbbb hw) (select vg5abaabbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbbbb : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbbbb hg5abaabbaaaaaabbbbb vg5abaabbaaaaaabbbbb cents5abaabbaaaaaabbbbb
theorem g5abaabbaaaaaabbbb : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaaabbbb := cutY (region := r5abaabbaaaaaabbbb) g5abaabbaaaaaabbbba g5abaabbaaaaaabbbbb
theorem g5abaabbaaaaaabbb : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaaabbb := cutX (region := r5abaabbaaaaaabbb) g5abaabbaaaaaabbba g5abaabbaaaaaabbbb
theorem g5abaabbaaaaaabb : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaaabb := cutY (region := r5abaabbaaaaaabb) g5abaabbaaaaaabba g5abaabbaaaaaabbb
theorem g5abaabbaaaaaab : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaaab := cutX (region := r5abaabbaaaaaab) g5abaabbaaaaaaba g5abaabbaaaaaabb
theorem g5abaabbaaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaaa := cutY (region := r5abaabbaaaaaa) g5abaabbaaaaaaa g5abaabbaaaaaab
noncomputable def r5abaabbaaaaab : Panel := {r5abaabbaaaaa with xl := r5abaabbaaaaa.xl.mid r5abaabbaaaaa.xr}
noncomputable def r5abaabbaaaaaba : Panel := {r5abaabbaaaaab with yr := r5abaabbaaaaab.yl.mid r5abaabbaaaaab.yr}
noncomputable def hg5abaabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5abaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaba : SqPack.T5.Cell19.CutGa.S48c4026169fd5cc0.fees.valid (5/65536) (3/32768) r5abaabbaaaaaba = true := by rw [panel_eq (a := r5abaabbaaaaaba) (b := SqPack.T5.Cell19.CutGa.S48c4026169fd5cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48c4026169fd5cc0.valid
theorem cents5abaabbaaaaaba : SqPack.T5.Cell19.CutGa.S48c4026169fd5cc0.fees.pass 5 34 (select hg5abaabbaaaaaba hw) (select vg5abaabbaaaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaba : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaba hg5abaabbaaaaaba vg5abaabbaaaaaba cents5abaabbaaaaaba
noncomputable def r5abaabbaaaaabb : Panel := {r5abaabbaaaaab with yl := r5abaabbaaaaab.yl.mid r5abaabbaaaaab.yr}
noncomputable def r5abaabbaaaaabba : Panel := {r5abaabbaaaaabb with xr := r5abaabbaaaaabb.xl.mid r5abaabbaaaaabb.xr}
noncomputable def r5abaabbaaaaabbaa : Panel := {r5abaabbaaaaabba with yr := r5abaabbaaaaabba.yl.mid r5abaabbaaaaabba.yr}
noncomputable def hg5abaabbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbaa : SqPack.T5.Cell19.CutGa.S6fdb12762665f3ae.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbaa = true := by rw [panel_eq (a := r5abaabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S6fdb12762665f3ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6fdb12762665f3ae.valid
theorem cents5abaabbaaaaabbaa : SqPack.T5.Cell19.CutGa.S6fdb12762665f3ae.fees.pass 5 34 (select hg5abaabbaaaaabbaa hw) (select vg5abaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbaa hg5abaabbaaaaabbaa vg5abaabbaaaaabbaa cents5abaabbaaaaabbaa
noncomputable def r5abaabbaaaaabbab : Panel := {r5abaabbaaaaabba with yl := r5abaabbaaaaabba.yl.mid r5abaabbaaaaabba.yr}
noncomputable def r5abaabbaaaaabbaba : Panel := {r5abaabbaaaaabbab with xr := r5abaabbaaaaabbab.xl.mid r5abaabbaaaaabbab.xr}
noncomputable def r5abaabbaaaaabbabaa : Panel := {r5abaabbaaaaabbaba with yr := r5abaabbaaaaabbaba.yl.mid r5abaabbaaaaabbaba.yr}
noncomputable def hg5abaabbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abaabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sbc3336661915b55d.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbabaa = true := by rw [panel_eq (a := r5abaabbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sbc3336661915b55d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc3336661915b55d.valid
theorem cents5abaabbaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sbc3336661915b55d.fees.pass 5 34 (select hg5abaabbaaaaabbabaa hw) (select vg5abaabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbabaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbabaa hg5abaabbaaaaabbabaa vg5abaabbaaaaabbabaa cents5abaabbaaaaabbabaa
noncomputable def r5abaabbaaaaabbabab : Panel := {r5abaabbaaaaabbaba with yl := r5abaabbaaaaabbaba.yl.mid r5abaabbaaaaabbaba.yr}
noncomputable def hg5abaabbaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5abaabbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbabab : SqPack.T5.Cell19.CutGa.S80ceb2d21aab92ba.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbabab = true := by rw [panel_eq (a := r5abaabbaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S80ceb2d21aab92ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80ceb2d21aab92ba.valid
theorem cents5abaabbaaaaabbabab : SqPack.T5.Cell19.CutGa.S80ceb2d21aab92ba.fees.pass 5 34 (select hg5abaabbaaaaabbabab hw) (select vg5abaabbaaaaabbabab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbabab : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbabab hg5abaabbaaaaabbabab vg5abaabbaaaaabbabab cents5abaabbaaaaabbabab
theorem g5abaabbaaaaabbaba : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaabbaba := cutY (region := r5abaabbaaaaabbaba) g5abaabbaaaaabbabaa g5abaabbaaaaabbabab
noncomputable def r5abaabbaaaaabbabb : Panel := {r5abaabbaaaaabbab with xl := r5abaabbaaaaabbab.xl.mid r5abaabbaaaaabbab.xr}
noncomputable def r5abaabbaaaaabbabba : Panel := {r5abaabbaaaaabbabb with yr := r5abaabbaaaaabbabb.yl.mid r5abaabbaaaaabbabb.yr}
noncomputable def hg5abaabbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abaabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbabba : SqPack.T5.Cell19.CutGa.Sa75cf3da2d97023b.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbabba = true := by rw [panel_eq (a := r5abaabbaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sa75cf3da2d97023b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa75cf3da2d97023b.valid
theorem cents5abaabbaaaaabbabba : SqPack.T5.Cell19.CutGa.Sa75cf3da2d97023b.fees.pass 5 34 (select hg5abaabbaaaaabbabba hw) (select vg5abaabbaaaaabbabba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbabba : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbabba hg5abaabbaaaaabbabba vg5abaabbaaaaabbabba cents5abaabbaaaaabbabba
noncomputable def r5abaabbaaaaabbabbb : Panel := {r5abaabbaaaaabbabb with yl := r5abaabbaaaaabbabb.yl.mid r5abaabbaaaaabbabb.yr}
noncomputable def r5abaabbaaaaabbabbba : Panel := {r5abaabbaaaaabbabbb with xr := r5abaabbaaaaabbabbb.xl.mid r5abaabbaaaaabbabbb.xr}
noncomputable def r5abaabbaaaaabbabbbaa : Panel := {r5abaabbaaaaabbabbba with yr := r5abaabbaaaaabbabbba.yl.mid r5abaabbaaaaabbabbba.yr}
noncomputable def hg5abaabbaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abaabbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sf7104cd382e05f38.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbabbbaa = true := by rw [panel_eq (a := r5abaabbaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Sf7104cd382e05f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf7104cd382e05f38.valid
theorem cents5abaabbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sf7104cd382e05f38.fees.pass 5 34 (select hg5abaabbaaaaabbabbbaa hw) (select vg5abaabbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbabbbaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbabbbaa hg5abaabbaaaaabbabbbaa vg5abaabbaaaaabbabbbaa cents5abaabbaaaaabbabbbaa
noncomputable def r5abaabbaaaaabbabbbab : Panel := {r5abaabbaaaaabbabbba with yl := r5abaabbaaaaabbabbba.yl.mid r5abaabbaaaaabbabbba.yr}
noncomputable def hg5abaabbaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5abaabbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S80a0f8a8d1d0e25e.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbabbbab = true := by rw [panel_eq (a := r5abaabbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S80a0f8a8d1d0e25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80a0f8a8d1d0e25e.valid
theorem cents5abaabbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S80a0f8a8d1d0e25e.fees.pass 5 34 (select hg5abaabbaaaaabbabbbab hw) (select vg5abaabbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbabbbab : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbabbbab hg5abaabbaaaaabbabbbab vg5abaabbaaaaabbabbbab cents5abaabbaaaaabbabbbab
theorem g5abaabbaaaaabbabbba : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaabbabbba := cutY (region := r5abaabbaaaaabbabbba) g5abaabbaaaaabbabbbaa g5abaabbaaaaabbabbbab
noncomputable def r5abaabbaaaaabbabbbb : Panel := {r5abaabbaaaaabbabbb with xl := r5abaabbaaaaabbabbb.xl.mid r5abaabbaaaaabbabbb.xr}
noncomputable def r5abaabbaaaaabbabbbba : Panel := {r5abaabbaaaaabbabbbb with yr := r5abaabbaaaaabbabbbb.yl.mid r5abaabbaaaaabbabbbb.yr}
noncomputable def hg5abaabbaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abaabbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S3d07599fc718222a.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbabbbba = true := by rw [panel_eq (a := r5abaabbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S3d07599fc718222a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d07599fc718222a.valid
theorem cents5abaabbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S3d07599fc718222a.fees.pass 5 34 (select hg5abaabbaaaaabbabbbba hw) (select vg5abaabbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbabbbba : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbabbbba hg5abaabbaaaaabbabbbba vg5abaabbaaaaabbabbbba cents5abaabbaaaaabbabbbba
noncomputable def r5abaabbaaaaabbabbbbb : Panel := {r5abaabbaaaaabbabbbb with yl := r5abaabbaaaaabbabbbb.yl.mid r5abaabbaaaaabbabbbb.yr}
noncomputable def hg5abaabbaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5abaabbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S27667a93fa75173f.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbabbbbb = true := by rw [panel_eq (a := r5abaabbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S27667a93fa75173f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27667a93fa75173f.valid
theorem cents5abaabbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S27667a93fa75173f.fees.pass 5 34 (select hg5abaabbaaaaabbabbbbb hw) (select vg5abaabbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbabbbbb : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbabbbbb hg5abaabbaaaaabbabbbbb vg5abaabbaaaaabbabbbbb cents5abaabbaaaaabbabbbbb
theorem g5abaabbaaaaabbabbbb : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaabbabbbb := cutY (region := r5abaabbaaaaabbabbbb) g5abaabbaaaaabbabbbba g5abaabbaaaaabbabbbbb
theorem g5abaabbaaaaabbabbb : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaabbabbb := cutX (region := r5abaabbaaaaabbabbb) g5abaabbaaaaabbabbba g5abaabbaaaaabbabbbb
theorem g5abaabbaaaaabbabb : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaabbabb := cutY (region := r5abaabbaaaaabbabb) g5abaabbaaaaabbabba g5abaabbaaaaabbabbb
theorem g5abaabbaaaaabbab : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaabbab := cutX (region := r5abaabbaaaaabbab) g5abaabbaaaaabbaba g5abaabbaaaaabbabb
theorem g5abaabbaaaaabba : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaabba := cutY (region := r5abaabbaaaaabba) g5abaabbaaaaabbaa g5abaabbaaaaabbab
noncomputable def r5abaabbaaaaabbb : Panel := {r5abaabbaaaaabb with xl := r5abaabbaaaaabb.xl.mid r5abaabbaaaaabb.xr}
noncomputable def hg5abaabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbb : SqPack.T5.Cell19.CutGa.S4655ba392b2a878d.fees.valid (5/65536) (3/32768) r5abaabbaaaaabbb = true := by rw [panel_eq (a := r5abaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S4655ba392b2a878d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4655ba392b2a878d.valid
theorem cents5abaabbaaaaabbb : SqPack.T5.Cell19.CutGa.S4655ba392b2a878d.fees.pass 5 34 (select hg5abaabbaaaaabbb hw) (select vg5abaabbaaaaabbb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbb : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbb hg5abaabbaaaaabbb vg5abaabbaaaaabbb cents5abaabbaaaaabbb
theorem g5abaabbaaaaabb : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaabb := cutX (region := r5abaabbaaaaabb) g5abaabbaaaaabba g5abaabbaaaaabbb
theorem g5abaabbaaaaab : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaab := cutY (region := r5abaabbaaaaab) g5abaabbaaaaaba g5abaabbaaaaabb
theorem g5abaabbaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaaaa := cutX (region := r5abaabbaaaaa) g5abaabbaaaaaa g5abaabbaaaaab
noncomputable def r5abaabbaaaab : Panel := {r5abaabbaaaa with yl := r5abaabbaaaa.yl.mid r5abaabbaaaa.yr}
noncomputable def hg5abaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaab : SqPack.T5.Cell19.CutGa.Sf976e5a605399ea4.fees.valid (5/65536) (3/32768) r5abaabbaaaab = true := by rw [panel_eq (a := r5abaabbaaaab) (b := SqPack.T5.Cell19.CutGa.Sf976e5a605399ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf976e5a605399ea4.valid
theorem cents5abaabbaaaab : SqPack.T5.Cell19.CutGa.Sf976e5a605399ea4.fees.pass 5 34 (select hg5abaabbaaaab hw) (select vg5abaabbaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaab : At table 5 34 (5/65536) (3/32768) r5abaabbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaab hg5abaabbaaaab vg5abaabbaaaab cents5abaabbaaaab
theorem g5abaabbaaaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaaa := cutY (region := r5abaabbaaaa) g5abaabbaaaaa g5abaabbaaaab
noncomputable def r5abaabbaaab : Panel := {r5abaabbaaa with xl := r5abaabbaaa.xl.mid r5abaabbaaa.xr}
noncomputable def r5abaabbaaaba : Panel := {r5abaabbaaab with yr := r5abaabbaaab.yl.mid r5abaabbaaab.yr}
noncomputable def hg5abaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaba : SqPack.T5.Cell19.CutGa.Sa0d42fc2d7004289.fees.valid (5/65536) (3/32768) r5abaabbaaaba = true := by rw [panel_eq (a := r5abaabbaaaba) (b := SqPack.T5.Cell19.CutGa.Sa0d42fc2d7004289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0d42fc2d7004289.valid
theorem cents5abaabbaaaba : SqPack.T5.Cell19.CutGa.Sa0d42fc2d7004289.fees.pass 5 34 (select hg5abaabbaaaba hw) (select vg5abaabbaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaba : At table 5 34 (5/65536) (3/32768) r5abaabbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaba hg5abaabbaaaba vg5abaabbaaaba cents5abaabbaaaba
noncomputable def r5abaabbaaabb : Panel := {r5abaabbaaab with yl := r5abaabbaaab.yl.mid r5abaabbaaab.yr}
noncomputable def r5abaabbaaabba : Panel := {r5abaabbaaabb with xr := r5abaabbaaabb.xl.mid r5abaabbaaabb.xr}
noncomputable def r5abaabbaaabbaa : Panel := {r5abaabbaaabba with yr := r5abaabbaaabba.yl.mid r5abaabbaaabba.yr}
noncomputable def r5abaabbaaabbaaa : Panel := {r5abaabbaaabbaa with xr := r5abaabbaaabbaa.xl.mid r5abaabbaaabbaa.xr}
noncomputable def hg5abaabbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5abaabbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbaaa : SqPack.T5.Cell19.CutGa.S87997eb66fbe3479.fees.valid (5/65536) (3/32768) r5abaabbaaabbaaa = true := by rw [panel_eq (a := r5abaabbaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S87997eb66fbe3479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87997eb66fbe3479.valid
theorem cents5abaabbaaabbaaa : SqPack.T5.Cell19.CutGa.S87997eb66fbe3479.fees.pass 5 34 (select hg5abaabbaaabbaaa hw) (select vg5abaabbaaabbaaa vw) = true := by decide +kernel
theorem g5abaabbaaabbaaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbaaa hg5abaabbaaabbaaa vg5abaabbaaabbaaa cents5abaabbaaabbaaa
noncomputable def r5abaabbaaabbaab : Panel := {r5abaabbaaabbaa with xl := r5abaabbaaabbaa.xl.mid r5abaabbaaabbaa.xr}
noncomputable def r5abaabbaaabbaaba : Panel := {r5abaabbaaabbaab with yr := r5abaabbaaabbaab.yl.mid r5abaabbaaabbaab.yr}
noncomputable def r5abaabbaaabbaabaa : Panel := {r5abaabbaaabbaaba with xr := r5abaabbaaabbaaba.xl.mid r5abaabbaaabbaaba.xr}
noncomputable def r5abaabbaaabbaabaaa : Panel := {r5abaabbaaabbaabaa with yr := r5abaabbaaabbaabaa.yl.mid r5abaabbaaabbaabaa.yr}
noncomputable def r5abaabbaaabbaabaaaa : Panel := {r5abaabbaaabbaabaaa with xr := r5abaabbaaabbaabaaa.xl.mid r5abaabbaaabbaabaaa.xr}
noncomputable def hg5abaabbaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5abaabbaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.Se443da7790840b08.fees.valid (5/65536) (3/32768) r5abaabbaaabbaabaaaa = true := by rw [panel_eq (a := r5abaabbaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Se443da7790840b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se443da7790840b08.valid
theorem cents5abaabbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.Se443da7790840b08.fees.pass 5 34 (select hg5abaabbaaabbaabaaaa hw) (select vg5abaabbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5abaabbaaabbaabaaaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbaabaaaa hg5abaabbaaabbaabaaaa vg5abaabbaaabbaabaaaa cents5abaabbaaabbaabaaaa
noncomputable def r5abaabbaaabbaabaaab : Panel := {r5abaabbaaabbaabaaa with xl := r5abaabbaaabbaabaaa.xl.mid r5abaabbaaabbaabaaa.xr}
noncomputable def hg5abaabbaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaabbaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbaabaaab : SqPack.T5.Cell19.CutGa.S7f0b73ab9359bad9.fees.valid (5/65536) (3/32768) r5abaabbaaabbaabaaab = true := by rw [panel_eq (a := r5abaabbaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S7f0b73ab9359bad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f0b73ab9359bad9.valid
theorem cents5abaabbaaabbaabaaab : SqPack.T5.Cell19.CutGa.S7f0b73ab9359bad9.fees.pass 5 34 (select hg5abaabbaaabbaabaaab hw) (select vg5abaabbaaabbaabaaab vw) = true := by decide +kernel
theorem g5abaabbaaabbaabaaab : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbaabaaab hg5abaabbaaabbaabaaab vg5abaabbaaabbaabaaab cents5abaabbaaabbaabaaab
theorem g5abaabbaaabbaabaaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbaabaaa := cutX (region := r5abaabbaaabbaabaaa) g5abaabbaaabbaabaaaa g5abaabbaaabbaabaaab
noncomputable def r5abaabbaaabbaabaab : Panel := {r5abaabbaaabbaabaa with yl := r5abaabbaaabbaabaa.yl.mid r5abaabbaaabbaabaa.yr}
noncomputable def hg5abaabbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abaabbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbaabaab : SqPack.T5.Cell19.CutGa.S64cdf00c36a0a0cf.fees.valid (5/65536) (3/32768) r5abaabbaaabbaabaab = true := by rw [panel_eq (a := r5abaabbaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S64cdf00c36a0a0cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64cdf00c36a0a0cf.valid
theorem cents5abaabbaaabbaabaab : SqPack.T5.Cell19.CutGa.S64cdf00c36a0a0cf.fees.pass 5 34 (select hg5abaabbaaabbaabaab hw) (select vg5abaabbaaabbaabaab vw) = true := by decide +kernel
theorem g5abaabbaaabbaabaab : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbaabaab hg5abaabbaaabbaabaab vg5abaabbaaabbaabaab cents5abaabbaaabbaabaab
theorem g5abaabbaaabbaabaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbaabaa := cutY (region := r5abaabbaaabbaabaa) g5abaabbaaabbaabaaa g5abaabbaaabbaabaab
noncomputable def r5abaabbaaabbaabab : Panel := {r5abaabbaaabbaaba with xl := r5abaabbaaabbaaba.xl.mid r5abaabbaaabbaaba.xr}
noncomputable def r5abaabbaaabbaababa : Panel := {r5abaabbaaabbaabab with yr := r5abaabbaaabbaabab.yl.mid r5abaabbaaabbaabab.yr}
noncomputable def hg5abaabbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaabbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbaababa : SqPack.T5.Cell19.CutGa.Sd3abe8185564f755.fees.valid (5/65536) (3/32768) r5abaabbaaabbaababa = true := by rw [panel_eq (a := r5abaabbaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Sd3abe8185564f755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd3abe8185564f755.valid
theorem cents5abaabbaaabbaababa : SqPack.T5.Cell19.CutGa.Sd3abe8185564f755.fees.pass 5 34 (select hg5abaabbaaabbaababa hw) (select vg5abaabbaaabbaababa vw) = true := by decide +kernel
theorem g5abaabbaaabbaababa : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbaababa hg5abaabbaaabbaababa vg5abaabbaaabbaababa cents5abaabbaaabbaababa
noncomputable def r5abaabbaaabbaababb : Panel := {r5abaabbaaabbaabab with yl := r5abaabbaaabbaabab.yl.mid r5abaabbaaabbaabab.yr}
noncomputable def hg5abaabbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abaabbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbaababb : SqPack.T5.Cell19.CutGa.S8a7a4848ba3dc9d1.fees.valid (5/65536) (3/32768) r5abaabbaaabbaababb = true := by rw [panel_eq (a := r5abaabbaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S8a7a4848ba3dc9d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a7a4848ba3dc9d1.valid
theorem cents5abaabbaaabbaababb : SqPack.T5.Cell19.CutGa.S8a7a4848ba3dc9d1.fees.pass 5 34 (select hg5abaabbaaabbaababb hw) (select vg5abaabbaaabbaababb vw) = true := by decide +kernel
theorem g5abaabbaaabbaababb : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbaababb hg5abaabbaaabbaababb vg5abaabbaaabbaababb cents5abaabbaaabbaababb
theorem g5abaabbaaabbaabab : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbaabab := cutY (region := r5abaabbaaabbaabab) g5abaabbaaabbaababa g5abaabbaaabbaababb
theorem g5abaabbaaabbaaba : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbaaba := cutX (region := r5abaabbaaabbaaba) g5abaabbaaabbaabaa g5abaabbaaabbaabab
noncomputable def r5abaabbaaabbaabb : Panel := {r5abaabbaaabbaab with yl := r5abaabbaaabbaab.yl.mid r5abaabbaaabbaab.yr}
noncomputable def hg5abaabbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbaabb : SqPack.T5.Cell19.CutGa.S735b6d684c9ed6a6.fees.valid (5/65536) (3/32768) r5abaabbaaabbaabb = true := by rw [panel_eq (a := r5abaabbaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S735b6d684c9ed6a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S735b6d684c9ed6a6.valid
theorem cents5abaabbaaabbaabb : SqPack.T5.Cell19.CutGa.S735b6d684c9ed6a6.fees.pass 5 34 (select hg5abaabbaaabbaabb hw) (select vg5abaabbaaabbaabb vw) = true := by decide +kernel
theorem g5abaabbaaabbaabb : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbaabb hg5abaabbaaabbaabb vg5abaabbaaabbaabb cents5abaabbaaabbaabb
theorem g5abaabbaaabbaab : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbaab := cutY (region := r5abaabbaaabbaab) g5abaabbaaabbaaba g5abaabbaaabbaabb
theorem g5abaabbaaabbaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbaa := cutX (region := r5abaabbaaabbaa) g5abaabbaaabbaaa g5abaabbaaabbaab
noncomputable def r5abaabbaaabbab : Panel := {r5abaabbaaabba with yl := r5abaabbaaabba.yl.mid r5abaabbaaabba.yr}
noncomputable def hg5abaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbab : SqPack.T5.Cell19.CutGa.S70c9c2560c0c439f.fees.valid (5/65536) (3/32768) r5abaabbaaabbab = true := by rw [panel_eq (a := r5abaabbaaabbab) (b := SqPack.T5.Cell19.CutGa.S70c9c2560c0c439f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70c9c2560c0c439f.valid
theorem cents5abaabbaaabbab : SqPack.T5.Cell19.CutGa.S70c9c2560c0c439f.fees.pass 5 34 (select hg5abaabbaaabbab hw) (select vg5abaabbaaabbab vw) = true := by decide +kernel
theorem g5abaabbaaabbab : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbab hg5abaabbaaabbab vg5abaabbaaabbab cents5abaabbaaabbab
theorem g5abaabbaaabba : At table 5 34 (5/65536) (3/32768) r5abaabbaaabba := cutY (region := r5abaabbaaabba) g5abaabbaaabbaa g5abaabbaaabbab
noncomputable def r5abaabbaaabbb : Panel := {r5abaabbaaabb with xl := r5abaabbaaabb.xl.mid r5abaabbaaabb.xr}
noncomputable def r5abaabbaaabbba : Panel := {r5abaabbaaabbb with yr := r5abaabbaaabbb.yl.mid r5abaabbaaabbb.yr}
noncomputable def r5abaabbaaabbbaa : Panel := {r5abaabbaaabbba with xr := r5abaabbaaabbba.xl.mid r5abaabbaaabbba.xr}
noncomputable def r5abaabbaaabbbaaa : Panel := {r5abaabbaaabbbaa with yr := r5abaabbaaabbbaa.yl.mid r5abaabbaaabbbaa.yr}
noncomputable def r5abaabbaaabbbaaaa : Panel := {r5abaabbaaabbbaaa with xr := r5abaabbaaabbbaaa.xl.mid r5abaabbaaabbbaaa.xr}
noncomputable def r5abaabbaaabbbaaaaa : Panel := {r5abaabbaaabbbaaaa with yr := r5abaabbaaabbbaaaa.yl.mid r5abaabbaaabbbaaaa.yr}
noncomputable def hg5abaabbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5abaabbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S9d49efb814fa74ed.fees.valid (5/65536) (3/32768) r5abaabbaaabbbaaaaa = true := by rw [panel_eq (a := r5abaabbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S9d49efb814fa74ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d49efb814fa74ed.valid
theorem cents5abaabbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S9d49efb814fa74ed.fees.pass 5 34 (select hg5abaabbaaabbbaaaaa hw) (select vg5abaabbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaabbbaaaaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbbaaaaa hg5abaabbaaabbbaaaaa vg5abaabbaaabbbaaaaa cents5abaabbaaabbbaaaaa
noncomputable def r5abaabbaaabbbaaaab : Panel := {r5abaabbaaabbbaaaa with yl := r5abaabbaaabbbaaaa.yl.mid r5abaabbaaabbbaaaa.yr}
noncomputable def hg5abaabbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5abaabbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S06555a0d172d8648.fees.valid (5/65536) (3/32768) r5abaabbaaabbbaaaab = true := by rw [panel_eq (a := r5abaabbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S06555a0d172d8648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S06555a0d172d8648.valid
theorem cents5abaabbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S06555a0d172d8648.fees.pass 5 34 (select hg5abaabbaaabbbaaaab hw) (select vg5abaabbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabbaaabbbaaaab : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbbaaaab hg5abaabbaaabbbaaaab vg5abaabbaaabbbaaaab cents5abaabbaaabbbaaaab
theorem g5abaabbaaabbbaaaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbbaaaa := cutY (region := r5abaabbaaabbbaaaa) g5abaabbaaabbbaaaaa g5abaabbaaabbbaaaab
noncomputable def r5abaabbaaabbbaaab : Panel := {r5abaabbaaabbbaaa with xl := r5abaabbaaabbbaaa.xl.mid r5abaabbaaabbbaaa.xr}
noncomputable def r5abaabbaaabbbaaaba : Panel := {r5abaabbaaabbbaaab with yr := r5abaabbaaabbbaaab.yl.mid r5abaabbaaabbbaaab.yr}
noncomputable def hg5abaabbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abaabbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S58f09a940f0f67a6.fees.valid (5/65536) (3/32768) r5abaabbaaabbbaaaba = true := by rw [panel_eq (a := r5abaabbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S58f09a940f0f67a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58f09a940f0f67a6.valid
theorem cents5abaabbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S58f09a940f0f67a6.fees.pass 5 34 (select hg5abaabbaaabbbaaaba hw) (select vg5abaabbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabbaaabbbaaaba : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbbaaaba hg5abaabbaaabbbaaaba vg5abaabbaaabbbaaaba cents5abaabbaaabbbaaaba
noncomputable def r5abaabbaaabbbaaabb : Panel := {r5abaabbaaabbbaaab with yl := r5abaabbaaabbbaaab.yl.mid r5abaabbaaabbbaaab.yr}
noncomputable def hg5abaabbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,3,1,0]]
noncomputable def vg5abaabbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S49a67a69a103e787.fees.valid (5/65536) (3/32768) r5abaabbaaabbbaaabb = true := by rw [panel_eq (a := r5abaabbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S49a67a69a103e787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49a67a69a103e787.valid
theorem cents5abaabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S49a67a69a103e787.fees.pass 5 34 (select hg5abaabbaaabbbaaabb hw) (select vg5abaabbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaabbaaabbbaaabb : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbbaaabb hg5abaabbaaabbbaaabb vg5abaabbaaabbbaaabb cents5abaabbaaabbbaaabb
theorem g5abaabbaaabbbaaab : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbbaaab := cutY (region := r5abaabbaaabbbaaab) g5abaabbaaabbbaaaba g5abaabbaaabbbaaabb
theorem g5abaabbaaabbbaaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbbaaa := cutX (region := r5abaabbaaabbbaaa) g5abaabbaaabbbaaaa g5abaabbaaabbbaaab
noncomputable def r5abaabbaaabbbaab : Panel := {r5abaabbaaabbbaa with yl := r5abaabbaaabbbaa.yl.mid r5abaabbaaabbbaa.yr}
noncomputable def hg5abaabbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbbaab : SqPack.T5.Cell19.CutGa.S40f435a6f4373b44.fees.valid (5/65536) (3/32768) r5abaabbaaabbbaab = true := by rw [panel_eq (a := r5abaabbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S40f435a6f4373b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40f435a6f4373b44.valid
theorem cents5abaabbaaabbbaab : SqPack.T5.Cell19.CutGa.S40f435a6f4373b44.fees.pass 5 34 (select hg5abaabbaaabbbaab hw) (select vg5abaabbaaabbbaab vw) = true := by decide +kernel
theorem g5abaabbaaabbbaab : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbbaab hg5abaabbaaabbbaab vg5abaabbaaabbbaab cents5abaabbaaabbbaab
theorem g5abaabbaaabbbaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbbaa := cutY (region := r5abaabbaaabbbaa) g5abaabbaaabbbaaa g5abaabbaaabbbaab
noncomputable def r5abaabbaaabbbab : Panel := {r5abaabbaaabbba with xl := r5abaabbaaabbba.xl.mid r5abaabbaaabbba.xr}
noncomputable def r5abaabbaaabbbaba : Panel := {r5abaabbaaabbbab with yr := r5abaabbaaabbbab.yl.mid r5abaabbaaabbbab.yr}
noncomputable def r5abaabbaaabbbabaa : Panel := {r5abaabbaaabbbaba with xr := r5abaabbaaabbbaba.xl.mid r5abaabbaaabbbaba.xr}
noncomputable def r5abaabbaaabbbabaaa : Panel := {r5abaabbaaabbbabaa with yr := r5abaabbaaabbbabaa.yl.mid r5abaabbaaabbbabaa.yr}
noncomputable def hg5abaabbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abaabbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S10550c30a3a796b8.fees.valid (5/65536) (3/32768) r5abaabbaaabbbabaaa = true := by rw [panel_eq (a := r5abaabbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S10550c30a3a796b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10550c30a3a796b8.valid
theorem cents5abaabbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S10550c30a3a796b8.fees.pass 5 34 (select hg5abaabbaaabbbabaaa hw) (select vg5abaabbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaabbaaabbbabaaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbbabaaa hg5abaabbaaabbbabaaa vg5abaabbaaabbbabaaa cents5abaabbaaabbbabaaa
noncomputable def r5abaabbaaabbbabaab : Panel := {r5abaabbaaabbbabaa with yl := r5abaabbaaabbbabaa.yl.mid r5abaabbaaabbbabaa.yr}
noncomputable def hg5abaabbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5abaabbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbbabaab : SqPack.T5.Cell19.CutGa.Sb474f061e8c42593.fees.valid (5/65536) (3/32768) r5abaabbaaabbbabaab = true := by rw [panel_eq (a := r5abaabbaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sb474f061e8c42593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb474f061e8c42593.valid
theorem cents5abaabbaaabbbabaab : SqPack.T5.Cell19.CutGa.Sb474f061e8c42593.fees.pass 5 34 (select hg5abaabbaaabbbabaab hw) (select vg5abaabbaaabbbabaab vw) = true := by decide +kernel
theorem g5abaabbaaabbbabaab : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbbabaab hg5abaabbaaabbbabaab vg5abaabbaaabbbabaab cents5abaabbaaabbbabaab
theorem g5abaabbaaabbbabaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbbabaa := cutY (region := r5abaabbaaabbbabaa) g5abaabbaaabbbabaaa g5abaabbaaabbbabaab
noncomputable def r5abaabbaaabbbabab : Panel := {r5abaabbaaabbbaba with xl := r5abaabbaaabbbaba.xl.mid r5abaabbaaabbbaba.xr}
noncomputable def r5abaabbaaabbbababa : Panel := {r5abaabbaaabbbabab with yr := r5abaabbaaabbbabab.yl.mid r5abaabbaaabbbabab.yr}
noncomputable def hg5abaabbaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abaabbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbbababa : SqPack.T5.Cell19.CutGa.S9a02db43d8e6e3b4.fees.valid (5/65536) (3/32768) r5abaabbaaabbbababa = true := by rw [panel_eq (a := r5abaabbaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S9a02db43d8e6e3b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a02db43d8e6e3b4.valid
theorem cents5abaabbaaabbbababa : SqPack.T5.Cell19.CutGa.S9a02db43d8e6e3b4.fees.pass 5 34 (select hg5abaabbaaabbbababa hw) (select vg5abaabbaaabbbababa vw) = true := by decide +kernel
theorem g5abaabbaaabbbababa : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbbababa hg5abaabbaaabbbababa vg5abaabbaaabbbababa cents5abaabbaaabbbababa
noncomputable def r5abaabbaaabbbababb : Panel := {r5abaabbaaabbbabab with yl := r5abaabbaaabbbabab.yl.mid r5abaabbaaabbbabab.yr}
noncomputable def r5abaabbaaabbbababba : Panel := {r5abaabbaaabbbababb with xr := r5abaabbaaabbbababb.xl.mid r5abaabbaaabbbababb.xr}
noncomputable def hg5abaabbaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[6,0,0,0],[5,0,1,0],[2,6]]
noncomputable def vg5abaabbaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbbababba : SqPack.T5.Cell19.CutGa.S35f06e75298c4e07.fees.valid (5/65536) (3/32768) r5abaabbaaabbbababba = true := by rw [panel_eq (a := r5abaabbaaabbbababba) (b := SqPack.T5.Cell19.CutGa.S35f06e75298c4e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35f06e75298c4e07.valid
theorem cents5abaabbaaabbbababba : SqPack.T5.Cell19.CutGa.S35f06e75298c4e07.fees.pass 5 34 (select hg5abaabbaaabbbababba hw) (select vg5abaabbaaabbbababba vw) = true := by decide +kernel
theorem g5abaabbaaabbbababba : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbbababba hg5abaabbaaabbbababba vg5abaabbaaabbbababba cents5abaabbaaabbbababba
noncomputable def r5abaabbaaabbbababbb : Panel := {r5abaabbaaabbbababb with xl := r5abaabbaaabbbababb.xl.mid r5abaabbaaabbbababb.xr}
noncomputable def hg5abaabbaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaabbaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbbababbb : SqPack.T5.Cell19.CutGa.S08a6681ad6535b62.fees.valid (5/65536) (3/32768) r5abaabbaaabbbababbb = true := by rw [panel_eq (a := r5abaabbaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.S08a6681ad6535b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08a6681ad6535b62.valid
theorem cents5abaabbaaabbbababbb : SqPack.T5.Cell19.CutGa.S08a6681ad6535b62.fees.pass 5 34 (select hg5abaabbaaabbbababbb hw) (select vg5abaabbaaabbbababbb vw) = true := by decide +kernel
theorem g5abaabbaaabbbababbb : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbbababbb hg5abaabbaaabbbababbb vg5abaabbaaabbbababbb cents5abaabbaaabbbababbb
theorem g5abaabbaaabbbababb : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbbababb := cutX (region := r5abaabbaaabbbababb) g5abaabbaaabbbababba g5abaabbaaabbbababbb
theorem g5abaabbaaabbbabab : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbbabab := cutY (region := r5abaabbaaabbbabab) g5abaabbaaabbbababa g5abaabbaaabbbababb
theorem g5abaabbaaabbbaba : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbbaba := cutX (region := r5abaabbaaabbbaba) g5abaabbaaabbbabaa g5abaabbaaabbbabab
noncomputable def r5abaabbaaabbbabb : Panel := {r5abaabbaaabbbab with yl := r5abaabbaaabbbab.yl.mid r5abaabbaaabbbab.yr}
noncomputable def hg5abaabbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbbabb : SqPack.T5.Cell19.CutGa.Sf1cfcee4ca982b86.fees.valid (5/65536) (3/32768) r5abaabbaaabbbabb = true := by rw [panel_eq (a := r5abaabbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sf1cfcee4ca982b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1cfcee4ca982b86.valid
theorem cents5abaabbaaabbbabb : SqPack.T5.Cell19.CutGa.Sf1cfcee4ca982b86.fees.pass 5 34 (select hg5abaabbaaabbbabb hw) (select vg5abaabbaaabbbabb vw) = true := by decide +kernel
theorem g5abaabbaaabbbabb : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbbabb hg5abaabbaaabbbabb vg5abaabbaaabbbabb cents5abaabbaaabbbabb
theorem g5abaabbaaabbbab : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbbab := cutY (region := r5abaabbaaabbbab) g5abaabbaaabbbaba g5abaabbaaabbbabb
theorem g5abaabbaaabbba : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbba := cutX (region := r5abaabbaaabbba) g5abaabbaaabbbaa g5abaabbaaabbbab
noncomputable def r5abaabbaaabbbb : Panel := {r5abaabbaaabbb with yl := r5abaabbaaabbb.yl.mid r5abaabbaaabbb.yr}
noncomputable def hg5abaabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbbb : SqPack.T5.Cell19.CutGa.S7b4baee1b7ae4299.fees.valid (5/65536) (3/32768) r5abaabbaaabbbb = true := by rw [panel_eq (a := r5abaabbaaabbbb) (b := SqPack.T5.Cell19.CutGa.S7b4baee1b7ae4299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b4baee1b7ae4299.valid
theorem cents5abaabbaaabbbb : SqPack.T5.Cell19.CutGa.S7b4baee1b7ae4299.fees.pass 5 34 (select hg5abaabbaaabbbb hw) (select vg5abaabbaaabbbb vw) = true := by decide +kernel
theorem g5abaabbaaabbbb : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbbb hg5abaabbaaabbbb vg5abaabbaaabbbb cents5abaabbaaabbbb
theorem g5abaabbaaabbb : At table 5 34 (5/65536) (3/32768) r5abaabbaaabbb := cutY (region := r5abaabbaaabbb) g5abaabbaaabbba g5abaabbaaabbbb
theorem g5abaabbaaabb : At table 5 34 (5/65536) (3/32768) r5abaabbaaabb := cutX (region := r5abaabbaaabb) g5abaabbaaabba g5abaabbaaabbb
theorem g5abaabbaaab : At table 5 34 (5/65536) (3/32768) r5abaabbaaab := cutY (region := r5abaabbaaab) g5abaabbaaaba g5abaabbaaabb
theorem g5abaabbaaa : At table 5 34 (5/65536) (3/32768) r5abaabbaaa := cutX (region := r5abaabbaaa) g5abaabbaaaa g5abaabbaaab
noncomputable def r5abaabbaab : Panel := {r5abaabbaa with yl := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def r5abaabbaaba : Panel := {r5abaabbaab with xr := r5abaabbaab.xl.mid r5abaabbaab.xr}
noncomputable def r5abaabbaabaa : Panel := {r5abaabbaaba with yr := r5abaabbaaba.yl.mid r5abaabbaaba.yr}
noncomputable def r5abaabbaabaaa : Panel := {r5abaabbaabaa with xr := r5abaabbaabaa.xl.mid r5abaabbaabaa.xr}
noncomputable def r5abaabbaabaaaa : Panel := {r5abaabbaabaaa with yr := r5abaabbaabaaa.yl.mid r5abaabbaabaaa.yr}
noncomputable def hg5abaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaa : SqPack.T5.Cell19.CutGa.Sa0c3d39055da6ce8.fees.valid (5/65536) (3/32768) r5abaabbaabaaaa = true := by rw [panel_eq (a := r5abaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sa0c3d39055da6ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0c3d39055da6ce8.valid
theorem cents5abaabbaabaaaa : SqPack.T5.Cell19.CutGa.Sa0c3d39055da6ce8.fees.pass 5 34 (select hg5abaabbaabaaaa hw) (select vg5abaabbaabaaaa vw) = true := by decide +kernel
theorem g5abaabbaabaaaa : At table 5 34 (5/65536) (3/32768) r5abaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaa hg5abaabbaabaaaa vg5abaabbaabaaaa cents5abaabbaabaaaa
noncomputable def r5abaabbaabaaab : Panel := {r5abaabbaabaaa with yl := r5abaabbaabaaa.yl.mid r5abaabbaabaaa.yr}
noncomputable def hg5abaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaab : SqPack.T5.Cell19.CutGa.S226b6be3e7b9839c.fees.valid (5/65536) (3/32768) r5abaabbaabaaab = true := by rw [panel_eq (a := r5abaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S226b6be3e7b9839c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S226b6be3e7b9839c.valid
theorem cents5abaabbaabaaab : SqPack.T5.Cell19.CutGa.S226b6be3e7b9839c.fees.pass 5 34 (select hg5abaabbaabaaab hw) (select vg5abaabbaabaaab vw) = true := by decide +kernel
theorem g5abaabbaabaaab : At table 5 34 (5/65536) (3/32768) r5abaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaab hg5abaabbaabaaab vg5abaabbaabaaab cents5abaabbaabaaab
theorem g5abaabbaabaaa : At table 5 34 (5/65536) (3/32768) r5abaabbaabaaa := cutY (region := r5abaabbaabaaa) g5abaabbaabaaaa g5abaabbaabaaab
noncomputable def r5abaabbaabaab : Panel := {r5abaabbaabaa with xl := r5abaabbaabaa.xl.mid r5abaabbaabaa.xr}
noncomputable def r5abaabbaabaaba : Panel := {r5abaabbaabaab with yr := r5abaabbaabaab.yl.mid r5abaabbaabaab.yr}
noncomputable def hg5abaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaba : SqPack.T5.Cell19.CutGa.S463e077fc450acc7.fees.valid (5/65536) (3/32768) r5abaabbaabaaba = true := by rw [panel_eq (a := r5abaabbaabaaba) (b := SqPack.T5.Cell19.CutGa.S463e077fc450acc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S463e077fc450acc7.valid
theorem cents5abaabbaabaaba : SqPack.T5.Cell19.CutGa.S463e077fc450acc7.fees.pass 5 34 (select hg5abaabbaabaaba hw) (select vg5abaabbaabaaba vw) = true := by decide +kernel
theorem g5abaabbaabaaba : At table 5 34 (5/65536) (3/32768) r5abaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaba hg5abaabbaabaaba vg5abaabbaabaaba cents5abaabbaabaaba
noncomputable def r5abaabbaabaabb : Panel := {r5abaabbaabaab with yl := r5abaabbaabaab.yl.mid r5abaabbaabaab.yr}
noncomputable def hg5abaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaabb : SqPack.T5.Cell19.CutGa.S85c236b00cfa38cc.fees.valid (5/65536) (3/32768) r5abaabbaabaabb = true := by rw [panel_eq (a := r5abaabbaabaabb) (b := SqPack.T5.Cell19.CutGa.S85c236b00cfa38cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85c236b00cfa38cc.valid
theorem cents5abaabbaabaabb : SqPack.T5.Cell19.CutGa.S85c236b00cfa38cc.fees.pass 5 34 (select hg5abaabbaabaabb hw) (select vg5abaabbaabaabb vw) = true := by decide +kernel
theorem g5abaabbaabaabb : At table 5 34 (5/65536) (3/32768) r5abaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaabb hg5abaabbaabaabb vg5abaabbaabaabb cents5abaabbaabaabb
theorem g5abaabbaabaab : At table 5 34 (5/65536) (3/32768) r5abaabbaabaab := cutY (region := r5abaabbaabaab) g5abaabbaabaaba g5abaabbaabaabb
theorem g5abaabbaabaa : At table 5 34 (5/65536) (3/32768) r5abaabbaabaa := cutX (region := r5abaabbaabaa) g5abaabbaabaaa g5abaabbaabaab
noncomputable def r5abaabbaabab : Panel := {r5abaabbaaba with yl := r5abaabbaaba.yl.mid r5abaabbaaba.yr}
noncomputable def hg5abaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabab : SqPack.T5.Cell19.CutGa.Sc878a754081f5577.fees.valid (5/65536) (3/32768) r5abaabbaabab = true := by rw [panel_eq (a := r5abaabbaabab) (b := SqPack.T5.Cell19.CutGa.Sc878a754081f5577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc878a754081f5577.valid
theorem cents5abaabbaabab : SqPack.T5.Cell19.CutGa.Sc878a754081f5577.fees.pass 5 34 (select hg5abaabbaabab hw) (select vg5abaabbaabab vw) = true := by decide +kernel
theorem g5abaabbaabab : At table 5 34 (5/65536) (3/32768) r5abaabbaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabab hg5abaabbaabab vg5abaabbaabab cents5abaabbaabab
theorem g5abaabbaaba : At table 5 34 (5/65536) (3/32768) r5abaabbaaba := cutY (region := r5abaabbaaba) g5abaabbaabaa g5abaabbaabab
noncomputable def r5abaabbaabb : Panel := {r5abaabbaab with xl := r5abaabbaab.xl.mid r5abaabbaab.xr}
noncomputable def r5abaabbaabba : Panel := {r5abaabbaabb with yr := r5abaabbaabb.yl.mid r5abaabbaabb.yr}
noncomputable def r5abaabbaabbaa : Panel := {r5abaabbaabba with xr := r5abaabbaabba.xl.mid r5abaabbaabba.xr}
noncomputable def r5abaabbaabbaaa : Panel := {r5abaabbaabbaa with yr := r5abaabbaabbaa.yl.mid r5abaabbaabbaa.yr}
noncomputable def hg5abaabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaaa : SqPack.T5.Cell19.CutGa.S15ad581d0f82419e.fees.valid (5/65536) (3/32768) r5abaabbaabbaaa = true := by rw [panel_eq (a := r5abaabbaabbaaa) (b := SqPack.T5.Cell19.CutGa.S15ad581d0f82419e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15ad581d0f82419e.valid
theorem cents5abaabbaabbaaa : SqPack.T5.Cell19.CutGa.S15ad581d0f82419e.fees.pass 5 34 (select hg5abaabbaabbaaa hw) (select vg5abaabbaabbaaa vw) = true := by decide +kernel
theorem g5abaabbaabbaaa : At table 5 34 (5/65536) (3/32768) r5abaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaaa hg5abaabbaabbaaa vg5abaabbaabbaaa cents5abaabbaabbaaa
noncomputable def r5abaabbaabbaab : Panel := {r5abaabbaabbaa with yl := r5abaabbaabbaa.yl.mid r5abaabbaabbaa.yr}
noncomputable def r5abaabbaabbaaba : Panel := {r5abaabbaabbaab with xr := r5abaabbaabbaab.xl.mid r5abaabbaabbaab.xr}
noncomputable def r5abaabbaabbaabaa : Panel := {r5abaabbaabbaaba with yr := r5abaabbaabbaaba.yl.mid r5abaabbaabbaaba.yr}
noncomputable def r5abaabbaabbaabaaa : Panel := {r5abaabbaabbaabaa with xr := r5abaabbaabbaabaa.xl.mid r5abaabbaabbaabaa.xr}
noncomputable def hg5abaabbaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaaa : SqPack.T5.Cell19.CutGa.S16efbfcf63e0a553.fees.valid (5/65536) (3/32768) r5abaabbaabbaabaaa = true := by rw [panel_eq (a := r5abaabbaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.S16efbfcf63e0a553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16efbfcf63e0a553.valid
theorem cents5abaabbaabbaabaaa : SqPack.T5.Cell19.CutGa.S16efbfcf63e0a553.fees.pass 5 34 (select hg5abaabbaabbaabaaa hw) (select vg5abaabbaabbaabaaa vw) = true := by decide +kernel
theorem g5abaabbaabbaabaaa : At table 5 34 (5/65536) (3/32768) r5abaabbaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaaa hg5abaabbaabbaabaaa vg5abaabbaabbaabaaa cents5abaabbaabbaabaaa
noncomputable def r5abaabbaabbaabaab : Panel := {r5abaabbaabbaabaa with xl := r5abaabbaabbaabaa.xl.mid r5abaabbaabbaabaa.xr}
noncomputable def hg5abaabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabaab : SqPack.T5.Cell19.CutGa.S28815a69f56ff6c1.fees.valid (5/65536) (3/32768) r5abaabbaabbaabaab = true := by rw [panel_eq (a := r5abaabbaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S28815a69f56ff6c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28815a69f56ff6c1.valid
theorem cents5abaabbaabbaabaab : SqPack.T5.Cell19.CutGa.S28815a69f56ff6c1.fees.pass 5 34 (select hg5abaabbaabbaabaab hw) (select vg5abaabbaabbaabaab vw) = true := by decide +kernel
theorem g5abaabbaabbaabaab : At table 5 34 (5/65536) (3/32768) r5abaabbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabaab hg5abaabbaabbaabaab vg5abaabbaabbaabaab cents5abaabbaabbaabaab
theorem g5abaabbaabbaabaa : At table 5 34 (5/65536) (3/32768) r5abaabbaabbaabaa := cutX (region := r5abaabbaabbaabaa) g5abaabbaabbaabaaa g5abaabbaabbaabaab
noncomputable def r5abaabbaabbaabab : Panel := {r5abaabbaabbaaba with yl := r5abaabbaabbaaba.yl.mid r5abaabbaabbaaba.yr}
noncomputable def hg5abaabbaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabab : SqPack.T5.Cell19.CutGa.S1c8440a02244bf0f.fees.valid (5/65536) (3/32768) r5abaabbaabbaabab = true := by rw [panel_eq (a := r5abaabbaabbaabab) (b := SqPack.T5.Cell19.CutGa.S1c8440a02244bf0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c8440a02244bf0f.valid
theorem cents5abaabbaabbaabab : SqPack.T5.Cell19.CutGa.S1c8440a02244bf0f.fees.pass 5 34 (select hg5abaabbaabbaabab hw) (select vg5abaabbaabbaabab vw) = true := by decide +kernel
theorem g5abaabbaabbaabab : At table 5 34 (5/65536) (3/32768) r5abaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabab hg5abaabbaabbaabab vg5abaabbaabbaabab cents5abaabbaabbaabab
theorem g5abaabbaabbaaba : At table 5 34 (5/65536) (3/32768) r5abaabbaabbaaba := cutY (region := r5abaabbaabbaaba) g5abaabbaabbaabaa g5abaabbaabbaabab
noncomputable def r5abaabbaabbaabb : Panel := {r5abaabbaabbaab with xl := r5abaabbaabbaab.xl.mid r5abaabbaabbaab.xr}
noncomputable def r5abaabbaabbaabba : Panel := {r5abaabbaabbaabb with yr := r5abaabbaabbaabb.yl.mid r5abaabbaabbaabb.yr}
noncomputable def hg5abaabbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabba : SqPack.T5.Cell19.CutGa.S85c6dbeff410aa11.fees.valid (5/65536) (3/32768) r5abaabbaabbaabba = true := by rw [panel_eq (a := r5abaabbaabbaabba) (b := SqPack.T5.Cell19.CutGa.S85c6dbeff410aa11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85c6dbeff410aa11.valid
theorem cents5abaabbaabbaabba : SqPack.T5.Cell19.CutGa.S85c6dbeff410aa11.fees.pass 5 34 (select hg5abaabbaabbaabba hw) (select vg5abaabbaabbaabba vw) = true := by decide +kernel
theorem g5abaabbaabbaabba : At table 5 34 (5/65536) (3/32768) r5abaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabba hg5abaabbaabbaabba vg5abaabbaabbaabba cents5abaabbaabbaabba
noncomputable def r5abaabbaabbaabbb : Panel := {r5abaabbaabbaabb with yl := r5abaabbaabbaabb.yl.mid r5abaabbaabbaabb.yr}
noncomputable def hg5abaabbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaabbb : SqPack.T5.Cell19.CutGa.Sbc6b4376d5ac5339.fees.valid (5/65536) (3/32768) r5abaabbaabbaabbb = true := by rw [panel_eq (a := r5abaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sbc6b4376d5ac5339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc6b4376d5ac5339.valid
theorem cents5abaabbaabbaabbb : SqPack.T5.Cell19.CutGa.Sbc6b4376d5ac5339.fees.pass 5 34 (select hg5abaabbaabbaabbb hw) (select vg5abaabbaabbaabbb vw) = true := by decide +kernel
theorem g5abaabbaabbaabbb : At table 5 34 (5/65536) (3/32768) r5abaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaabbb hg5abaabbaabbaabbb vg5abaabbaabbaabbb cents5abaabbaabbaabbb
theorem g5abaabbaabbaabb : At table 5 34 (5/65536) (3/32768) r5abaabbaabbaabb := cutY (region := r5abaabbaabbaabb) g5abaabbaabbaabba g5abaabbaabbaabbb
theorem g5abaabbaabbaab : At table 5 34 (5/65536) (3/32768) r5abaabbaabbaab := cutX (region := r5abaabbaabbaab) g5abaabbaabbaaba g5abaabbaabbaabb
theorem g5abaabbaabbaa : At table 5 34 (5/65536) (3/32768) r5abaabbaabbaa := cutY (region := r5abaabbaabbaa) g5abaabbaabbaaa g5abaabbaabbaab
noncomputable def r5abaabbaabbab : Panel := {r5abaabbaabba with xl := r5abaabbaabba.xl.mid r5abaabbaabba.xr}
noncomputable def r5abaabbaabbaba : Panel := {r5abaabbaabbab with yr := r5abaabbaabbab.yl.mid r5abaabbaabbab.yr}
noncomputable def hg5abaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaba : SqPack.T5.Cell19.CutGa.S6ba3aa8e98713471.fees.valid (5/65536) (3/32768) r5abaabbaabbaba = true := by rw [panel_eq (a := r5abaabbaabbaba) (b := SqPack.T5.Cell19.CutGa.S6ba3aa8e98713471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ba3aa8e98713471.valid
theorem cents5abaabbaabbaba : SqPack.T5.Cell19.CutGa.S6ba3aa8e98713471.fees.pass 5 34 (select hg5abaabbaabbaba hw) (select vg5abaabbaabbaba vw) = true := by decide +kernel
theorem g5abaabbaabbaba : At table 5 34 (5/65536) (3/32768) r5abaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaba hg5abaabbaabbaba vg5abaabbaabbaba cents5abaabbaabbaba
noncomputable def r5abaabbaabbabb : Panel := {r5abaabbaabbab with yl := r5abaabbaabbab.yl.mid r5abaabbaabbab.yr}
noncomputable def r5abaabbaabbabba : Panel := {r5abaabbaabbabb with xr := r5abaabbaabbabb.xl.mid r5abaabbaabbabb.xr}
noncomputable def r5abaabbaabbabbaa : Panel := {r5abaabbaabbabba with yr := r5abaabbaabbabba.yl.mid r5abaabbaabbabba.yr}
noncomputable def hg5abaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbabbaa : SqPack.T5.Cell19.CutGa.Sadce2f8ea2acd0d4.fees.valid (5/65536) (3/32768) r5abaabbaabbabbaa = true := by rw [panel_eq (a := r5abaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sadce2f8ea2acd0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sadce2f8ea2acd0d4.valid
theorem cents5abaabbaabbabbaa : SqPack.T5.Cell19.CutGa.Sadce2f8ea2acd0d4.fees.pass 5 34 (select hg5abaabbaabbabbaa hw) (select vg5abaabbaabbabbaa vw) = true := by decide +kernel
theorem g5abaabbaabbabbaa : At table 5 34 (5/65536) (3/32768) r5abaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbabbaa hg5abaabbaabbabbaa vg5abaabbaabbabbaa cents5abaabbaabbabbaa
noncomputable def r5abaabbaabbabbab : Panel := {r5abaabbaabbabba with yl := r5abaabbaabbabba.yl.mid r5abaabbaabbabba.yr}
noncomputable def hg5abaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbabbab : SqPack.T5.Cell19.CutGa.S4bd769896356ce8c.fees.valid (5/65536) (3/32768) r5abaabbaabbabbab = true := by rw [panel_eq (a := r5abaabbaabbabbab) (b := SqPack.T5.Cell19.CutGa.S4bd769896356ce8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4bd769896356ce8c.valid
theorem cents5abaabbaabbabbab : SqPack.T5.Cell19.CutGa.S4bd769896356ce8c.fees.pass 5 34 (select hg5abaabbaabbabbab hw) (select vg5abaabbaabbabbab vw) = true := by decide +kernel
theorem g5abaabbaabbabbab : At table 5 34 (5/65536) (3/32768) r5abaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbabbab hg5abaabbaabbabbab vg5abaabbaabbabbab cents5abaabbaabbabbab
theorem g5abaabbaabbabba : At table 5 34 (5/65536) (3/32768) r5abaabbaabbabba := cutY (region := r5abaabbaabbabba) g5abaabbaabbabbaa g5abaabbaabbabbab
noncomputable def r5abaabbaabbabbb : Panel := {r5abaabbaabbabb with xl := r5abaabbaabbabb.xl.mid r5abaabbaabbabb.xr}
noncomputable def r5abaabbaabbabbba : Panel := {r5abaabbaabbabbb with yr := r5abaabbaabbabbb.yl.mid r5abaabbaabbabbb.yr}
noncomputable def hg5abaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbabbba : SqPack.T5.Cell19.CutGa.S4d74b1ea7062da22.fees.valid (5/65536) (3/32768) r5abaabbaabbabbba = true := by rw [panel_eq (a := r5abaabbaabbabbba) (b := SqPack.T5.Cell19.CutGa.S4d74b1ea7062da22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d74b1ea7062da22.valid
theorem cents5abaabbaabbabbba : SqPack.T5.Cell19.CutGa.S4d74b1ea7062da22.fees.pass 5 34 (select hg5abaabbaabbabbba hw) (select vg5abaabbaabbabbba vw) = true := by decide +kernel
theorem g5abaabbaabbabbba : At table 5 34 (5/65536) (3/32768) r5abaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbabbba hg5abaabbaabbabbba vg5abaabbaabbabbba cents5abaabbaabbabbba
noncomputable def r5abaabbaabbabbbb : Panel := {r5abaabbaabbabbb with yl := r5abaabbaabbabbb.yl.mid r5abaabbaabbabbb.yr}
noncomputable def hg5abaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbabbbb : SqPack.T5.Cell19.CutGa.S29caa4a5ff538487.fees.valid (5/65536) (3/32768) r5abaabbaabbabbbb = true := by rw [panel_eq (a := r5abaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S29caa4a5ff538487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29caa4a5ff538487.valid
theorem cents5abaabbaabbabbbb : SqPack.T5.Cell19.CutGa.S29caa4a5ff538487.fees.pass 5 34 (select hg5abaabbaabbabbbb hw) (select vg5abaabbaabbabbbb vw) = true := by decide +kernel
theorem g5abaabbaabbabbbb : At table 5 34 (5/65536) (3/32768) r5abaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbabbbb hg5abaabbaabbabbbb vg5abaabbaabbabbbb cents5abaabbaabbabbbb
theorem g5abaabbaabbabbb : At table 5 34 (5/65536) (3/32768) r5abaabbaabbabbb := cutY (region := r5abaabbaabbabbb) g5abaabbaabbabbba g5abaabbaabbabbbb
theorem g5abaabbaabbabb : At table 5 34 (5/65536) (3/32768) r5abaabbaabbabb := cutX (region := r5abaabbaabbabb) g5abaabbaabbabba g5abaabbaabbabbb
theorem g5abaabbaabbab : At table 5 34 (5/65536) (3/32768) r5abaabbaabbab := cutY (region := r5abaabbaabbab) g5abaabbaabbaba g5abaabbaabbabb
theorem g5abaabbaabba : At table 5 34 (5/65536) (3/32768) r5abaabbaabba := cutX (region := r5abaabbaabba) g5abaabbaabbaa g5abaabbaabbab
noncomputable def r5abaabbaabbb : Panel := {r5abaabbaabb with yl := r5abaabbaabb.yl.mid r5abaabbaabb.yr}
noncomputable def hg5abaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbb : SqPack.T5.Cell19.CutGa.S0edb2117bb539ad4.fees.valid (5/65536) (3/32768) r5abaabbaabbb = true := by rw [panel_eq (a := r5abaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S0edb2117bb539ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0edb2117bb539ad4.valid
theorem cents5abaabbaabbb : SqPack.T5.Cell19.CutGa.S0edb2117bb539ad4.fees.pass 5 34 (select hg5abaabbaabbb hw) (select vg5abaabbaabbb vw) = true := by decide +kernel
theorem g5abaabbaabbb : At table 5 34 (5/65536) (3/32768) r5abaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbb hg5abaabbaabbb vg5abaabbaabbb cents5abaabbaabbb
theorem g5abaabbaabb : At table 5 34 (5/65536) (3/32768) r5abaabbaabb := cutY (region := r5abaabbaabb) g5abaabbaabba g5abaabbaabbb
theorem g5abaabbaab : At table 5 34 (5/65536) (3/32768) r5abaabbaab := cutX (region := r5abaabbaab) g5abaabbaaba g5abaabbaabb
theorem g5abaabbaa : At table 5 34 (5/65536) (3/32768) r5abaabbaa := cutY (region := r5abaabbaa) g5abaabbaaa g5abaabbaab
#print axioms g5abaabbaa
end SqPack.T5.Cell19.Cut5N34B0
