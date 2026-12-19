import SqPack.T5.Cell19.Cut5N77B0Window
import SqPack.T5.Cell19.CutGb215
import SqPack.T5.Cell19.CutGb216
import SqPack.T5.Cell19.CutGb217
import SqPack.T5.Cell19.CutGb218
import SqPack.T5.Cell19.CutGb219
import SqPack.T5.Cell19.CutGb220
import SqPack.T5.Cell19.CutGb221
import SqPack.T5.Cell19.CutGb222
import SqPack.T5.Cell19.CutGb223
import SqPack.T5.Cell19.CutGb224
import SqPack.T5.Cell19.CutGb225
import SqPack.T5.Cell19.CutGb226
import SqPack.T5.Cell19.CutGb227
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N77B0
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
noncomputable def r5aab : Panel := relative .middle .right (262127/262144) 0
noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aabaaa : Panel := {r5aabaa with xr := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with yr := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with xr := r5aabaaaa.xl.mid r5aabaaaa.xr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with yr := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def hg5aabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[7,0]]
noncomputable def vg5aabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabaaaaaa : SqPack.T5.Cell19.CutGb.S895e7c6b8f236844.fees.valid (1/32768) (1/16384) r5aabaaaaaa = true := by rw [panel_eq (a := r5aabaaaaaa) (b := SqPack.T5.Cell19.CutGb.S895e7c6b8f236844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S895e7c6b8f236844.valid
theorem cents5aabaaaaaa : SqPack.T5.Cell19.CutGb.S895e7c6b8f236844.fees.pass 5 77 (select hg5aabaaaaaa hw) (select vg5aabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaa : At table 5 77 (1/32768) (1/16384) r5aabaaaaaa := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaa hg5aabaaaaaa vg5aabaaaaaa cents5aabaaaaaa
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with yl := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def r5aabaaaaaba : Panel := {r5aabaaaaab with xr := r5aabaaaaab.xl.mid r5aabaaaaab.xr}
noncomputable def r5aabaaaaabaa : Panel := {r5aabaaaaaba with yr := r5aabaaaaaba.yl.mid r5aabaaaaaba.yr}
noncomputable def hg5aabaaaaabaa : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,1,0,0]]
noncomputable def vg5aabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabaaaaabaa : SqPack.T5.Cell19.CutGb.Se1b29314d1521729.fees.valid (1/32768) (1/16384) r5aabaaaaabaa = true := by rw [panel_eq (a := r5aabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Se1b29314d1521729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1b29314d1521729.valid
theorem cents5aabaaaaabaa : SqPack.T5.Cell19.CutGb.Se1b29314d1521729.fees.pass 5 77 (select hg5aabaaaaabaa hw) (select vg5aabaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaabaa : At table 5 77 (1/32768) (1/16384) r5aabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaa hg5aabaaaaabaa vg5aabaaaaabaa cents5aabaaaaabaa
noncomputable def r5aabaaaaabab : Panel := {r5aabaaaaaba with yl := r5aabaaaaaba.yl.mid r5aabaaaaaba.yr}
noncomputable def hg5aabaaaaabab : List (List ℕ) := [[],[3,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5aabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabaaaaabab : SqPack.T5.Cell19.CutGb.S16d69533bf189882.fees.valid (1/32768) (1/16384) r5aabaaaaabab = true := by rw [panel_eq (a := r5aabaaaaabab) (b := SqPack.T5.Cell19.CutGb.S16d69533bf189882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16d69533bf189882.valid
theorem cents5aabaaaaabab : SqPack.T5.Cell19.CutGb.S16d69533bf189882.fees.pass 5 77 (select hg5aabaaaaabab hw) (select vg5aabaaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaabab : At table 5 77 (1/32768) (1/16384) r5aabaaaaabab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabab hg5aabaaaaabab vg5aabaaaaabab cents5aabaaaaabab
theorem g5aabaaaaaba : At table 5 77 (1/32768) (1/16384) r5aabaaaaaba := cutY (region := r5aabaaaaaba) g5aabaaaaabaa g5aabaaaaabab
noncomputable def r5aabaaaaabb : Panel := {r5aabaaaaab with xl := r5aabaaaaab.xl.mid r5aabaaaaab.xr}
noncomputable def r5aabaaaaabba : Panel := {r5aabaaaaabb with yr := r5aabaaaaabb.yl.mid r5aabaaaaabb.yr}
noncomputable def hg5aabaaaaabba : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,1,0,0]]
noncomputable def vg5aabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabaaaaabba : SqPack.T5.Cell19.CutGb.S92fe25652a59def2.fees.valid (1/32768) (1/16384) r5aabaaaaabba = true := by rw [panel_eq (a := r5aabaaaaabba) (b := SqPack.T5.Cell19.CutGb.S92fe25652a59def2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92fe25652a59def2.valid
theorem cents5aabaaaaabba : SqPack.T5.Cell19.CutGb.S92fe25652a59def2.fees.pass 5 77 (select hg5aabaaaaabba hw) (select vg5aabaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaabba : At table 5 77 (1/32768) (1/16384) r5aabaaaaabba := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabba hg5aabaaaaabba vg5aabaaaaabba cents5aabaaaaabba
noncomputable def r5aabaaaaabbb : Panel := {r5aabaaaaabb with yl := r5aabaaaaabb.yl.mid r5aabaaaaabb.yr}
noncomputable def r5aabaaaaabbba : Panel := {r5aabaaaaabbb with xr := r5aabaaaaabbb.xl.mid r5aabaaaaabbb.xr}
noncomputable def hg5aabaaaaabbba : List (List ℕ) := [[],[3,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5aabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaaaabbba : SqPack.T5.Cell19.CutGb.S48a09f3c7edd03ee.fees.valid (1/32768) (1/16384) r5aabaaaaabbba = true := by rw [panel_eq (a := r5aabaaaaabbba) (b := SqPack.T5.Cell19.CutGb.S48a09f3c7edd03ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48a09f3c7edd03ee.valid
theorem cents5aabaaaaabbba : SqPack.T5.Cell19.CutGb.S48a09f3c7edd03ee.fees.pass 5 77 (select hg5aabaaaaabbba hw) (select vg5aabaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaabbba : At table 5 77 (1/32768) (1/16384) r5aabaaaaabbba := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbba hg5aabaaaaabbba vg5aabaaaaabbba cents5aabaaaaabbba
noncomputable def r5aabaaaaabbbb : Panel := {r5aabaaaaabbb with xl := r5aabaaaaabbb.xl.mid r5aabaaaaabbb.xr}
noncomputable def hg5aabaaaaabbbb : List (List ℕ) := [[],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5aabaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaaaabbbb : SqPack.T5.Cell19.CutGb.S5dffa460440ffa64.fees.valid (1/32768) (1/16384) r5aabaaaaabbbb = true := by rw [panel_eq (a := r5aabaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.S5dffa460440ffa64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5dffa460440ffa64.valid
theorem cents5aabaaaaabbbb : SqPack.T5.Cell19.CutGb.S5dffa460440ffa64.fees.pass 5 77 (select hg5aabaaaaabbbb hw) (select vg5aabaaaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaabbbb : At table 5 77 (1/32768) (1/16384) r5aabaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbb hg5aabaaaaabbbb vg5aabaaaaabbbb cents5aabaaaaabbbb
theorem g5aabaaaaabbb : At table 5 77 (1/32768) (1/16384) r5aabaaaaabbb := cutX (region := r5aabaaaaabbb) g5aabaaaaabbba g5aabaaaaabbbb
theorem g5aabaaaaabb : At table 5 77 (1/32768) (1/16384) r5aabaaaaabb := cutY (region := r5aabaaaaabb) g5aabaaaaabba g5aabaaaaabbb
theorem g5aabaaaaab : At table 5 77 (1/32768) (1/16384) r5aabaaaaab := cutX (region := r5aabaaaaab) g5aabaaaaaba g5aabaaaaabb
theorem g5aabaaaaa : At table 5 77 (1/32768) (1/16384) r5aabaaaaa := cutY (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with xl := r5aabaaaa.xl.mid r5aabaaaa.xr}
noncomputable def r5aabaaaaba : Panel := {r5aabaaaab with yr := r5aabaaaab.yl.mid r5aabaaaab.yr}
noncomputable def r5aabaaaabaa : Panel := {r5aabaaaaba with xr := r5aabaaaaba.xl.mid r5aabaaaaba.xr}
noncomputable def r5aabaaaabaaa : Panel := {r5aabaaaabaa with yr := r5aabaaaabaa.yl.mid r5aabaaaabaa.yr}
noncomputable def r5aabaaaabaaaa : Panel := {r5aabaaaabaaa with xr := r5aabaaaabaaa.xl.mid r5aabaaaabaaa.xr}
noncomputable def hg5aabaaaabaaaa : List (List ℕ) := [[],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[8]]
noncomputable def vg5aabaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaaabaaaa : SqPack.T5.Cell19.CutGb.S5cc82acd8f83b335.fees.valid (1/32768) (1/16384) r5aabaaaabaaaa = true := by rw [panel_eq (a := r5aabaaaabaaaa) (b := SqPack.T5.Cell19.CutGb.S5cc82acd8f83b335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5cc82acd8f83b335.valid
theorem cents5aabaaaabaaaa : SqPack.T5.Cell19.CutGb.S5cc82acd8f83b335.fees.pass 5 77 (select hg5aabaaaabaaaa hw) (select vg5aabaaaabaaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaa : At table 5 77 (1/32768) (1/16384) r5aabaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaa hg5aabaaaabaaaa vg5aabaaaabaaaa cents5aabaaaabaaaa
noncomputable def r5aabaaaabaaab : Panel := {r5aabaaaabaaa with xl := r5aabaaaabaaa.xl.mid r5aabaaaabaaa.xr}
noncomputable def hg5aabaaaabaaab : List (List ℕ) := [[],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4]]
noncomputable def vg5aabaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaaabaaab : SqPack.T5.Cell19.CutGb.S051a92d304de6bb8.fees.valid (1/32768) (1/16384) r5aabaaaabaaab = true := by rw [panel_eq (a := r5aabaaaabaaab) (b := SqPack.T5.Cell19.CutGb.S051a92d304de6bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S051a92d304de6bb8.valid
theorem cents5aabaaaabaaab : SqPack.T5.Cell19.CutGb.S051a92d304de6bb8.fees.pass 5 77 (select hg5aabaaaabaaab hw) (select vg5aabaaaabaaab vw) = true := by decide +kernel
theorem g5aabaaaabaaab : At table 5 77 (1/32768) (1/16384) r5aabaaaabaaab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaab hg5aabaaaabaaab vg5aabaaaabaaab cents5aabaaaabaaab
theorem g5aabaaaabaaa : At table 5 77 (1/32768) (1/16384) r5aabaaaabaaa := cutX (region := r5aabaaaabaaa) g5aabaaaabaaaa g5aabaaaabaaab
noncomputable def r5aabaaaabaab : Panel := {r5aabaaaabaa with yl := r5aabaaaabaa.yl.mid r5aabaaaabaa.yr}
noncomputable def hg5aabaaaabaab : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,1,0,0]]
noncomputable def vg5aabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabaaaabaab : SqPack.T5.Cell19.CutGb.S27aec60ef18ac720.fees.valid (1/32768) (1/16384) r5aabaaaabaab = true := by rw [panel_eq (a := r5aabaaaabaab) (b := SqPack.T5.Cell19.CutGb.S27aec60ef18ac720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27aec60ef18ac720.valid
theorem cents5aabaaaabaab : SqPack.T5.Cell19.CutGb.S27aec60ef18ac720.fees.pass 5 77 (select hg5aabaaaabaab hw) (select vg5aabaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaabaab : At table 5 77 (1/32768) (1/16384) r5aabaaaabaab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaab hg5aabaaaabaab vg5aabaaaabaab cents5aabaaaabaab
theorem g5aabaaaabaa : At table 5 77 (1/32768) (1/16384) r5aabaaaabaa := cutY (region := r5aabaaaabaa) g5aabaaaabaaa g5aabaaaabaab
noncomputable def r5aabaaaabab : Panel := {r5aabaaaaba with xl := r5aabaaaaba.xl.mid r5aabaaaaba.xr}
noncomputable def r5aabaaaababa : Panel := {r5aabaaaabab with yr := r5aabaaaabab.yl.mid r5aabaaaabab.yr}
noncomputable def hg5aabaaaababa : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4]]
noncomputable def vg5aabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabaaaababa : SqPack.T5.Cell19.CutGb.S7d3fcf6266a9ccdc.fees.valid (1/32768) (1/16384) r5aabaaaababa = true := by rw [panel_eq (a := r5aabaaaababa) (b := SqPack.T5.Cell19.CutGb.S7d3fcf6266a9ccdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d3fcf6266a9ccdc.valid
theorem cents5aabaaaababa : SqPack.T5.Cell19.CutGb.S7d3fcf6266a9ccdc.fees.pass 5 77 (select hg5aabaaaababa hw) (select vg5aabaaaababa vw) = true := by decide +kernel
theorem g5aabaaaababa : At table 5 77 (1/32768) (1/16384) r5aabaaaababa := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababa hg5aabaaaababa vg5aabaaaababa cents5aabaaaababa
noncomputable def r5aabaaaababb : Panel := {r5aabaaaabab with yl := r5aabaaaabab.yl.mid r5aabaaaabab.yr}
noncomputable def hg5aabaaaababb : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,1,0,0]]
noncomputable def vg5aabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabaaaababb : SqPack.T5.Cell19.CutGb.S49831b4784d5f61b.fees.valid (1/32768) (1/16384) r5aabaaaababb = true := by rw [panel_eq (a := r5aabaaaababb) (b := SqPack.T5.Cell19.CutGb.S49831b4784d5f61b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S49831b4784d5f61b.valid
theorem cents5aabaaaababb : SqPack.T5.Cell19.CutGb.S49831b4784d5f61b.fees.pass 5 77 (select hg5aabaaaababb hw) (select vg5aabaaaababb vw) = true := by decide +kernel
theorem g5aabaaaababb : At table 5 77 (1/32768) (1/16384) r5aabaaaababb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababb hg5aabaaaababb vg5aabaaaababb cents5aabaaaababb
theorem g5aabaaaabab : At table 5 77 (1/32768) (1/16384) r5aabaaaabab := cutY (region := r5aabaaaabab) g5aabaaaababa g5aabaaaababb
theorem g5aabaaaaba : At table 5 77 (1/32768) (1/16384) r5aabaaaaba := cutX (region := r5aabaaaaba) g5aabaaaabaa g5aabaaaabab
noncomputable def r5aabaaaabb : Panel := {r5aabaaaab with yl := r5aabaaaab.yl.mid r5aabaaaab.yr}
noncomputable def hg5aabaaaabb : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,1,0,0]]
noncomputable def vg5aabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabaaaabb : SqPack.T5.Cell19.CutGb.S46e3db0230ed0a75.fees.valid (1/32768) (1/16384) r5aabaaaabb = true := by rw [panel_eq (a := r5aabaaaabb) (b := SqPack.T5.Cell19.CutGb.S46e3db0230ed0a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46e3db0230ed0a75.valid
theorem cents5aabaaaabb : SqPack.T5.Cell19.CutGb.S46e3db0230ed0a75.fees.pass 5 77 (select hg5aabaaaabb hw) (select vg5aabaaaabb vw) = true := by decide +kernel
theorem g5aabaaaabb : At table 5 77 (1/32768) (1/16384) r5aabaaaabb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabb hg5aabaaaabb vg5aabaaaabb cents5aabaaaabb
theorem g5aabaaaab : At table 5 77 (1/32768) (1/16384) r5aabaaaab := cutY (region := r5aabaaaab) g5aabaaaaba g5aabaaaabb
theorem g5aabaaaa : At table 5 77 (1/32768) (1/16384) r5aabaaaa := cutX (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with yl := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def hg5aabaaab : List (List ℕ) := [[],[3,1,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5aabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabaaab : SqPack.T5.Cell19.CutGb.S0c77bab8f6bdbe2f.fees.valid (1/32768) (1/16384) r5aabaaab = true := by rw [panel_eq (a := r5aabaaab) (b := SqPack.T5.Cell19.CutGb.S0c77bab8f6bdbe2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c77bab8f6bdbe2f.valid
theorem cents5aabaaab : SqPack.T5.Cell19.CutGb.S0c77bab8f6bdbe2f.fees.pass 5 77 (select hg5aabaaab hw) (select vg5aabaaab vw) = true := by decide +kernel
theorem g5aabaaab : At table 5 77 (1/32768) (1/16384) r5aabaaab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaab hg5aabaaab vg5aabaaab cents5aabaaab
theorem g5aabaaa : At table 5 77 (1/32768) (1/16384) r5aabaaa := cutY (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with xl := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def r5aabaaba : Panel := {r5aabaab with yr := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabaa : Panel := {r5aabaaba with xr := r5aabaaba.xl.mid r5aabaaba.xr}
noncomputable def r5aabaabaaa : Panel := {r5aabaabaa with yr := r5aabaabaa.yl.mid r5aabaabaa.yr}
noncomputable def r5aabaabaaaa : Panel := {r5aabaabaaa with xr := r5aabaabaaa.xl.mid r5aabaabaaa.xr}
noncomputable def r5aabaabaaaaa : Panel := {r5aabaabaaaa with yr := r5aabaabaaaa.yl.mid r5aabaabaaaa.yr}
noncomputable def hg5aabaabaaaaa : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabaabaaaaa : SqPack.T5.Cell19.CutGb.Sed162ffc6ff1cb9f.fees.valid (1/32768) (1/16384) r5aabaabaaaaa = true := by rw [panel_eq (a := r5aabaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sed162ffc6ff1cb9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed162ffc6ff1cb9f.valid
theorem cents5aabaabaaaaa : SqPack.T5.Cell19.CutGb.Sed162ffc6ff1cb9f.fees.pass 5 77 (select hg5aabaabaaaaa hw) (select vg5aabaabaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaa : At table 5 77 (1/32768) (1/16384) r5aabaabaaaaa := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaa hg5aabaabaaaaa vg5aabaabaaaaa cents5aabaabaaaaa
noncomputable def r5aabaabaaaab : Panel := {r5aabaabaaaa with yl := r5aabaabaaaa.yl.mid r5aabaabaaaa.yr}
noncomputable def hg5aabaabaaaab : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,2,0]]
noncomputable def vg5aabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabaabaaaab : SqPack.T5.Cell19.CutGb.S8491148d12a738a2.fees.valid (1/32768) (1/16384) r5aabaabaaaab = true := by rw [panel_eq (a := r5aabaabaaaab) (b := SqPack.T5.Cell19.CutGb.S8491148d12a738a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8491148d12a738a2.valid
theorem cents5aabaabaaaab : SqPack.T5.Cell19.CutGb.S8491148d12a738a2.fees.pass 5 77 (select hg5aabaabaaaab hw) (select vg5aabaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaab : At table 5 77 (1/32768) (1/16384) r5aabaabaaaab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaab hg5aabaabaaaab vg5aabaabaaaab cents5aabaabaaaab
theorem g5aabaabaaaa : At table 5 77 (1/32768) (1/16384) r5aabaabaaaa := cutY (region := r5aabaabaaaa) g5aabaabaaaaa g5aabaabaaaab
noncomputable def r5aabaabaaab : Panel := {r5aabaabaaa with xl := r5aabaabaaa.xl.mid r5aabaabaaa.xr}
noncomputable def r5aabaabaaaba : Panel := {r5aabaabaaab with yr := r5aabaabaaab.yl.mid r5aabaabaaab.yr}
noncomputable def hg5aabaabaaaba : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[]]
noncomputable def vg5aabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabaabaaaba : SqPack.T5.Cell19.CutGb.S40b2f9988c91442d.fees.valid (1/32768) (1/16384) r5aabaabaaaba = true := by rw [panel_eq (a := r5aabaabaaaba) (b := SqPack.T5.Cell19.CutGb.S40b2f9988c91442d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40b2f9988c91442d.valid
theorem cents5aabaabaaaba : SqPack.T5.Cell19.CutGb.S40b2f9988c91442d.fees.pass 5 77 (select hg5aabaabaaaba hw) (select vg5aabaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaba : At table 5 77 (1/32768) (1/16384) r5aabaabaaaba := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaba hg5aabaabaaaba vg5aabaabaaaba cents5aabaabaaaba
noncomputable def r5aabaabaaabb : Panel := {r5aabaabaaab with yl := r5aabaabaaab.yl.mid r5aabaabaaab.yr}
noncomputable def hg5aabaabaaabb : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,3]]
noncomputable def vg5aabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabaabaaabb : SqPack.T5.Cell19.CutGb.S08cc984705fdbd97.fees.valid (1/32768) (1/16384) r5aabaabaaabb = true := by rw [panel_eq (a := r5aabaabaaabb) (b := SqPack.T5.Cell19.CutGb.S08cc984705fdbd97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08cc984705fdbd97.valid
theorem cents5aabaabaaabb : SqPack.T5.Cell19.CutGb.S08cc984705fdbd97.fees.pass 5 77 (select hg5aabaabaaabb hw) (select vg5aabaabaaabb vw) = true := by decide +kernel
theorem g5aabaabaaabb : At table 5 77 (1/32768) (1/16384) r5aabaabaaabb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabb hg5aabaabaaabb vg5aabaabaaabb cents5aabaabaaabb
theorem g5aabaabaaab : At table 5 77 (1/32768) (1/16384) r5aabaabaaab := cutY (region := r5aabaabaaab) g5aabaabaaaba g5aabaabaaabb
theorem g5aabaabaaa : At table 5 77 (1/32768) (1/16384) r5aabaabaaa := cutX (region := r5aabaabaaa) g5aabaabaaaa g5aabaabaaab
noncomputable def r5aabaabaab : Panel := {r5aabaabaa with yl := r5aabaabaa.yl.mid r5aabaabaa.yr}
noncomputable def hg5aabaabaab : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,1,0,0]]
noncomputable def vg5aabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabaabaab : SqPack.T5.Cell19.CutGb.Sf0630554d76f23fe.fees.valid (1/32768) (1/16384) r5aabaabaab = true := by rw [panel_eq (a := r5aabaabaab) (b := SqPack.T5.Cell19.CutGb.Sf0630554d76f23fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf0630554d76f23fe.valid
theorem cents5aabaabaab : SqPack.T5.Cell19.CutGb.Sf0630554d76f23fe.fees.pass 5 77 (select hg5aabaabaab hw) (select vg5aabaabaab vw) = true := by decide +kernel
theorem g5aabaabaab : At table 5 77 (1/32768) (1/16384) r5aabaabaab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaab hg5aabaabaab vg5aabaabaab cents5aabaabaab
theorem g5aabaabaa : At table 5 77 (1/32768) (1/16384) r5aabaabaa := cutY (region := r5aabaabaa) g5aabaabaaa g5aabaabaab
noncomputable def r5aabaabab : Panel := {r5aabaaba with xl := r5aabaaba.xl.mid r5aabaaba.xr}
noncomputable def r5aabaababa : Panel := {r5aabaabab with yr := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def r5aabaababaa : Panel := {r5aabaababa with xr := r5aabaababa.xl.mid r5aabaababa.xr}
noncomputable def r5aabaababaaa : Panel := {r5aabaababaa with yr := r5aabaababaa.yl.mid r5aabaababaa.yr}
noncomputable def hg5aabaababaaa : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[]]
noncomputable def vg5aabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabaababaaa : SqPack.T5.Cell19.CutGb.S675d6294702d2158.fees.valid (1/32768) (1/16384) r5aabaababaaa = true := by rw [panel_eq (a := r5aabaababaaa) (b := SqPack.T5.Cell19.CutGb.S675d6294702d2158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S675d6294702d2158.valid
theorem cents5aabaababaaa : SqPack.T5.Cell19.CutGb.S675d6294702d2158.fees.pass 5 77 (select hg5aabaababaaa hw) (select vg5aabaababaaa vw) = true := by decide +kernel
theorem g5aabaababaaa : At table 5 77 (1/32768) (1/16384) r5aabaababaaa := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaa hg5aabaababaaa vg5aabaababaaa cents5aabaababaaa
noncomputable def r5aabaababaab : Panel := {r5aabaababaa with yl := r5aabaababaa.yl.mid r5aabaababaa.yr}
noncomputable def hg5aabaababaab : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[8]]
noncomputable def vg5aabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabaababaab : SqPack.T5.Cell19.CutGb.Scf40902e6ec21139.fees.valid (1/32768) (1/16384) r5aabaababaab = true := by rw [panel_eq (a := r5aabaababaab) (b := SqPack.T5.Cell19.CutGb.Scf40902e6ec21139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf40902e6ec21139.valid
theorem cents5aabaababaab : SqPack.T5.Cell19.CutGb.Scf40902e6ec21139.fees.pass 5 77 (select hg5aabaababaab hw) (select vg5aabaababaab vw) = true := by decide +kernel
theorem g5aabaababaab : At table 5 77 (1/32768) (1/16384) r5aabaababaab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaab hg5aabaababaab vg5aabaababaab cents5aabaababaab
theorem g5aabaababaa : At table 5 77 (1/32768) (1/16384) r5aabaababaa := cutY (region := r5aabaababaa) g5aabaababaaa g5aabaababaab
noncomputable def r5aabaababab : Panel := {r5aabaababa with xl := r5aabaababa.xl.mid r5aabaababa.xr}
noncomputable def hg5aabaababab : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4]]
noncomputable def vg5aabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabaababab : SqPack.T5.Cell19.CutGb.S7803d5576b72767c.fees.valid (1/32768) (1/16384) r5aabaababab = true := by rw [panel_eq (a := r5aabaababab) (b := SqPack.T5.Cell19.CutGb.S7803d5576b72767c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7803d5576b72767c.valid
theorem cents5aabaababab : SqPack.T5.Cell19.CutGb.S7803d5576b72767c.fees.pass 5 77 (select hg5aabaababab hw) (select vg5aabaababab vw) = true := by decide +kernel
theorem g5aabaababab : At table 5 77 (1/32768) (1/16384) r5aabaababab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababab hg5aabaababab vg5aabaababab cents5aabaababab
theorem g5aabaababa : At table 5 77 (1/32768) (1/16384) r5aabaababa := cutX (region := r5aabaababa) g5aabaababaa g5aabaababab
noncomputable def r5aabaababb : Panel := {r5aabaabab with yl := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def hg5aabaababb : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,1,0,0]]
noncomputable def vg5aabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabaababb : SqPack.T5.Cell19.CutGb.S2dbf0a811b65ef03.fees.valid (1/32768) (1/16384) r5aabaababb = true := by rw [panel_eq (a := r5aabaababb) (b := SqPack.T5.Cell19.CutGb.S2dbf0a811b65ef03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2dbf0a811b65ef03.valid
theorem cents5aabaababb : SqPack.T5.Cell19.CutGb.S2dbf0a811b65ef03.fees.pass 5 77 (select hg5aabaababb hw) (select vg5aabaababb vw) = true := by decide +kernel
theorem g5aabaababb : At table 5 77 (1/32768) (1/16384) r5aabaababb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababb hg5aabaababb vg5aabaababb cents5aabaababb
theorem g5aabaabab : At table 5 77 (1/32768) (1/16384) r5aabaabab := cutY (region := r5aabaabab) g5aabaababa g5aabaababb
theorem g5aabaaba : At table 5 77 (1/32768) (1/16384) r5aabaaba := cutX (region := r5aabaaba) g5aabaabaa g5aabaabab
noncomputable def r5aabaabb : Panel := {r5aabaab with yl := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def hg5aabaabb : List (List ℕ) := [[],[3,1,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5aabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabaabb : SqPack.T5.Cell19.CutGb.S96807dc0a26dc25e.fees.valid (1/32768) (1/16384) r5aabaabb = true := by rw [panel_eq (a := r5aabaabb) (b := SqPack.T5.Cell19.CutGb.S96807dc0a26dc25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96807dc0a26dc25e.valid
theorem cents5aabaabb : SqPack.T5.Cell19.CutGb.S96807dc0a26dc25e.fees.pass 5 77 (select hg5aabaabb hw) (select vg5aabaabb vw) = true := by decide +kernel
theorem g5aabaabb : At table 5 77 (1/32768) (1/16384) r5aabaabb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabb hg5aabaabb vg5aabaabb cents5aabaabb
theorem g5aabaab : At table 5 77 (1/32768) (1/16384) r5aabaab := cutY (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 5 77 (1/32768) (1/16384) r5aabaa := cutX (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def hg5aabab : List (List ℕ) := [[],[3],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5aabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabab : SqPack.T5.Cell19.CutGb.S0543904fb975ab59.fees.valid (1/32768) (1/16384) r5aabab = true := by rw [panel_eq (a := r5aabab) (b := SqPack.T5.Cell19.CutGb.S0543904fb975ab59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0543904fb975ab59.valid
theorem cents5aabab : SqPack.T5.Cell19.CutGb.S0543904fb975ab59.fees.pass 5 77 (select hg5aabab hw) (select vg5aabab vw) = true := by decide +kernel
theorem g5aabab : At table 5 77 (1/32768) (1/16384) r5aabab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabab hg5aabab vg5aabab cents5aabab
theorem g5aaba : At table 5 77 (1/32768) (1/16384) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with xr := r5aabba.xl.mid r5aabba.xr}
noncomputable def r5aabbaaa : Panel := {r5aabbaa with yr := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def r5aabbaaaa : Panel := {r5aabbaaa with xr := r5aabbaaa.xl.mid r5aabbaaa.xr}
noncomputable def r5aabbaaaaa : Panel := {r5aabbaaaa with yr := r5aabbaaaa.yl.mid r5aabbaaaa.yr}
noncomputable def hg5aabbaaaaa : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4]]
noncomputable def vg5aabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabbaaaaa : SqPack.T5.Cell19.CutGb.S860aa732df9fd7c2.fees.valid (1/32768) (1/16384) r5aabbaaaaa = true := by rw [panel_eq (a := r5aabbaaaaa) (b := SqPack.T5.Cell19.CutGb.S860aa732df9fd7c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S860aa732df9fd7c2.valid
theorem cents5aabbaaaaa : SqPack.T5.Cell19.CutGb.S860aa732df9fd7c2.fees.pass 5 77 (select hg5aabbaaaaa hw) (select vg5aabbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaa : At table 5 77 (1/32768) (1/16384) r5aabbaaaaa := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaa hg5aabbaaaaa vg5aabbaaaaa cents5aabbaaaaa
noncomputable def r5aabbaaaab : Panel := {r5aabbaaaa with yl := r5aabbaaaa.yl.mid r5aabbaaaa.yr}
noncomputable def hg5aabbaaaab : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0]]
noncomputable def vg5aabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabbaaaab : SqPack.T5.Cell19.CutGb.Sa2213c62eedc20e3.fees.valid (1/32768) (1/16384) r5aabbaaaab = true := by rw [panel_eq (a := r5aabbaaaab) (b := SqPack.T5.Cell19.CutGb.Sa2213c62eedc20e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2213c62eedc20e3.valid
theorem cents5aabbaaaab : SqPack.T5.Cell19.CutGb.Sa2213c62eedc20e3.fees.pass 5 77 (select hg5aabbaaaab hw) (select vg5aabbaaaab vw) = true := by decide +kernel
theorem g5aabbaaaab : At table 5 77 (1/32768) (1/16384) r5aabbaaaab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaab hg5aabbaaaab vg5aabbaaaab cents5aabbaaaab
theorem g5aabbaaaa : At table 5 77 (1/32768) (1/16384) r5aabbaaaa := cutY (region := r5aabbaaaa) g5aabbaaaaa g5aabbaaaab
noncomputable def r5aabbaaab : Panel := {r5aabbaaa with xl := r5aabbaaa.xl.mid r5aabbaaa.xr}
noncomputable def r5aabbaaaba : Panel := {r5aabbaaab with yr := r5aabbaaab.yl.mid r5aabbaaab.yr}
noncomputable def hg5aabbaaaba : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabbaaaba : SqPack.T5.Cell19.CutGb.Sd504b3f4fe0b90e2.fees.valid (1/32768) (1/16384) r5aabbaaaba = true := by rw [panel_eq (a := r5aabbaaaba) (b := SqPack.T5.Cell19.CutGb.Sd504b3f4fe0b90e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd504b3f4fe0b90e2.valid
theorem cents5aabbaaaba : SqPack.T5.Cell19.CutGb.Sd504b3f4fe0b90e2.fees.pass 5 77 (select hg5aabbaaaba hw) (select vg5aabbaaaba vw) = true := by decide +kernel
theorem g5aabbaaaba : At table 5 77 (1/32768) (1/16384) r5aabbaaaba := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaba hg5aabbaaaba vg5aabbaaaba cents5aabbaaaba
noncomputable def r5aabbaaabb : Panel := {r5aabbaaab with yl := r5aabbaaab.yl.mid r5aabbaaab.yr}
noncomputable def hg5aabbaaabb : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,3]]
noncomputable def vg5aabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabbaaabb : SqPack.T5.Cell19.CutGb.S9606cdc3bd0c33c1.fees.valid (1/32768) (1/16384) r5aabbaaabb = true := by rw [panel_eq (a := r5aabbaaabb) (b := SqPack.T5.Cell19.CutGb.S9606cdc3bd0c33c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9606cdc3bd0c33c1.valid
theorem cents5aabbaaabb : SqPack.T5.Cell19.CutGb.S9606cdc3bd0c33c1.fees.pass 5 77 (select hg5aabbaaabb hw) (select vg5aabbaaabb vw) = true := by decide +kernel
theorem g5aabbaaabb : At table 5 77 (1/32768) (1/16384) r5aabbaaabb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabb hg5aabbaaabb vg5aabbaaabb cents5aabbaaabb
theorem g5aabbaaab : At table 5 77 (1/32768) (1/16384) r5aabbaaab := cutY (region := r5aabbaaab) g5aabbaaaba g5aabbaaabb
theorem g5aabbaaa : At table 5 77 (1/32768) (1/16384) r5aabbaaa := cutX (region := r5aabbaaa) g5aabbaaaa g5aabbaaab
noncomputable def r5aabbaab : Panel := {r5aabbaa with yl := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def r5aabbaaba : Panel := {r5aabbaab with xr := r5aabbaab.xl.mid r5aabbaab.xr}
noncomputable def r5aabbaabaa : Panel := {r5aabbaaba with yr := r5aabbaaba.yl.mid r5aabbaaba.yr}
noncomputable def r5aabbaabaaa : Panel := {r5aabbaabaa with xr := r5aabbaabaa.xl.mid r5aabbaabaa.xr}
noncomputable def hg5aabbaabaaa : List (List ℕ) := [[],[3,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,1,0,0]]
noncomputable def vg5aabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabbaabaaa : SqPack.T5.Cell19.CutGb.Sc4918f6a58b2cb9f.fees.valid (1/32768) (1/16384) r5aabbaabaaa = true := by rw [panel_eq (a := r5aabbaabaaa) (b := SqPack.T5.Cell19.CutGb.Sc4918f6a58b2cb9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc4918f6a58b2cb9f.valid
theorem cents5aabbaabaaa : SqPack.T5.Cell19.CutGb.Sc4918f6a58b2cb9f.fees.pass 5 77 (select hg5aabbaabaaa hw) (select vg5aabbaabaaa vw) = true := by decide +kernel
theorem g5aabbaabaaa : At table 5 77 (1/32768) (1/16384) r5aabbaabaaa := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaa hg5aabbaabaaa vg5aabbaabaaa cents5aabbaabaaa
noncomputable def r5aabbaabaab : Panel := {r5aabbaabaa with xl := r5aabbaabaa.xl.mid r5aabbaabaa.xr}
noncomputable def hg5aabbaabaab : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5aabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabbaabaab : SqPack.T5.Cell19.CutGb.Se72d97a9a5a31004.fees.valid (1/32768) (1/16384) r5aabbaabaab = true := by rw [panel_eq (a := r5aabbaabaab) (b := SqPack.T5.Cell19.CutGb.Se72d97a9a5a31004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se72d97a9a5a31004.valid
theorem cents5aabbaabaab : SqPack.T5.Cell19.CutGb.Se72d97a9a5a31004.fees.pass 5 77 (select hg5aabbaabaab hw) (select vg5aabbaabaab vw) = true := by decide +kernel
theorem g5aabbaabaab : At table 5 77 (1/32768) (1/16384) r5aabbaabaab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaab hg5aabbaabaab vg5aabbaabaab cents5aabbaabaab
theorem g5aabbaabaa : At table 5 77 (1/32768) (1/16384) r5aabbaabaa := cutX (region := r5aabbaabaa) g5aabbaabaaa g5aabbaabaab
noncomputable def r5aabbaabab : Panel := {r5aabbaaba with yl := r5aabbaaba.yl.mid r5aabbaaba.yr}
noncomputable def hg5aabbaabab : List (List ℕ) := [[],[3,1,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0]]
noncomputable def vg5aabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabbaabab : SqPack.T5.Cell19.CutGb.Sedd181ca8f5b0bcb.fees.valid (1/32768) (1/16384) r5aabbaabab = true := by rw [panel_eq (a := r5aabbaabab) (b := SqPack.T5.Cell19.CutGb.Sedd181ca8f5b0bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sedd181ca8f5b0bcb.valid
theorem cents5aabbaabab : SqPack.T5.Cell19.CutGb.Sedd181ca8f5b0bcb.fees.pass 5 77 (select hg5aabbaabab hw) (select vg5aabbaabab vw) = true := by decide +kernel
theorem g5aabbaabab : At table 5 77 (1/32768) (1/16384) r5aabbaabab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabab hg5aabbaabab vg5aabbaabab cents5aabbaabab
theorem g5aabbaaba : At table 5 77 (1/32768) (1/16384) r5aabbaaba := cutY (region := r5aabbaaba) g5aabbaabaa g5aabbaabab
noncomputable def r5aabbaabb : Panel := {r5aabbaab with xl := r5aabbaab.xl.mid r5aabbaab.xr}
noncomputable def r5aabbaabba : Panel := {r5aabbaabb with yr := r5aabbaabb.yl.mid r5aabbaabb.yr}
noncomputable def hg5aabbaabba : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,1,0,0]]
noncomputable def vg5aabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabbaabba : SqPack.T5.Cell19.CutGb.S68d38cbfd0123cd0.fees.valid (1/32768) (1/16384) r5aabbaabba = true := by rw [panel_eq (a := r5aabbaabba) (b := SqPack.T5.Cell19.CutGb.S68d38cbfd0123cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68d38cbfd0123cd0.valid
theorem cents5aabbaabba : SqPack.T5.Cell19.CutGb.S68d38cbfd0123cd0.fees.pass 5 77 (select hg5aabbaabba hw) (select vg5aabbaabba vw) = true := by decide +kernel
theorem g5aabbaabba : At table 5 77 (1/32768) (1/16384) r5aabbaabba := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabba hg5aabbaabba vg5aabbaabba cents5aabbaabba
noncomputable def r5aabbaabbb : Panel := {r5aabbaabb with yl := r5aabbaabb.yl.mid r5aabbaabb.yr}
noncomputable def hg5aabbaabbb : List (List ℕ) := [[],[3,1,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0]]
noncomputable def vg5aabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabbaabbb : SqPack.T5.Cell19.CutGb.Sede9f7d90693f6af.fees.valid (1/32768) (1/16384) r5aabbaabbb = true := by rw [panel_eq (a := r5aabbaabbb) (b := SqPack.T5.Cell19.CutGb.Sede9f7d90693f6af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sede9f7d90693f6af.valid
theorem cents5aabbaabbb : SqPack.T5.Cell19.CutGb.Sede9f7d90693f6af.fees.pass 5 77 (select hg5aabbaabbb hw) (select vg5aabbaabbb vw) = true := by decide +kernel
theorem g5aabbaabbb : At table 5 77 (1/32768) (1/16384) r5aabbaabbb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbb hg5aabbaabbb vg5aabbaabbb cents5aabbaabbb
theorem g5aabbaabb : At table 5 77 (1/32768) (1/16384) r5aabbaabb := cutY (region := r5aabbaabb) g5aabbaabba g5aabbaabbb
theorem g5aabbaab : At table 5 77 (1/32768) (1/16384) r5aabbaab := cutX (region := r5aabbaab) g5aabbaaba g5aabbaabb
theorem g5aabbaa : At table 5 77 (1/32768) (1/16384) r5aabbaa := cutY (region := r5aabbaa) g5aabbaaa g5aabbaab
noncomputable def r5aabbab : Panel := {r5aabba with xl := r5aabba.xl.mid r5aabba.xr}
noncomputable def r5aabbaba : Panel := {r5aabbab with yr := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def r5aabbabaa : Panel := {r5aabbaba with xr := r5aabbaba.xl.mid r5aabbaba.xr}
noncomputable def r5aabbabaaa : Panel := {r5aabbabaa with yr := r5aabbabaa.yl.mid r5aabbabaa.yr}
noncomputable def hg5aabbabaaa : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,4,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabbabaaa : SqPack.T5.Cell19.CutGb.S4c2db3d1c904ccb6.fees.valid (1/32768) (1/16384) r5aabbabaaa = true := by rw [panel_eq (a := r5aabbabaaa) (b := SqPack.T5.Cell19.CutGb.S4c2db3d1c904ccb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c2db3d1c904ccb6.valid
theorem cents5aabbabaaa : SqPack.T5.Cell19.CutGb.S4c2db3d1c904ccb6.fees.pass 5 77 (select hg5aabbabaaa hw) (select vg5aabbabaaa vw) = true := by decide +kernel
theorem g5aabbabaaa : At table 5 77 (1/32768) (1/16384) r5aabbabaaa := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaa hg5aabbabaaa vg5aabbabaaa cents5aabbabaaa
noncomputable def r5aabbabaab : Panel := {r5aabbabaa with yl := r5aabbabaa.yl.mid r5aabbabaa.yr}
noncomputable def hg5aabbabaab : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[8]]
noncomputable def vg5aabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabbabaab : SqPack.T5.Cell19.CutGb.S9ef5c7f4b0da2c15.fees.valid (1/32768) (1/16384) r5aabbabaab = true := by rw [panel_eq (a := r5aabbabaab) (b := SqPack.T5.Cell19.CutGb.S9ef5c7f4b0da2c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ef5c7f4b0da2c15.valid
theorem cents5aabbabaab : SqPack.T5.Cell19.CutGb.S9ef5c7f4b0da2c15.fees.pass 5 77 (select hg5aabbabaab hw) (select vg5aabbabaab vw) = true := by decide +kernel
theorem g5aabbabaab : At table 5 77 (1/32768) (1/16384) r5aabbabaab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaab hg5aabbabaab vg5aabbabaab cents5aabbabaab
theorem g5aabbabaa : At table 5 77 (1/32768) (1/16384) r5aabbabaa := cutY (region := r5aabbabaa) g5aabbabaaa g5aabbabaab
noncomputable def r5aabbabab : Panel := {r5aabbaba with xl := r5aabbaba.xl.mid r5aabbaba.xr}
noncomputable def hg5aabbabab : List (List ℕ) := [[],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4]]
noncomputable def vg5aabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabbabab : SqPack.T5.Cell19.CutGb.S14ff6f073a7a9911.fees.valid (1/32768) (1/16384) r5aabbabab = true := by rw [panel_eq (a := r5aabbabab) (b := SqPack.T5.Cell19.CutGb.S14ff6f073a7a9911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14ff6f073a7a9911.valid
theorem cents5aabbabab : SqPack.T5.Cell19.CutGb.S14ff6f073a7a9911.fees.pass 5 77 (select hg5aabbabab hw) (select vg5aabbabab vw) = true := by decide +kernel
theorem g5aabbabab : At table 5 77 (1/32768) (1/16384) r5aabbabab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabab hg5aabbabab vg5aabbabab cents5aabbabab
theorem g5aabbaba : At table 5 77 (1/32768) (1/16384) r5aabbaba := cutX (region := r5aabbaba) g5aabbabaa g5aabbabab
noncomputable def r5aabbabb : Panel := {r5aabbab with yl := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def r5aabbabba : Panel := {r5aabbabb with xr := r5aabbabb.xl.mid r5aabbabb.xr}
noncomputable def r5aabbabbaa : Panel := {r5aabbabba with yr := r5aabbabba.yl.mid r5aabbabba.yr}
noncomputable def hg5aabbabbaa : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,1,0,0]]
noncomputable def vg5aabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabbabbaa : SqPack.T5.Cell19.CutGb.S6af7b5cf58d09123.fees.valid (1/32768) (1/16384) r5aabbabbaa = true := by rw [panel_eq (a := r5aabbabbaa) (b := SqPack.T5.Cell19.CutGb.S6af7b5cf58d09123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6af7b5cf58d09123.valid
theorem cents5aabbabbaa : SqPack.T5.Cell19.CutGb.S6af7b5cf58d09123.fees.pass 5 77 (select hg5aabbabbaa hw) (select vg5aabbabbaa vw) = true := by decide +kernel
theorem g5aabbabbaa : At table 5 77 (1/32768) (1/16384) r5aabbabbaa := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaa hg5aabbabbaa vg5aabbabbaa cents5aabbabbaa
noncomputable def r5aabbabbab : Panel := {r5aabbabba with yl := r5aabbabba.yl.mid r5aabbabba.yr}
noncomputable def hg5aabbabbab : List (List ℕ) := [[],[3,1,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0]]
noncomputable def vg5aabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,4,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[]]
theorem geom5aabbabbab : SqPack.T5.Cell19.CutGb.S0628b1265f005583.fees.valid (1/32768) (1/16384) r5aabbabbab = true := by rw [panel_eq (a := r5aabbabbab) (b := SqPack.T5.Cell19.CutGb.S0628b1265f005583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0628b1265f005583.valid
theorem cents5aabbabbab : SqPack.T5.Cell19.CutGb.S0628b1265f005583.fees.pass 5 77 (select hg5aabbabbab hw) (select vg5aabbabbab vw) = true := by decide +kernel
theorem g5aabbabbab : At table 5 77 (1/32768) (1/16384) r5aabbabbab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbab hg5aabbabbab vg5aabbabbab cents5aabbabbab
theorem g5aabbabba : At table 5 77 (1/32768) (1/16384) r5aabbabba := cutY (region := r5aabbabba) g5aabbabbaa g5aabbabbab
noncomputable def r5aabbabbb : Panel := {r5aabbabb with xl := r5aabbabb.xl.mid r5aabbabb.xr}
noncomputable def r5aabbabbba : Panel := {r5aabbabbb with yr := r5aabbabbb.yl.mid r5aabbabbb.yr}
noncomputable def hg5aabbabbba : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0]]
noncomputable def vg5aabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,4,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1],[]]
theorem geom5aabbabbba : SqPack.T5.Cell19.CutGb.Sb8715c50ad29e475.fees.valid (1/32768) (1/16384) r5aabbabbba = true := by rw [panel_eq (a := r5aabbabbba) (b := SqPack.T5.Cell19.CutGb.Sb8715c50ad29e475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8715c50ad29e475.valid
theorem cents5aabbabbba : SqPack.T5.Cell19.CutGb.Sb8715c50ad29e475.fees.pass 5 77 (select hg5aabbabbba hw) (select vg5aabbabbba vw) = true := by decide +kernel
theorem g5aabbabbba : At table 5 77 (1/32768) (1/16384) r5aabbabbba := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbba hg5aabbabbba vg5aabbabbba cents5aabbabbba
noncomputable def r5aabbabbbb : Panel := {r5aabbabbb with yl := r5aabbabbb.yl.mid r5aabbabbb.yr}
noncomputable def hg5aabbabbbb : List (List ℕ) := [[],[3,1,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0]]
noncomputable def vg5aabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabbabbbb : SqPack.T5.Cell19.CutGb.Scdbf07db68f70855.fees.valid (1/32768) (1/16384) r5aabbabbbb = true := by rw [panel_eq (a := r5aabbabbbb) (b := SqPack.T5.Cell19.CutGb.Scdbf07db68f70855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdbf07db68f70855.valid
theorem cents5aabbabbbb : SqPack.T5.Cell19.CutGb.Scdbf07db68f70855.fees.pass 5 77 (select hg5aabbabbbb hw) (select vg5aabbabbbb vw) = true := by decide +kernel
theorem g5aabbabbbb : At table 5 77 (1/32768) (1/16384) r5aabbabbbb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbb hg5aabbabbbb vg5aabbabbbb cents5aabbabbbb
theorem g5aabbabbb : At table 5 77 (1/32768) (1/16384) r5aabbabbb := cutY (region := r5aabbabbb) g5aabbabbba g5aabbabbbb
theorem g5aabbabb : At table 5 77 (1/32768) (1/16384) r5aabbabb := cutX (region := r5aabbabb) g5aabbabba g5aabbabbb
theorem g5aabbab : At table 5 77 (1/32768) (1/16384) r5aabbab := cutY (region := r5aabbab) g5aabbaba g5aabbabb
theorem g5aabba : At table 5 77 (1/32768) (1/16384) r5aabba := cutX (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabbb : List (List ℕ) := [[],[3],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5aabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5aabbb : SqPack.T5.Cell19.CutGb.S511fec74fbde5e4b.fees.valid (1/32768) (1/16384) r5aabbb = true := by rw [panel_eq (a := r5aabbb) (b := SqPack.T5.Cell19.CutGb.S511fec74fbde5e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S511fec74fbde5e4b.valid
theorem cents5aabbb : SqPack.T5.Cell19.CutGb.S511fec74fbde5e4b.fees.pass 5 77 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
theorem g5aabbb : At table 5 77 (1/32768) (1/16384) r5aabbb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
theorem g5aabb : At table 5 77 (1/32768) (1/16384) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 5 77 (1/32768) (1/16384) r5aab := cutX (region := r5aab) g5aaba g5aabb
theorem f5aab : Paid table 19 5 77 .middle .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g5aab
#print axioms f5aab
end SqPack.T5.Cell19.Cut5N77B0
