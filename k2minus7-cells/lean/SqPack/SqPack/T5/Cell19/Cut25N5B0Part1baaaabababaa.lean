import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1879
import SqPack.T5.Cell19.CutGo1880
import SqPack.T5.Cell19.CutGo1881
import SqPack.T5.Cell19.CutGo1882
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1baaaabababaa : Panel := {r1baaaabababa with xr := r1baaaabababa.xl.mid r1baaaabababa.xr}
noncomputable def r1baaaabababaaa : Panel := {r1baaaabababaa with yr := r1baaaabababaa.yl.mid r1baaaabababaa.yr}
noncomputable def r1baaaabababaaaa : Panel := {r1baaaabababaaa with xr := r1baaaabababaaa.xl.mid r1baaaabababaaa.xr}
noncomputable def r1baaaabababaaaaa : Panel := {r1baaaabababaaaa with yr := r1baaaabababaaaa.yl.mid r1baaaabababaaaa.yr}
noncomputable def r1baaaabababaaaaaa : Panel := {r1baaaabababaaaaa with xr := r1baaaabababaaaaa.xl.mid r1baaaabababaaaaa.xr}
noncomputable def hg1baaaabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaaaaa : SqPack.T5.Cell19.CutGo.S66211e101f5e3b83.fees.valid (9/32768) (19/65536) r1baaaabababaaaaaa = true := by rw [panel_eq (a := r1baaaabababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S66211e101f5e3b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66211e101f5e3b83.valid
theorem cents1baaaabababaaaaaa : SqPack.T5.Cell19.CutGo.S66211e101f5e3b83.fees.pass 25 5 (select hg1baaaabababaaaaaa hw) (select vg1baaaabababaaaaaa vw) = true := by decide +kernel
theorem g1baaaabababaaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaaaaa hg1baaaabababaaaaaa vg1baaaabababaaaaaa cents1baaaabababaaaaaa
noncomputable def r1baaaabababaaaaab : Panel := {r1baaaabababaaaaa with xl := r1baaaabababaaaaa.xl.mid r1baaaabababaaaaa.xr}
noncomputable def r1baaaabababaaaaaba : Panel := {r1baaaabababaaaaab with yr := r1baaaabababaaaaab.yl.mid r1baaaabababaaaaab.yr}
noncomputable def r1baaaabababaaaaabaa : Panel := {r1baaaabababaaaaaba with xr := r1baaaabababaaaaaba.xl.mid r1baaaabababaaaaaba.xr}
noncomputable def r1baaaabababaaaaabaaa : Panel := {r1baaaabababaaaaabaa with yr := r1baaaabababaaaaabaa.yl.mid r1baaaabababaaaaabaa.yr}
noncomputable def hg1baaaabababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaaaabaaa : SqPack.T5.Cell19.CutGo.S623cfd59efc0dbb4.fees.valid (9/32768) (19/65536) r1baaaabababaaaaabaaa = true := by rw [panel_eq (a := r1baaaabababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S623cfd59efc0dbb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S623cfd59efc0dbb4.valid
theorem cents1baaaabababaaaaabaaa : SqPack.T5.Cell19.CutGo.S623cfd59efc0dbb4.fees.pass 25 5 (select hg1baaaabababaaaaabaaa hw) (select vg1baaaabababaaaaabaaa vw) = true := by decide +kernel
theorem g1baaaabababaaaaabaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaaaabaaa hg1baaaabababaaaaabaaa vg1baaaabababaaaaabaaa cents1baaaabababaaaaabaaa
noncomputable def r1baaaabababaaaaabaab : Panel := {r1baaaabababaaaaabaa with yl := r1baaaabababaaaaabaa.yl.mid r1baaaabababaaaaabaa.yr}
noncomputable def r1baaaabababaaaaabaaba : Panel := {r1baaaabababaaaaabaab with xr := r1baaaabababaaaaabaab.xl.mid r1baaaabababaaaaabaab.xr}
noncomputable def hg1baaaabababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaaaabaaba : SqPack.T5.Cell19.CutGo.Sb276b3d3d1a7dbe4.fees.valid (9/32768) (19/65536) r1baaaabababaaaaabaaba = true := by rw [panel_eq (a := r1baaaabababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.Sb276b3d3d1a7dbe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb276b3d3d1a7dbe4.valid
theorem cents1baaaabababaaaaabaaba : SqPack.T5.Cell19.CutGo.Sb276b3d3d1a7dbe4.fees.pass 25 5 (select hg1baaaabababaaaaabaaba hw) (select vg1baaaabababaaaaabaaba vw) = true := by decide +kernel
theorem g1baaaabababaaaaabaaba : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaaaabaaba hg1baaaabababaaaaabaaba vg1baaaabababaaaaabaaba cents1baaaabababaaaaabaaba
noncomputable def r1baaaabababaaaaabaabb : Panel := {r1baaaabababaaaaabaab with xl := r1baaaabababaaaaabaab.xl.mid r1baaaabababaaaaabaab.xr}
noncomputable def r1baaaabababaaaaabaabba : Panel := {r1baaaabababaaaaabaabb with yr := r1baaaabababaaaaabaabb.yl.mid r1baaaabababaaaaabaabb.yr}
noncomputable def hg1baaaabababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaaaabaabba : SqPack.T5.Cell19.CutGo.S0146d678ce8d386d.fees.valid (9/32768) (19/65536) r1baaaabababaaaaabaabba = true := by rw [panel_eq (a := r1baaaabababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S0146d678ce8d386d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0146d678ce8d386d.valid
theorem cents1baaaabababaaaaabaabba : SqPack.T5.Cell19.CutGo.S0146d678ce8d386d.fees.pass 25 5 (select hg1baaaabababaaaaabaabba hw) (select vg1baaaabababaaaaabaabba vw) = true := by decide +kernel
theorem g1baaaabababaaaaabaabba : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaaaabaabba hg1baaaabababaaaaabaabba vg1baaaabababaaaaabaabba cents1baaaabababaaaaabaabba
noncomputable def r1baaaabababaaaaabaabbb : Panel := {r1baaaabababaaaaabaabb with yl := r1baaaabababaaaaabaabb.yl.mid r1baaaabababaaaaabaabb.yr}
noncomputable def r1baaaabababaaaaabaabbba : Panel := {r1baaaabababaaaaabaabbb with xr := r1baaaabababaaaaabaabbb.xl.mid r1baaaabababaaaaabaabbb.xr}
noncomputable def hg1baaaabababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S1db987679e91a773.fees.valid (9/32768) (19/65536) r1baaaabababaaaaabaabbba = true := by rw [panel_eq (a := r1baaaabababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S1db987679e91a773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1db987679e91a773.valid
theorem cents1baaaabababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S1db987679e91a773.fees.pass 25 5 (select hg1baaaabababaaaaabaabbba hw) (select vg1baaaabababaaaaabaabbba vw) = true := by decide +kernel
theorem g1baaaabababaaaaabaabbba : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaaaabaabbba hg1baaaabababaaaaabaabbba vg1baaaabababaaaaabaabbba cents1baaaabababaaaaabaabbba
noncomputable def r1baaaabababaaaaabaabbbb : Panel := {r1baaaabababaaaaabaabbb with xl := r1baaaabababaaaaabaabbb.xl.mid r1baaaabababaaaaabaabbb.xr}
noncomputable def hg1baaaabababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S9e86495a7dfa7919.fees.valid (9/32768) (19/65536) r1baaaabababaaaaabaabbbb = true := by rw [panel_eq (a := r1baaaabababaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S9e86495a7dfa7919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e86495a7dfa7919.valid
theorem cents1baaaabababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S9e86495a7dfa7919.fees.pass 25 5 (select hg1baaaabababaaaaabaabbbb hw) (select vg1baaaabababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1baaaabababaaaaabaabbbb : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaaaabaabbbb hg1baaaabababaaaaabaabbbb vg1baaaabababaaaaabaabbbb cents1baaaabababaaaaabaabbbb
theorem g1baaaabababaaaaabaabbb : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaaabaabbb := cutX (region := r1baaaabababaaaaabaabbb) g1baaaabababaaaaabaabbba g1baaaabababaaaaabaabbbb
theorem g1baaaabababaaaaabaabb : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaaabaabb := cutY (region := r1baaaabababaaaaabaabb) g1baaaabababaaaaabaabba g1baaaabababaaaaabaabbb
theorem g1baaaabababaaaaabaab : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaaabaab := cutX (region := r1baaaabababaaaaabaab) g1baaaabababaaaaabaaba g1baaaabababaaaaabaabb
theorem g1baaaabababaaaaabaa : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaaabaa := cutY (region := r1baaaabababaaaaabaa) g1baaaabababaaaaabaaa g1baaaabababaaaaabaab
noncomputable def r1baaaabababaaaaabab : Panel := {r1baaaabababaaaaaba with xl := r1baaaabababaaaaaba.xl.mid r1baaaabababaaaaaba.xr}
noncomputable def hg1baaaabababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaaaabab : SqPack.T5.Cell19.CutGo.S71d2f85fc9c8512c.fees.valid (9/32768) (19/65536) r1baaaabababaaaaabab = true := by rw [panel_eq (a := r1baaaabababaaaaabab) (b := SqPack.T5.Cell19.CutGo.S71d2f85fc9c8512c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71d2f85fc9c8512c.valid
theorem cents1baaaabababaaaaabab : SqPack.T5.Cell19.CutGo.S71d2f85fc9c8512c.fees.pass 25 5 (select hg1baaaabababaaaaabab hw) (select vg1baaaabababaaaaabab vw) = true := by decide +kernel
theorem g1baaaabababaaaaabab : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaaaabab hg1baaaabababaaaaabab vg1baaaabababaaaaabab cents1baaaabababaaaaabab
theorem g1baaaabababaaaaaba : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaaaba := cutX (region := r1baaaabababaaaaaba) g1baaaabababaaaaabaa g1baaaabababaaaaabab
noncomputable def r1baaaabababaaaaabb : Panel := {r1baaaabababaaaaab with yl := r1baaaabababaaaaab.yl.mid r1baaaabababaaaaab.yr}
noncomputable def r1baaaabababaaaaabba : Panel := {r1baaaabababaaaaabb with xr := r1baaaabababaaaaabb.xl.mid r1baaaabababaaaaabb.xr}
noncomputable def r1baaaabababaaaaabbaa : Panel := {r1baaaabababaaaaabba with yr := r1baaaabababaaaaabba.yl.mid r1baaaabababaaaaabba.yr}
noncomputable def r1baaaabababaaaaabbaaa : Panel := {r1baaaabababaaaaabbaa with xr := r1baaaabababaaaaabbaa.xl.mid r1baaaabababaaaaabbaa.xr}
noncomputable def hg1baaaabababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S61110fbb3eb9fe76.fees.valid (9/32768) (19/65536) r1baaaabababaaaaabbaaa = true := by rw [panel_eq (a := r1baaaabababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S61110fbb3eb9fe76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61110fbb3eb9fe76.valid
theorem cents1baaaabababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S61110fbb3eb9fe76.fees.pass 25 5 (select hg1baaaabababaaaaabbaaa hw) (select vg1baaaabababaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaabababaaaaabbaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaaaabbaaa hg1baaaabababaaaaabbaaa vg1baaaabababaaaaabbaaa cents1baaaabababaaaaabbaaa
noncomputable def r1baaaabababaaaaabbaab : Panel := {r1baaaabababaaaaabbaa with xl := r1baaaabababaaaaabbaa.xl.mid r1baaaabababaaaaabbaa.xr}
noncomputable def r1baaaabababaaaaabbaaba : Panel := {r1baaaabababaaaaabbaab with yr := r1baaaabababaaaaabbaab.yl.mid r1baaaabababaaaaabbaab.yr}
noncomputable def r1baaaabababaaaaabbaabaa : Panel := {r1baaaabababaaaaabbaaba with xr := r1baaaabababaaaaabbaaba.xl.mid r1baaaabababaaaaabbaaba.xr}
noncomputable def hg1baaaabababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sa9dcc4aac3873f22.fees.valid (9/32768) (19/65536) r1baaaabababaaaaabbaabaa = true := by rw [panel_eq (a := r1baaaabababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa9dcc4aac3873f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9dcc4aac3873f22.valid
theorem cents1baaaabababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sa9dcc4aac3873f22.fees.pass 25 5 (select hg1baaaabababaaaaabbaabaa hw) (select vg1baaaabababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1baaaabababaaaaabbaabaa : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaaaabbaabaa hg1baaaabababaaaaabbaabaa vg1baaaabababaaaaabbaabaa cents1baaaabababaaaaabbaabaa
noncomputable def r1baaaabababaaaaabbaabab : Panel := {r1baaaabababaaaaabbaaba with xl := r1baaaabababaaaaabbaaba.xl.mid r1baaaabababaaaaabbaaba.xr}
noncomputable def hg1baaaabababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S9cb919c0739c7f7a.fees.valid (9/32768) (19/65536) r1baaaabababaaaaabbaabab = true := by rw [panel_eq (a := r1baaaabababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S9cb919c0739c7f7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cb919c0739c7f7a.valid
theorem cents1baaaabababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S9cb919c0739c7f7a.fees.pass 25 5 (select hg1baaaabababaaaaabbaabab hw) (select vg1baaaabababaaaaabbaabab vw) = true := by decide +kernel
theorem g1baaaabababaaaaabbaabab : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaaaabbaabab hg1baaaabababaaaaabbaabab vg1baaaabababaaaaabbaabab cents1baaaabababaaaaabbaabab
theorem g1baaaabababaaaaabbaaba : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaaabbaaba := cutX (region := r1baaaabababaaaaabbaaba) g1baaaabababaaaaabbaabaa g1baaaabababaaaaabbaabab
noncomputable def r1baaaabababaaaaabbaabb : Panel := {r1baaaabababaaaaabbaab with yl := r1baaaabababaaaaabbaab.yl.mid r1baaaabababaaaaabbaab.yr}
noncomputable def hg1baaaabababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaaaabbaabb : SqPack.T5.Cell19.CutGo.S482cc16ea8e8c61c.fees.valid (9/32768) (19/65536) r1baaaabababaaaaabbaabb = true := by rw [panel_eq (a := r1baaaabababaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S482cc16ea8e8c61c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S482cc16ea8e8c61c.valid
theorem cents1baaaabababaaaaabbaabb : SqPack.T5.Cell19.CutGo.S482cc16ea8e8c61c.fees.pass 25 5 (select hg1baaaabababaaaaabbaabb hw) (select vg1baaaabababaaaaabbaabb vw) = true := by decide +kernel
theorem g1baaaabababaaaaabbaabb : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaaaabbaabb hg1baaaabababaaaaabbaabb vg1baaaabababaaaaabbaabb cents1baaaabababaaaaabbaabb
theorem g1baaaabababaaaaabbaab : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaaabbaab := cutY (region := r1baaaabababaaaaabbaab) g1baaaabababaaaaabbaaba g1baaaabababaaaaabbaabb
theorem g1baaaabababaaaaabbaa : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaaabbaa := cutX (region := r1baaaabababaaaaabbaa) g1baaaabababaaaaabbaaa g1baaaabababaaaaabbaab
noncomputable def r1baaaabababaaaaabbab : Panel := {r1baaaabababaaaaabba with yl := r1baaaabababaaaaabba.yl.mid r1baaaabababaaaaabba.yr}
noncomputable def r1baaaabababaaaaabbaba : Panel := {r1baaaabababaaaaabbab with xr := r1baaaabababaaaaabbab.xl.mid r1baaaabababaaaaabbab.xr}
noncomputable def hg1baaaabababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sccfec4f1ab25b3ed.fees.valid (9/32768) (19/65536) r1baaaabababaaaaabbaba = true := by rw [panel_eq (a := r1baaaabababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sccfec4f1ab25b3ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccfec4f1ab25b3ed.valid
theorem cents1baaaabababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sccfec4f1ab25b3ed.fees.pass 25 5 (select hg1baaaabababaaaaabbaba hw) (select vg1baaaabababaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaabababaaaaabbaba : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaaaabbaba hg1baaaabababaaaaabbaba vg1baaaabababaaaaabbaba cents1baaaabababaaaaabbaba
noncomputable def r1baaaabababaaaaabbabb : Panel := {r1baaaabababaaaaabbab with xl := r1baaaabababaaaaabbab.xl.mid r1baaaabababaaaaabbab.xr}
noncomputable def hg1baaaabababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaaaabbabb : SqPack.T5.Cell19.CutGo.Sf13f5abf985f52f0.fees.valid (9/32768) (19/65536) r1baaaabababaaaaabbabb = true := by rw [panel_eq (a := r1baaaabababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf13f5abf985f52f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf13f5abf985f52f0.valid
theorem cents1baaaabababaaaaabbabb : SqPack.T5.Cell19.CutGo.Sf13f5abf985f52f0.fees.pass 25 5 (select hg1baaaabababaaaaabbabb hw) (select vg1baaaabababaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaabababaaaaabbabb : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaaaabbabb hg1baaaabababaaaaabbabb vg1baaaabababaaaaabbabb cents1baaaabababaaaaabbabb
theorem g1baaaabababaaaaabbab : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaaabbab := cutX (region := r1baaaabababaaaaabbab) g1baaaabababaaaaabbaba g1baaaabababaaaaabbabb
theorem g1baaaabababaaaaabba : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaaabba := cutY (region := r1baaaabababaaaaabba) g1baaaabababaaaaabbaa g1baaaabababaaaaabbab
noncomputable def r1baaaabababaaaaabbb : Panel := {r1baaaabababaaaaabb with xl := r1baaaabababaaaaabb.xl.mid r1baaaabababaaaaabb.xr}
noncomputable def hg1baaaabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaaaabbb : SqPack.T5.Cell19.CutGo.S96ae8099634757ab.fees.valid (9/32768) (19/65536) r1baaaabababaaaaabbb = true := by rw [panel_eq (a := r1baaaabababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S96ae8099634757ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96ae8099634757ab.valid
theorem cents1baaaabababaaaaabbb : SqPack.T5.Cell19.CutGo.S96ae8099634757ab.fees.pass 25 5 (select hg1baaaabababaaaaabbb hw) (select vg1baaaabababaaaaabbb vw) = true := by decide +kernel
theorem g1baaaabababaaaaabbb : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaaaabbb hg1baaaabababaaaaabbb vg1baaaabababaaaaabbb cents1baaaabababaaaaabbb
theorem g1baaaabababaaaaabb : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaaabb := cutX (region := r1baaaabababaaaaabb) g1baaaabababaaaaabba g1baaaabababaaaaabbb
theorem g1baaaabababaaaaab : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaaab := cutY (region := r1baaaabababaaaaab) g1baaaabababaaaaaba g1baaaabababaaaaabb
theorem g1baaaabababaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaaa := cutX (region := r1baaaabababaaaaa) g1baaaabababaaaaaa g1baaaabababaaaaab
noncomputable def r1baaaabababaaaab : Panel := {r1baaaabababaaaa with yl := r1baaaabababaaaa.yl.mid r1baaaabababaaaa.yr}
noncomputable def r1baaaabababaaaaba : Panel := {r1baaaabababaaaab with xr := r1baaaabababaaaab.xl.mid r1baaaabababaaaab.xr}
noncomputable def r1baaaabababaaaabaa : Panel := {r1baaaabababaaaaba with yr := r1baaaabababaaaaba.yl.mid r1baaaabababaaaaba.yr}
noncomputable def hg1baaaabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaaabaa : SqPack.T5.Cell19.CutGo.S4f2e2a76b41e63d9.fees.valid (9/32768) (19/65536) r1baaaabababaaaabaa = true := by rw [panel_eq (a := r1baaaabababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S4f2e2a76b41e63d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f2e2a76b41e63d9.valid
theorem cents1baaaabababaaaabaa : SqPack.T5.Cell19.CutGo.S4f2e2a76b41e63d9.fees.pass 25 5 (select hg1baaaabababaaaabaa hw) (select vg1baaaabababaaaabaa vw) = true := by decide +kernel
theorem g1baaaabababaaaabaa : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaaabaa hg1baaaabababaaaabaa vg1baaaabababaaaabaa cents1baaaabababaaaabaa
noncomputable def r1baaaabababaaaabab : Panel := {r1baaaabababaaaaba with yl := r1baaaabababaaaaba.yl.mid r1baaaabababaaaaba.yr}
noncomputable def r1baaaabababaaaababa : Panel := {r1baaaabababaaaabab with xr := r1baaaabababaaaabab.xl.mid r1baaaabababaaaabab.xr}
noncomputable def hg1baaaabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaaababa : SqPack.T5.Cell19.CutGo.S84ef8020108446b3.fees.valid (9/32768) (19/65536) r1baaaabababaaaababa = true := by rw [panel_eq (a := r1baaaabababaaaababa) (b := SqPack.T5.Cell19.CutGo.S84ef8020108446b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84ef8020108446b3.valid
theorem cents1baaaabababaaaababa : SqPack.T5.Cell19.CutGo.S84ef8020108446b3.fees.pass 25 5 (select hg1baaaabababaaaababa hw) (select vg1baaaabababaaaababa vw) = true := by decide +kernel
theorem g1baaaabababaaaababa : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaaababa hg1baaaabababaaaababa vg1baaaabababaaaababa cents1baaaabababaaaababa
noncomputable def r1baaaabababaaaababb : Panel := {r1baaaabababaaaabab with xl := r1baaaabababaaaabab.xl.mid r1baaaabababaaaabab.xr}
noncomputable def r1baaaabababaaaababba : Panel := {r1baaaabababaaaababb with yr := r1baaaabababaaaababb.yl.mid r1baaaabababaaaababb.yr}
noncomputable def hg1baaaabababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaaababba : SqPack.T5.Cell19.CutGo.S0d972466c52bdcc0.fees.valid (9/32768) (19/65536) r1baaaabababaaaababba = true := by rw [panel_eq (a := r1baaaabababaaaababba) (b := SqPack.T5.Cell19.CutGo.S0d972466c52bdcc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d972466c52bdcc0.valid
theorem cents1baaaabababaaaababba : SqPack.T5.Cell19.CutGo.S0d972466c52bdcc0.fees.pass 25 5 (select hg1baaaabababaaaababba hw) (select vg1baaaabababaaaababba vw) = true := by decide +kernel
theorem g1baaaabababaaaababba : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaaababba hg1baaaabababaaaababba vg1baaaabababaaaababba cents1baaaabababaaaababba
noncomputable def r1baaaabababaaaababbb : Panel := {r1baaaabababaaaababb with yl := r1baaaabababaaaababb.yl.mid r1baaaabababaaaababb.yr}
noncomputable def r1baaaabababaaaababbba : Panel := {r1baaaabababaaaababbb with xr := r1baaaabababaaaababbb.xl.mid r1baaaabababaaaababbb.xr}
noncomputable def hg1baaaabababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaaababbba : SqPack.T5.Cell19.CutGo.S0261c52d9370c2ac.fees.valid (9/32768) (19/65536) r1baaaabababaaaababbba = true := by rw [panel_eq (a := r1baaaabababaaaababbba) (b := SqPack.T5.Cell19.CutGo.S0261c52d9370c2ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0261c52d9370c2ac.valid
theorem cents1baaaabababaaaababbba : SqPack.T5.Cell19.CutGo.S0261c52d9370c2ac.fees.pass 25 5 (select hg1baaaabababaaaababbba hw) (select vg1baaaabababaaaababbba vw) = true := by decide +kernel
theorem g1baaaabababaaaababbba : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaaababbba hg1baaaabababaaaababbba vg1baaaabababaaaababbba cents1baaaabababaaaababbba
noncomputable def r1baaaabababaaaababbbb : Panel := {r1baaaabababaaaababbb with xl := r1baaaabababaaaababbb.xl.mid r1baaaabababaaaababbb.xr}
noncomputable def r1baaaabababaaaababbbba : Panel := {r1baaaabababaaaababbbb with yr := r1baaaabababaaaababbbb.yl.mid r1baaaabababaaaababbbb.yr}
noncomputable def r1baaaabababaaaababbbbaa : Panel := {r1baaaabababaaaababbbba with xr := r1baaaabababaaaababbbba.xl.mid r1baaaabababaaaababbbba.xr}
noncomputable def hg1baaaabababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S95c823b35faff933.fees.valid (9/32768) (19/65536) r1baaaabababaaaababbbbaa = true := by rw [panel_eq (a := r1baaaabababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S95c823b35faff933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95c823b35faff933.valid
theorem cents1baaaabababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S95c823b35faff933.fees.pass 25 5 (select hg1baaaabababaaaababbbbaa hw) (select vg1baaaabababaaaababbbbaa vw) = true := by decide +kernel
theorem g1baaaabababaaaababbbbaa : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaaababbbbaa hg1baaaabababaaaababbbbaa vg1baaaabababaaaababbbbaa cents1baaaabababaaaababbbbaa
noncomputable def r1baaaabababaaaababbbbab : Panel := {r1baaaabababaaaababbbba with xl := r1baaaabababaaaababbbba.xl.mid r1baaaabababaaaababbbba.xr}
noncomputable def hg1baaaabababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaaababbbbab : SqPack.T5.Cell19.CutGo.S4bd502ceca51f495.fees.valid (9/32768) (19/65536) r1baaaabababaaaababbbbab = true := by rw [panel_eq (a := r1baaaabababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S4bd502ceca51f495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bd502ceca51f495.valid
theorem cents1baaaabababaaaababbbbab : SqPack.T5.Cell19.CutGo.S4bd502ceca51f495.fees.pass 25 5 (select hg1baaaabababaaaababbbbab hw) (select vg1baaaabababaaaababbbbab vw) = true := by decide +kernel
theorem g1baaaabababaaaababbbbab : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaaababbbbab hg1baaaabababaaaababbbbab vg1baaaabababaaaababbbbab cents1baaaabababaaaababbbbab
theorem g1baaaabababaaaababbbba : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaababbbba := cutX (region := r1baaaabababaaaababbbba) g1baaaabababaaaababbbbaa g1baaaabababaaaababbbbab
noncomputable def r1baaaabababaaaababbbbb : Panel := {r1baaaabababaaaababbbb with yl := r1baaaabababaaaababbbb.yl.mid r1baaaabababaaaababbbb.yr}
noncomputable def hg1baaaabababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaaababbbbb : SqPack.T5.Cell19.CutGo.Saf02e60aafa39d93.fees.valid (9/32768) (19/65536) r1baaaabababaaaababbbbb = true := by rw [panel_eq (a := r1baaaabababaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.Saf02e60aafa39d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf02e60aafa39d93.valid
theorem cents1baaaabababaaaababbbbb : SqPack.T5.Cell19.CutGo.Saf02e60aafa39d93.fees.pass 25 5 (select hg1baaaabababaaaababbbbb hw) (select vg1baaaabababaaaababbbbb vw) = true := by decide +kernel
theorem g1baaaabababaaaababbbbb : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaaababbbbb hg1baaaabababaaaababbbbb vg1baaaabababaaaababbbbb cents1baaaabababaaaababbbbb
theorem g1baaaabababaaaababbbb : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaababbbb := cutY (region := r1baaaabababaaaababbbb) g1baaaabababaaaababbbba g1baaaabababaaaababbbbb
theorem g1baaaabababaaaababbb : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaababbb := cutX (region := r1baaaabababaaaababbb) g1baaaabababaaaababbba g1baaaabababaaaababbbb
theorem g1baaaabababaaaababb : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaababb := cutY (region := r1baaaabababaaaababb) g1baaaabababaaaababba g1baaaabababaaaababbb
theorem g1baaaabababaaaabab : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaabab := cutX (region := r1baaaabababaaaabab) g1baaaabababaaaababa g1baaaabababaaaababb
theorem g1baaaabababaaaaba : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaaba := cutY (region := r1baaaabababaaaaba) g1baaaabababaaaabaa g1baaaabababaaaabab
noncomputable def r1baaaabababaaaabb : Panel := {r1baaaabababaaaab with xl := r1baaaabababaaaab.xl.mid r1baaaabababaaaab.xr}
noncomputable def r1baaaabababaaaabba : Panel := {r1baaaabababaaaabb with yr := r1baaaabababaaaabb.yl.mid r1baaaabababaaaabb.yr}
noncomputable def r1baaaabababaaaabbaa : Panel := {r1baaaabababaaaabba with xr := r1baaaabababaaaabba.xl.mid r1baaaabababaaaabba.xr}
noncomputable def r1baaaabababaaaabbaaa : Panel := {r1baaaabababaaaabbaa with yr := r1baaaabababaaaabbaa.yl.mid r1baaaabababaaaabbaa.yr}
noncomputable def r1baaaabababaaaabbaaaa : Panel := {r1baaaabababaaaabbaaa with xr := r1baaaabababaaaabbaaa.xl.mid r1baaaabababaaaabbaaa.xr}
noncomputable def r1baaaabababaaaabbaaaaa : Panel := {r1baaaabababaaaabbaaaa with yr := r1baaaabababaaaabbaaaa.yl.mid r1baaaabababaaaabbaaaa.yr}
noncomputable def r1baaaabababaaaabbaaaaaa : Panel := {r1baaaabababaaaabbaaaaa with xr := r1baaaabababaaaabbaaaaa.xl.mid r1baaaabababaaaabbaaaaa.xr}
noncomputable def hg1baaaabababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd9c32056f411775f.fees.valid (9/32768) (19/65536) r1baaaabababaaaabbaaaaaa = true := by rw [panel_eq (a := r1baaaabababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd9c32056f411775f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9c32056f411775f.valid
theorem cents1baaaabababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd9c32056f411775f.fees.pass 25 5 (select hg1baaaabababaaaabbaaaaaa hw) (select vg1baaaabababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaabababaaaabbaaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaaabbaaaaaa hg1baaaabababaaaabbaaaaaa vg1baaaabababaaaabbaaaaaa cents1baaaabababaaaabbaaaaaa
noncomputable def r1baaaabababaaaabbaaaaab : Panel := {r1baaaabababaaaabbaaaaa with xl := r1baaaabababaaaabbaaaaa.xl.mid r1baaaabababaaaabbaaaaa.xr}
noncomputable def hg1baaaabababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S654dbc6c1769f8d0.fees.valid (9/32768) (19/65536) r1baaaabababaaaabbaaaaab = true := by rw [panel_eq (a := r1baaaabababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S654dbc6c1769f8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S654dbc6c1769f8d0.valid
theorem cents1baaaabababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S654dbc6c1769f8d0.fees.pass 25 5 (select hg1baaaabababaaaabbaaaaab hw) (select vg1baaaabababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1baaaabababaaaabbaaaaab : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaaabbaaaaab hg1baaaabababaaaabbaaaaab vg1baaaabababaaaabbaaaaab cents1baaaabababaaaabbaaaaab
theorem g1baaaabababaaaabbaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaabbaaaaa := cutX (region := r1baaaabababaaaabbaaaaa) g1baaaabababaaaabbaaaaaa g1baaaabababaaaabbaaaaab
noncomputable def r1baaaabababaaaabbaaaab : Panel := {r1baaaabababaaaabbaaaa with yl := r1baaaabababaaaabbaaaa.yl.mid r1baaaabababaaaabbaaaa.yr}
noncomputable def r1baaaabababaaaabbaaaaba : Panel := {r1baaaabababaaaabbaaaab with xr := r1baaaabababaaaabbaaaab.xl.mid r1baaaabababaaaabbaaaab.xr}
noncomputable def hg1baaaabababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S0774ad544d50c8cc.fees.valid (9/32768) (19/65536) r1baaaabababaaaabbaaaaba = true := by rw [panel_eq (a := r1baaaabababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S0774ad544d50c8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0774ad544d50c8cc.valid
theorem cents1baaaabababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S0774ad544d50c8cc.fees.pass 25 5 (select hg1baaaabababaaaabbaaaaba hw) (select vg1baaaabababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1baaaabababaaaabbaaaaba : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaaabbaaaaba hg1baaaabababaaaabbaaaaba vg1baaaabababaaaabbaaaaba cents1baaaabababaaaabbaaaaba
noncomputable def r1baaaabababaaaabbaaaabb : Panel := {r1baaaabababaaaabbaaaab with xl := r1baaaabababaaaabbaaaab.xl.mid r1baaaabababaaaabbaaaab.xr}
noncomputable def hg1baaaabababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S38220bd5cdac3d6d.fees.valid (9/32768) (19/65536) r1baaaabababaaaabbaaaabb = true := by rw [panel_eq (a := r1baaaabababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S38220bd5cdac3d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38220bd5cdac3d6d.valid
theorem cents1baaaabababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S38220bd5cdac3d6d.fees.pass 25 5 (select hg1baaaabababaaaabbaaaabb hw) (select vg1baaaabababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1baaaabababaaaabbaaaabb : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaaabbaaaabb hg1baaaabababaaaabbaaaabb vg1baaaabababaaaabbaaaabb cents1baaaabababaaaabbaaaabb
theorem g1baaaabababaaaabbaaaab : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaabbaaaab := cutX (region := r1baaaabababaaaabbaaaab) g1baaaabababaaaabbaaaaba g1baaaabababaaaabbaaaabb
theorem g1baaaabababaaaabbaaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaabbaaaa := cutY (region := r1baaaabababaaaabbaaaa) g1baaaabababaaaabbaaaaa g1baaaabababaaaabbaaaab
noncomputable def r1baaaabababaaaabbaaab : Panel := {r1baaaabababaaaabbaaa with xl := r1baaaabababaaaabbaaa.xl.mid r1baaaabababaaaabbaaa.xr}
noncomputable def hg1baaaabababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaaabbaaab : SqPack.T5.Cell19.CutGo.S27c4516c71ffbf95.fees.valid (9/32768) (19/65536) r1baaaabababaaaabbaaab = true := by rw [panel_eq (a := r1baaaabababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S27c4516c71ffbf95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27c4516c71ffbf95.valid
theorem cents1baaaabababaaaabbaaab : SqPack.T5.Cell19.CutGo.S27c4516c71ffbf95.fees.pass 25 5 (select hg1baaaabababaaaabbaaab hw) (select vg1baaaabababaaaabbaaab vw) = true := by decide +kernel
theorem g1baaaabababaaaabbaaab : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaaabbaaab hg1baaaabababaaaabbaaab vg1baaaabababaaaabbaaab cents1baaaabababaaaabbaaab
theorem g1baaaabababaaaabbaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaabbaaa := cutX (region := r1baaaabababaaaabbaaa) g1baaaabababaaaabbaaaa g1baaaabababaaaabbaaab
noncomputable def r1baaaabababaaaabbaab : Panel := {r1baaaabababaaaabbaa with yl := r1baaaabababaaaabbaa.yl.mid r1baaaabababaaaabbaa.yr}
noncomputable def hg1baaaabababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaaabbaab : SqPack.T5.Cell19.CutGo.S5ed457d0b0e3e227.fees.valid (9/32768) (19/65536) r1baaaabababaaaabbaab = true := by rw [panel_eq (a := r1baaaabababaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S5ed457d0b0e3e227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ed457d0b0e3e227.valid
theorem cents1baaaabababaaaabbaab : SqPack.T5.Cell19.CutGo.S5ed457d0b0e3e227.fees.pass 25 5 (select hg1baaaabababaaaabbaab hw) (select vg1baaaabababaaaabbaab vw) = true := by decide +kernel
theorem g1baaaabababaaaabbaab : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaaabbaab hg1baaaabababaaaabbaab vg1baaaabababaaaabbaab cents1baaaabababaaaabbaab
theorem g1baaaabababaaaabbaa : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaabbaa := cutY (region := r1baaaabababaaaabbaa) g1baaaabababaaaabbaaa g1baaaabababaaaabbaab
noncomputable def r1baaaabababaaaabbab : Panel := {r1baaaabababaaaabba with xl := r1baaaabababaaaabba.xl.mid r1baaaabababaaaabba.xr}
noncomputable def hg1baaaabababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaaabbab : SqPack.T5.Cell19.CutGo.Scff2ca4e34714745.fees.valid (9/32768) (19/65536) r1baaaabababaaaabbab = true := by rw [panel_eq (a := r1baaaabababaaaabbab) (b := SqPack.T5.Cell19.CutGo.Scff2ca4e34714745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scff2ca4e34714745.valid
theorem cents1baaaabababaaaabbab : SqPack.T5.Cell19.CutGo.Scff2ca4e34714745.fees.pass 25 5 (select hg1baaaabababaaaabbab hw) (select vg1baaaabababaaaabbab vw) = true := by decide +kernel
theorem g1baaaabababaaaabbab : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaaabbab hg1baaaabababaaaabbab vg1baaaabababaaaabbab cents1baaaabababaaaabbab
theorem g1baaaabababaaaabba : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaabba := cutX (region := r1baaaabababaaaabba) g1baaaabababaaaabbaa g1baaaabababaaaabbab
noncomputable def r1baaaabababaaaabbb : Panel := {r1baaaabababaaaabb with yl := r1baaaabababaaaabb.yl.mid r1baaaabababaaaabb.yr}
noncomputable def hg1baaaabababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaaabbb : SqPack.T5.Cell19.CutGo.S11b012aedad38fef.fees.valid (9/32768) (19/65536) r1baaaabababaaaabbb = true := by rw [panel_eq (a := r1baaaabababaaaabbb) (b := SqPack.T5.Cell19.CutGo.S11b012aedad38fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11b012aedad38fef.valid
theorem cents1baaaabababaaaabbb : SqPack.T5.Cell19.CutGo.S11b012aedad38fef.fees.pass 25 5 (select hg1baaaabababaaaabbb hw) (select vg1baaaabababaaaabbb vw) = true := by decide +kernel
theorem g1baaaabababaaaabbb : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaaabbb hg1baaaabababaaaabbb vg1baaaabababaaaabbb cents1baaaabababaaaabbb
theorem g1baaaabababaaaabb : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaabb := cutY (region := r1baaaabababaaaabb) g1baaaabababaaaabba g1baaaabababaaaabbb
theorem g1baaaabababaaaab : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaab := cutX (region := r1baaaabababaaaab) g1baaaabababaaaaba g1baaaabababaaaabb
theorem g1baaaabababaaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababaaaa := cutY (region := r1baaaabababaaaa) g1baaaabababaaaaa g1baaaabababaaaab
noncomputable def r1baaaabababaaab : Panel := {r1baaaabababaaa with xl := r1baaaabababaaa.xl.mid r1baaaabababaaa.xr}
noncomputable def hg1baaaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaaab : SqPack.T5.Cell19.CutGo.S879b93f6bbf0c6d2.fees.valid (9/32768) (19/65536) r1baaaabababaaab = true := by rw [panel_eq (a := r1baaaabababaaab) (b := SqPack.T5.Cell19.CutGo.S879b93f6bbf0c6d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S879b93f6bbf0c6d2.valid
theorem cents1baaaabababaaab : SqPack.T5.Cell19.CutGo.S879b93f6bbf0c6d2.fees.pass 25 5 (select hg1baaaabababaaab hw) (select vg1baaaabababaaab vw) = true := by decide +kernel
theorem g1baaaabababaaab : At table 25 5 (9/32768) (19/65536) r1baaaabababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaaab hg1baaaabababaaab vg1baaaabababaaab cents1baaaabababaaab
theorem g1baaaabababaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababaaa := cutX (region := r1baaaabababaaa) g1baaaabababaaaa g1baaaabababaaab
noncomputable def r1baaaabababaab : Panel := {r1baaaabababaa with yl := r1baaaabababaa.yl.mid r1baaaabababaa.yr}
noncomputable def r1baaaabababaaba : Panel := {r1baaaabababaab with xr := r1baaaabababaab.xl.mid r1baaaabababaab.xr}
noncomputable def r1baaaabababaabaa : Panel := {r1baaaabababaaba with yr := r1baaaabababaaba.yl.mid r1baaaabababaaba.yr}
noncomputable def r1baaaabababaabaaa : Panel := {r1baaaabababaabaa with xr := r1baaaabababaabaa.xl.mid r1baaaabababaabaa.xr}
noncomputable def r1baaaabababaabaaaa : Panel := {r1baaaabababaabaaa with yr := r1baaaabababaabaaa.yl.mid r1baaaabababaabaaa.yr}
noncomputable def r1baaaabababaabaaaaa : Panel := {r1baaaabababaabaaaa with xr := r1baaaabababaabaaaa.xl.mid r1baaaabababaabaaaa.xr}
noncomputable def hg1baaaabababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaabaaaaa : SqPack.T5.Cell19.CutGo.S8b441e27d8b1f39a.fees.valid (9/32768) (19/65536) r1baaaabababaabaaaaa = true := by rw [panel_eq (a := r1baaaabababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S8b441e27d8b1f39a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b441e27d8b1f39a.valid
theorem cents1baaaabababaabaaaaa : SqPack.T5.Cell19.CutGo.S8b441e27d8b1f39a.fees.pass 25 5 (select hg1baaaabababaabaaaaa hw) (select vg1baaaabababaabaaaaa vw) = true := by decide +kernel
theorem g1baaaabababaabaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaabaaaaa hg1baaaabababaabaaaaa vg1baaaabababaabaaaaa cents1baaaabababaabaaaaa
noncomputable def r1baaaabababaabaaaab : Panel := {r1baaaabababaabaaaa with xl := r1baaaabababaabaaaa.xl.mid r1baaaabababaabaaaa.xr}
noncomputable def r1baaaabababaabaaaaba : Panel := {r1baaaabababaabaaaab with yr := r1baaaabababaabaaaab.yl.mid r1baaaabababaabaaaab.yr}
noncomputable def r1baaaabababaabaaaabaa : Panel := {r1baaaabababaabaaaaba with xr := r1baaaabababaabaaaaba.xl.mid r1baaaabababaabaaaaba.xr}
noncomputable def hg1baaaabababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaabaaaabaa : SqPack.T5.Cell19.CutGo.S45889372b71b0823.fees.valid (9/32768) (19/65536) r1baaaabababaabaaaabaa = true := by rw [panel_eq (a := r1baaaabababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S45889372b71b0823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45889372b71b0823.valid
theorem cents1baaaabababaabaaaabaa : SqPack.T5.Cell19.CutGo.S45889372b71b0823.fees.pass 25 5 (select hg1baaaabababaabaaaabaa hw) (select vg1baaaabababaabaaaabaa vw) = true := by decide +kernel
theorem g1baaaabababaabaaaabaa : At table 25 5 (9/32768) (19/65536) r1baaaabababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaabaaaabaa hg1baaaabababaabaaaabaa vg1baaaabababaabaaaabaa cents1baaaabababaabaaaabaa
noncomputable def r1baaaabababaabaaaabab : Panel := {r1baaaabababaabaaaaba with xl := r1baaaabababaabaaaaba.xl.mid r1baaaabababaabaaaaba.xr}
noncomputable def hg1baaaabababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaabaaaabab : SqPack.T5.Cell19.CutGo.Sa3f0828d22135ded.fees.valid (9/32768) (19/65536) r1baaaabababaabaaaabab = true := by rw [panel_eq (a := r1baaaabababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sa3f0828d22135ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3f0828d22135ded.valid
theorem cents1baaaabababaabaaaabab : SqPack.T5.Cell19.CutGo.Sa3f0828d22135ded.fees.pass 25 5 (select hg1baaaabababaabaaaabab hw) (select vg1baaaabababaabaaaabab vw) = true := by decide +kernel
theorem g1baaaabababaabaaaabab : At table 25 5 (9/32768) (19/65536) r1baaaabababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaabaaaabab hg1baaaabababaabaaaabab vg1baaaabababaabaaaabab cents1baaaabababaabaaaabab
theorem g1baaaabababaabaaaaba : At table 25 5 (9/32768) (19/65536) r1baaaabababaabaaaaba := cutX (region := r1baaaabababaabaaaaba) g1baaaabababaabaaaabaa g1baaaabababaabaaaabab
noncomputable def r1baaaabababaabaaaabb : Panel := {r1baaaabababaabaaaab with yl := r1baaaabababaabaaaab.yl.mid r1baaaabababaabaaaab.yr}
noncomputable def r1baaaabababaabaaaabba : Panel := {r1baaaabababaabaaaabb with xr := r1baaaabababaabaaaabb.xl.mid r1baaaabababaabaaaabb.xr}
noncomputable def r1baaaabababaabaaaabbaa : Panel := {r1baaaabababaabaaaabba with yr := r1baaaabababaabaaaabba.yl.mid r1baaaabababaabaaaabba.yr}
noncomputable def hg1baaaabababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaabaaaabbaa : SqPack.T5.Cell19.CutGo.S45a510c8852949a8.fees.valid (9/32768) (19/65536) r1baaaabababaabaaaabbaa = true := by rw [panel_eq (a := r1baaaabababaabaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S45a510c8852949a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45a510c8852949a8.valid
theorem cents1baaaabababaabaaaabbaa : SqPack.T5.Cell19.CutGo.S45a510c8852949a8.fees.pass 25 5 (select hg1baaaabababaabaaaabbaa hw) (select vg1baaaabababaabaaaabbaa vw) = true := by decide +kernel
theorem g1baaaabababaabaaaabbaa : At table 25 5 (9/32768) (19/65536) r1baaaabababaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaabaaaabbaa hg1baaaabababaabaaaabbaa vg1baaaabababaabaaaabbaa cents1baaaabababaabaaaabbaa
noncomputable def r1baaaabababaabaaaabbab : Panel := {r1baaaabababaabaaaabba with yl := r1baaaabababaabaaaabba.yl.mid r1baaaabababaabaaaabba.yr}
noncomputable def r1baaaabababaabaaaabbaba : Panel := {r1baaaabababaabaaaabbab with xr := r1baaaabababaabaaaabbab.xl.mid r1baaaabababaabaaaabbab.xr}
noncomputable def hg1baaaabababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaabaaaabbaba : SqPack.T5.Cell19.CutGo.Se8dfd1f4c471cbb7.fees.valid (9/32768) (19/65536) r1baaaabababaabaaaabbaba = true := by rw [panel_eq (a := r1baaaabababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Se8dfd1f4c471cbb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8dfd1f4c471cbb7.valid
theorem cents1baaaabababaabaaaabbaba : SqPack.T5.Cell19.CutGo.Se8dfd1f4c471cbb7.fees.pass 25 5 (select hg1baaaabababaabaaaabbaba hw) (select vg1baaaabababaabaaaabbaba vw) = true := by decide +kernel
theorem g1baaaabababaabaaaabbaba : At table 25 5 (9/32768) (19/65536) r1baaaabababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaabaaaabbaba hg1baaaabababaabaaaabbaba vg1baaaabababaabaaaabbaba cents1baaaabababaabaaaabbaba
noncomputable def r1baaaabababaabaaaabbabb : Panel := {r1baaaabababaabaaaabbab with xl := r1baaaabababaabaaaabbab.xl.mid r1baaaabababaabaaaabbab.xr}
noncomputable def hg1baaaabababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S2b965ad96a8336e7.fees.valid (9/32768) (19/65536) r1baaaabababaabaaaabbabb = true := by rw [panel_eq (a := r1baaaabababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S2b965ad96a8336e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b965ad96a8336e7.valid
theorem cents1baaaabababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S2b965ad96a8336e7.fees.pass 25 5 (select hg1baaaabababaabaaaabbabb hw) (select vg1baaaabababaabaaaabbabb vw) = true := by decide +kernel
theorem g1baaaabababaabaaaabbabb : At table 25 5 (9/32768) (19/65536) r1baaaabababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaabaaaabbabb hg1baaaabababaabaaaabbabb vg1baaaabababaabaaaabbabb cents1baaaabababaabaaaabbabb
theorem g1baaaabababaabaaaabbab : At table 25 5 (9/32768) (19/65536) r1baaaabababaabaaaabbab := cutX (region := r1baaaabababaabaaaabbab) g1baaaabababaabaaaabbaba g1baaaabababaabaaaabbabb
theorem g1baaaabababaabaaaabba : At table 25 5 (9/32768) (19/65536) r1baaaabababaabaaaabba := cutY (region := r1baaaabababaabaaaabba) g1baaaabababaabaaaabbaa g1baaaabababaabaaaabbab
noncomputable def r1baaaabababaabaaaabbb : Panel := {r1baaaabababaabaaaabb with xl := r1baaaabababaabaaaabb.xl.mid r1baaaabababaabaaaabb.xr}
noncomputable def hg1baaaabababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaabaaaabbb : SqPack.T5.Cell19.CutGo.Sbb5e11e5f0eda210.fees.valid (9/32768) (19/65536) r1baaaabababaabaaaabbb = true := by rw [panel_eq (a := r1baaaabababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sbb5e11e5f0eda210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb5e11e5f0eda210.valid
theorem cents1baaaabababaabaaaabbb : SqPack.T5.Cell19.CutGo.Sbb5e11e5f0eda210.fees.pass 25 5 (select hg1baaaabababaabaaaabbb hw) (select vg1baaaabababaabaaaabbb vw) = true := by decide +kernel
theorem g1baaaabababaabaaaabbb : At table 25 5 (9/32768) (19/65536) r1baaaabababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaabaaaabbb hg1baaaabababaabaaaabbb vg1baaaabababaabaaaabbb cents1baaaabababaabaaaabbb
theorem g1baaaabababaabaaaabb : At table 25 5 (9/32768) (19/65536) r1baaaabababaabaaaabb := cutX (region := r1baaaabababaabaaaabb) g1baaaabababaabaaaabba g1baaaabababaabaaaabbb
theorem g1baaaabababaabaaaab : At table 25 5 (9/32768) (19/65536) r1baaaabababaabaaaab := cutY (region := r1baaaabababaabaaaab) g1baaaabababaabaaaaba g1baaaabababaabaaaabb
theorem g1baaaabababaabaaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababaabaaaa := cutX (region := r1baaaabababaabaaaa) g1baaaabababaabaaaaa g1baaaabababaabaaaab
noncomputable def r1baaaabababaabaaab : Panel := {r1baaaabababaabaaa with yl := r1baaaabababaabaaa.yl.mid r1baaaabababaabaaa.yr}
noncomputable def r1baaaabababaabaaaba : Panel := {r1baaaabababaabaaab with xr := r1baaaabababaabaaab.xl.mid r1baaaabababaabaaab.xr}
noncomputable def hg1baaaabababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaabaaaba : SqPack.T5.Cell19.CutGo.Sc2e56328276ea21e.fees.valid (9/32768) (19/65536) r1baaaabababaabaaaba = true := by rw [panel_eq (a := r1baaaabababaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sc2e56328276ea21e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2e56328276ea21e.valid
theorem cents1baaaabababaabaaaba : SqPack.T5.Cell19.CutGo.Sc2e56328276ea21e.fees.pass 25 5 (select hg1baaaabababaabaaaba hw) (select vg1baaaabababaabaaaba vw) = true := by decide +kernel
theorem g1baaaabababaabaaaba : At table 25 5 (9/32768) (19/65536) r1baaaabababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaabaaaba hg1baaaabababaabaaaba vg1baaaabababaabaaaba cents1baaaabababaabaaaba
noncomputable def r1baaaabababaabaaabb : Panel := {r1baaaabababaabaaab with xl := r1baaaabababaabaaab.xl.mid r1baaaabababaabaaab.xr}
noncomputable def hg1baaaabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaabaaabb : SqPack.T5.Cell19.CutGo.S4a98eed5ef4fbf10.fees.valid (9/32768) (19/65536) r1baaaabababaabaaabb = true := by rw [panel_eq (a := r1baaaabababaabaaabb) (b := SqPack.T5.Cell19.CutGo.S4a98eed5ef4fbf10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a98eed5ef4fbf10.valid
theorem cents1baaaabababaabaaabb : SqPack.T5.Cell19.CutGo.S4a98eed5ef4fbf10.fees.pass 25 5 (select hg1baaaabababaabaaabb hw) (select vg1baaaabababaabaaabb vw) = true := by decide +kernel
theorem g1baaaabababaabaaabb : At table 25 5 (9/32768) (19/65536) r1baaaabababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaabaaabb hg1baaaabababaabaaabb vg1baaaabababaabaaabb cents1baaaabababaabaaabb
theorem g1baaaabababaabaaab : At table 25 5 (9/32768) (19/65536) r1baaaabababaabaaab := cutX (region := r1baaaabababaabaaab) g1baaaabababaabaaaba g1baaaabababaabaaabb
theorem g1baaaabababaabaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababaabaaa := cutY (region := r1baaaabababaabaaa) g1baaaabababaabaaaa g1baaaabababaabaaab
noncomputable def r1baaaabababaabaab : Panel := {r1baaaabababaabaa with xl := r1baaaabababaabaa.xl.mid r1baaaabababaabaa.xr}
noncomputable def hg1baaaabababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaabaab : SqPack.T5.Cell19.CutGo.Sa8c8267fdd924002.fees.valid (9/32768) (19/65536) r1baaaabababaabaab = true := by rw [panel_eq (a := r1baaaabababaabaab) (b := SqPack.T5.Cell19.CutGo.Sa8c8267fdd924002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8c8267fdd924002.valid
theorem cents1baaaabababaabaab : SqPack.T5.Cell19.CutGo.Sa8c8267fdd924002.fees.pass 25 5 (select hg1baaaabababaabaab hw) (select vg1baaaabababaabaab vw) = true := by decide +kernel
theorem g1baaaabababaabaab : At table 25 5 (9/32768) (19/65536) r1baaaabababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaabaab hg1baaaabababaabaab vg1baaaabababaabaab cents1baaaabababaabaab
theorem g1baaaabababaabaa : At table 25 5 (9/32768) (19/65536) r1baaaabababaabaa := cutX (region := r1baaaabababaabaa) g1baaaabababaabaaa g1baaaabababaabaab
noncomputable def r1baaaabababaabab : Panel := {r1baaaabababaaba with yl := r1baaaabababaaba.yl.mid r1baaaabababaaba.yr}
noncomputable def r1baaaabababaababa : Panel := {r1baaaabababaabab with xr := r1baaaabababaabab.xl.mid r1baaaabababaabab.xr}
noncomputable def r1baaaabababaababaa : Panel := {r1baaaabababaababa with yr := r1baaaabababaababa.yl.mid r1baaaabababaababa.yr}
noncomputable def r1baaaabababaababaaa : Panel := {r1baaaabababaababaa with xr := r1baaaabababaababaa.xl.mid r1baaaabababaababaa.xr}
noncomputable def r1baaaabababaababaaaa : Panel := {r1baaaabababaababaaa with yr := r1baaaabababaababaaa.yl.mid r1baaaabababaababaaa.yr}
noncomputable def r1baaaabababaababaaaaa : Panel := {r1baaaabababaababaaaa with xr := r1baaaabababaababaaaa.xl.mid r1baaaabababaababaaaa.xr}
noncomputable def hg1baaaabababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaababaaaaa : SqPack.T5.Cell19.CutGo.S055daf89a5a97ccc.fees.valid (9/32768) (19/65536) r1baaaabababaababaaaaa = true := by rw [panel_eq (a := r1baaaabababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S055daf89a5a97ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S055daf89a5a97ccc.valid
theorem cents1baaaabababaababaaaaa : SqPack.T5.Cell19.CutGo.S055daf89a5a97ccc.fees.pass 25 5 (select hg1baaaabababaababaaaaa hw) (select vg1baaaabababaababaaaaa vw) = true := by decide +kernel
theorem g1baaaabababaababaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaababaaaaa hg1baaaabababaababaaaaa vg1baaaabababaababaaaaa cents1baaaabababaababaaaaa
noncomputable def r1baaaabababaababaaaab : Panel := {r1baaaabababaababaaaa with xl := r1baaaabababaababaaaa.xl.mid r1baaaabababaababaaaa.xr}
noncomputable def r1baaaabababaababaaaaba : Panel := {r1baaaabababaababaaaab with yr := r1baaaabababaababaaaab.yl.mid r1baaaabababaababaaaab.yr}
noncomputable def r1baaaabababaababaaaabaa : Panel := {r1baaaabababaababaaaaba with xr := r1baaaabababaababaaaaba.xl.mid r1baaaabababaababaaaaba.xr}
noncomputable def hg1baaaabababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaababaaaabaa : SqPack.T5.Cell19.CutGo.S91979ecc00aaa97f.fees.valid (9/32768) (19/65536) r1baaaabababaababaaaabaa = true := by rw [panel_eq (a := r1baaaabababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S91979ecc00aaa97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91979ecc00aaa97f.valid
theorem cents1baaaabababaababaaaabaa : SqPack.T5.Cell19.CutGo.S91979ecc00aaa97f.fees.pass 25 5 (select hg1baaaabababaababaaaabaa hw) (select vg1baaaabababaababaaaabaa vw) = true := by decide +kernel
theorem g1baaaabababaababaaaabaa : At table 25 5 (9/32768) (19/65536) r1baaaabababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaababaaaabaa hg1baaaabababaababaaaabaa vg1baaaabababaababaaaabaa cents1baaaabababaababaaaabaa
noncomputable def r1baaaabababaababaaaabab : Panel := {r1baaaabababaababaaaaba with xl := r1baaaabababaababaaaaba.xl.mid r1baaaabababaababaaaaba.xr}
noncomputable def hg1baaaabababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaababaaaabab : SqPack.T5.Cell19.CutGo.Sadf4bb5bc0ad7f4e.fees.valid (9/32768) (19/65536) r1baaaabababaababaaaabab = true := by rw [panel_eq (a := r1baaaabababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.Sadf4bb5bc0ad7f4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadf4bb5bc0ad7f4e.valid
theorem cents1baaaabababaababaaaabab : SqPack.T5.Cell19.CutGo.Sadf4bb5bc0ad7f4e.fees.pass 25 5 (select hg1baaaabababaababaaaabab hw) (select vg1baaaabababaababaaaabab vw) = true := by decide +kernel
theorem g1baaaabababaababaaaabab : At table 25 5 (9/32768) (19/65536) r1baaaabababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaababaaaabab hg1baaaabababaababaaaabab vg1baaaabababaababaaaabab cents1baaaabababaababaaaabab
theorem g1baaaabababaababaaaaba : At table 25 5 (9/32768) (19/65536) r1baaaabababaababaaaaba := cutX (region := r1baaaabababaababaaaaba) g1baaaabababaababaaaabaa g1baaaabababaababaaaabab
noncomputable def r1baaaabababaababaaaabb : Panel := {r1baaaabababaababaaaab with yl := r1baaaabababaababaaaab.yl.mid r1baaaabababaababaaaab.yr}
noncomputable def hg1baaaabababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaababaaaabb : SqPack.T5.Cell19.CutGo.S4568c5bd574a3384.fees.valid (9/32768) (19/65536) r1baaaabababaababaaaabb = true := by rw [panel_eq (a := r1baaaabababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S4568c5bd574a3384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4568c5bd574a3384.valid
theorem cents1baaaabababaababaaaabb : SqPack.T5.Cell19.CutGo.S4568c5bd574a3384.fees.pass 25 5 (select hg1baaaabababaababaaaabb hw) (select vg1baaaabababaababaaaabb vw) = true := by decide +kernel
theorem g1baaaabababaababaaaabb : At table 25 5 (9/32768) (19/65536) r1baaaabababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaababaaaabb hg1baaaabababaababaaaabb vg1baaaabababaababaaaabb cents1baaaabababaababaaaabb
theorem g1baaaabababaababaaaab : At table 25 5 (9/32768) (19/65536) r1baaaabababaababaaaab := cutY (region := r1baaaabababaababaaaab) g1baaaabababaababaaaaba g1baaaabababaababaaaabb
theorem g1baaaabababaababaaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababaababaaaa := cutX (region := r1baaaabababaababaaaa) g1baaaabababaababaaaaa g1baaaabababaababaaaab
noncomputable def r1baaaabababaababaaab : Panel := {r1baaaabababaababaaa with yl := r1baaaabababaababaaa.yl.mid r1baaaabababaababaaa.yr}
noncomputable def r1baaaabababaababaaaba : Panel := {r1baaaabababaababaaab with xr := r1baaaabababaababaaab.xl.mid r1baaaabababaababaaab.xr}
noncomputable def hg1baaaabababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaababaaaba : SqPack.T5.Cell19.CutGo.Sa16dcbe98574c3e4.fees.valid (9/32768) (19/65536) r1baaaabababaababaaaba = true := by rw [panel_eq (a := r1baaaabababaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sa16dcbe98574c3e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa16dcbe98574c3e4.valid
theorem cents1baaaabababaababaaaba : SqPack.T5.Cell19.CutGo.Sa16dcbe98574c3e4.fees.pass 25 5 (select hg1baaaabababaababaaaba hw) (select vg1baaaabababaababaaaba vw) = true := by decide +kernel
theorem g1baaaabababaababaaaba : At table 25 5 (9/32768) (19/65536) r1baaaabababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaababaaaba hg1baaaabababaababaaaba vg1baaaabababaababaaaba cents1baaaabababaababaaaba
noncomputable def r1baaaabababaababaaabb : Panel := {r1baaaabababaababaaab with xl := r1baaaabababaababaaab.xl.mid r1baaaabababaababaaab.xr}
noncomputable def hg1baaaabababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaababaaabb : SqPack.T5.Cell19.CutGo.Sb77d4f45bdf5f9b0.fees.valid (9/32768) (19/65536) r1baaaabababaababaaabb = true := by rw [panel_eq (a := r1baaaabababaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sb77d4f45bdf5f9b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb77d4f45bdf5f9b0.valid
theorem cents1baaaabababaababaaabb : SqPack.T5.Cell19.CutGo.Sb77d4f45bdf5f9b0.fees.pass 25 5 (select hg1baaaabababaababaaabb hw) (select vg1baaaabababaababaaabb vw) = true := by decide +kernel
theorem g1baaaabababaababaaabb : At table 25 5 (9/32768) (19/65536) r1baaaabababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaababaaabb hg1baaaabababaababaaabb vg1baaaabababaababaaabb cents1baaaabababaababaaabb
theorem g1baaaabababaababaaab : At table 25 5 (9/32768) (19/65536) r1baaaabababaababaaab := cutX (region := r1baaaabababaababaaab) g1baaaabababaababaaaba g1baaaabababaababaaabb
theorem g1baaaabababaababaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababaababaaa := cutY (region := r1baaaabababaababaaa) g1baaaabababaababaaaa g1baaaabababaababaaab
noncomputable def r1baaaabababaababaab : Panel := {r1baaaabababaababaa with xl := r1baaaabababaababaa.xl.mid r1baaaabababaababaa.xr}
noncomputable def hg1baaaabababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaababaab : SqPack.T5.Cell19.CutGo.S64600dd4116b11a0.fees.valid (9/32768) (19/65536) r1baaaabababaababaab = true := by rw [panel_eq (a := r1baaaabababaababaab) (b := SqPack.T5.Cell19.CutGo.S64600dd4116b11a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64600dd4116b11a0.valid
theorem cents1baaaabababaababaab : SqPack.T5.Cell19.CutGo.S64600dd4116b11a0.fees.pass 25 5 (select hg1baaaabababaababaab hw) (select vg1baaaabababaababaab vw) = true := by decide +kernel
theorem g1baaaabababaababaab : At table 25 5 (9/32768) (19/65536) r1baaaabababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaababaab hg1baaaabababaababaab vg1baaaabababaababaab cents1baaaabababaababaab
theorem g1baaaabababaababaa : At table 25 5 (9/32768) (19/65536) r1baaaabababaababaa := cutX (region := r1baaaabababaababaa) g1baaaabababaababaaa g1baaaabababaababaab
noncomputable def r1baaaabababaababab : Panel := {r1baaaabababaababa with yl := r1baaaabababaababa.yl.mid r1baaaabababaababa.yr}
noncomputable def r1baaaabababaabababa : Panel := {r1baaaabababaababab with xr := r1baaaabababaababab.xl.mid r1baaaabababaababab.xr}
noncomputable def r1baaaabababaabababaa : Panel := {r1baaaabababaabababa with yr := r1baaaabababaabababa.yl.mid r1baaaabababaabababa.yr}
noncomputable def r1baaaabababaabababaaa : Panel := {r1baaaabababaabababaa with xr := r1baaaabababaabababaa.xl.mid r1baaaabababaabababaa.xr}
noncomputable def r1baaaabababaabababaaaa : Panel := {r1baaaabababaabababaaa with yr := r1baaaabababaabababaaa.yl.mid r1baaaabababaabababaaa.yr}
noncomputable def hg1baaaabababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaabababaaaa : SqPack.T5.Cell19.CutGo.Scd935be9da2d87e5.fees.valid (9/32768) (19/65536) r1baaaabababaabababaaaa = true := by rw [panel_eq (a := r1baaaabababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.Scd935be9da2d87e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd935be9da2d87e5.valid
theorem cents1baaaabababaabababaaaa : SqPack.T5.Cell19.CutGo.Scd935be9da2d87e5.fees.pass 25 5 (select hg1baaaabababaabababaaaa hw) (select vg1baaaabababaabababaaaa vw) = true := by decide +kernel
theorem g1baaaabababaabababaaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaabababaaaa hg1baaaabababaabababaaaa vg1baaaabababaabababaaaa cents1baaaabababaabababaaaa
noncomputable def r1baaaabababaabababaaab : Panel := {r1baaaabababaabababaaa with yl := r1baaaabababaabababaaa.yl.mid r1baaaabababaabababaaa.yr}
noncomputable def r1baaaabababaabababaaaba : Panel := {r1baaaabababaabababaaab with xr := r1baaaabababaabababaaab.xl.mid r1baaaabababaabababaaab.xr}
noncomputable def hg1baaaabababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaabababaaaba : SqPack.T5.Cell19.CutGo.Sca63a93b8a25f3dd.fees.valid (9/32768) (19/65536) r1baaaabababaabababaaaba = true := by rw [panel_eq (a := r1baaaabababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.Sca63a93b8a25f3dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca63a93b8a25f3dd.valid
theorem cents1baaaabababaabababaaaba : SqPack.T5.Cell19.CutGo.Sca63a93b8a25f3dd.fees.pass 25 5 (select hg1baaaabababaabababaaaba hw) (select vg1baaaabababaabababaaaba vw) = true := by decide +kernel
theorem g1baaaabababaabababaaaba : At table 25 5 (9/32768) (19/65536) r1baaaabababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaabababaaaba hg1baaaabababaabababaaaba vg1baaaabababaabababaaaba cents1baaaabababaabababaaaba
noncomputable def r1baaaabababaabababaaabb : Panel := {r1baaaabababaabababaaab with xl := r1baaaabababaabababaaab.xl.mid r1baaaabababaabababaaab.xr}
noncomputable def hg1baaaabababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaabababaaabb : SqPack.T5.Cell19.CutGo.S25ae2e7082b8cd39.fees.valid (9/32768) (19/65536) r1baaaabababaabababaaabb = true := by rw [panel_eq (a := r1baaaabababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S25ae2e7082b8cd39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25ae2e7082b8cd39.valid
theorem cents1baaaabababaabababaaabb : SqPack.T5.Cell19.CutGo.S25ae2e7082b8cd39.fees.pass 25 5 (select hg1baaaabababaabababaaabb hw) (select vg1baaaabababaabababaaabb vw) = true := by decide +kernel
theorem g1baaaabababaabababaaabb : At table 25 5 (9/32768) (19/65536) r1baaaabababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaabababaaabb hg1baaaabababaabababaaabb vg1baaaabababaabababaaabb cents1baaaabababaabababaaabb
theorem g1baaaabababaabababaaab : At table 25 5 (9/32768) (19/65536) r1baaaabababaabababaaab := cutX (region := r1baaaabababaabababaaab) g1baaaabababaabababaaaba g1baaaabababaabababaaabb
theorem g1baaaabababaabababaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababaabababaaa := cutY (region := r1baaaabababaabababaaa) g1baaaabababaabababaaaa g1baaaabababaabababaaab
noncomputable def r1baaaabababaabababaab : Panel := {r1baaaabababaabababaa with xl := r1baaaabababaabababaa.xl.mid r1baaaabababaabababaa.xr}
noncomputable def hg1baaaabababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaabababaab : SqPack.T5.Cell19.CutGo.S7219a381ab7b76b4.fees.valid (9/32768) (19/65536) r1baaaabababaabababaab = true := by rw [panel_eq (a := r1baaaabababaabababaab) (b := SqPack.T5.Cell19.CutGo.S7219a381ab7b76b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7219a381ab7b76b4.valid
theorem cents1baaaabababaabababaab : SqPack.T5.Cell19.CutGo.S7219a381ab7b76b4.fees.pass 25 5 (select hg1baaaabababaabababaab hw) (select vg1baaaabababaabababaab vw) = true := by decide +kernel
theorem g1baaaabababaabababaab : At table 25 5 (9/32768) (19/65536) r1baaaabababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaabababaab hg1baaaabababaabababaab vg1baaaabababaabababaab cents1baaaabababaabababaab
theorem g1baaaabababaabababaa : At table 25 5 (9/32768) (19/65536) r1baaaabababaabababaa := cutX (region := r1baaaabababaabababaa) g1baaaabababaabababaaa g1baaaabababaabababaab
noncomputable def r1baaaabababaabababab : Panel := {r1baaaabababaabababa with yl := r1baaaabababaabababa.yl.mid r1baaaabababaabababa.yr}
noncomputable def hg1baaaabababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaabababab : SqPack.T5.Cell19.CutGo.S203154de5eabffed.fees.valid (9/32768) (19/65536) r1baaaabababaabababab = true := by rw [panel_eq (a := r1baaaabababaabababab) (b := SqPack.T5.Cell19.CutGo.S203154de5eabffed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S203154de5eabffed.valid
theorem cents1baaaabababaabababab : SqPack.T5.Cell19.CutGo.S203154de5eabffed.fees.pass 25 5 (select hg1baaaabababaabababab hw) (select vg1baaaabababaabababab vw) = true := by decide +kernel
theorem g1baaaabababaabababab : At table 25 5 (9/32768) (19/65536) r1baaaabababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaabababab hg1baaaabababaabababab vg1baaaabababaabababab cents1baaaabababaabababab
theorem g1baaaabababaabababa : At table 25 5 (9/32768) (19/65536) r1baaaabababaabababa := cutY (region := r1baaaabababaabababa) g1baaaabababaabababaa g1baaaabababaabababab
noncomputable def r1baaaabababaabababb : Panel := {r1baaaabababaababab with xl := r1baaaabababaababab.xl.mid r1baaaabababaababab.xr}
noncomputable def hg1baaaabababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaabababb : SqPack.T5.Cell19.CutGo.S6a8fc7317795915a.fees.valid (9/32768) (19/65536) r1baaaabababaabababb = true := by rw [panel_eq (a := r1baaaabababaabababb) (b := SqPack.T5.Cell19.CutGo.S6a8fc7317795915a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a8fc7317795915a.valid
theorem cents1baaaabababaabababb : SqPack.T5.Cell19.CutGo.S6a8fc7317795915a.fees.pass 25 5 (select hg1baaaabababaabababb hw) (select vg1baaaabababaabababb vw) = true := by decide +kernel
theorem g1baaaabababaabababb : At table 25 5 (9/32768) (19/65536) r1baaaabababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaabababb hg1baaaabababaabababb vg1baaaabababaabababb cents1baaaabababaabababb
theorem g1baaaabababaababab : At table 25 5 (9/32768) (19/65536) r1baaaabababaababab := cutX (region := r1baaaabababaababab) g1baaaabababaabababa g1baaaabababaabababb
theorem g1baaaabababaababa : At table 25 5 (9/32768) (19/65536) r1baaaabababaababa := cutY (region := r1baaaabababaababa) g1baaaabababaababaa g1baaaabababaababab
noncomputable def r1baaaabababaababb : Panel := {r1baaaabababaabab with xl := r1baaaabababaabab.xl.mid r1baaaabababaabab.xr}
noncomputable def hg1baaaabababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaababb : SqPack.T5.Cell19.CutGo.S44c0744ad93398b7.fees.valid (9/32768) (19/65536) r1baaaabababaababb = true := by rw [panel_eq (a := r1baaaabababaababb) (b := SqPack.T5.Cell19.CutGo.S44c0744ad93398b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44c0744ad93398b7.valid
theorem cents1baaaabababaababb : SqPack.T5.Cell19.CutGo.S44c0744ad93398b7.fees.pass 25 5 (select hg1baaaabababaababb hw) (select vg1baaaabababaababb vw) = true := by decide +kernel
theorem g1baaaabababaababb : At table 25 5 (9/32768) (19/65536) r1baaaabababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaababb hg1baaaabababaababb vg1baaaabababaababb cents1baaaabababaababb
theorem g1baaaabababaabab : At table 25 5 (9/32768) (19/65536) r1baaaabababaabab := cutX (region := r1baaaabababaabab) g1baaaabababaababa g1baaaabababaababb
theorem g1baaaabababaaba : At table 25 5 (9/32768) (19/65536) r1baaaabababaaba := cutY (region := r1baaaabababaaba) g1baaaabababaabaa g1baaaabababaabab
noncomputable def r1baaaabababaabb : Panel := {r1baaaabababaab with xl := r1baaaabababaab.xl.mid r1baaaabababaab.xr}
noncomputable def hg1baaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababaabb : SqPack.T5.Cell19.CutGo.Se8c1a6d42527ad79.fees.valid (9/32768) (19/65536) r1baaaabababaabb = true := by rw [panel_eq (a := r1baaaabababaabb) (b := SqPack.T5.Cell19.CutGo.Se8c1a6d42527ad79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8c1a6d42527ad79.valid
theorem cents1baaaabababaabb : SqPack.T5.Cell19.CutGo.Se8c1a6d42527ad79.fees.pass 25 5 (select hg1baaaabababaabb hw) (select vg1baaaabababaabb vw) = true := by decide +kernel
theorem g1baaaabababaabb : At table 25 5 (9/32768) (19/65536) r1baaaabababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababaabb hg1baaaabababaabb vg1baaaabababaabb cents1baaaabababaabb
theorem g1baaaabababaab : At table 25 5 (9/32768) (19/65536) r1baaaabababaab := cutX (region := r1baaaabababaab) g1baaaabababaaba g1baaaabababaabb
theorem g1baaaabababaa : At table 25 5 (9/32768) (19/65536) r1baaaabababaa := cutY (region := r1baaaabababaa) g1baaaabababaaa g1baaaabababaab
#print axioms g1baaaabababaa
end SqPack.T5.Cell19.Cut25N5B0
