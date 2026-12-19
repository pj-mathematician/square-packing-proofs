import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1602
import SqPack.T5.Cell19.CutGn1603
import SqPack.T5.Cell19.CutGn1604
import SqPack.T5.Cell19.CutGn1605
import SqPack.T5.Cell19.CutGn1606
import SqPack.T5.Cell19.CutGn1607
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
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with yr := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def r1bbbbbabaa : Panel := {r1bbbbbaba with xr := r1bbbbbaba.xl.mid r1bbbbbaba.xr}
noncomputable def r1bbbbbabaaa : Panel := {r1bbbbbabaa with yr := r1bbbbbabaa.yl.mid r1bbbbbabaa.yr}
noncomputable def r1bbbbbabaaaa : Panel := {r1bbbbbabaaa with xr := r1bbbbbabaaa.xl.mid r1bbbbbabaaa.xr}
noncomputable def r1bbbbbabaaaaa : Panel := {r1bbbbbabaaaa with yr := r1bbbbbabaaaa.yl.mid r1bbbbbabaaaa.yr}
noncomputable def r1bbbbbabaaaaaa : Panel := {r1bbbbbabaaaaa with xr := r1bbbbbabaaaaa.xl.mid r1bbbbbabaaaaa.xr}
noncomputable def hg1bbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1a271417eb79de0c.fees.valid (3/512) (7/1024) r1bbbbbabaaaaaa = true := by rw [panel_eq (a := r1bbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S1a271417eb79de0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a271417eb79de0c.valid
theorem cents1bbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1a271417eb79de0c.fees.pass 15 5 (select hg1bbbbbabaaaaaa hw) (select vg1bbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbbabaaaaaa : At table 15 5 (3/512) (7/1024) r1bbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaaa hg1bbbbbabaaaaaa vg1bbbbbabaaaaaa cents1bbbbbabaaaaaa
noncomputable def r1bbbbbabaaaaab : Panel := {r1bbbbbabaaaaa with xl := r1bbbbbabaaaaa.xl.mid r1bbbbbabaaaaa.xr}
noncomputable def r1bbbbbabaaaaaba : Panel := {r1bbbbbabaaaaab with yr := r1bbbbbabaaaaab.yl.mid r1bbbbbabaaaaab.yr}
noncomputable def r1bbbbbabaaaaabaa : Panel := {r1bbbbbabaaaaaba with xr := r1bbbbbabaaaaaba.xl.mid r1bbbbbabaaaaaba.xr}
noncomputable def hg1bbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sfc1a88926f3d5491.fees.valid (3/512) (7/1024) r1bbbbbabaaaaabaa = true := by rw [panel_eq (a := r1bbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sfc1a88926f3d5491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc1a88926f3d5491.valid
theorem cents1bbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sfc1a88926f3d5491.fees.pass 15 5 (select hg1bbbbbabaaaaabaa hw) (select vg1bbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbbbabaaaaabaa : At table 15 5 (3/512) (7/1024) r1bbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaabaa hg1bbbbbabaaaaabaa vg1bbbbbabaaaaabaa cents1bbbbbabaaaaabaa
noncomputable def r1bbbbbabaaaaabab : Panel := {r1bbbbbabaaaaaba with xl := r1bbbbbabaaaaaba.xl.mid r1bbbbbabaaaaaba.xr}
noncomputable def hg1bbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S431c18c3afeff1d1.fees.valid (3/512) (7/1024) r1bbbbbabaaaaabab = true := by rw [panel_eq (a := r1bbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S431c18c3afeff1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S431c18c3afeff1d1.valid
theorem cents1bbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S431c18c3afeff1d1.fees.pass 15 5 (select hg1bbbbbabaaaaabab hw) (select vg1bbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbbbabaaaaabab : At table 15 5 (3/512) (7/1024) r1bbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaabab hg1bbbbbabaaaaabab vg1bbbbbabaaaaabab cents1bbbbbabaaaaabab
theorem g1bbbbbabaaaaaba : At table 15 5 (3/512) (7/1024) r1bbbbbabaaaaaba := cutX (region := r1bbbbbabaaaaaba) g1bbbbbabaaaaabaa g1bbbbbabaaaaabab
noncomputable def r1bbbbbabaaaaabb : Panel := {r1bbbbbabaaaaab with yl := r1bbbbbabaaaaab.yl.mid r1bbbbbabaaaaab.yr}
noncomputable def hg1bbbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaaabb : SqPack.T5.Cell19.CutGn.Sff14c2ab51be055c.fees.valid (3/512) (7/1024) r1bbbbbabaaaaabb = true := by rw [panel_eq (a := r1bbbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.Sff14c2ab51be055c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff14c2ab51be055c.valid
theorem cents1bbbbbabaaaaabb : SqPack.T5.Cell19.CutGn.Sff14c2ab51be055c.fees.pass 15 5 (select hg1bbbbbabaaaaabb hw) (select vg1bbbbbabaaaaabb vw) = true := by decide +kernel
theorem g1bbbbbabaaaaabb : At table 15 5 (3/512) (7/1024) r1bbbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaaabb hg1bbbbbabaaaaabb vg1bbbbbabaaaaabb cents1bbbbbabaaaaabb
theorem g1bbbbbabaaaaab : At table 15 5 (3/512) (7/1024) r1bbbbbabaaaaab := cutY (region := r1bbbbbabaaaaab) g1bbbbbabaaaaaba g1bbbbbabaaaaabb
theorem g1bbbbbabaaaaa : At table 15 5 (3/512) (7/1024) r1bbbbbabaaaaa := cutX (region := r1bbbbbabaaaaa) g1bbbbbabaaaaaa g1bbbbbabaaaaab
noncomputable def r1bbbbbabaaaab : Panel := {r1bbbbbabaaaa with yl := r1bbbbbabaaaa.yl.mid r1bbbbbabaaaa.yr}
noncomputable def hg1bbbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaaab : SqPack.T5.Cell19.CutGn.Se815c9ea88e21732.fees.valid (3/512) (7/1024) r1bbbbbabaaaab = true := by rw [panel_eq (a := r1bbbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.Se815c9ea88e21732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se815c9ea88e21732.valid
theorem cents1bbbbbabaaaab : SqPack.T5.Cell19.CutGn.Se815c9ea88e21732.fees.pass 15 5 (select hg1bbbbbabaaaab hw) (select vg1bbbbbabaaaab vw) = true := by decide +kernel
theorem g1bbbbbabaaaab : At table 15 5 (3/512) (7/1024) r1bbbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaaab hg1bbbbbabaaaab vg1bbbbbabaaaab cents1bbbbbabaaaab
theorem g1bbbbbabaaaa : At table 15 5 (3/512) (7/1024) r1bbbbbabaaaa := cutY (region := r1bbbbbabaaaa) g1bbbbbabaaaaa g1bbbbbabaaaab
noncomputable def r1bbbbbabaaab : Panel := {r1bbbbbabaaa with xl := r1bbbbbabaaa.xl.mid r1bbbbbabaaa.xr}
noncomputable def hg1bbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaaab : SqPack.T5.Cell19.CutGn.S131f331dae1bec96.fees.valid (3/512) (7/1024) r1bbbbbabaaab = true := by rw [panel_eq (a := r1bbbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S131f331dae1bec96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S131f331dae1bec96.valid
theorem cents1bbbbbabaaab : SqPack.T5.Cell19.CutGn.S131f331dae1bec96.fees.pass 15 5 (select hg1bbbbbabaaab hw) (select vg1bbbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbbabaaab : At table 15 5 (3/512) (7/1024) r1bbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaab hg1bbbbbabaaab vg1bbbbbabaaab cents1bbbbbabaaab
theorem g1bbbbbabaaa : At table 15 5 (3/512) (7/1024) r1bbbbbabaaa := cutX (region := r1bbbbbabaaa) g1bbbbbabaaaa g1bbbbbabaaab
noncomputable def r1bbbbbabaab : Panel := {r1bbbbbabaa with yl := r1bbbbbabaa.yl.mid r1bbbbbabaa.yr}
noncomputable def hg1bbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaab : SqPack.T5.Cell19.CutGn.Sd187bfdca610e8aa.fees.valid (3/512) (7/1024) r1bbbbbabaab = true := by rw [panel_eq (a := r1bbbbbabaab) (b := SqPack.T5.Cell19.CutGn.Sd187bfdca610e8aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd187bfdca610e8aa.valid
theorem cents1bbbbbabaab : SqPack.T5.Cell19.CutGn.Sd187bfdca610e8aa.fees.pass 15 5 (select hg1bbbbbabaab hw) (select vg1bbbbbabaab vw) = true := by decide +kernel
theorem g1bbbbbabaab : At table 15 5 (3/512) (7/1024) r1bbbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaab hg1bbbbbabaab vg1bbbbbabaab cents1bbbbbabaab
theorem g1bbbbbabaa : At table 15 5 (3/512) (7/1024) r1bbbbbabaa := cutY (region := r1bbbbbabaa) g1bbbbbabaaa g1bbbbbabaab
noncomputable def r1bbbbbabab : Panel := {r1bbbbbaba with xl := r1bbbbbaba.xl.mid r1bbbbbaba.xr}
noncomputable def r1bbbbbababa : Panel := {r1bbbbbabab with yr := r1bbbbbabab.yl.mid r1bbbbbabab.yr}
noncomputable def r1bbbbbababaa : Panel := {r1bbbbbababa with xr := r1bbbbbababa.xl.mid r1bbbbbababa.xr}
noncomputable def hg1bbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababaa : SqPack.T5.Cell19.CutGn.Sdf74840ee46f576e.fees.valid (3/512) (7/1024) r1bbbbbababaa = true := by rw [panel_eq (a := r1bbbbbababaa) (b := SqPack.T5.Cell19.CutGn.Sdf74840ee46f576e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf74840ee46f576e.valid
theorem cents1bbbbbababaa : SqPack.T5.Cell19.CutGn.Sdf74840ee46f576e.fees.pass 15 5 (select hg1bbbbbababaa hw) (select vg1bbbbbababaa vw) = true := by decide +kernel
theorem g1bbbbbababaa : At table 15 5 (3/512) (7/1024) r1bbbbbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababaa hg1bbbbbababaa vg1bbbbbababaa cents1bbbbbababaa
noncomputable def r1bbbbbababab : Panel := {r1bbbbbababa with xl := r1bbbbbababa.xl.mid r1bbbbbababa.xr}
noncomputable def r1bbbbbabababa : Panel := {r1bbbbbababab with yr := r1bbbbbababab.yl.mid r1bbbbbababab.yr}
noncomputable def r1bbbbbabababaa : Panel := {r1bbbbbabababa with xr := r1bbbbbabababa.xl.mid r1bbbbbabababa.xr}
noncomputable def hg1bbbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababaa : SqPack.T5.Cell19.CutGn.Sda3eebb860509a9b.fees.valid (3/512) (7/1024) r1bbbbbabababaa = true := by rw [panel_eq (a := r1bbbbbabababaa) (b := SqPack.T5.Cell19.CutGn.Sda3eebb860509a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda3eebb860509a9b.valid
theorem cents1bbbbbabababaa : SqPack.T5.Cell19.CutGn.Sda3eebb860509a9b.fees.pass 15 5 (select hg1bbbbbabababaa hw) (select vg1bbbbbabababaa vw) = true := by decide +kernel
theorem g1bbbbbabababaa : At table 15 5 (3/512) (7/1024) r1bbbbbabababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababaa hg1bbbbbabababaa vg1bbbbbabababaa cents1bbbbbabababaa
noncomputable def r1bbbbbabababab : Panel := {r1bbbbbabababa with xl := r1bbbbbabababa.xl.mid r1bbbbbabababa.xr}
noncomputable def r1bbbbbababababa : Panel := {r1bbbbbabababab with yr := r1bbbbbabababab.yl.mid r1bbbbbabababab.yr}
noncomputable def r1bbbbbababababaa : Panel := {r1bbbbbababababa with xr := r1bbbbbababababa.xl.mid r1bbbbbababababa.xr}
noncomputable def hg1bbbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababababaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababababaa : SqPack.T5.Cell19.CutGn.S5b609bbc54df1d8f.fees.valid (3/512) (7/1024) r1bbbbbababababaa = true := by rw [panel_eq (a := r1bbbbbababababaa) (b := SqPack.T5.Cell19.CutGn.S5b609bbc54df1d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b609bbc54df1d8f.valid
theorem cents1bbbbbababababaa : SqPack.T5.Cell19.CutGn.S5b609bbc54df1d8f.fees.pass 15 5 (select hg1bbbbbababababaa hw) (select vg1bbbbbababababaa vw) = true := by decide +kernel
theorem g1bbbbbababababaa : At table 15 5 (3/512) (7/1024) r1bbbbbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababababaa hg1bbbbbababababaa vg1bbbbbababababaa cents1bbbbbababababaa
noncomputable def r1bbbbbababababab : Panel := {r1bbbbbababababa with xl := r1bbbbbababababa.xl.mid r1bbbbbababababa.xr}
noncomputable def r1bbbbbabababababa : Panel := {r1bbbbbababababab with yr := r1bbbbbababababab.yl.mid r1bbbbbababababab.yr}
noncomputable def r1bbbbbabababababaa : Panel := {r1bbbbbabababababa with xr := r1bbbbbabababababa.xl.mid r1bbbbbabababababa.xr}
noncomputable def hg1bbbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababababaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababababaa : SqPack.T5.Cell19.CutGn.Se3cabc6b89d8ac3f.fees.valid (3/512) (7/1024) r1bbbbbabababababaa = true := by rw [panel_eq (a := r1bbbbbabababababaa) (b := SqPack.T5.Cell19.CutGn.Se3cabc6b89d8ac3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3cabc6b89d8ac3f.valid
theorem cents1bbbbbabababababaa : SqPack.T5.Cell19.CutGn.Se3cabc6b89d8ac3f.fees.pass 15 5 (select hg1bbbbbabababababaa hw) (select vg1bbbbbabababababaa vw) = true := by decide +kernel
theorem g1bbbbbabababababaa : At table 15 5 (3/512) (7/1024) r1bbbbbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababababaa hg1bbbbbabababababaa vg1bbbbbabababababaa cents1bbbbbabababababaa
noncomputable def r1bbbbbabababababab : Panel := {r1bbbbbabababababa with xl := r1bbbbbabababababa.xl.mid r1bbbbbabababababa.xr}
noncomputable def hg1bbbbbabababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababababab : SqPack.T5.Cell19.CutGn.Sdecaad356b56d31b.fees.valid (3/512) (7/1024) r1bbbbbabababababab = true := by rw [panel_eq (a := r1bbbbbabababababab) (b := SqPack.T5.Cell19.CutGn.Sdecaad356b56d31b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdecaad356b56d31b.valid
theorem cents1bbbbbabababababab : SqPack.T5.Cell19.CutGn.Sdecaad356b56d31b.fees.pass 15 5 (select hg1bbbbbabababababab hw) (select vg1bbbbbabababababab vw) = true := by decide +kernel
theorem g1bbbbbabababababab : At table 15 5 (3/512) (7/1024) r1bbbbbabababababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababababab hg1bbbbbabababababab vg1bbbbbabababababab cents1bbbbbabababababab
theorem g1bbbbbabababababa : At table 15 5 (3/512) (7/1024) r1bbbbbabababababa := cutX (region := r1bbbbbabababababa) g1bbbbbabababababaa g1bbbbbabababababab
noncomputable def r1bbbbbabababababb : Panel := {r1bbbbbababababab with yl := r1bbbbbababababab.yl.mid r1bbbbbababababab.yr}
noncomputable def r1bbbbbabababababba : Panel := {r1bbbbbabababababb with xr := r1bbbbbabababababb.xl.mid r1bbbbbabababababb.xr}
noncomputable def r1bbbbbabababababbaa : Panel := {r1bbbbbabababababba with yr := r1bbbbbabababababba.yl.mid r1bbbbbabababababba.yr}
noncomputable def hg1bbbbbabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababababbaa : SqPack.T5.Cell19.CutGn.Sf6a1f719bbbb5f8b.fees.valid (3/512) (7/1024) r1bbbbbabababababbaa = true := by rw [panel_eq (a := r1bbbbbabababababbaa) (b := SqPack.T5.Cell19.CutGn.Sf6a1f719bbbb5f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6a1f719bbbb5f8b.valid
theorem cents1bbbbbabababababbaa : SqPack.T5.Cell19.CutGn.Sf6a1f719bbbb5f8b.fees.pass 15 5 (select hg1bbbbbabababababbaa hw) (select vg1bbbbbabababababbaa vw) = true := by decide +kernel
theorem g1bbbbbabababababbaa : At table 15 5 (3/512) (7/1024) r1bbbbbabababababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababababbaa hg1bbbbbabababababbaa vg1bbbbbabababababbaa cents1bbbbbabababababbaa
noncomputable def r1bbbbbabababababbab : Panel := {r1bbbbbabababababba with yl := r1bbbbbabababababba.yl.mid r1bbbbbabababababba.yr}
noncomputable def r1bbbbbabababababbaba : Panel := {r1bbbbbabababababbab with xr := r1bbbbbabababababbab.xl.mid r1bbbbbabababababbab.xr}
noncomputable def hg1bbbbbabababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababababbaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababababbaba : SqPack.T5.Cell19.CutGn.Sb8bccef19257b8c9.fees.valid (3/512) (7/1024) r1bbbbbabababababbaba = true := by rw [panel_eq (a := r1bbbbbabababababbaba) (b := SqPack.T5.Cell19.CutGn.Sb8bccef19257b8c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8bccef19257b8c9.valid
theorem cents1bbbbbabababababbaba : SqPack.T5.Cell19.CutGn.Sb8bccef19257b8c9.fees.pass 15 5 (select hg1bbbbbabababababbaba hw) (select vg1bbbbbabababababbaba vw) = true := by decide +kernel
theorem g1bbbbbabababababbaba : At table 15 5 (3/512) (7/1024) r1bbbbbabababababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababababbaba hg1bbbbbabababababbaba vg1bbbbbabababababbaba cents1bbbbbabababababbaba
noncomputable def r1bbbbbabababababbabb : Panel := {r1bbbbbabababababbab with xl := r1bbbbbabababababbab.xl.mid r1bbbbbabababababbab.xr}
noncomputable def hg1bbbbbabababababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababababbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababababbabb : SqPack.T5.Cell19.CutGn.Sac4c9b27b1a17cb0.fees.valid (3/512) (7/1024) r1bbbbbabababababbabb = true := by rw [panel_eq (a := r1bbbbbabababababbabb) (b := SqPack.T5.Cell19.CutGn.Sac4c9b27b1a17cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac4c9b27b1a17cb0.valid
theorem cents1bbbbbabababababbabb : SqPack.T5.Cell19.CutGn.Sac4c9b27b1a17cb0.fees.pass 15 5 (select hg1bbbbbabababababbabb hw) (select vg1bbbbbabababababbabb vw) = true := by decide +kernel
theorem g1bbbbbabababababbabb : At table 15 5 (3/512) (7/1024) r1bbbbbabababababbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababababbabb hg1bbbbbabababababbabb vg1bbbbbabababababbabb cents1bbbbbabababababbabb
theorem g1bbbbbabababababbab : At table 15 5 (3/512) (7/1024) r1bbbbbabababababbab := cutX (region := r1bbbbbabababababbab) g1bbbbbabababababbaba g1bbbbbabababababbabb
theorem g1bbbbbabababababba : At table 15 5 (3/512) (7/1024) r1bbbbbabababababba := cutY (region := r1bbbbbabababababba) g1bbbbbabababababbaa g1bbbbbabababababbab
noncomputable def r1bbbbbabababababbb : Panel := {r1bbbbbabababababb with xl := r1bbbbbabababababb.xl.mid r1bbbbbabababababb.xr}
noncomputable def hg1bbbbbabababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababababbb : SqPack.T5.Cell19.CutGn.S8eaea1ddf3283798.fees.valid (3/512) (7/1024) r1bbbbbabababababbb = true := by rw [panel_eq (a := r1bbbbbabababababbb) (b := SqPack.T5.Cell19.CutGn.S8eaea1ddf3283798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8eaea1ddf3283798.valid
theorem cents1bbbbbabababababbb : SqPack.T5.Cell19.CutGn.S8eaea1ddf3283798.fees.pass 15 5 (select hg1bbbbbabababababbb hw) (select vg1bbbbbabababababbb vw) = true := by decide +kernel
theorem g1bbbbbabababababbb : At table 15 5 (3/512) (7/1024) r1bbbbbabababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababababbb hg1bbbbbabababababbb vg1bbbbbabababababbb cents1bbbbbabababababbb
theorem g1bbbbbabababababb : At table 15 5 (3/512) (7/1024) r1bbbbbabababababb := cutX (region := r1bbbbbabababababb) g1bbbbbabababababba g1bbbbbabababababbb
theorem g1bbbbbababababab : At table 15 5 (3/512) (7/1024) r1bbbbbababababab := cutY (region := r1bbbbbababababab) g1bbbbbabababababa g1bbbbbabababababb
theorem g1bbbbbababababa : At table 15 5 (3/512) (7/1024) r1bbbbbababababa := cutX (region := r1bbbbbababababa) g1bbbbbababababaa g1bbbbbababababab
noncomputable def r1bbbbbababababb : Panel := {r1bbbbbabababab with yl := r1bbbbbabababab.yl.mid r1bbbbbabababab.yr}
noncomputable def r1bbbbbababababba : Panel := {r1bbbbbababababb with xr := r1bbbbbababababb.xl.mid r1bbbbbababababb.xr}
noncomputable def hg1bbbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababababba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababababba : SqPack.T5.Cell19.CutGn.Sa2893e0f2b514914.fees.valid (3/512) (7/1024) r1bbbbbababababba = true := by rw [panel_eq (a := r1bbbbbababababba) (b := SqPack.T5.Cell19.CutGn.Sa2893e0f2b514914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2893e0f2b514914.valid
theorem cents1bbbbbababababba : SqPack.T5.Cell19.CutGn.Sa2893e0f2b514914.fees.pass 15 5 (select hg1bbbbbababababba hw) (select vg1bbbbbababababba vw) = true := by decide +kernel
theorem g1bbbbbababababba : At table 15 5 (3/512) (7/1024) r1bbbbbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababababba hg1bbbbbababababba vg1bbbbbababababba cents1bbbbbababababba
noncomputable def r1bbbbbababababbb : Panel := {r1bbbbbababababb with xl := r1bbbbbababababb.xl.mid r1bbbbbababababb.xr}
noncomputable def r1bbbbbababababbba : Panel := {r1bbbbbababababbb with yr := r1bbbbbababababbb.yl.mid r1bbbbbababababbb.yr}
noncomputable def r1bbbbbababababbbaa : Panel := {r1bbbbbababababbba with xr := r1bbbbbababababbba.xl.mid r1bbbbbababababbba.xr}
noncomputable def r1bbbbbababababbbaaa : Panel := {r1bbbbbababababbbaa with yr := r1bbbbbababababbbaa.yl.mid r1bbbbbababababbbaa.yr}
noncomputable def r1bbbbbababababbbaaaa : Panel := {r1bbbbbababababbbaaa with xr := r1bbbbbababababbbaaa.xl.mid r1bbbbbababababbbaaa.xr}
noncomputable def hg1bbbbbababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababababbbaaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababababbbaaaa : SqPack.T5.Cell19.CutGn.S6964d3e273e340ad.fees.valid (3/512) (7/1024) r1bbbbbababababbbaaaa = true := by rw [panel_eq (a := r1bbbbbababababbbaaaa) (b := SqPack.T5.Cell19.CutGn.S6964d3e273e340ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6964d3e273e340ad.valid
theorem cents1bbbbbababababbbaaaa : SqPack.T5.Cell19.CutGn.S6964d3e273e340ad.fees.pass 15 5 (select hg1bbbbbababababbbaaaa hw) (select vg1bbbbbababababbbaaaa vw) = true := by decide +kernel
theorem g1bbbbbababababbbaaaa : At table 15 5 (3/512) (7/1024) r1bbbbbababababbbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababababbbaaaa hg1bbbbbababababbbaaaa vg1bbbbbababababbbaaaa cents1bbbbbababababbbaaaa
noncomputable def r1bbbbbababababbbaaab : Panel := {r1bbbbbababababbbaaa with xl := r1bbbbbababababbbaaa.xl.mid r1bbbbbababababbbaaa.xr}
noncomputable def hg1bbbbbababababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababababbbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababababbbaaab : SqPack.T5.Cell19.CutGn.S47eb5185ca686064.fees.valid (3/512) (7/1024) r1bbbbbababababbbaaab = true := by rw [panel_eq (a := r1bbbbbababababbbaaab) (b := SqPack.T5.Cell19.CutGn.S47eb5185ca686064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47eb5185ca686064.valid
theorem cents1bbbbbababababbbaaab : SqPack.T5.Cell19.CutGn.S47eb5185ca686064.fees.pass 15 5 (select hg1bbbbbababababbbaaab hw) (select vg1bbbbbababababbbaaab vw) = true := by decide +kernel
theorem g1bbbbbababababbbaaab : At table 15 5 (3/512) (7/1024) r1bbbbbababababbbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababababbbaaab hg1bbbbbababababbbaaab vg1bbbbbababababbbaaab cents1bbbbbababababbbaaab
theorem g1bbbbbababababbbaaa : At table 15 5 (3/512) (7/1024) r1bbbbbababababbbaaa := cutX (region := r1bbbbbababababbbaaa) g1bbbbbababababbbaaaa g1bbbbbababababbbaaab
noncomputable def r1bbbbbababababbbaab : Panel := {r1bbbbbababababbbaa with yl := r1bbbbbababababbbaa.yl.mid r1bbbbbababababbbaa.yr}
noncomputable def hg1bbbbbababababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababababbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababababbbaab : SqPack.T5.Cell19.CutGn.S77768ff9d8a9c058.fees.valid (3/512) (7/1024) r1bbbbbababababbbaab = true := by rw [panel_eq (a := r1bbbbbababababbbaab) (b := SqPack.T5.Cell19.CutGn.S77768ff9d8a9c058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77768ff9d8a9c058.valid
theorem cents1bbbbbababababbbaab : SqPack.T5.Cell19.CutGn.S77768ff9d8a9c058.fees.pass 15 5 (select hg1bbbbbababababbbaab hw) (select vg1bbbbbababababbbaab vw) = true := by decide +kernel
theorem g1bbbbbababababbbaab : At table 15 5 (3/512) (7/1024) r1bbbbbababababbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababababbbaab hg1bbbbbababababbbaab vg1bbbbbababababbbaab cents1bbbbbababababbbaab
theorem g1bbbbbababababbbaa : At table 15 5 (3/512) (7/1024) r1bbbbbababababbbaa := cutY (region := r1bbbbbababababbbaa) g1bbbbbababababbbaaa g1bbbbbababababbbaab
noncomputable def r1bbbbbababababbbab : Panel := {r1bbbbbababababbba with xl := r1bbbbbababababbba.xl.mid r1bbbbbababababbba.xr}
noncomputable def hg1bbbbbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababababbbab : SqPack.T5.Cell19.CutGn.S9ebccaf773ac1f0d.fees.valid (3/512) (7/1024) r1bbbbbababababbbab = true := by rw [panel_eq (a := r1bbbbbababababbbab) (b := SqPack.T5.Cell19.CutGn.S9ebccaf773ac1f0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ebccaf773ac1f0d.valid
theorem cents1bbbbbababababbbab : SqPack.T5.Cell19.CutGn.S9ebccaf773ac1f0d.fees.pass 15 5 (select hg1bbbbbababababbbab hw) (select vg1bbbbbababababbbab vw) = true := by decide +kernel
theorem g1bbbbbababababbbab : At table 15 5 (3/512) (7/1024) r1bbbbbababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababababbbab hg1bbbbbababababbbab vg1bbbbbababababbbab cents1bbbbbababababbbab
theorem g1bbbbbababababbba : At table 15 5 (3/512) (7/1024) r1bbbbbababababbba := cutX (region := r1bbbbbababababbba) g1bbbbbababababbbaa g1bbbbbababababbbab
noncomputable def r1bbbbbababababbbb : Panel := {r1bbbbbababababbb with yl := r1bbbbbababababbb.yl.mid r1bbbbbababababbb.yr}
noncomputable def hg1bbbbbababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababababbbb : SqPack.T5.Cell19.CutGn.Sd166602daaf026a0.fees.valid (3/512) (7/1024) r1bbbbbababababbbb = true := by rw [panel_eq (a := r1bbbbbababababbbb) (b := SqPack.T5.Cell19.CutGn.Sd166602daaf026a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd166602daaf026a0.valid
theorem cents1bbbbbababababbbb : SqPack.T5.Cell19.CutGn.Sd166602daaf026a0.fees.pass 15 5 (select hg1bbbbbababababbbb hw) (select vg1bbbbbababababbbb vw) = true := by decide +kernel
theorem g1bbbbbababababbbb : At table 15 5 (3/512) (7/1024) r1bbbbbababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababababbbb hg1bbbbbababababbbb vg1bbbbbababababbbb cents1bbbbbababababbbb
theorem g1bbbbbababababbb : At table 15 5 (3/512) (7/1024) r1bbbbbababababbb := cutY (region := r1bbbbbababababbb) g1bbbbbababababbba g1bbbbbababababbbb
theorem g1bbbbbababababb : At table 15 5 (3/512) (7/1024) r1bbbbbababababb := cutX (region := r1bbbbbababababb) g1bbbbbababababba g1bbbbbababababbb
theorem g1bbbbbabababab : At table 15 5 (3/512) (7/1024) r1bbbbbabababab := cutY (region := r1bbbbbabababab) g1bbbbbababababa g1bbbbbababababb
theorem g1bbbbbabababa : At table 15 5 (3/512) (7/1024) r1bbbbbabababa := cutX (region := r1bbbbbabababa) g1bbbbbabababaa g1bbbbbabababab
noncomputable def r1bbbbbabababb : Panel := {r1bbbbbababab with yl := r1bbbbbababab.yl.mid r1bbbbbababab.yr}
noncomputable def r1bbbbbabababba : Panel := {r1bbbbbabababb with xr := r1bbbbbabababb.xl.mid r1bbbbbabababb.xr}
noncomputable def hg1bbbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababba : SqPack.T5.Cell19.CutGn.Sde17c695b37f57a9.fees.valid (3/512) (7/1024) r1bbbbbabababba = true := by rw [panel_eq (a := r1bbbbbabababba) (b := SqPack.T5.Cell19.CutGn.Sde17c695b37f57a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde17c695b37f57a9.valid
theorem cents1bbbbbabababba : SqPack.T5.Cell19.CutGn.Sde17c695b37f57a9.fees.pass 15 5 (select hg1bbbbbabababba hw) (select vg1bbbbbabababba vw) = true := by decide +kernel
theorem g1bbbbbabababba : At table 15 5 (3/512) (7/1024) r1bbbbbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababba hg1bbbbbabababba vg1bbbbbabababba cents1bbbbbabababba
noncomputable def r1bbbbbabababbb : Panel := {r1bbbbbabababb with xl := r1bbbbbabababb.xl.mid r1bbbbbabababb.xr}
noncomputable def r1bbbbbabababbba : Panel := {r1bbbbbabababbb with yr := r1bbbbbabababbb.yl.mid r1bbbbbabababbb.yr}
noncomputable def r1bbbbbabababbbaa : Panel := {r1bbbbbabababbba with xr := r1bbbbbabababbba.xl.mid r1bbbbbabababbba.xr}
noncomputable def r1bbbbbabababbbaaa : Panel := {r1bbbbbabababbbaa with yr := r1bbbbbabababbbaa.yl.mid r1bbbbbabababbbaa.yr}
noncomputable def r1bbbbbabababbbaaaa : Panel := {r1bbbbbabababbbaaa with xr := r1bbbbbabababbbaaa.xl.mid r1bbbbbabababbbaaa.xr}
noncomputable def hg1bbbbbabababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbaaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbaaaa : SqPack.T5.Cell19.CutGn.S3e4c14f6447394ba.fees.valid (3/512) (7/1024) r1bbbbbabababbbaaaa = true := by rw [panel_eq (a := r1bbbbbabababbbaaaa) (b := SqPack.T5.Cell19.CutGn.S3e4c14f6447394ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e4c14f6447394ba.valid
theorem cents1bbbbbabababbbaaaa : SqPack.T5.Cell19.CutGn.S3e4c14f6447394ba.fees.pass 15 5 (select hg1bbbbbabababbbaaaa hw) (select vg1bbbbbabababbbaaaa vw) = true := by decide +kernel
theorem g1bbbbbabababbbaaaa : At table 15 5 (3/512) (7/1024) r1bbbbbabababbbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbaaaa hg1bbbbbabababbbaaaa vg1bbbbbabababbbaaaa cents1bbbbbabababbbaaaa
noncomputable def r1bbbbbabababbbaaab : Panel := {r1bbbbbabababbbaaa with xl := r1bbbbbabababbbaaa.xl.mid r1bbbbbabababbbaaa.xr}
noncomputable def r1bbbbbabababbbaaaba : Panel := {r1bbbbbabababbbaaab with yr := r1bbbbbabababbbaaab.yl.mid r1bbbbbabababbbaaab.yr}
noncomputable def hg1bbbbbabababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbaaaba : SqPack.T5.Cell19.CutGn.S452336976e0bf30b.fees.valid (3/512) (7/1024) r1bbbbbabababbbaaaba = true := by rw [panel_eq (a := r1bbbbbabababbbaaaba) (b := SqPack.T5.Cell19.CutGn.S452336976e0bf30b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S452336976e0bf30b.valid
theorem cents1bbbbbabababbbaaaba : SqPack.T5.Cell19.CutGn.S452336976e0bf30b.fees.pass 15 5 (select hg1bbbbbabababbbaaaba hw) (select vg1bbbbbabababbbaaaba vw) = true := by decide +kernel
theorem g1bbbbbabababbbaaaba : At table 15 5 (3/512) (7/1024) r1bbbbbabababbbaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbaaaba hg1bbbbbabababbbaaaba vg1bbbbbabababbbaaaba cents1bbbbbabababbbaaaba
noncomputable def r1bbbbbabababbbaaabb : Panel := {r1bbbbbabababbbaaab with yl := r1bbbbbabababbbaaab.yl.mid r1bbbbbabababbbaaab.yr}
noncomputable def r1bbbbbabababbbaaabba : Panel := {r1bbbbbabababbbaaabb with xr := r1bbbbbabababbbaaabb.xl.mid r1bbbbbabababbbaaabb.xr}
noncomputable def hg1bbbbbabababbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbaaabba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbaaabba : SqPack.T5.Cell19.CutGn.Sb7586ef44ee28701.fees.valid (3/512) (7/1024) r1bbbbbabababbbaaabba = true := by rw [panel_eq (a := r1bbbbbabababbbaaabba) (b := SqPack.T5.Cell19.CutGn.Sb7586ef44ee28701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7586ef44ee28701.valid
theorem cents1bbbbbabababbbaaabba : SqPack.T5.Cell19.CutGn.Sb7586ef44ee28701.fees.pass 15 5 (select hg1bbbbbabababbbaaabba hw) (select vg1bbbbbabababbbaaabba vw) = true := by decide +kernel
theorem g1bbbbbabababbbaaabba : At table 15 5 (3/512) (7/1024) r1bbbbbabababbbaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbaaabba hg1bbbbbabababbbaaabba vg1bbbbbabababbbaaabba cents1bbbbbabababbbaaabba
noncomputable def r1bbbbbabababbbaaabbb : Panel := {r1bbbbbabababbbaaabb with xl := r1bbbbbabababbbaaabb.xl.mid r1bbbbbabababbbaaabb.xr}
noncomputable def hg1bbbbbabababbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbaaabbb : SqPack.T5.Cell19.CutGn.S79227bc99f97843a.fees.valid (3/512) (7/1024) r1bbbbbabababbbaaabbb = true := by rw [panel_eq (a := r1bbbbbabababbbaaabbb) (b := SqPack.T5.Cell19.CutGn.S79227bc99f97843a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79227bc99f97843a.valid
theorem cents1bbbbbabababbbaaabbb : SqPack.T5.Cell19.CutGn.S79227bc99f97843a.fees.pass 15 5 (select hg1bbbbbabababbbaaabbb hw) (select vg1bbbbbabababbbaaabbb vw) = true := by decide +kernel
theorem g1bbbbbabababbbaaabbb : At table 15 5 (3/512) (7/1024) r1bbbbbabababbbaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbaaabbb hg1bbbbbabababbbaaabbb vg1bbbbbabababbbaaabbb cents1bbbbbabababbbaaabbb
theorem g1bbbbbabababbbaaabb : At table 15 5 (3/512) (7/1024) r1bbbbbabababbbaaabb := cutX (region := r1bbbbbabababbbaaabb) g1bbbbbabababbbaaabba g1bbbbbabababbbaaabbb
theorem g1bbbbbabababbbaaab : At table 15 5 (3/512) (7/1024) r1bbbbbabababbbaaab := cutY (region := r1bbbbbabababbbaaab) g1bbbbbabababbbaaaba g1bbbbbabababbbaaabb
theorem g1bbbbbabababbbaaa : At table 15 5 (3/512) (7/1024) r1bbbbbabababbbaaa := cutX (region := r1bbbbbabababbbaaa) g1bbbbbabababbbaaaa g1bbbbbabababbbaaab
noncomputable def r1bbbbbabababbbaab : Panel := {r1bbbbbabababbbaa with yl := r1bbbbbabababbbaa.yl.mid r1bbbbbabababbbaa.yr}
noncomputable def r1bbbbbabababbbaaba : Panel := {r1bbbbbabababbbaab with xr := r1bbbbbabababbbaab.xl.mid r1bbbbbabababbbaab.xr}
noncomputable def hg1bbbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbaaba : SqPack.T5.Cell19.CutGn.Sac7dcd16e84355b7.fees.valid (3/512) (7/1024) r1bbbbbabababbbaaba = true := by rw [panel_eq (a := r1bbbbbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sac7dcd16e84355b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac7dcd16e84355b7.valid
theorem cents1bbbbbabababbbaaba : SqPack.T5.Cell19.CutGn.Sac7dcd16e84355b7.fees.pass 15 5 (select hg1bbbbbabababbbaaba hw) (select vg1bbbbbabababbbaaba vw) = true := by decide +kernel
theorem g1bbbbbabababbbaaba : At table 15 5 (3/512) (7/1024) r1bbbbbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbaaba hg1bbbbbabababbbaaba vg1bbbbbabababbbaaba cents1bbbbbabababbbaaba
noncomputable def r1bbbbbabababbbaabb : Panel := {r1bbbbbabababbbaab with xl := r1bbbbbabababbbaab.xl.mid r1bbbbbabababbbaab.xr}
noncomputable def r1bbbbbabababbbaabba : Panel := {r1bbbbbabababbbaabb with yr := r1bbbbbabababbbaabb.yl.mid r1bbbbbabababbbaabb.yr}
noncomputable def r1bbbbbabababbbaabbaa : Panel := {r1bbbbbabababbbaabba with xr := r1bbbbbabababbbaabba.xl.mid r1bbbbbabababbbaabba.xr}
noncomputable def hg1bbbbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbaabbaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S0186c7a7f75736a4.fees.valid (3/512) (7/1024) r1bbbbbabababbbaabbaa = true := by rw [panel_eq (a := r1bbbbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S0186c7a7f75736a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0186c7a7f75736a4.valid
theorem cents1bbbbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S0186c7a7f75736a4.fees.pass 15 5 (select hg1bbbbbabababbbaabbaa hw) (select vg1bbbbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbbabababbbaabbaa : At table 15 5 (3/512) (7/1024) r1bbbbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbaabbaa hg1bbbbbabababbbaabbaa vg1bbbbbabababbbaabbaa cents1bbbbbabababbbaabbaa
noncomputable def r1bbbbbabababbbaabbab : Panel := {r1bbbbbabababbbaabba with xl := r1bbbbbabababbbaabba.xl.mid r1bbbbbabababbbaabba.xr}
noncomputable def hg1bbbbbabababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbaabbab : SqPack.T5.Cell19.CutGn.S10c6e3dbe44c589e.fees.valid (3/512) (7/1024) r1bbbbbabababbbaabbab = true := by rw [panel_eq (a := r1bbbbbabababbbaabbab) (b := SqPack.T5.Cell19.CutGn.S10c6e3dbe44c589e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10c6e3dbe44c589e.valid
theorem cents1bbbbbabababbbaabbab : SqPack.T5.Cell19.CutGn.S10c6e3dbe44c589e.fees.pass 15 5 (select hg1bbbbbabababbbaabbab hw) (select vg1bbbbbabababbbaabbab vw) = true := by decide +kernel
theorem g1bbbbbabababbbaabbab : At table 15 5 (3/512) (7/1024) r1bbbbbabababbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbaabbab hg1bbbbbabababbbaabbab vg1bbbbbabababbbaabbab cents1bbbbbabababbbaabbab
theorem g1bbbbbabababbbaabba : At table 15 5 (3/512) (7/1024) r1bbbbbabababbbaabba := cutX (region := r1bbbbbabababbbaabba) g1bbbbbabababbbaabbaa g1bbbbbabababbbaabbab
noncomputable def r1bbbbbabababbbaabbb : Panel := {r1bbbbbabababbbaabb with yl := r1bbbbbabababbbaabb.yl.mid r1bbbbbabababbbaabb.yr}
noncomputable def hg1bbbbbabababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbaabbb : SqPack.T5.Cell19.CutGn.S10cc4a41a3be4994.fees.valid (3/512) (7/1024) r1bbbbbabababbbaabbb = true := by rw [panel_eq (a := r1bbbbbabababbbaabbb) (b := SqPack.T5.Cell19.CutGn.S10cc4a41a3be4994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10cc4a41a3be4994.valid
theorem cents1bbbbbabababbbaabbb : SqPack.T5.Cell19.CutGn.S10cc4a41a3be4994.fees.pass 15 5 (select hg1bbbbbabababbbaabbb hw) (select vg1bbbbbabababbbaabbb vw) = true := by decide +kernel
theorem g1bbbbbabababbbaabbb : At table 15 5 (3/512) (7/1024) r1bbbbbabababbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbaabbb hg1bbbbbabababbbaabbb vg1bbbbbabababbbaabbb cents1bbbbbabababbbaabbb
theorem g1bbbbbabababbbaabb : At table 15 5 (3/512) (7/1024) r1bbbbbabababbbaabb := cutY (region := r1bbbbbabababbbaabb) g1bbbbbabababbbaabba g1bbbbbabababbbaabbb
theorem g1bbbbbabababbbaab : At table 15 5 (3/512) (7/1024) r1bbbbbabababbbaab := cutX (region := r1bbbbbabababbbaab) g1bbbbbabababbbaaba g1bbbbbabababbbaabb
theorem g1bbbbbabababbbaa : At table 15 5 (3/512) (7/1024) r1bbbbbabababbbaa := cutY (region := r1bbbbbabababbbaa) g1bbbbbabababbbaaa g1bbbbbabababbbaab
noncomputable def r1bbbbbabababbbab : Panel := {r1bbbbbabababbba with xl := r1bbbbbabababbba.xl.mid r1bbbbbabababbba.xr}
noncomputable def hg1bbbbbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbab : SqPack.T5.Cell19.CutGn.S099bb1daaa73379f.fees.valid (3/512) (7/1024) r1bbbbbabababbbab = true := by rw [panel_eq (a := r1bbbbbabababbbab) (b := SqPack.T5.Cell19.CutGn.S099bb1daaa73379f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S099bb1daaa73379f.valid
theorem cents1bbbbbabababbbab : SqPack.T5.Cell19.CutGn.S099bb1daaa73379f.fees.pass 15 5 (select hg1bbbbbabababbbab hw) (select vg1bbbbbabababbbab vw) = true := by decide +kernel
theorem g1bbbbbabababbbab : At table 15 5 (3/512) (7/1024) r1bbbbbabababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbab hg1bbbbbabababbbab vg1bbbbbabababbbab cents1bbbbbabababbbab
theorem g1bbbbbabababbba : At table 15 5 (3/512) (7/1024) r1bbbbbabababbba := cutX (region := r1bbbbbabababbba) g1bbbbbabababbbaa g1bbbbbabababbbab
noncomputable def r1bbbbbabababbbb : Panel := {r1bbbbbabababbb with yl := r1bbbbbabababbb.yl.mid r1bbbbbabababbb.yr}
noncomputable def r1bbbbbabababbbba : Panel := {r1bbbbbabababbbb with xr := r1bbbbbabababbbb.xl.mid r1bbbbbabababbbb.xr}
noncomputable def r1bbbbbabababbbbaa : Panel := {r1bbbbbabababbbba with yr := r1bbbbbabababbbba.yl.mid r1bbbbbabababbbba.yr}
noncomputable def r1bbbbbabababbbbaaa : Panel := {r1bbbbbabababbbbaa with xr := r1bbbbbabababbbbaa.xl.mid r1bbbbbabababbbbaa.xr}
noncomputable def hg1bbbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbbaaa : SqPack.T5.Cell19.CutGn.S798a5fd53f8c490b.fees.valid (3/512) (7/1024) r1bbbbbabababbbbaaa = true := by rw [panel_eq (a := r1bbbbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S798a5fd53f8c490b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S798a5fd53f8c490b.valid
theorem cents1bbbbbabababbbbaaa : SqPack.T5.Cell19.CutGn.S798a5fd53f8c490b.fees.pass 15 5 (select hg1bbbbbabababbbbaaa hw) (select vg1bbbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbabababbbbaaa : At table 15 5 (3/512) (7/1024) r1bbbbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbbaaa hg1bbbbbabababbbbaaa vg1bbbbbabababbbbaaa cents1bbbbbabababbbbaaa
noncomputable def r1bbbbbabababbbbaab : Panel := {r1bbbbbabababbbbaa with xl := r1bbbbbabababbbbaa.xl.mid r1bbbbbabababbbbaa.xr}
noncomputable def hg1bbbbbabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbbaab : SqPack.T5.Cell19.CutGn.Sa435ac205f4b4a57.fees.valid (3/512) (7/1024) r1bbbbbabababbbbaab = true := by rw [panel_eq (a := r1bbbbbabababbbbaab) (b := SqPack.T5.Cell19.CutGn.Sa435ac205f4b4a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa435ac205f4b4a57.valid
theorem cents1bbbbbabababbbbaab : SqPack.T5.Cell19.CutGn.Sa435ac205f4b4a57.fees.pass 15 5 (select hg1bbbbbabababbbbaab hw) (select vg1bbbbbabababbbbaab vw) = true := by decide +kernel
theorem g1bbbbbabababbbbaab : At table 15 5 (3/512) (7/1024) r1bbbbbabababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbbaab hg1bbbbbabababbbbaab vg1bbbbbabababbbbaab cents1bbbbbabababbbbaab
theorem g1bbbbbabababbbbaa : At table 15 5 (3/512) (7/1024) r1bbbbbabababbbbaa := cutX (region := r1bbbbbabababbbbaa) g1bbbbbabababbbbaaa g1bbbbbabababbbbaab
noncomputable def r1bbbbbabababbbbab : Panel := {r1bbbbbabababbbba with yl := r1bbbbbabababbbba.yl.mid r1bbbbbabababbbba.yr}
noncomputable def r1bbbbbabababbbbaba : Panel := {r1bbbbbabababbbbab with xr := r1bbbbbabababbbbab.xl.mid r1bbbbbabababbbbab.xr}
noncomputable def r1bbbbbabababbbbabaa : Panel := {r1bbbbbabababbbbaba with yr := r1bbbbbabababbbbaba.yl.mid r1bbbbbabababbbbaba.yr}
noncomputable def hg1bbbbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbbabaa : SqPack.T5.Cell19.CutGn.Sb2e644d57c0b54cb.fees.valid (3/512) (7/1024) r1bbbbbabababbbbabaa = true := by rw [panel_eq (a := r1bbbbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sb2e644d57c0b54cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2e644d57c0b54cb.valid
theorem cents1bbbbbabababbbbabaa : SqPack.T5.Cell19.CutGn.Sb2e644d57c0b54cb.fees.pass 15 5 (select hg1bbbbbabababbbbabaa hw) (select vg1bbbbbabababbbbabaa vw) = true := by decide +kernel
theorem g1bbbbbabababbbbabaa : At table 15 5 (3/512) (7/1024) r1bbbbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbbabaa hg1bbbbbabababbbbabaa vg1bbbbbabababbbbabaa cents1bbbbbabababbbbabaa
noncomputable def r1bbbbbabababbbbabab : Panel := {r1bbbbbabababbbbaba with yl := r1bbbbbabababbbbaba.yl.mid r1bbbbbabababbbbaba.yr}
noncomputable def r1bbbbbabababbbbababa : Panel := {r1bbbbbabababbbbabab with xr := r1bbbbbabababbbbabab.xl.mid r1bbbbbabababbbbabab.xr}
noncomputable def hg1bbbbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbbababa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbbababa : SqPack.T5.Cell19.CutGn.S6d6e3efd4421e7c2.fees.valid (3/512) (7/1024) r1bbbbbabababbbbababa = true := by rw [panel_eq (a := r1bbbbbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S6d6e3efd4421e7c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d6e3efd4421e7c2.valid
theorem cents1bbbbbabababbbbababa : SqPack.T5.Cell19.CutGn.S6d6e3efd4421e7c2.fees.pass 15 5 (select hg1bbbbbabababbbbababa hw) (select vg1bbbbbabababbbbababa vw) = true := by decide +kernel
theorem g1bbbbbabababbbbababa : At table 15 5 (3/512) (7/1024) r1bbbbbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbbababa hg1bbbbbabababbbbababa vg1bbbbbabababbbbababa cents1bbbbbabababbbbababa
noncomputable def r1bbbbbabababbbbababb : Panel := {r1bbbbbabababbbbabab with xl := r1bbbbbabababbbbabab.xl.mid r1bbbbbabababbbbabab.xr}
noncomputable def hg1bbbbbabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbbababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbbababb : SqPack.T5.Cell19.CutGn.S069de881ef3478d5.fees.valid (3/512) (7/1024) r1bbbbbabababbbbababb = true := by rw [panel_eq (a := r1bbbbbabababbbbababb) (b := SqPack.T5.Cell19.CutGn.S069de881ef3478d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S069de881ef3478d5.valid
theorem cents1bbbbbabababbbbababb : SqPack.T5.Cell19.CutGn.S069de881ef3478d5.fees.pass 15 5 (select hg1bbbbbabababbbbababb hw) (select vg1bbbbbabababbbbababb vw) = true := by decide +kernel
theorem g1bbbbbabababbbbababb : At table 15 5 (3/512) (7/1024) r1bbbbbabababbbbababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbbababb hg1bbbbbabababbbbababb vg1bbbbbabababbbbababb cents1bbbbbabababbbbababb
theorem g1bbbbbabababbbbabab : At table 15 5 (3/512) (7/1024) r1bbbbbabababbbbabab := cutX (region := r1bbbbbabababbbbabab) g1bbbbbabababbbbababa g1bbbbbabababbbbababb
theorem g1bbbbbabababbbbaba : At table 15 5 (3/512) (7/1024) r1bbbbbabababbbbaba := cutY (region := r1bbbbbabababbbbaba) g1bbbbbabababbbbabaa g1bbbbbabababbbbabab
noncomputable def r1bbbbbabababbbbabb : Panel := {r1bbbbbabababbbbab with xl := r1bbbbbabababbbbab.xl.mid r1bbbbbabababbbbab.xr}
noncomputable def hg1bbbbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbbabb : SqPack.T5.Cell19.CutGn.S1ca90f7c1901a3d3.fees.valid (3/512) (7/1024) r1bbbbbabababbbbabb = true := by rw [panel_eq (a := r1bbbbbabababbbbabb) (b := SqPack.T5.Cell19.CutGn.S1ca90f7c1901a3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ca90f7c1901a3d3.valid
theorem cents1bbbbbabababbbbabb : SqPack.T5.Cell19.CutGn.S1ca90f7c1901a3d3.fees.pass 15 5 (select hg1bbbbbabababbbbabb hw) (select vg1bbbbbabababbbbabb vw) = true := by decide +kernel
theorem g1bbbbbabababbbbabb : At table 15 5 (3/512) (7/1024) r1bbbbbabababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbbabb hg1bbbbbabababbbbabb vg1bbbbbabababbbbabb cents1bbbbbabababbbbabb
theorem g1bbbbbabababbbbab : At table 15 5 (3/512) (7/1024) r1bbbbbabababbbbab := cutX (region := r1bbbbbabababbbbab) g1bbbbbabababbbbaba g1bbbbbabababbbbabb
theorem g1bbbbbabababbbba : At table 15 5 (3/512) (7/1024) r1bbbbbabababbbba := cutY (region := r1bbbbbabababbbba) g1bbbbbabababbbbaa g1bbbbbabababbbbab
noncomputable def r1bbbbbabababbbbb : Panel := {r1bbbbbabababbbb with xl := r1bbbbbabababbbb.xl.mid r1bbbbbabababbbb.xr}
noncomputable def hg1bbbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbbb : SqPack.T5.Cell19.CutGn.Sc552e90e4af265db.fees.valid (3/512) (7/1024) r1bbbbbabababbbbb = true := by rw [panel_eq (a := r1bbbbbabababbbbb) (b := SqPack.T5.Cell19.CutGn.Sc552e90e4af265db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc552e90e4af265db.valid
theorem cents1bbbbbabababbbbb : SqPack.T5.Cell19.CutGn.Sc552e90e4af265db.fees.pass 15 5 (select hg1bbbbbabababbbbb hw) (select vg1bbbbbabababbbbb vw) = true := by decide +kernel
theorem g1bbbbbabababbbbb : At table 15 5 (3/512) (7/1024) r1bbbbbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbbb hg1bbbbbabababbbbb vg1bbbbbabababbbbb cents1bbbbbabababbbbb
theorem g1bbbbbabababbbb : At table 15 5 (3/512) (7/1024) r1bbbbbabababbbb := cutX (region := r1bbbbbabababbbb) g1bbbbbabababbbba g1bbbbbabababbbbb
theorem g1bbbbbabababbb : At table 15 5 (3/512) (7/1024) r1bbbbbabababbb := cutY (region := r1bbbbbabababbb) g1bbbbbabababbba g1bbbbbabababbbb
theorem g1bbbbbabababb : At table 15 5 (3/512) (7/1024) r1bbbbbabababb := cutX (region := r1bbbbbabababb) g1bbbbbabababba g1bbbbbabababbb
theorem g1bbbbbababab : At table 15 5 (3/512) (7/1024) r1bbbbbababab := cutY (region := r1bbbbbababab) g1bbbbbabababa g1bbbbbabababb
theorem g1bbbbbababa : At table 15 5 (3/512) (7/1024) r1bbbbbababa := cutX (region := r1bbbbbababa) g1bbbbbababaa g1bbbbbababab
noncomputable def r1bbbbbababb : Panel := {r1bbbbbabab with yl := r1bbbbbabab.yl.mid r1bbbbbabab.yr}
noncomputable def r1bbbbbababba : Panel := {r1bbbbbababb with xr := r1bbbbbababb.xl.mid r1bbbbbababb.xr}
noncomputable def hg1bbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababba : SqPack.T5.Cell19.CutGn.S93f6742abb94e7ff.fees.valid (3/512) (7/1024) r1bbbbbababba = true := by rw [panel_eq (a := r1bbbbbababba) (b := SqPack.T5.Cell19.CutGn.S93f6742abb94e7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93f6742abb94e7ff.valid
theorem cents1bbbbbababba : SqPack.T5.Cell19.CutGn.S93f6742abb94e7ff.fees.pass 15 5 (select hg1bbbbbababba hw) (select vg1bbbbbababba vw) = true := by decide +kernel
theorem g1bbbbbababba : At table 15 5 (3/512) (7/1024) r1bbbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababba hg1bbbbbababba vg1bbbbbababba cents1bbbbbababba
noncomputable def r1bbbbbababbb : Panel := {r1bbbbbababb with xl := r1bbbbbababb.xl.mid r1bbbbbababb.xr}
noncomputable def r1bbbbbababbba : Panel := {r1bbbbbababbb with yr := r1bbbbbababbb.yl.mid r1bbbbbababbb.yr}
noncomputable def r1bbbbbababbbaa : Panel := {r1bbbbbababbba with xr := r1bbbbbababbba.xl.mid r1bbbbbababbba.xr}
noncomputable def r1bbbbbababbbaaa : Panel := {r1bbbbbababbbaa with yr := r1bbbbbababbbaa.yl.mid r1bbbbbababbbaa.yr}
noncomputable def hg1bbbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbaaa : SqPack.T5.Cell19.CutGn.S72da7dae67de27c0.fees.valid (3/512) (7/1024) r1bbbbbababbbaaa = true := by rw [panel_eq (a := r1bbbbbababbbaaa) (b := SqPack.T5.Cell19.CutGn.S72da7dae67de27c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72da7dae67de27c0.valid
theorem cents1bbbbbababbbaaa : SqPack.T5.Cell19.CutGn.S72da7dae67de27c0.fees.pass 15 5 (select hg1bbbbbababbbaaa hw) (select vg1bbbbbababbbaaa vw) = true := by decide +kernel
theorem g1bbbbbababbbaaa : At table 15 5 (3/512) (7/1024) r1bbbbbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbaaa hg1bbbbbababbbaaa vg1bbbbbababbbaaa cents1bbbbbababbbaaa
noncomputable def r1bbbbbababbbaab : Panel := {r1bbbbbababbbaa with yl := r1bbbbbababbbaa.yl.mid r1bbbbbababbbaa.yr}
noncomputable def r1bbbbbababbbaaba : Panel := {r1bbbbbababbbaab with xr := r1bbbbbababbbaab.xl.mid r1bbbbbababbbaab.xr}
noncomputable def hg1bbbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbaaba : SqPack.T5.Cell19.CutGn.Sf5b8ef61532688b7.fees.valid (3/512) (7/1024) r1bbbbbababbbaaba = true := by rw [panel_eq (a := r1bbbbbababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sf5b8ef61532688b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5b8ef61532688b7.valid
theorem cents1bbbbbababbbaaba : SqPack.T5.Cell19.CutGn.Sf5b8ef61532688b7.fees.pass 15 5 (select hg1bbbbbababbbaaba hw) (select vg1bbbbbababbbaaba vw) = true := by decide +kernel
theorem g1bbbbbababbbaaba : At table 15 5 (3/512) (7/1024) r1bbbbbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbaaba hg1bbbbbababbbaaba vg1bbbbbababbbaaba cents1bbbbbababbbaaba
noncomputable def r1bbbbbababbbaabb : Panel := {r1bbbbbababbbaab with xl := r1bbbbbababbbaab.xl.mid r1bbbbbababbbaab.xr}
noncomputable def r1bbbbbababbbaabba : Panel := {r1bbbbbababbbaabb with yr := r1bbbbbababbbaabb.yl.mid r1bbbbbababbbaabb.yr}
noncomputable def r1bbbbbababbbaabbaa : Panel := {r1bbbbbababbbaabba with xr := r1bbbbbababbbaabba.xl.mid r1bbbbbababbbaabba.xr}
noncomputable def hg1bbbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbaabbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbaabbaa : SqPack.T5.Cell19.CutGn.S01c06307eb333ab6.fees.valid (3/512) (7/1024) r1bbbbbababbbaabbaa = true := by rw [panel_eq (a := r1bbbbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S01c06307eb333ab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01c06307eb333ab6.valid
theorem cents1bbbbbababbbaabbaa : SqPack.T5.Cell19.CutGn.S01c06307eb333ab6.fees.pass 15 5 (select hg1bbbbbababbbaabbaa hw) (select vg1bbbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbbababbbaabbaa : At table 15 5 (3/512) (7/1024) r1bbbbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbaabbaa hg1bbbbbababbbaabbaa vg1bbbbbababbbaabbaa cents1bbbbbababbbaabbaa
noncomputable def r1bbbbbababbbaabbab : Panel := {r1bbbbbababbbaabba with xl := r1bbbbbababbbaabba.xl.mid r1bbbbbababbbaabba.xr}
noncomputable def r1bbbbbababbbaabbaba : Panel := {r1bbbbbababbbaabbab with yr := r1bbbbbababbbaabbab.yl.mid r1bbbbbababbbaabbab.yr}
noncomputable def hg1bbbbbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbaabbaba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbaabbaba : SqPack.T5.Cell19.CutGn.S6958d67aa07a588a.fees.valid (3/512) (7/1024) r1bbbbbababbbaabbaba = true := by rw [panel_eq (a := r1bbbbbababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S6958d67aa07a588a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6958d67aa07a588a.valid
theorem cents1bbbbbababbbaabbaba : SqPack.T5.Cell19.CutGn.S6958d67aa07a588a.fees.pass 15 5 (select hg1bbbbbababbbaabbaba hw) (select vg1bbbbbababbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbbababbbaabbaba : At table 15 5 (3/512) (7/1024) r1bbbbbababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbaabbaba hg1bbbbbababbbaabbaba vg1bbbbbababbbaabbaba cents1bbbbbababbbaabbaba
noncomputable def r1bbbbbababbbaabbabb : Panel := {r1bbbbbababbbaabbab with yl := r1bbbbbababbbaabbab.yl.mid r1bbbbbababbbaabbab.yr}
noncomputable def r1bbbbbababbbaabbabba : Panel := {r1bbbbbababbbaabbabb with xr := r1bbbbbababbbaabbabb.xl.mid r1bbbbbababbbaabbabb.xr}
noncomputable def hg1bbbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbaabbabba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbaabbabba : SqPack.T5.Cell19.CutGn.S86f800e52ad8a959.fees.valid (3/512) (7/1024) r1bbbbbababbbaabbabba = true := by rw [panel_eq (a := r1bbbbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S86f800e52ad8a959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86f800e52ad8a959.valid
theorem cents1bbbbbababbbaabbabba : SqPack.T5.Cell19.CutGn.S86f800e52ad8a959.fees.pass 15 5 (select hg1bbbbbababbbaabbabba hw) (select vg1bbbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1bbbbbababbbaabbabba : At table 15 5 (3/512) (7/1024) r1bbbbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbaabbabba hg1bbbbbababbbaabbabba vg1bbbbbababbbaabbabba cents1bbbbbababbbaabbabba
noncomputable def r1bbbbbababbbaabbabbb : Panel := {r1bbbbbababbbaabbabb with xl := r1bbbbbababbbaabbabb.xl.mid r1bbbbbababbbaabbabb.xr}
noncomputable def hg1bbbbbababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbaabbabbb : SqPack.T5.Cell19.CutGn.S274247a8c9e919b1.fees.valid (3/512) (7/1024) r1bbbbbababbbaabbabbb = true := by rw [panel_eq (a := r1bbbbbababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S274247a8c9e919b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S274247a8c9e919b1.valid
theorem cents1bbbbbababbbaabbabbb : SqPack.T5.Cell19.CutGn.S274247a8c9e919b1.fees.pass 15 5 (select hg1bbbbbababbbaabbabbb hw) (select vg1bbbbbababbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbbbababbbaabbabbb : At table 15 5 (3/512) (7/1024) r1bbbbbababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbaabbabbb hg1bbbbbababbbaabbabbb vg1bbbbbababbbaabbabbb cents1bbbbbababbbaabbabbb
theorem g1bbbbbababbbaabbabb : At table 15 5 (3/512) (7/1024) r1bbbbbababbbaabbabb := cutX (region := r1bbbbbababbbaabbabb) g1bbbbbababbbaabbabba g1bbbbbababbbaabbabbb
theorem g1bbbbbababbbaabbab : At table 15 5 (3/512) (7/1024) r1bbbbbababbbaabbab := cutY (region := r1bbbbbababbbaabbab) g1bbbbbababbbaabbaba g1bbbbbababbbaabbabb
theorem g1bbbbbababbbaabba : At table 15 5 (3/512) (7/1024) r1bbbbbababbbaabba := cutX (region := r1bbbbbababbbaabba) g1bbbbbababbbaabbaa g1bbbbbababbbaabbab
noncomputable def r1bbbbbababbbaabbb : Panel := {r1bbbbbababbbaabb with yl := r1bbbbbababbbaabb.yl.mid r1bbbbbababbbaabb.yr}
noncomputable def r1bbbbbababbbaabbba : Panel := {r1bbbbbababbbaabbb with xr := r1bbbbbababbbaabbb.xl.mid r1bbbbbababbbaabbb.xr}
noncomputable def hg1bbbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbaabbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbaabbba : SqPack.T5.Cell19.CutGn.S5443864b4bcb9602.fees.valid (3/512) (7/1024) r1bbbbbababbbaabbba = true := by rw [panel_eq (a := r1bbbbbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S5443864b4bcb9602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5443864b4bcb9602.valid
theorem cents1bbbbbababbbaabbba : SqPack.T5.Cell19.CutGn.S5443864b4bcb9602.fees.pass 15 5 (select hg1bbbbbababbbaabbba hw) (select vg1bbbbbababbbaabbba vw) = true := by decide +kernel
theorem g1bbbbbababbbaabbba : At table 15 5 (3/512) (7/1024) r1bbbbbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbaabbba hg1bbbbbababbbaabbba vg1bbbbbababbbaabbba cents1bbbbbababbbaabbba
noncomputable def r1bbbbbababbbaabbbb : Panel := {r1bbbbbababbbaabbb with xl := r1bbbbbababbbaabbb.xl.mid r1bbbbbababbbaabbb.xr}
noncomputable def hg1bbbbbababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbaabbbb : SqPack.T5.Cell19.CutGn.S5d19e0bfd416dbb3.fees.valid (3/512) (7/1024) r1bbbbbababbbaabbbb = true := by rw [panel_eq (a := r1bbbbbababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S5d19e0bfd416dbb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d19e0bfd416dbb3.valid
theorem cents1bbbbbababbbaabbbb : SqPack.T5.Cell19.CutGn.S5d19e0bfd416dbb3.fees.pass 15 5 (select hg1bbbbbababbbaabbbb hw) (select vg1bbbbbababbbaabbbb vw) = true := by decide +kernel
theorem g1bbbbbababbbaabbbb : At table 15 5 (3/512) (7/1024) r1bbbbbababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbaabbbb hg1bbbbbababbbaabbbb vg1bbbbbababbbaabbbb cents1bbbbbababbbaabbbb
theorem g1bbbbbababbbaabbb : At table 15 5 (3/512) (7/1024) r1bbbbbababbbaabbb := cutX (region := r1bbbbbababbbaabbb) g1bbbbbababbbaabbba g1bbbbbababbbaabbbb
theorem g1bbbbbababbbaabb : At table 15 5 (3/512) (7/1024) r1bbbbbababbbaabb := cutY (region := r1bbbbbababbbaabb) g1bbbbbababbbaabba g1bbbbbababbbaabbb
theorem g1bbbbbababbbaab : At table 15 5 (3/512) (7/1024) r1bbbbbababbbaab := cutX (region := r1bbbbbababbbaab) g1bbbbbababbbaaba g1bbbbbababbbaabb
theorem g1bbbbbababbbaa : At table 15 5 (3/512) (7/1024) r1bbbbbababbbaa := cutY (region := r1bbbbbababbbaa) g1bbbbbababbbaaa g1bbbbbababbbaab
noncomputable def r1bbbbbababbbab : Panel := {r1bbbbbababbba with xl := r1bbbbbababbba.xl.mid r1bbbbbababbba.xr}
noncomputable def hg1bbbbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbab : SqPack.T5.Cell19.CutGn.S5a74249af1bc42f3.fees.valid (3/512) (7/1024) r1bbbbbababbbab = true := by rw [panel_eq (a := r1bbbbbababbbab) (b := SqPack.T5.Cell19.CutGn.S5a74249af1bc42f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a74249af1bc42f3.valid
theorem cents1bbbbbababbbab : SqPack.T5.Cell19.CutGn.S5a74249af1bc42f3.fees.pass 15 5 (select hg1bbbbbababbbab hw) (select vg1bbbbbababbbab vw) = true := by decide +kernel
theorem g1bbbbbababbbab : At table 15 5 (3/512) (7/1024) r1bbbbbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbab hg1bbbbbababbbab vg1bbbbbababbbab cents1bbbbbababbbab
theorem g1bbbbbababbba : At table 15 5 (3/512) (7/1024) r1bbbbbababbba := cutX (region := r1bbbbbababbba) g1bbbbbababbbaa g1bbbbbababbbab
noncomputable def r1bbbbbababbbb : Panel := {r1bbbbbababbb with yl := r1bbbbbababbb.yl.mid r1bbbbbababbb.yr}
noncomputable def r1bbbbbababbbba : Panel := {r1bbbbbababbbb with xr := r1bbbbbababbbb.xl.mid r1bbbbbababbbb.xr}
noncomputable def r1bbbbbababbbbaa : Panel := {r1bbbbbababbbba with yr := r1bbbbbababbbba.yl.mid r1bbbbbababbbba.yr}
noncomputable def r1bbbbbababbbbaaa : Panel := {r1bbbbbababbbbaa with xr := r1bbbbbababbbbaa.xl.mid r1bbbbbababbbbaa.xr}
noncomputable def hg1bbbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbbaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbbaaa : SqPack.T5.Cell19.CutGn.S6018eacac1d1f89e.fees.valid (3/512) (7/1024) r1bbbbbababbbbaaa = true := by rw [panel_eq (a := r1bbbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S6018eacac1d1f89e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6018eacac1d1f89e.valid
theorem cents1bbbbbababbbbaaa : SqPack.T5.Cell19.CutGn.S6018eacac1d1f89e.fees.pass 15 5 (select hg1bbbbbababbbbaaa hw) (select vg1bbbbbababbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbababbbbaaa : At table 15 5 (3/512) (7/1024) r1bbbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbbaaa hg1bbbbbababbbbaaa vg1bbbbbababbbbaaa cents1bbbbbababbbbaaa
noncomputable def r1bbbbbababbbbaab : Panel := {r1bbbbbababbbbaa with xl := r1bbbbbababbbbaa.xl.mid r1bbbbbababbbbaa.xr}
noncomputable def r1bbbbbababbbbaaba : Panel := {r1bbbbbababbbbaab with yr := r1bbbbbababbbbaab.yl.mid r1bbbbbababbbbaab.yr}
noncomputable def r1bbbbbababbbbaabaa : Panel := {r1bbbbbababbbbaaba with xr := r1bbbbbababbbbaaba.xl.mid r1bbbbbababbbbaaba.xr}
noncomputable def hg1bbbbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbbaabaa : SqPack.T5.Cell19.CutGn.S2102cca41cede9ce.fees.valid (3/512) (7/1024) r1bbbbbababbbbaabaa = true := by rw [panel_eq (a := r1bbbbbababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S2102cca41cede9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2102cca41cede9ce.valid
theorem cents1bbbbbababbbbaabaa : SqPack.T5.Cell19.CutGn.S2102cca41cede9ce.fees.pass 15 5 (select hg1bbbbbababbbbaabaa hw) (select vg1bbbbbababbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbbababbbbaabaa : At table 15 5 (3/512) (7/1024) r1bbbbbababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbbaabaa hg1bbbbbababbbbaabaa vg1bbbbbababbbbaabaa cents1bbbbbababbbbaabaa
noncomputable def r1bbbbbababbbbaabab : Panel := {r1bbbbbababbbbaaba with xl := r1bbbbbababbbbaaba.xl.mid r1bbbbbababbbbaaba.xr}
noncomputable def hg1bbbbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbbaabab : SqPack.T5.Cell19.CutGn.S0b711921c832811c.fees.valid (3/512) (7/1024) r1bbbbbababbbbaabab = true := by rw [panel_eq (a := r1bbbbbababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S0b711921c832811c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b711921c832811c.valid
theorem cents1bbbbbababbbbaabab : SqPack.T5.Cell19.CutGn.S0b711921c832811c.fees.pass 15 5 (select hg1bbbbbababbbbaabab hw) (select vg1bbbbbababbbbaabab vw) = true := by decide +kernel
theorem g1bbbbbababbbbaabab : At table 15 5 (3/512) (7/1024) r1bbbbbababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbbaabab hg1bbbbbababbbbaabab vg1bbbbbababbbbaabab cents1bbbbbababbbbaabab
theorem g1bbbbbababbbbaaba : At table 15 5 (3/512) (7/1024) r1bbbbbababbbbaaba := cutX (region := r1bbbbbababbbbaaba) g1bbbbbababbbbaabaa g1bbbbbababbbbaabab
noncomputable def r1bbbbbababbbbaabb : Panel := {r1bbbbbababbbbaab with yl := r1bbbbbababbbbaab.yl.mid r1bbbbbababbbbaab.yr}
noncomputable def r1bbbbbababbbbaabba : Panel := {r1bbbbbababbbbaabb with xr := r1bbbbbababbbbaabb.xl.mid r1bbbbbababbbbaabb.xr}
noncomputable def r1bbbbbababbbbaabbaa : Panel := {r1bbbbbababbbbaabba with yr := r1bbbbbababbbbaabba.yl.mid r1bbbbbababbbbaabba.yr}
noncomputable def r1bbbbbababbbbaabbaaa : Panel := {r1bbbbbababbbbaabbaa with xr := r1bbbbbababbbbaabbaa.xl.mid r1bbbbbababbbbaabbaa.xr}
noncomputable def hg1bbbbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd85fb3861cd0c5c7.fees.valid (3/512) (7/1024) r1bbbbbababbbbaabbaaa = true := by rw [panel_eq (a := r1bbbbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sd85fb3861cd0c5c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd85fb3861cd0c5c7.valid
theorem cents1bbbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd85fb3861cd0c5c7.fees.pass 15 5 (select hg1bbbbbababbbbaabbaaa hw) (select vg1bbbbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbbbababbbbaabbaaa : At table 15 5 (3/512) (7/1024) r1bbbbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbbaabbaaa hg1bbbbbababbbbaabbaaa vg1bbbbbababbbbaabbaaa cents1bbbbbababbbbaabbaaa
noncomputable def r1bbbbbababbbbaabbaab : Panel := {r1bbbbbababbbbaabbaa with xl := r1bbbbbababbbbaabbaa.xl.mid r1bbbbbababbbbaabbaa.xr}
noncomputable def hg1bbbbbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbbaabbaab : SqPack.T5.Cell19.CutGn.Saaa3f86017251609.fees.valid (3/512) (7/1024) r1bbbbbababbbbaabbaab = true := by rw [panel_eq (a := r1bbbbbababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Saaa3f86017251609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saaa3f86017251609.valid
theorem cents1bbbbbababbbbaabbaab : SqPack.T5.Cell19.CutGn.Saaa3f86017251609.fees.pass 15 5 (select hg1bbbbbababbbbaabbaab hw) (select vg1bbbbbababbbbaabbaab vw) = true := by decide +kernel
theorem g1bbbbbababbbbaabbaab : At table 15 5 (3/512) (7/1024) r1bbbbbababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbbaabbaab hg1bbbbbababbbbaabbaab vg1bbbbbababbbbaabbaab cents1bbbbbababbbbaabbaab
theorem g1bbbbbababbbbaabbaa : At table 15 5 (3/512) (7/1024) r1bbbbbababbbbaabbaa := cutX (region := r1bbbbbababbbbaabbaa) g1bbbbbababbbbaabbaaa g1bbbbbababbbbaabbaab
noncomputable def r1bbbbbababbbbaabbab : Panel := {r1bbbbbababbbbaabba with yl := r1bbbbbababbbbaabba.yl.mid r1bbbbbababbbbaabba.yr}
noncomputable def hg1bbbbbababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbbaabbab : SqPack.T5.Cell19.CutGn.S11e4f6bf8efa4bbb.fees.valid (3/512) (7/1024) r1bbbbbababbbbaabbab = true := by rw [panel_eq (a := r1bbbbbababbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S11e4f6bf8efa4bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11e4f6bf8efa4bbb.valid
theorem cents1bbbbbababbbbaabbab : SqPack.T5.Cell19.CutGn.S11e4f6bf8efa4bbb.fees.pass 15 5 (select hg1bbbbbababbbbaabbab hw) (select vg1bbbbbababbbbaabbab vw) = true := by decide +kernel
theorem g1bbbbbababbbbaabbab : At table 15 5 (3/512) (7/1024) r1bbbbbababbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbbaabbab hg1bbbbbababbbbaabbab vg1bbbbbababbbbaabbab cents1bbbbbababbbbaabbab
theorem g1bbbbbababbbbaabba : At table 15 5 (3/512) (7/1024) r1bbbbbababbbbaabba := cutY (region := r1bbbbbababbbbaabba) g1bbbbbababbbbaabbaa g1bbbbbababbbbaabbab
noncomputable def r1bbbbbababbbbaabbb : Panel := {r1bbbbbababbbbaabb with xl := r1bbbbbababbbbaabb.xl.mid r1bbbbbababbbbaabb.xr}
noncomputable def hg1bbbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbbaabbb : SqPack.T5.Cell19.CutGn.Se2f45406629b545e.fees.valid (3/512) (7/1024) r1bbbbbababbbbaabbb = true := by rw [panel_eq (a := r1bbbbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Se2f45406629b545e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2f45406629b545e.valid
theorem cents1bbbbbababbbbaabbb : SqPack.T5.Cell19.CutGn.Se2f45406629b545e.fees.pass 15 5 (select hg1bbbbbababbbbaabbb hw) (select vg1bbbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbbababbbbaabbb : At table 15 5 (3/512) (7/1024) r1bbbbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbbaabbb hg1bbbbbababbbbaabbb vg1bbbbbababbbbaabbb cents1bbbbbababbbbaabbb
theorem g1bbbbbababbbbaabb : At table 15 5 (3/512) (7/1024) r1bbbbbababbbbaabb := cutX (region := r1bbbbbababbbbaabb) g1bbbbbababbbbaabba g1bbbbbababbbbaabbb
theorem g1bbbbbababbbbaab : At table 15 5 (3/512) (7/1024) r1bbbbbababbbbaab := cutY (region := r1bbbbbababbbbaab) g1bbbbbababbbbaaba g1bbbbbababbbbaabb
theorem g1bbbbbababbbbaa : At table 15 5 (3/512) (7/1024) r1bbbbbababbbbaa := cutX (region := r1bbbbbababbbbaa) g1bbbbbababbbbaaa g1bbbbbababbbbaab
noncomputable def r1bbbbbababbbbab : Panel := {r1bbbbbababbbba with yl := r1bbbbbababbbba.yl.mid r1bbbbbababbbba.yr}
noncomputable def r1bbbbbababbbbaba : Panel := {r1bbbbbababbbbab with xr := r1bbbbbababbbbab.xl.mid r1bbbbbababbbbab.xr}
noncomputable def hg1bbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbbaba : SqPack.T5.Cell19.CutGn.Sa222efaf4ec5d7ee.fees.valid (3/512) (7/1024) r1bbbbbababbbbaba = true := by rw [panel_eq (a := r1bbbbbababbbbaba) (b := SqPack.T5.Cell19.CutGn.Sa222efaf4ec5d7ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa222efaf4ec5d7ee.valid
theorem cents1bbbbbababbbbaba : SqPack.T5.Cell19.CutGn.Sa222efaf4ec5d7ee.fees.pass 15 5 (select hg1bbbbbababbbbaba hw) (select vg1bbbbbababbbbaba vw) = true := by decide +kernel
theorem g1bbbbbababbbbaba : At table 15 5 (3/512) (7/1024) r1bbbbbababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbbaba hg1bbbbbababbbbaba vg1bbbbbababbbbaba cents1bbbbbababbbbaba
noncomputable def r1bbbbbababbbbabb : Panel := {r1bbbbbababbbbab with xl := r1bbbbbababbbbab.xl.mid r1bbbbbababbbbab.xr}
noncomputable def hg1bbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbbabb : SqPack.T5.Cell19.CutGn.Sd0425a08a076491c.fees.valid (3/512) (7/1024) r1bbbbbababbbbabb = true := by rw [panel_eq (a := r1bbbbbababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sd0425a08a076491c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0425a08a076491c.valid
theorem cents1bbbbbababbbbabb : SqPack.T5.Cell19.CutGn.Sd0425a08a076491c.fees.pass 15 5 (select hg1bbbbbababbbbabb hw) (select vg1bbbbbababbbbabb vw) = true := by decide +kernel
theorem g1bbbbbababbbbabb : At table 15 5 (3/512) (7/1024) r1bbbbbababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbbabb hg1bbbbbababbbbabb vg1bbbbbababbbbabb cents1bbbbbababbbbabb
theorem g1bbbbbababbbbab : At table 15 5 (3/512) (7/1024) r1bbbbbababbbbab := cutX (region := r1bbbbbababbbbab) g1bbbbbababbbbaba g1bbbbbababbbbabb
theorem g1bbbbbababbbba : At table 15 5 (3/512) (7/1024) r1bbbbbababbbba := cutY (region := r1bbbbbababbbba) g1bbbbbababbbbaa g1bbbbbababbbbab
noncomputable def r1bbbbbababbbbb : Panel := {r1bbbbbababbbb with xl := r1bbbbbababbbb.xl.mid r1bbbbbababbbb.xr}
noncomputable def hg1bbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbbb : SqPack.T5.Cell19.CutGn.S45a56770854acdca.fees.valid (3/512) (7/1024) r1bbbbbababbbbb = true := by rw [panel_eq (a := r1bbbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.S45a56770854acdca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45a56770854acdca.valid
theorem cents1bbbbbababbbbb : SqPack.T5.Cell19.CutGn.S45a56770854acdca.fees.pass 15 5 (select hg1bbbbbababbbbb hw) (select vg1bbbbbababbbbb vw) = true := by decide +kernel
theorem g1bbbbbababbbbb : At table 15 5 (3/512) (7/1024) r1bbbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbbb hg1bbbbbababbbbb vg1bbbbbababbbbb cents1bbbbbababbbbb
theorem g1bbbbbababbbb : At table 15 5 (3/512) (7/1024) r1bbbbbababbbb := cutX (region := r1bbbbbababbbb) g1bbbbbababbbba g1bbbbbababbbbb
theorem g1bbbbbababbb : At table 15 5 (3/512) (7/1024) r1bbbbbababbb := cutY (region := r1bbbbbababbb) g1bbbbbababbba g1bbbbbababbbb
theorem g1bbbbbababb : At table 15 5 (3/512) (7/1024) r1bbbbbababb := cutX (region := r1bbbbbababb) g1bbbbbababba g1bbbbbababbb
theorem g1bbbbbabab : At table 15 5 (3/512) (7/1024) r1bbbbbabab := cutY (region := r1bbbbbabab) g1bbbbbababa g1bbbbbababb
theorem g1bbbbbaba : At table 15 5 (3/512) (7/1024) r1bbbbbaba := cutX (region := r1bbbbbaba) g1bbbbbabaa g1bbbbbabab
#print axioms g1bbbbbaba
end SqPack.T5.Cell19.Cut15N5B0
