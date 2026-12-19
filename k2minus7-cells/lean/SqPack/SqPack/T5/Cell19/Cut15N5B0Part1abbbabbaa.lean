import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1159
import SqPack.T5.Cell19.CutGn1160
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
noncomputable def r1abbbabbaa : Panel := {r1abbbabba with xr := r1abbbabba.xl.mid r1abbbabba.xr}
noncomputable def r1abbbabbaaa : Panel := {r1abbbabbaa with yr := r1abbbabbaa.yl.mid r1abbbabbaa.yr}
noncomputable def r1abbbabbaaaa : Panel := {r1abbbabbaaa with xr := r1abbbabbaaa.xl.mid r1abbbabbaaa.xr}
noncomputable def r1abbbabbaaaaa : Panel := {r1abbbabbaaaa with yr := r1abbbabbaaaa.yl.mid r1abbbabbaaaa.yr}
noncomputable def r1abbbabbaaaaaa : Panel := {r1abbbabbaaaaa with xr := r1abbbabbaaaaa.xl.mid r1abbbabbaaaaa.xr}
noncomputable def hg1abbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S246169aa2d1c75c2.fees.valid (13/65536) (7/32768) r1abbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S246169aa2d1c75c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S246169aa2d1c75c2.valid
theorem cents1abbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S246169aa2d1c75c2.fees.pass 15 5 (select hg1abbbabbaaaaaa hw) (select vg1abbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbaaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaaa hg1abbbabbaaaaaa vg1abbbabbaaaaaa cents1abbbabbaaaaaa
noncomputable def r1abbbabbaaaaab : Panel := {r1abbbabbaaaaa with xl := r1abbbabbaaaaa.xl.mid r1abbbabbaaaaa.xr}
noncomputable def r1abbbabbaaaaaba : Panel := {r1abbbabbaaaaab with yr := r1abbbabbaaaaab.yl.mid r1abbbabbaaaaab.yr}
noncomputable def r1abbbabbaaaaabaa : Panel := {r1abbbabbaaaaaba with xr := r1abbbabbaaaaaba.xl.mid r1abbbabbaaaaaba.xr}
noncomputable def hg1abbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Se2e1e91e74cde0be.fees.valid (13/65536) (7/32768) r1abbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Se2e1e91e74cde0be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2e1e91e74cde0be.valid
theorem cents1abbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Se2e1e91e74cde0be.fees.pass 15 5 (select hg1abbbabbaaaaabaa hw) (select vg1abbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbaaaaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaabaa hg1abbbabbaaaaabaa vg1abbbabbaaaaabaa cents1abbbabbaaaaabaa
noncomputable def r1abbbabbaaaaabab : Panel := {r1abbbabbaaaaaba with xl := r1abbbabbaaaaaba.xl.mid r1abbbabbaaaaaba.xr}
noncomputable def r1abbbabbaaaaababa : Panel := {r1abbbabbaaaaabab with yr := r1abbbabbaaaaabab.yl.mid r1abbbabbaaaaabab.yr}
noncomputable def r1abbbabbaaaaababaa : Panel := {r1abbbabbaaaaababa with xr := r1abbbabbaaaaababa.xl.mid r1abbbabbaaaaababa.xr}
noncomputable def r1abbbabbaaaaababaaa : Panel := {r1abbbabbaaaaababaa with yr := r1abbbabbaaaaababaa.yl.mid r1abbbabbaaaaababaa.yr}
noncomputable def r1abbbabbaaaaababaaaa : Panel := {r1abbbabbaaaaababaaa with xr := r1abbbabbaaaaababaaa.xl.mid r1abbbabbaaaaababaaa.xr}
noncomputable def hg1abbbabbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S29eb8fc05541c121.fees.valid (13/65536) (7/32768) r1abbbabbaaaaababaaaa = true := by rw [panel_eq (a := r1abbbabbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S29eb8fc05541c121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29eb8fc05541c121.valid
theorem cents1abbbabbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S29eb8fc05541c121.fees.pass 15 5 (select hg1abbbabbaaaaababaaaa hw) (select vg1abbbabbaaaaababaaaa vw) = true := by decide +kernel
theorem g1abbbabbaaaaababaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaababaaaa hg1abbbabbaaaaababaaaa vg1abbbabbaaaaababaaaa cents1abbbabbaaaaababaaaa
noncomputable def r1abbbabbaaaaababaaab : Panel := {r1abbbabbaaaaababaaa with xl := r1abbbabbaaaaababaaa.xl.mid r1abbbabbaaaaababaaa.xr}
noncomputable def hg1abbbabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaababaaab : SqPack.T5.Cell19.CutGn.Se4f09693170dfc60.fees.valid (13/65536) (7/32768) r1abbbabbaaaaababaaab = true := by rw [panel_eq (a := r1abbbabbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.Se4f09693170dfc60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4f09693170dfc60.valid
theorem cents1abbbabbaaaaababaaab : SqPack.T5.Cell19.CutGn.Se4f09693170dfc60.fees.pass 15 5 (select hg1abbbabbaaaaababaaab hw) (select vg1abbbabbaaaaababaaab vw) = true := by decide +kernel
theorem g1abbbabbaaaaababaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaababaaab hg1abbbabbaaaaababaaab vg1abbbabbaaaaababaaab cents1abbbabbaaaaababaaab
theorem g1abbbabbaaaaababaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaababaaa := cutX (region := r1abbbabbaaaaababaaa) g1abbbabbaaaaababaaaa g1abbbabbaaaaababaaab
noncomputable def r1abbbabbaaaaababaab : Panel := {r1abbbabbaaaaababaa with yl := r1abbbabbaaaaababaa.yl.mid r1abbbabbaaaaababaa.yr}
noncomputable def hg1abbbabbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaababaab : SqPack.T5.Cell19.CutGn.S84420d32d7e5b529.fees.valid (13/65536) (7/32768) r1abbbabbaaaaababaab = true := by rw [panel_eq (a := r1abbbabbaaaaababaab) (b := SqPack.T5.Cell19.CutGn.S84420d32d7e5b529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84420d32d7e5b529.valid
theorem cents1abbbabbaaaaababaab : SqPack.T5.Cell19.CutGn.S84420d32d7e5b529.fees.pass 15 5 (select hg1abbbabbaaaaababaab hw) (select vg1abbbabbaaaaababaab vw) = true := by decide +kernel
theorem g1abbbabbaaaaababaab : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaababaab hg1abbbabbaaaaababaab vg1abbbabbaaaaababaab cents1abbbabbaaaaababaab
theorem g1abbbabbaaaaababaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaababaa := cutY (region := r1abbbabbaaaaababaa) g1abbbabbaaaaababaaa g1abbbabbaaaaababaab
noncomputable def r1abbbabbaaaaababab : Panel := {r1abbbabbaaaaababa with xl := r1abbbabbaaaaababa.xl.mid r1abbbabbaaaaababa.xr}
noncomputable def hg1abbbabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaababab : SqPack.T5.Cell19.CutGn.S07504a1ee8097cf8.fees.valid (13/65536) (7/32768) r1abbbabbaaaaababab = true := by rw [panel_eq (a := r1abbbabbaaaaababab) (b := SqPack.T5.Cell19.CutGn.S07504a1ee8097cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07504a1ee8097cf8.valid
theorem cents1abbbabbaaaaababab : SqPack.T5.Cell19.CutGn.S07504a1ee8097cf8.fees.pass 15 5 (select hg1abbbabbaaaaababab hw) (select vg1abbbabbaaaaababab vw) = true := by decide +kernel
theorem g1abbbabbaaaaababab : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaababab hg1abbbabbaaaaababab vg1abbbabbaaaaababab cents1abbbabbaaaaababab
theorem g1abbbabbaaaaababa : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaababa := cutX (region := r1abbbabbaaaaababa) g1abbbabbaaaaababaa g1abbbabbaaaaababab
noncomputable def r1abbbabbaaaaababb : Panel := {r1abbbabbaaaaabab with yl := r1abbbabbaaaaabab.yl.mid r1abbbabbaaaaabab.yr}
noncomputable def hg1abbbabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaababb : SqPack.T5.Cell19.CutGn.Scea1d1481f492c77.fees.valid (13/65536) (7/32768) r1abbbabbaaaaababb = true := by rw [panel_eq (a := r1abbbabbaaaaababb) (b := SqPack.T5.Cell19.CutGn.Scea1d1481f492c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scea1d1481f492c77.valid
theorem cents1abbbabbaaaaababb : SqPack.T5.Cell19.CutGn.Scea1d1481f492c77.fees.pass 15 5 (select hg1abbbabbaaaaababb hw) (select vg1abbbabbaaaaababb vw) = true := by decide +kernel
theorem g1abbbabbaaaaababb : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaababb hg1abbbabbaaaaababb vg1abbbabbaaaaababb cents1abbbabbaaaaababb
theorem g1abbbabbaaaaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabab := cutY (region := r1abbbabbaaaaabab) g1abbbabbaaaaababa g1abbbabbaaaaababb
theorem g1abbbabbaaaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaaba := cutX (region := r1abbbabbaaaaaba) g1abbbabbaaaaabaa g1abbbabbaaaaabab
noncomputable def r1abbbabbaaaaabb : Panel := {r1abbbabbaaaaab with yl := r1abbbabbaaaaab.yl.mid r1abbbabbaaaaab.yr}
noncomputable def r1abbbabbaaaaabba : Panel := {r1abbbabbaaaaabb with xr := r1abbbabbaaaaabb.xl.mid r1abbbabbaaaaabb.xr}
noncomputable def r1abbbabbaaaaabbaa : Panel := {r1abbbabbaaaaabba with yr := r1abbbabbaaaaabba.yl.mid r1abbbabbaaaaabba.yr}
noncomputable def hg1abbbabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaabbaa : SqPack.T5.Cell19.CutGn.S19f48f4a28e1d184.fees.valid (13/65536) (7/32768) r1abbbabbaaaaabbaa = true := by rw [panel_eq (a := r1abbbabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S19f48f4a28e1d184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19f48f4a28e1d184.valid
theorem cents1abbbabbaaaaabbaa : SqPack.T5.Cell19.CutGn.S19f48f4a28e1d184.fees.pass 15 5 (select hg1abbbabbaaaaabbaa hw) (select vg1abbbabbaaaaabbaa vw) = true := by decide +kernel
theorem g1abbbabbaaaaabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaabbaa hg1abbbabbaaaaabbaa vg1abbbabbaaaaabbaa cents1abbbabbaaaaabbaa
noncomputable def r1abbbabbaaaaabbab : Panel := {r1abbbabbaaaaabba with yl := r1abbbabbaaaaabba.yl.mid r1abbbabbaaaaabba.yr}
noncomputable def r1abbbabbaaaaabbaba : Panel := {r1abbbabbaaaaabbab with xr := r1abbbabbaaaaabbab.xl.mid r1abbbabbaaaaabbab.xr}
noncomputable def hg1abbbabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaabbaba : SqPack.T5.Cell19.CutGn.Sfcd2ae527929553e.fees.valid (13/65536) (7/32768) r1abbbabbaaaaabbaba = true := by rw [panel_eq (a := r1abbbabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sfcd2ae527929553e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcd2ae527929553e.valid
theorem cents1abbbabbaaaaabbaba : SqPack.T5.Cell19.CutGn.Sfcd2ae527929553e.fees.pass 15 5 (select hg1abbbabbaaaaabbaba hw) (select vg1abbbabbaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbabbaaaaabbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaabbaba hg1abbbabbaaaaabbaba vg1abbbabbaaaaabbaba cents1abbbabbaaaaabbaba
noncomputable def r1abbbabbaaaaabbabb : Panel := {r1abbbabbaaaaabbab with xl := r1abbbabbaaaaabbab.xl.mid r1abbbabbaaaaabbab.xr}
noncomputable def hg1abbbabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaabbabb : SqPack.T5.Cell19.CutGn.S261b506767c11e82.fees.valid (13/65536) (7/32768) r1abbbabbaaaaabbabb = true := by rw [panel_eq (a := r1abbbabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S261b506767c11e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S261b506767c11e82.valid
theorem cents1abbbabbaaaaabbabb : SqPack.T5.Cell19.CutGn.S261b506767c11e82.fees.pass 15 5 (select hg1abbbabbaaaaabbabb hw) (select vg1abbbabbaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbabbaaaaabbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaabbabb hg1abbbabbaaaaabbabb vg1abbbabbaaaaabbabb cents1abbbabbaaaaabbabb
theorem g1abbbabbaaaaabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabbab := cutX (region := r1abbbabbaaaaabbab) g1abbbabbaaaaabbaba g1abbbabbaaaaabbabb
theorem g1abbbabbaaaaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabba := cutY (region := r1abbbabbaaaaabba) g1abbbabbaaaaabbaa g1abbbabbaaaaabbab
noncomputable def r1abbbabbaaaaabbb : Panel := {r1abbbabbaaaaabb with xl := r1abbbabbaaaaabb.xl.mid r1abbbabbaaaaabb.xr}
noncomputable def hg1abbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S736aec2285f4ce8c.fees.valid (13/65536) (7/32768) r1abbbabbaaaaabbb = true := by rw [panel_eq (a := r1abbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S736aec2285f4ce8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S736aec2285f4ce8c.valid
theorem cents1abbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S736aec2285f4ce8c.fees.pass 15 5 (select hg1abbbabbaaaaabbb hw) (select vg1abbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1abbbabbaaaaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaabbb hg1abbbabbaaaaabbb vg1abbbabbaaaaabbb cents1abbbabbaaaaabbb
theorem g1abbbabbaaaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabb := cutX (region := r1abbbabbaaaaabb) g1abbbabbaaaaabba g1abbbabbaaaaabbb
theorem g1abbbabbaaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaab := cutY (region := r1abbbabbaaaaab) g1abbbabbaaaaaba g1abbbabbaaaaabb
theorem g1abbbabbaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaa := cutX (region := r1abbbabbaaaaa) g1abbbabbaaaaaa g1abbbabbaaaaab
noncomputable def r1abbbabbaaaab : Panel := {r1abbbabbaaaa with yl := r1abbbabbaaaa.yl.mid r1abbbabbaaaa.yr}
noncomputable def r1abbbabbaaaaba : Panel := {r1abbbabbaaaab with xr := r1abbbabbaaaab.xl.mid r1abbbabbaaaab.xr}
noncomputable def hg1abbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sd512e4c0eb5a4f04.fees.valid (13/65536) (7/32768) r1abbbabbaaaaba = true := by rw [panel_eq (a := r1abbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd512e4c0eb5a4f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd512e4c0eb5a4f04.valid
theorem cents1abbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sd512e4c0eb5a4f04.fees.pass 15 5 (select hg1abbbabbaaaaba hw) (select vg1abbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbabbaaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaba hg1abbbabbaaaaba vg1abbbabbaaaaba cents1abbbabbaaaaba
noncomputable def r1abbbabbaaaabb : Panel := {r1abbbabbaaaab with xl := r1abbbabbaaaab.xl.mid r1abbbabbaaaab.xr}
noncomputable def r1abbbabbaaaabba : Panel := {r1abbbabbaaaabb with yr := r1abbbabbaaaabb.yl.mid r1abbbabbaaaabb.yr}
noncomputable def r1abbbabbaaaabbaa : Panel := {r1abbbabbaaaabba with xr := r1abbbabbaaaabba.xl.mid r1abbbabbaaaabba.xr}
noncomputable def r1abbbabbaaaabbaaa : Panel := {r1abbbabbaaaabbaa with yr := r1abbbabbaaaabbaa.yl.mid r1abbbabbaaaabbaa.yr}
noncomputable def r1abbbabbaaaabbaaaa : Panel := {r1abbbabbaaaabbaaa with xr := r1abbbabbaaaabbaaa.xl.mid r1abbbabbaaaabbaaa.xr}
noncomputable def hg1abbbabbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sa208a303a664b876.fees.valid (13/65536) (7/32768) r1abbbabbaaaabbaaaa = true := by rw [panel_eq (a := r1abbbabbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sa208a303a664b876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa208a303a664b876.valid
theorem cents1abbbabbaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sa208a303a664b876.fees.pass 15 5 (select hg1abbbabbaaaabbaaaa hw) (select vg1abbbabbaaaabbaaaa vw) = true := by decide +kernel
theorem g1abbbabbaaaabbaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaabbaaaa hg1abbbabbaaaabbaaaa vg1abbbabbaaaabbaaaa cents1abbbabbaaaabbaaaa
noncomputable def r1abbbabbaaaabbaaab : Panel := {r1abbbabbaaaabbaaa with xl := r1abbbabbaaaabbaaa.xl.mid r1abbbabbaaaabbaaa.xr}
noncomputable def hg1abbbabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaabbaaab : SqPack.T5.Cell19.CutGn.Sb34654677da305d1.fees.valid (13/65536) (7/32768) r1abbbabbaaaabbaaab = true := by rw [panel_eq (a := r1abbbabbaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sb34654677da305d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb34654677da305d1.valid
theorem cents1abbbabbaaaabbaaab : SqPack.T5.Cell19.CutGn.Sb34654677da305d1.fees.pass 15 5 (select hg1abbbabbaaaabbaaab hw) (select vg1abbbabbaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbabbaaaabbaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaabbaaab hg1abbbabbaaaabbaaab vg1abbbabbaaaabbaaab cents1abbbabbaaaabbaaab
theorem g1abbbabbaaaabbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaabbaaa := cutX (region := r1abbbabbaaaabbaaa) g1abbbabbaaaabbaaaa g1abbbabbaaaabbaaab
noncomputable def r1abbbabbaaaabbaab : Panel := {r1abbbabbaaaabbaa with yl := r1abbbabbaaaabbaa.yl.mid r1abbbabbaaaabbaa.yr}
noncomputable def r1abbbabbaaaabbaaba : Panel := {r1abbbabbaaaabbaab with xr := r1abbbabbaaaabbaab.xl.mid r1abbbabbaaaabbaab.xr}
noncomputable def hg1abbbabbaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaabbaaba : SqPack.T5.Cell19.CutGn.Sb415bbb1196c1dcf.fees.valid (13/65536) (7/32768) r1abbbabbaaaabbaaba = true := by rw [panel_eq (a := r1abbbabbaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.Sb415bbb1196c1dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb415bbb1196c1dcf.valid
theorem cents1abbbabbaaaabbaaba : SqPack.T5.Cell19.CutGn.Sb415bbb1196c1dcf.fees.pass 15 5 (select hg1abbbabbaaaabbaaba hw) (select vg1abbbabbaaaabbaaba vw) = true := by decide +kernel
theorem g1abbbabbaaaabbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaabbaaba hg1abbbabbaaaabbaaba vg1abbbabbaaaabbaaba cents1abbbabbaaaabbaaba
noncomputable def r1abbbabbaaaabbaabb : Panel := {r1abbbabbaaaabbaab with xl := r1abbbabbaaaabbaab.xl.mid r1abbbabbaaaabbaab.xr}
noncomputable def hg1abbbabbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaabbaabb : SqPack.T5.Cell19.CutGn.S7224e606da0f9fac.fees.valid (13/65536) (7/32768) r1abbbabbaaaabbaabb = true := by rw [panel_eq (a := r1abbbabbaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S7224e606da0f9fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7224e606da0f9fac.valid
theorem cents1abbbabbaaaabbaabb : SqPack.T5.Cell19.CutGn.S7224e606da0f9fac.fees.pass 15 5 (select hg1abbbabbaaaabbaabb hw) (select vg1abbbabbaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbabbaaaabbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaabbaabb hg1abbbabbaaaabbaabb vg1abbbabbaaaabbaabb cents1abbbabbaaaabbaabb
theorem g1abbbabbaaaabbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaabbaab := cutX (region := r1abbbabbaaaabbaab) g1abbbabbaaaabbaaba g1abbbabbaaaabbaabb
theorem g1abbbabbaaaabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaabbaa := cutY (region := r1abbbabbaaaabbaa) g1abbbabbaaaabbaaa g1abbbabbaaaabbaab
noncomputable def r1abbbabbaaaabbab : Panel := {r1abbbabbaaaabba with xl := r1abbbabbaaaabba.xl.mid r1abbbabbaaaabba.xr}
noncomputable def hg1abbbabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaabbab : SqPack.T5.Cell19.CutGn.Sbb73149fe10e011f.fees.valid (13/65536) (7/32768) r1abbbabbaaaabbab = true := by rw [panel_eq (a := r1abbbabbaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sbb73149fe10e011f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb73149fe10e011f.valid
theorem cents1abbbabbaaaabbab : SqPack.T5.Cell19.CutGn.Sbb73149fe10e011f.fees.pass 15 5 (select hg1abbbabbaaaabbab hw) (select vg1abbbabbaaaabbab vw) = true := by decide +kernel
theorem g1abbbabbaaaabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaabbab hg1abbbabbaaaabbab vg1abbbabbaaaabbab cents1abbbabbaaaabbab
theorem g1abbbabbaaaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaabba := cutX (region := r1abbbabbaaaabba) g1abbbabbaaaabbaa g1abbbabbaaaabbab
noncomputable def r1abbbabbaaaabbb : Panel := {r1abbbabbaaaabb with yl := r1abbbabbaaaabb.yl.mid r1abbbabbaaaabb.yr}
noncomputable def hg1abbbabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaabbb : SqPack.T5.Cell19.CutGn.Sa6a2a580935c4a18.fees.valid (13/65536) (7/32768) r1abbbabbaaaabbb = true := by rw [panel_eq (a := r1abbbabbaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sa6a2a580935c4a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6a2a580935c4a18.valid
theorem cents1abbbabbaaaabbb : SqPack.T5.Cell19.CutGn.Sa6a2a580935c4a18.fees.pass 15 5 (select hg1abbbabbaaaabbb hw) (select vg1abbbabbaaaabbb vw) = true := by decide +kernel
theorem g1abbbabbaaaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaabbb hg1abbbabbaaaabbb vg1abbbabbaaaabbb cents1abbbabbaaaabbb
theorem g1abbbabbaaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaabb := cutY (region := r1abbbabbaaaabb) g1abbbabbaaaabba g1abbbabbaaaabbb
theorem g1abbbabbaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaab := cutX (region := r1abbbabbaaaab) g1abbbabbaaaaba g1abbbabbaaaabb
theorem g1abbbabbaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaa := cutY (region := r1abbbabbaaaa) g1abbbabbaaaaa g1abbbabbaaaab
noncomputable def r1abbbabbaaab : Panel := {r1abbbabbaaa with xl := r1abbbabbaaa.xl.mid r1abbbabbaaa.xr}
noncomputable def hg1abbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaab : SqPack.T5.Cell19.CutGn.Sb049e61bfa69febb.fees.valid (13/65536) (7/32768) r1abbbabbaaab = true := by rw [panel_eq (a := r1abbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sb049e61bfa69febb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb049e61bfa69febb.valid
theorem cents1abbbabbaaab : SqPack.T5.Cell19.CutGn.Sb049e61bfa69febb.fees.pass 15 5 (select hg1abbbabbaaab hw) (select vg1abbbabbaaab vw) = true := by decide +kernel
theorem g1abbbabbaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaab hg1abbbabbaaab vg1abbbabbaaab cents1abbbabbaaab
theorem g1abbbabbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaaa := cutX (region := r1abbbabbaaa) g1abbbabbaaaa g1abbbabbaaab
noncomputable def r1abbbabbaab : Panel := {r1abbbabbaa with yl := r1abbbabbaa.yl.mid r1abbbabbaa.yr}
noncomputable def r1abbbabbaaba : Panel := {r1abbbabbaab with xr := r1abbbabbaab.xl.mid r1abbbabbaab.xr}
noncomputable def r1abbbabbaabaa : Panel := {r1abbbabbaaba with yr := r1abbbabbaaba.yl.mid r1abbbabbaaba.yr}
noncomputable def r1abbbabbaabaaa : Panel := {r1abbbabbaabaa with xr := r1abbbabbaabaa.xl.mid r1abbbabbaabaa.xr}
noncomputable def r1abbbabbaabaaaa : Panel := {r1abbbabbaabaaa with yr := r1abbbabbaabaaa.yl.mid r1abbbabbaabaaa.yr}
noncomputable def hg1abbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S13b7bdf5184d019e.fees.valid (13/65536) (7/32768) r1abbbabbaabaaaa = true := by rw [panel_eq (a := r1abbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S13b7bdf5184d019e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13b7bdf5184d019e.valid
theorem cents1abbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S13b7bdf5184d019e.fees.pass 15 5 (select hg1abbbabbaabaaaa hw) (select vg1abbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbabbaabaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabaaaa hg1abbbabbaabaaaa vg1abbbabbaabaaaa cents1abbbabbaabaaaa
noncomputable def r1abbbabbaabaaab : Panel := {r1abbbabbaabaaa with yl := r1abbbabbaabaaa.yl.mid r1abbbabbaabaaa.yr}
noncomputable def r1abbbabbaabaaaba : Panel := {r1abbbabbaabaaab with xr := r1abbbabbaabaaab.xl.mid r1abbbabbaabaaab.xr}
noncomputable def hg1abbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sc54740d879f07f61.fees.valid (13/65536) (7/32768) r1abbbabbaabaaaba = true := by rw [panel_eq (a := r1abbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sc54740d879f07f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc54740d879f07f61.valid
theorem cents1abbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sc54740d879f07f61.fees.pass 15 5 (select hg1abbbabbaabaaaba hw) (select vg1abbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbabbaabaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabaaaba hg1abbbabbaabaaaba vg1abbbabbaabaaaba cents1abbbabbaabaaaba
noncomputable def r1abbbabbaabaaabb : Panel := {r1abbbabbaabaaab with xl := r1abbbabbaabaaab.xl.mid r1abbbabbaabaaab.xr}
noncomputable def hg1abbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S36dedb05b9485f77.fees.valid (13/65536) (7/32768) r1abbbabbaabaaabb = true := by rw [panel_eq (a := r1abbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S36dedb05b9485f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36dedb05b9485f77.valid
theorem cents1abbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S36dedb05b9485f77.fees.pass 15 5 (select hg1abbbabbaabaaabb hw) (select vg1abbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbaabaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabaaabb hg1abbbabbaabaaabb vg1abbbabbaabaaabb cents1abbbabbaabaaabb
theorem g1abbbabbaabaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbaabaaab := cutX (region := r1abbbabbaabaaab) g1abbbabbaabaaaba g1abbbabbaabaaabb
theorem g1abbbabbaabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaabaaa := cutY (region := r1abbbabbaabaaa) g1abbbabbaabaaaa g1abbbabbaabaaab
noncomputable def r1abbbabbaabaab : Panel := {r1abbbabbaabaa with xl := r1abbbabbaabaa.xl.mid r1abbbabbaabaa.xr}
noncomputable def hg1abbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabaab : SqPack.T5.Cell19.CutGn.S44b728c415059984.fees.valid (13/65536) (7/32768) r1abbbabbaabaab = true := by rw [panel_eq (a := r1abbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S44b728c415059984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44b728c415059984.valid
theorem cents1abbbabbaabaab : SqPack.T5.Cell19.CutGn.S44b728c415059984.fees.pass 15 5 (select hg1abbbabbaabaab hw) (select vg1abbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbabbaabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabaab hg1abbbabbaabaab vg1abbbabbaabaab cents1abbbabbaabaab
theorem g1abbbabbaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaabaa := cutX (region := r1abbbabbaabaa) g1abbbabbaabaaa g1abbbabbaabaab
noncomputable def r1abbbabbaabab : Panel := {r1abbbabbaaba with yl := r1abbbabbaaba.yl.mid r1abbbabbaaba.yr}
noncomputable def r1abbbabbaababa : Panel := {r1abbbabbaabab with xr := r1abbbabbaabab.xl.mid r1abbbabbaabab.xr}
noncomputable def r1abbbabbaababaa : Panel := {r1abbbabbaababa with yr := r1abbbabbaababa.yl.mid r1abbbabbaababa.yr}
noncomputable def r1abbbabbaababaaa : Panel := {r1abbbabbaababaa with xr := r1abbbabbaababaa.xl.mid r1abbbabbaababaa.xr}
noncomputable def hg1abbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sd7d564bedeea6564.fees.valid (13/65536) (7/32768) r1abbbabbaababaaa = true := by rw [panel_eq (a := r1abbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.Sd7d564bedeea6564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7d564bedeea6564.valid
theorem cents1abbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sd7d564bedeea6564.fees.pass 15 5 (select hg1abbbabbaababaaa hw) (select vg1abbbabbaababaaa vw) = true := by decide +kernel
theorem g1abbbabbaababaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababaaa hg1abbbabbaababaaa vg1abbbabbaababaaa cents1abbbabbaababaaa
noncomputable def r1abbbabbaababaab : Panel := {r1abbbabbaababaa with xl := r1abbbabbaababaa.xl.mid r1abbbabbaababaa.xr}
noncomputable def hg1abbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababaab : SqPack.T5.Cell19.CutGn.S11ddf4eceb671c9b.fees.valid (13/65536) (7/32768) r1abbbabbaababaab = true := by rw [panel_eq (a := r1abbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S11ddf4eceb671c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11ddf4eceb671c9b.valid
theorem cents1abbbabbaababaab : SqPack.T5.Cell19.CutGn.S11ddf4eceb671c9b.fees.pass 15 5 (select hg1abbbabbaababaab hw) (select vg1abbbabbaababaab vw) = true := by decide +kernel
theorem g1abbbabbaababaab : At table 15 5 (13/65536) (7/32768) r1abbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababaab hg1abbbabbaababaab vg1abbbabbaababaab cents1abbbabbaababaab
theorem g1abbbabbaababaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaababaa := cutX (region := r1abbbabbaababaa) g1abbbabbaababaaa g1abbbabbaababaab
noncomputable def r1abbbabbaababab : Panel := {r1abbbabbaababa with yl := r1abbbabbaababa.yl.mid r1abbbabbaababa.yr}
noncomputable def r1abbbabbaabababa : Panel := {r1abbbabbaababab with xr := r1abbbabbaababab.xl.mid r1abbbabbaababab.xr}
noncomputable def hg1abbbabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabababa : SqPack.T5.Cell19.CutGn.Sa16db751c2e28d46.fees.valid (13/65536) (7/32768) r1abbbabbaabababa = true := by rw [panel_eq (a := r1abbbabbaabababa) (b := SqPack.T5.Cell19.CutGn.Sa16db751c2e28d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa16db751c2e28d46.valid
theorem cents1abbbabbaabababa : SqPack.T5.Cell19.CutGn.Sa16db751c2e28d46.fees.pass 15 5 (select hg1abbbabbaabababa hw) (select vg1abbbabbaabababa vw) = true := by decide +kernel
theorem g1abbbabbaabababa : At table 15 5 (13/65536) (7/32768) r1abbbabbaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabababa hg1abbbabbaabababa vg1abbbabbaabababa cents1abbbabbaabababa
noncomputable def r1abbbabbaabababb : Panel := {r1abbbabbaababab with xl := r1abbbabbaababab.xl.mid r1abbbabbaababab.xr}
noncomputable def hg1abbbabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabababb : SqPack.T5.Cell19.CutGn.Saa3dc587911680cb.fees.valid (13/65536) (7/32768) r1abbbabbaabababb = true := by rw [panel_eq (a := r1abbbabbaabababb) (b := SqPack.T5.Cell19.CutGn.Saa3dc587911680cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa3dc587911680cb.valid
theorem cents1abbbabbaabababb : SqPack.T5.Cell19.CutGn.Saa3dc587911680cb.fees.pass 15 5 (select hg1abbbabbaabababb hw) (select vg1abbbabbaabababb vw) = true := by decide +kernel
theorem g1abbbabbaabababb : At table 15 5 (13/65536) (7/32768) r1abbbabbaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabababb hg1abbbabbaabababb vg1abbbabbaabababb cents1abbbabbaabababb
theorem g1abbbabbaababab : At table 15 5 (13/65536) (7/32768) r1abbbabbaababab := cutX (region := r1abbbabbaababab) g1abbbabbaabababa g1abbbabbaabababb
theorem g1abbbabbaababa : At table 15 5 (13/65536) (7/32768) r1abbbabbaababa := cutY (region := r1abbbabbaababa) g1abbbabbaababaa g1abbbabbaababab
noncomputable def r1abbbabbaababb : Panel := {r1abbbabbaabab with xl := r1abbbabbaabab.xl.mid r1abbbabbaabab.xr}
noncomputable def hg1abbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababb : SqPack.T5.Cell19.CutGn.Sfc1cdfa7ac22643d.fees.valid (13/65536) (7/32768) r1abbbabbaababb = true := by rw [panel_eq (a := r1abbbabbaababb) (b := SqPack.T5.Cell19.CutGn.Sfc1cdfa7ac22643d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc1cdfa7ac22643d.valid
theorem cents1abbbabbaababb : SqPack.T5.Cell19.CutGn.Sfc1cdfa7ac22643d.fees.pass 15 5 (select hg1abbbabbaababb hw) (select vg1abbbabbaababb vw) = true := by decide +kernel
theorem g1abbbabbaababb : At table 15 5 (13/65536) (7/32768) r1abbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababb hg1abbbabbaababb vg1abbbabbaababb cents1abbbabbaababb
theorem g1abbbabbaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbaabab := cutX (region := r1abbbabbaabab) g1abbbabbaababa g1abbbabbaababb
theorem g1abbbabbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbaaba := cutY (region := r1abbbabbaaba) g1abbbabbaabaa g1abbbabbaabab
noncomputable def r1abbbabbaabb : Panel := {r1abbbabbaab with xl := r1abbbabbaab.xl.mid r1abbbabbaab.xr}
noncomputable def hg1abbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabb : SqPack.T5.Cell19.CutGn.S9d48c24e8484d334.fees.valid (13/65536) (7/32768) r1abbbabbaabb = true := by rw [panel_eq (a := r1abbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S9d48c24e8484d334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d48c24e8484d334.valid
theorem cents1abbbabbaabb : SqPack.T5.Cell19.CutGn.S9d48c24e8484d334.fees.pass 15 5 (select hg1abbbabbaabb hw) (select vg1abbbabbaabb vw) = true := by decide +kernel
theorem g1abbbabbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabb hg1abbbabbaabb vg1abbbabbaabb cents1abbbabbaabb
theorem g1abbbabbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbaab := cutX (region := r1abbbabbaab) g1abbbabbaaba g1abbbabbaabb
theorem g1abbbabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaa := cutY (region := r1abbbabbaa) g1abbbabbaaa g1abbbabbaab
#print axioms g1abbbabbaa
end SqPack.T5.Cell19.Cut15N5B0
