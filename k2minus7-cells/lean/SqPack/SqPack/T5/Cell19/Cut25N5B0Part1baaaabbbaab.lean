import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1898
import SqPack.T5.Cell19.CutGo1899
import SqPack.T5.Cell19.CutGo1900
import SqPack.T5.Cell19.CutGo1901
import SqPack.T5.Cell19.CutGo1902
import SqPack.T5.Cell19.CutGo1903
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
noncomputable def r1baaaabbbaab : Panel := {r1baaaabbbaa with yl := r1baaaabbbaa.yl.mid r1baaaabbbaa.yr}
noncomputable def r1baaaabbbaaba : Panel := {r1baaaabbbaab with xr := r1baaaabbbaab.xl.mid r1baaaabbbaab.xr}
noncomputable def r1baaaabbbaabaa : Panel := {r1baaaabbbaaba with yr := r1baaaabbbaaba.yl.mid r1baaaabbbaaba.yr}
noncomputable def r1baaaabbbaabaaa : Panel := {r1baaaabbbaabaa with xr := r1baaaabbbaabaa.xl.mid r1baaaabbbaabaa.xr}
noncomputable def r1baaaabbbaabaaaa : Panel := {r1baaaabbbaabaaa with yr := r1baaaabbbaabaaa.yl.mid r1baaaabbbaabaaa.yr}
noncomputable def r1baaaabbbaabaaaaa : Panel := {r1baaaabbbaabaaaa with xr := r1baaaabbbaabaaaa.xl.mid r1baaaabbbaabaaaa.xr}
noncomputable def hg1baaaabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabaaaaa : SqPack.T5.Cell19.CutGo.Sb0dda19e80b59483.fees.valid (19/65536) (5/16384) r1baaaabbbaabaaaaa = true := by rw [panel_eq (a := r1baaaabbbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb0dda19e80b59483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0dda19e80b59483.valid
theorem cents1baaaabbbaabaaaaa : SqPack.T5.Cell19.CutGo.Sb0dda19e80b59483.fees.pass 25 5 (select hg1baaaabbbaabaaaaa hw) (select vg1baaaabbbaabaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbaabaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabaaaaa hg1baaaabbbaabaaaaa vg1baaaabbbaabaaaaa cents1baaaabbbaabaaaaa
noncomputable def r1baaaabbbaabaaaab : Panel := {r1baaaabbbaabaaaa with xl := r1baaaabbbaabaaaa.xl.mid r1baaaabbbaabaaaa.xr}
noncomputable def r1baaaabbbaabaaaaba : Panel := {r1baaaabbbaabaaaab with yr := r1baaaabbbaabaaaab.yl.mid r1baaaabbbaabaaaab.yr}
noncomputable def r1baaaabbbaabaaaabaa : Panel := {r1baaaabbbaabaaaaba with xr := r1baaaabbbaabaaaaba.xl.mid r1baaaabbbaabaaaaba.xr}
noncomputable def hg1baaaabbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabaaaabaa : SqPack.T5.Cell19.CutGo.Sfbdcdacc3bf8f8be.fees.valid (19/65536) (5/16384) r1baaaabbbaabaaaabaa = true := by rw [panel_eq (a := r1baaaabbbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sfbdcdacc3bf8f8be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbdcdacc3bf8f8be.valid
theorem cents1baaaabbbaabaaaabaa : SqPack.T5.Cell19.CutGo.Sfbdcdacc3bf8f8be.fees.pass 25 5 (select hg1baaaabbbaabaaaabaa hw) (select vg1baaaabbbaabaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbbaabaaaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabaaaabaa hg1baaaabbbaabaaaabaa vg1baaaabbbaabaaaabaa cents1baaaabbbaabaaaabaa
noncomputable def r1baaaabbbaabaaaabab : Panel := {r1baaaabbbaabaaaaba with xl := r1baaaabbbaabaaaaba.xl.mid r1baaaabbbaabaaaaba.xr}
noncomputable def hg1baaaabbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabaaaabab : SqPack.T5.Cell19.CutGo.S865db6e6ee968a9b.fees.valid (19/65536) (5/16384) r1baaaabbbaabaaaabab = true := by rw [panel_eq (a := r1baaaabbbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S865db6e6ee968a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S865db6e6ee968a9b.valid
theorem cents1baaaabbbaabaaaabab : SqPack.T5.Cell19.CutGo.S865db6e6ee968a9b.fees.pass 25 5 (select hg1baaaabbbaabaaaabab hw) (select vg1baaaabbbaabaaaabab vw) = true := by decide +kernel
theorem g1baaaabbbaabaaaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabaaaabab hg1baaaabbbaabaaaabab vg1baaaabbbaabaaaabab cents1baaaabbbaabaaaabab
theorem g1baaaabbbaabaaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabaaaaba := cutX (region := r1baaaabbbaabaaaaba) g1baaaabbbaabaaaabaa g1baaaabbbaabaaaabab
noncomputable def r1baaaabbbaabaaaabb : Panel := {r1baaaabbbaabaaaab with yl := r1baaaabbbaabaaaab.yl.mid r1baaaabbbaabaaaab.yr}
noncomputable def r1baaaabbbaabaaaabba : Panel := {r1baaaabbbaabaaaabb with xr := r1baaaabbbaabaaaabb.xl.mid r1baaaabbbaabaaaabb.xr}
noncomputable def hg1baaaabbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabaaaabba : SqPack.T5.Cell19.CutGo.S2b62edb885cb39a9.fees.valid (19/65536) (5/16384) r1baaaabbbaabaaaabba = true := by rw [panel_eq (a := r1baaaabbbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S2b62edb885cb39a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b62edb885cb39a9.valid
theorem cents1baaaabbbaabaaaabba : SqPack.T5.Cell19.CutGo.S2b62edb885cb39a9.fees.pass 25 5 (select hg1baaaabbbaabaaaabba hw) (select vg1baaaabbbaabaaaabba vw) = true := by decide +kernel
theorem g1baaaabbbaabaaaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabaaaabba hg1baaaabbbaabaaaabba vg1baaaabbbaabaaaabba cents1baaaabbbaabaaaabba
noncomputable def r1baaaabbbaabaaaabbb : Panel := {r1baaaabbbaabaaaabb with xl := r1baaaabbbaabaaaabb.xl.mid r1baaaabbbaabaaaabb.xr}
noncomputable def hg1baaaabbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabaaaabbb : SqPack.T5.Cell19.CutGo.S56be2f00c9b2f943.fees.valid (19/65536) (5/16384) r1baaaabbbaabaaaabbb = true := by rw [panel_eq (a := r1baaaabbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S56be2f00c9b2f943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56be2f00c9b2f943.valid
theorem cents1baaaabbbaabaaaabbb : SqPack.T5.Cell19.CutGo.S56be2f00c9b2f943.fees.pass 25 5 (select hg1baaaabbbaabaaaabbb hw) (select vg1baaaabbbaabaaaabbb vw) = true := by decide +kernel
theorem g1baaaabbbaabaaaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabaaaabbb hg1baaaabbbaabaaaabbb vg1baaaabbbaabaaaabbb cents1baaaabbbaabaaaabbb
theorem g1baaaabbbaabaaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabaaaabb := cutX (region := r1baaaabbbaabaaaabb) g1baaaabbbaabaaaabba g1baaaabbbaabaaaabbb
theorem g1baaaabbbaabaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabaaaab := cutY (region := r1baaaabbbaabaaaab) g1baaaabbbaabaaaaba g1baaaabbbaabaaaabb
theorem g1baaaabbbaabaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabaaaa := cutX (region := r1baaaabbbaabaaaa) g1baaaabbbaabaaaaa g1baaaabbbaabaaaab
noncomputable def r1baaaabbbaabaaab : Panel := {r1baaaabbbaabaaa with yl := r1baaaabbbaabaaa.yl.mid r1baaaabbbaabaaa.yr}
noncomputable def r1baaaabbbaabaaaba : Panel := {r1baaaabbbaabaaab with xr := r1baaaabbbaabaaab.xl.mid r1baaaabbbaabaaab.xr}
noncomputable def hg1baaaabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabaaaba : SqPack.T5.Cell19.CutGo.S8ecfb4ad78df5756.fees.valid (19/65536) (5/16384) r1baaaabbbaabaaaba = true := by rw [panel_eq (a := r1baaaabbbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S8ecfb4ad78df5756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ecfb4ad78df5756.valid
theorem cents1baaaabbbaabaaaba : SqPack.T5.Cell19.CutGo.S8ecfb4ad78df5756.fees.pass 25 5 (select hg1baaaabbbaabaaaba hw) (select vg1baaaabbbaabaaaba vw) = true := by decide +kernel
theorem g1baaaabbbaabaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabaaaba hg1baaaabbbaabaaaba vg1baaaabbbaabaaaba cents1baaaabbbaabaaaba
noncomputable def r1baaaabbbaabaaabb : Panel := {r1baaaabbbaabaaab with xl := r1baaaabbbaabaaab.xl.mid r1baaaabbbaabaaab.xr}
noncomputable def hg1baaaabbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabaaabb : SqPack.T5.Cell19.CutGo.S00a9164cde6aae07.fees.valid (19/65536) (5/16384) r1baaaabbbaabaaabb = true := by rw [panel_eq (a := r1baaaabbbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S00a9164cde6aae07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00a9164cde6aae07.valid
theorem cents1baaaabbbaabaaabb : SqPack.T5.Cell19.CutGo.S00a9164cde6aae07.fees.pass 25 5 (select hg1baaaabbbaabaaabb hw) (select vg1baaaabbbaabaaabb vw) = true := by decide +kernel
theorem g1baaaabbbaabaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabaaabb hg1baaaabbbaabaaabb vg1baaaabbbaabaaabb cents1baaaabbbaabaaabb
theorem g1baaaabbbaabaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabaaab := cutX (region := r1baaaabbbaabaaab) g1baaaabbbaabaaaba g1baaaabbbaabaaabb
theorem g1baaaabbbaabaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabaaa := cutY (region := r1baaaabbbaabaaa) g1baaaabbbaabaaaa g1baaaabbbaabaaab
noncomputable def r1baaaabbbaabaab : Panel := {r1baaaabbbaabaa with xl := r1baaaabbbaabaa.xl.mid r1baaaabbbaabaa.xr}
noncomputable def hg1baaaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabaab : SqPack.T5.Cell19.CutGo.S83429ebc523cadc6.fees.valid (19/65536) (5/16384) r1baaaabbbaabaab = true := by rw [panel_eq (a := r1baaaabbbaabaab) (b := SqPack.T5.Cell19.CutGo.S83429ebc523cadc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83429ebc523cadc6.valid
theorem cents1baaaabbbaabaab : SqPack.T5.Cell19.CutGo.S83429ebc523cadc6.fees.pass 25 5 (select hg1baaaabbbaabaab hw) (select vg1baaaabbbaabaab vw) = true := by decide +kernel
theorem g1baaaabbbaabaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabaab hg1baaaabbbaabaab vg1baaaabbbaabaab cents1baaaabbbaabaab
theorem g1baaaabbbaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabaa := cutX (region := r1baaaabbbaabaa) g1baaaabbbaabaaa g1baaaabbbaabaab
noncomputable def r1baaaabbbaabab : Panel := {r1baaaabbbaaba with yl := r1baaaabbbaaba.yl.mid r1baaaabbbaaba.yr}
noncomputable def r1baaaabbbaababa : Panel := {r1baaaabbbaabab with xr := r1baaaabbbaabab.xl.mid r1baaaabbbaabab.xr}
noncomputable def r1baaaabbbaababaa : Panel := {r1baaaabbbaababa with yr := r1baaaabbbaababa.yl.mid r1baaaabbbaababa.yr}
noncomputable def r1baaaabbbaababaaa : Panel := {r1baaaabbbaababaa with xr := r1baaaabbbaababaa.xl.mid r1baaaabbbaababaa.xr}
noncomputable def r1baaaabbbaababaaaa : Panel := {r1baaaabbbaababaaa with yr := r1baaaabbbaababaaa.yl.mid r1baaaabbbaababaaa.yr}
noncomputable def r1baaaabbbaababaaaaa : Panel := {r1baaaabbbaababaaaa with xr := r1baaaabbbaababaaaa.xl.mid r1baaaabbbaababaaaa.xr}
noncomputable def hg1baaaabbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaababaaaaa : SqPack.T5.Cell19.CutGo.S0e322009d1e2d32d.fees.valid (19/65536) (5/16384) r1baaaabbbaababaaaaa = true := by rw [panel_eq (a := r1baaaabbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S0e322009d1e2d32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e322009d1e2d32d.valid
theorem cents1baaaabbbaababaaaaa : SqPack.T5.Cell19.CutGo.S0e322009d1e2d32d.fees.pass 25 5 (select hg1baaaabbbaababaaaaa hw) (select vg1baaaabbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbaababaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaababaaaaa hg1baaaabbbaababaaaaa vg1baaaabbbaababaaaaa cents1baaaabbbaababaaaaa
noncomputable def r1baaaabbbaababaaaab : Panel := {r1baaaabbbaababaaaa with xl := r1baaaabbbaababaaaa.xl.mid r1baaaabbbaababaaaa.xr}
noncomputable def hg1baaaabbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaababaaaab : SqPack.T5.Cell19.CutGo.S312670dc8a5fc032.fees.valid (19/65536) (5/16384) r1baaaabbbaababaaaab = true := by rw [panel_eq (a := r1baaaabbbaababaaaab) (b := SqPack.T5.Cell19.CutGo.S312670dc8a5fc032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S312670dc8a5fc032.valid
theorem cents1baaaabbbaababaaaab : SqPack.T5.Cell19.CutGo.S312670dc8a5fc032.fees.pass 25 5 (select hg1baaaabbbaababaaaab hw) (select vg1baaaabbbaababaaaab vw) = true := by decide +kernel
theorem g1baaaabbbaababaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaababaaaab hg1baaaabbbaababaaaab vg1baaaabbbaababaaaab cents1baaaabbbaababaaaab
theorem g1baaaabbbaababaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaababaaaa := cutX (region := r1baaaabbbaababaaaa) g1baaaabbbaababaaaaa g1baaaabbbaababaaaab
noncomputable def r1baaaabbbaababaaab : Panel := {r1baaaabbbaababaaa with yl := r1baaaabbbaababaaa.yl.mid r1baaaabbbaababaaa.yr}
noncomputable def r1baaaabbbaababaaaba : Panel := {r1baaaabbbaababaaab with xr := r1baaaabbbaababaaab.xl.mid r1baaaabbbaababaaab.xr}
noncomputable def hg1baaaabbbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaababaaaba : SqPack.T5.Cell19.CutGo.Sf7f441cea9d052ed.fees.valid (19/65536) (5/16384) r1baaaabbbaababaaaba = true := by rw [panel_eq (a := r1baaaabbbaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sf7f441cea9d052ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7f441cea9d052ed.valid
theorem cents1baaaabbbaababaaaba : SqPack.T5.Cell19.CutGo.Sf7f441cea9d052ed.fees.pass 25 5 (select hg1baaaabbbaababaaaba hw) (select vg1baaaabbbaababaaaba vw) = true := by decide +kernel
theorem g1baaaabbbaababaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaababaaaba hg1baaaabbbaababaaaba vg1baaaabbbaababaaaba cents1baaaabbbaababaaaba
noncomputable def r1baaaabbbaababaaabb : Panel := {r1baaaabbbaababaaab with xl := r1baaaabbbaababaaab.xl.mid r1baaaabbbaababaaab.xr}
noncomputable def hg1baaaabbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaababaaabb : SqPack.T5.Cell19.CutGo.Sdfb499616161ea78.fees.valid (19/65536) (5/16384) r1baaaabbbaababaaabb = true := by rw [panel_eq (a := r1baaaabbbaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sdfb499616161ea78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfb499616161ea78.valid
theorem cents1baaaabbbaababaaabb : SqPack.T5.Cell19.CutGo.Sdfb499616161ea78.fees.pass 25 5 (select hg1baaaabbbaababaaabb hw) (select vg1baaaabbbaababaaabb vw) = true := by decide +kernel
theorem g1baaaabbbaababaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaababaaabb hg1baaaabbbaababaaabb vg1baaaabbbaababaaabb cents1baaaabbbaababaaabb
theorem g1baaaabbbaababaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaababaaab := cutX (region := r1baaaabbbaababaaab) g1baaaabbbaababaaaba g1baaaabbbaababaaabb
theorem g1baaaabbbaababaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaababaaa := cutY (region := r1baaaabbbaababaaa) g1baaaabbbaababaaaa g1baaaabbbaababaaab
noncomputable def r1baaaabbbaababaab : Panel := {r1baaaabbbaababaa with xl := r1baaaabbbaababaa.xl.mid r1baaaabbbaababaa.xr}
noncomputable def hg1baaaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaababaab : SqPack.T5.Cell19.CutGo.S63d3b5c66d1e0d51.fees.valid (19/65536) (5/16384) r1baaaabbbaababaab = true := by rw [panel_eq (a := r1baaaabbbaababaab) (b := SqPack.T5.Cell19.CutGo.S63d3b5c66d1e0d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63d3b5c66d1e0d51.valid
theorem cents1baaaabbbaababaab : SqPack.T5.Cell19.CutGo.S63d3b5c66d1e0d51.fees.pass 25 5 (select hg1baaaabbbaababaab hw) (select vg1baaaabbbaababaab vw) = true := by decide +kernel
theorem g1baaaabbbaababaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaababaab hg1baaaabbbaababaab vg1baaaabbbaababaab cents1baaaabbbaababaab
theorem g1baaaabbbaababaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaababaa := cutX (region := r1baaaabbbaababaa) g1baaaabbbaababaaa g1baaaabbbaababaab
noncomputable def r1baaaabbbaababab : Panel := {r1baaaabbbaababa with yl := r1baaaabbbaababa.yl.mid r1baaaabbbaababa.yr}
noncomputable def hg1baaaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaababab : SqPack.T5.Cell19.CutGo.S1f1fbb7abba4d142.fees.valid (19/65536) (5/16384) r1baaaabbbaababab = true := by rw [panel_eq (a := r1baaaabbbaababab) (b := SqPack.T5.Cell19.CutGo.S1f1fbb7abba4d142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f1fbb7abba4d142.valid
theorem cents1baaaabbbaababab : SqPack.T5.Cell19.CutGo.S1f1fbb7abba4d142.fees.pass 25 5 (select hg1baaaabbbaababab hw) (select vg1baaaabbbaababab vw) = true := by decide +kernel
theorem g1baaaabbbaababab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaababab hg1baaaabbbaababab vg1baaaabbbaababab cents1baaaabbbaababab
theorem g1baaaabbbaababa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaababa := cutY (region := r1baaaabbbaababa) g1baaaabbbaababaa g1baaaabbbaababab
noncomputable def r1baaaabbbaababb : Panel := {r1baaaabbbaabab with xl := r1baaaabbbaabab.xl.mid r1baaaabbbaabab.xr}
noncomputable def hg1baaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaababb : SqPack.T5.Cell19.CutGo.S4f42fda1f42723fd.fees.valid (19/65536) (5/16384) r1baaaabbbaababb = true := by rw [panel_eq (a := r1baaaabbbaababb) (b := SqPack.T5.Cell19.CutGo.S4f42fda1f42723fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f42fda1f42723fd.valid
theorem cents1baaaabbbaababb : SqPack.T5.Cell19.CutGo.S4f42fda1f42723fd.fees.pass 25 5 (select hg1baaaabbbaababb hw) (select vg1baaaabbbaababb vw) = true := by decide +kernel
theorem g1baaaabbbaababb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaababb hg1baaaabbbaababb vg1baaaabbbaababb cents1baaaabbbaababb
theorem g1baaaabbbaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabab := cutX (region := r1baaaabbbaabab) g1baaaabbbaababa g1baaaabbbaababb
theorem g1baaaabbbaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbaaba := cutY (region := r1baaaabbbaaba) g1baaaabbbaabaa g1baaaabbbaabab
noncomputable def r1baaaabbbaabb : Panel := {r1baaaabbbaab with xl := r1baaaabbbaab.xl.mid r1baaaabbbaab.xr}
noncomputable def r1baaaabbbaabba : Panel := {r1baaaabbbaabb with yr := r1baaaabbbaabb.yl.mid r1baaaabbbaabb.yr}
noncomputable def r1baaaabbbaabbaa : Panel := {r1baaaabbbaabba with xr := r1baaaabbbaabba.xl.mid r1baaaabbbaabba.xr}
noncomputable def hg1baaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbaa : SqPack.T5.Cell19.CutGo.Sc8b75d4704170733.fees.valid (19/65536) (5/16384) r1baaaabbbaabbaa = true := by rw [panel_eq (a := r1baaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sc8b75d4704170733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8b75d4704170733.valid
theorem cents1baaaabbbaabbaa : SqPack.T5.Cell19.CutGo.Sc8b75d4704170733.fees.pass 25 5 (select hg1baaaabbbaabbaa hw) (select vg1baaaabbbaabbaa vw) = true := by decide +kernel
theorem g1baaaabbbaabbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbaa hg1baaaabbbaabbaa vg1baaaabbbaabbaa cents1baaaabbbaabbaa
noncomputable def r1baaaabbbaabbab : Panel := {r1baaaabbbaabba with xl := r1baaaabbbaabba.xl.mid r1baaaabbbaabba.xr}
noncomputable def r1baaaabbbaabbaba : Panel := {r1baaaabbbaabbab with yr := r1baaaabbbaabbab.yl.mid r1baaaabbbaabbab.yr}
noncomputable def r1baaaabbbaabbabaa : Panel := {r1baaaabbbaabbaba with xr := r1baaaabbbaabbaba.xl.mid r1baaaabbbaabbaba.xr}
noncomputable def hg1baaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbabaa : SqPack.T5.Cell19.CutGo.S24d92614f7ab8456.fees.valid (19/65536) (5/16384) r1baaaabbbaabbabaa = true := by rw [panel_eq (a := r1baaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S24d92614f7ab8456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24d92614f7ab8456.valid
theorem cents1baaaabbbaabbabaa : SqPack.T5.Cell19.CutGo.S24d92614f7ab8456.fees.pass 25 5 (select hg1baaaabbbaabbabaa hw) (select vg1baaaabbbaabbabaa vw) = true := by decide +kernel
theorem g1baaaabbbaabbabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbabaa hg1baaaabbbaabbabaa vg1baaaabbbaabbabaa cents1baaaabbbaabbabaa
noncomputable def r1baaaabbbaabbabab : Panel := {r1baaaabbbaabbaba with xl := r1baaaabbbaabbaba.xl.mid r1baaaabbbaabbaba.xr}
noncomputable def r1baaaabbbaabbababa : Panel := {r1baaaabbbaabbabab with yr := r1baaaabbbaabbabab.yl.mid r1baaaabbbaabbabab.yr}
noncomputable def r1baaaabbbaabbababaa : Panel := {r1baaaabbbaabbababa with xr := r1baaaabbbaabbababa.xl.mid r1baaaabbbaabbababa.xr}
noncomputable def hg1baaaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbababaa : SqPack.T5.Cell19.CutGo.S529d240e830c8b76.fees.valid (19/65536) (5/16384) r1baaaabbbaabbababaa = true := by rw [panel_eq (a := r1baaaabbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S529d240e830c8b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S529d240e830c8b76.valid
theorem cents1baaaabbbaabbababaa : SqPack.T5.Cell19.CutGo.S529d240e830c8b76.fees.pass 25 5 (select hg1baaaabbbaabbababaa hw) (select vg1baaaabbbaabbababaa vw) = true := by decide +kernel
theorem g1baaaabbbaabbababaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbababaa hg1baaaabbbaabbababaa vg1baaaabbbaabbababaa cents1baaaabbbaabbababaa
noncomputable def r1baaaabbbaabbababab : Panel := {r1baaaabbbaabbababa with xl := r1baaaabbbaabbababa.xl.mid r1baaaabbbaabbababa.xr}
noncomputable def r1baaaabbbaabbabababa : Panel := {r1baaaabbbaabbababab with yr := r1baaaabbbaabbababab.yl.mid r1baaaabbbaabbababab.yr}
noncomputable def hg1baaaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbabababa : SqPack.T5.Cell19.CutGo.S1aaa1ac0318ec3db.fees.valid (19/65536) (5/16384) r1baaaabbbaabbabababa = true := by rw [panel_eq (a := r1baaaabbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S1aaa1ac0318ec3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1aaa1ac0318ec3db.valid
theorem cents1baaaabbbaabbabababa : SqPack.T5.Cell19.CutGo.S1aaa1ac0318ec3db.fees.pass 25 5 (select hg1baaaabbbaabbabababa hw) (select vg1baaaabbbaabbabababa vw) = true := by decide +kernel
theorem g1baaaabbbaabbabababa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbabababa hg1baaaabbbaabbabababa vg1baaaabbbaabbabababa cents1baaaabbbaabbabababa
noncomputable def r1baaaabbbaabbabababb : Panel := {r1baaaabbbaabbababab with yl := r1baaaabbbaabbababab.yl.mid r1baaaabbbaabbababab.yr}
noncomputable def r1baaaabbbaabbabababba : Panel := {r1baaaabbbaabbabababb with xr := r1baaaabbbaabbabababb.xl.mid r1baaaabbbaabbabababb.xr}
noncomputable def hg1baaaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbabababba : SqPack.T5.Cell19.CutGo.S741461e2e43c238c.fees.valid (19/65536) (5/16384) r1baaaabbbaabbabababba = true := by rw [panel_eq (a := r1baaaabbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S741461e2e43c238c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S741461e2e43c238c.valid
theorem cents1baaaabbbaabbabababba : SqPack.T5.Cell19.CutGo.S741461e2e43c238c.fees.pass 25 5 (select hg1baaaabbbaabbabababba hw) (select vg1baaaabbbaabbabababba vw) = true := by decide +kernel
theorem g1baaaabbbaabbabababba : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbabababba hg1baaaabbbaabbabababba vg1baaaabbbaabbabababba cents1baaaabbbaabbabababba
noncomputable def r1baaaabbbaabbabababbb : Panel := {r1baaaabbbaabbabababb with xl := r1baaaabbbaabbabababb.xl.mid r1baaaabbbaabbabababb.xr}
noncomputable def hg1baaaabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbabababbb : SqPack.T5.Cell19.CutGo.Sda8be02df33c1561.fees.valid (19/65536) (5/16384) r1baaaabbbaabbabababbb = true := by rw [panel_eq (a := r1baaaabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.Sda8be02df33c1561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda8be02df33c1561.valid
theorem cents1baaaabbbaabbabababbb : SqPack.T5.Cell19.CutGo.Sda8be02df33c1561.fees.pass 25 5 (select hg1baaaabbbaabbabababbb hw) (select vg1baaaabbbaabbabababbb vw) = true := by decide +kernel
theorem g1baaaabbbaabbabababbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbabababbb hg1baaaabbbaabbabababbb vg1baaaabbbaabbabababbb cents1baaaabbbaabbabababbb
theorem g1baaaabbbaabbabababb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbabababb := cutX (region := r1baaaabbbaabbabababb) g1baaaabbbaabbabababba g1baaaabbbaabbabababbb
theorem g1baaaabbbaabbababab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbababab := cutY (region := r1baaaabbbaabbababab) g1baaaabbbaabbabababa g1baaaabbbaabbabababb
theorem g1baaaabbbaabbababa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbababa := cutX (region := r1baaaabbbaabbababa) g1baaaabbbaabbababaa g1baaaabbbaabbababab
noncomputable def r1baaaabbbaabbababb : Panel := {r1baaaabbbaabbabab with yl := r1baaaabbbaabbabab.yl.mid r1baaaabbbaabbabab.yr}
noncomputable def r1baaaabbbaabbababba : Panel := {r1baaaabbbaabbababb with xr := r1baaaabbbaabbababb.xl.mid r1baaaabbbaabbababb.xr}
noncomputable def hg1baaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbababba : SqPack.T5.Cell19.CutGo.S54908631c58672c6.fees.valid (19/65536) (5/16384) r1baaaabbbaabbababba = true := by rw [panel_eq (a := r1baaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S54908631c58672c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54908631c58672c6.valid
theorem cents1baaaabbbaabbababba : SqPack.T5.Cell19.CutGo.S54908631c58672c6.fees.pass 25 5 (select hg1baaaabbbaabbababba hw) (select vg1baaaabbbaabbababba vw) = true := by decide +kernel
theorem g1baaaabbbaabbababba : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbababba hg1baaaabbbaabbababba vg1baaaabbbaabbababba cents1baaaabbbaabbababba
noncomputable def r1baaaabbbaabbababbb : Panel := {r1baaaabbbaabbababb with xl := r1baaaabbbaabbababb.xl.mid r1baaaabbbaabbababb.xr}
noncomputable def r1baaaabbbaabbababbba : Panel := {r1baaaabbbaabbababbb with yr := r1baaaabbbaabbababbb.yl.mid r1baaaabbbaabbababbb.yr}
noncomputable def r1baaaabbbaabbababbbaa : Panel := {r1baaaabbbaabbababbba with xr := r1baaaabbbaabbababbba.xl.mid r1baaaabbbaabbababbba.xr}
noncomputable def hg1baaaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sfd5380b39cd1a8b1.fees.valid (19/65536) (5/16384) r1baaaabbbaabbababbbaa = true := by rw [panel_eq (a := r1baaaabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sfd5380b39cd1a8b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd5380b39cd1a8b1.valid
theorem cents1baaaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sfd5380b39cd1a8b1.fees.pass 25 5 (select hg1baaaabbbaabbababbbaa hw) (select vg1baaaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baaaabbbaabbababbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbababbbaa hg1baaaabbbaabbababbbaa vg1baaaabbbaabbababbbaa cents1baaaabbbaabbababbbaa
noncomputable def r1baaaabbbaabbababbbab : Panel := {r1baaaabbbaabbababbba with xl := r1baaaabbbaabbababbba.xl.mid r1baaaabbbaabbababbba.xr}
noncomputable def hg1baaaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S6f2834380ef64159.fees.valid (19/65536) (5/16384) r1baaaabbbaabbababbbab = true := by rw [panel_eq (a := r1baaaabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S6f2834380ef64159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f2834380ef64159.valid
theorem cents1baaaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S6f2834380ef64159.fees.pass 25 5 (select hg1baaaabbbaabbababbbab hw) (select vg1baaaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1baaaabbbaabbababbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbababbbab hg1baaaabbbaabbababbbab vg1baaaabbbaabbababbbab cents1baaaabbbaabbababbbab
theorem g1baaaabbbaabbababbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbababbba := cutX (region := r1baaaabbbaabbababbba) g1baaaabbbaabbababbbaa g1baaaabbbaabbababbbab
noncomputable def r1baaaabbbaabbababbbb : Panel := {r1baaaabbbaabbababbb with yl := r1baaaabbbaabbababbb.yl.mid r1baaaabbbaabbababbb.yr}
noncomputable def r1baaaabbbaabbababbbba : Panel := {r1baaaabbbaabbababbbb with xr := r1baaaabbbaabbababbbb.xl.mid r1baaaabbbaabbababbbb.xr}
noncomputable def hg1baaaabbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbababbbba : SqPack.T5.Cell19.CutGo.S21061e73766d355b.fees.valid (19/65536) (5/16384) r1baaaabbbaabbababbbba = true := by rw [panel_eq (a := r1baaaabbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.S21061e73766d355b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21061e73766d355b.valid
theorem cents1baaaabbbaabbababbbba : SqPack.T5.Cell19.CutGo.S21061e73766d355b.fees.pass 25 5 (select hg1baaaabbbaabbababbbba hw) (select vg1baaaabbbaabbababbbba vw) = true := by decide +kernel
theorem g1baaaabbbaabbababbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbababbbba hg1baaaabbbaabbababbbba vg1baaaabbbaabbababbbba cents1baaaabbbaabbababbbba
noncomputable def r1baaaabbbaabbababbbbb : Panel := {r1baaaabbbaabbababbbb with xl := r1baaaabbbaabbababbbb.xl.mid r1baaaabbbaabbababbbb.xr}
noncomputable def hg1baaaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sb24d757c57d4af07.fees.valid (19/65536) (5/16384) r1baaaabbbaabbababbbbb = true := by rw [panel_eq (a := r1baaaabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sb24d757c57d4af07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb24d757c57d4af07.valid
theorem cents1baaaabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sb24d757c57d4af07.fees.pass 25 5 (select hg1baaaabbbaabbababbbbb hw) (select vg1baaaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1baaaabbbaabbababbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbababbbbb hg1baaaabbbaabbababbbbb vg1baaaabbbaabbababbbbb cents1baaaabbbaabbababbbbb
theorem g1baaaabbbaabbababbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbababbbb := cutX (region := r1baaaabbbaabbababbbb) g1baaaabbbaabbababbbba g1baaaabbbaabbababbbbb
theorem g1baaaabbbaabbababbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbababbb := cutY (region := r1baaaabbbaabbababbb) g1baaaabbbaabbababbba g1baaaabbbaabbababbbb
theorem g1baaaabbbaabbababb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbababb := cutX (region := r1baaaabbbaabbababb) g1baaaabbbaabbababba g1baaaabbbaabbababbb
theorem g1baaaabbbaabbabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbabab := cutY (region := r1baaaabbbaabbabab) g1baaaabbbaabbababa g1baaaabbbaabbababb
theorem g1baaaabbbaabbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbaba := cutX (region := r1baaaabbbaabbaba) g1baaaabbbaabbabaa g1baaaabbbaabbabab
noncomputable def r1baaaabbbaabbabb : Panel := {r1baaaabbbaabbab with yl := r1baaaabbbaabbab.yl.mid r1baaaabbbaabbab.yr}
noncomputable def r1baaaabbbaabbabba : Panel := {r1baaaabbbaabbabb with xr := r1baaaabbbaabbabb.xl.mid r1baaaabbbaabbabb.xr}
noncomputable def hg1baaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbabba : SqPack.T5.Cell19.CutGo.S41632ae20db00865.fees.valid (19/65536) (5/16384) r1baaaabbbaabbabba = true := by rw [panel_eq (a := r1baaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S41632ae20db00865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41632ae20db00865.valid
theorem cents1baaaabbbaabbabba : SqPack.T5.Cell19.CutGo.S41632ae20db00865.fees.pass 25 5 (select hg1baaaabbbaabbabba hw) (select vg1baaaabbbaabbabba vw) = true := by decide +kernel
theorem g1baaaabbbaabbabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbabba hg1baaaabbbaabbabba vg1baaaabbbaabbabba cents1baaaabbbaabbabba
noncomputable def r1baaaabbbaabbabbb : Panel := {r1baaaabbbaabbabb with xl := r1baaaabbbaabbabb.xl.mid r1baaaabbbaabbabb.xr}
noncomputable def r1baaaabbbaabbabbba : Panel := {r1baaaabbbaabbabbb with yr := r1baaaabbbaabbabbb.yl.mid r1baaaabbbaabbabbb.yr}
noncomputable def r1baaaabbbaabbabbbaa : Panel := {r1baaaabbbaabbabbba with xr := r1baaaabbbaabbabbba.xl.mid r1baaaabbbaabbabbba.xr}
noncomputable def hg1baaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S4c93fa20fd7a9881.fees.valid (19/65536) (5/16384) r1baaaabbbaabbabbbaa = true := by rw [panel_eq (a := r1baaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S4c93fa20fd7a9881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c93fa20fd7a9881.valid
theorem cents1baaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S4c93fa20fd7a9881.fees.pass 25 5 (select hg1baaaabbbaabbabbbaa hw) (select vg1baaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaabbbaabbabbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbabbbaa hg1baaaabbbaabbabbbaa vg1baaaabbbaabbabbbaa cents1baaaabbbaabbabbbaa
noncomputable def r1baaaabbbaabbabbbab : Panel := {r1baaaabbbaabbabbba with xl := r1baaaabbbaabbabbba.xl.mid r1baaaabbbaabbabbba.xr}
noncomputable def hg1baaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S1d323f9541d8a398.fees.valid (19/65536) (5/16384) r1baaaabbbaabbabbbab = true := by rw [panel_eq (a := r1baaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S1d323f9541d8a398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d323f9541d8a398.valid
theorem cents1baaaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S1d323f9541d8a398.fees.pass 25 5 (select hg1baaaabbbaabbabbbab hw) (select vg1baaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaaabbbaabbabbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbabbbab hg1baaaabbbaabbabbbab vg1baaaabbbaabbabbbab cents1baaaabbbaabbabbbab
theorem g1baaaabbbaabbabbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbabbba := cutX (region := r1baaaabbbaabbabbba) g1baaaabbbaabbabbbaa g1baaaabbbaabbabbbab
noncomputable def r1baaaabbbaabbabbbb : Panel := {r1baaaabbbaabbabbb with yl := r1baaaabbbaabbabbb.yl.mid r1baaaabbbaabbabbb.yr}
noncomputable def r1baaaabbbaabbabbbba : Panel := {r1baaaabbbaabbabbbb with xr := r1baaaabbbaabbabbbb.xl.mid r1baaaabbbaabbabbbb.xr}
noncomputable def r1baaaabbbaabbabbbbaa : Panel := {r1baaaabbbaabbabbbba with yr := r1baaaabbbaabbabbbba.yl.mid r1baaaabbbaabbabbbba.yr}
noncomputable def r1baaaabbbaabbabbbbaaa : Panel := {r1baaaabbbaabbabbbbaa with xr := r1baaaabbbaabbabbbbaa.xl.mid r1baaaabbbaabbabbbbaa.xr}
noncomputable def hg1baaaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S071b76cbdade8a6f.fees.valid (19/65536) (5/16384) r1baaaabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1baaaabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S071b76cbdade8a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S071b76cbdade8a6f.valid
theorem cents1baaaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S071b76cbdade8a6f.fees.pass 25 5 (select hg1baaaabbbaabbabbbbaaa hw) (select vg1baaaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbaabbabbbbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbabbbbaaa hg1baaaabbbaabbabbbbaaa vg1baaaabbbaabbabbbbaaa cents1baaaabbbaabbabbbbaaa
noncomputable def r1baaaabbbaabbabbbbaab : Panel := {r1baaaabbbaabbabbbbaa with xl := r1baaaabbbaabbabbbbaa.xl.mid r1baaaabbbaabbabbbbaa.xr}
noncomputable def hg1baaaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Se98ed8cfcb014d21.fees.valid (19/65536) (5/16384) r1baaaabbbaabbabbbbaab = true := by rw [panel_eq (a := r1baaaabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.Se98ed8cfcb014d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se98ed8cfcb014d21.valid
theorem cents1baaaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Se98ed8cfcb014d21.fees.pass 25 5 (select hg1baaaabbbaabbabbbbaab hw) (select vg1baaaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1baaaabbbaabbabbbbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbabbbbaab hg1baaaabbbaabbabbbbaab vg1baaaabbbaabbabbbbaab cents1baaaabbbaabbabbbbaab
theorem g1baaaabbbaabbabbbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbabbbbaa := cutX (region := r1baaaabbbaabbabbbbaa) g1baaaabbbaabbabbbbaaa g1baaaabbbaabbabbbbaab
noncomputable def r1baaaabbbaabbabbbbab : Panel := {r1baaaabbbaabbabbbba with yl := r1baaaabbbaabbabbbba.yl.mid r1baaaabbbaabbabbbba.yr}
noncomputable def r1baaaabbbaabbabbbbaba : Panel := {r1baaaabbbaabbabbbbab with xr := r1baaaabbbaabbabbbbab.xl.mid r1baaaabbbaabbabbbbab.xr}
noncomputable def hg1baaaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sdac5f03c1eb866d6.fees.valid (19/65536) (5/16384) r1baaaabbbaabbabbbbaba = true := by rw [panel_eq (a := r1baaaabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sdac5f03c1eb866d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdac5f03c1eb866d6.valid
theorem cents1baaaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sdac5f03c1eb866d6.fees.pass 25 5 (select hg1baaaabbbaabbabbbbaba hw) (select vg1baaaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaaabbbaabbabbbbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbabbbbaba hg1baaaabbbaabbabbbbaba vg1baaaabbbaabbabbbbaba cents1baaaabbbaabbabbbbaba
noncomputable def r1baaaabbbaabbabbbbabb : Panel := {r1baaaabbbaabbabbbbab with xl := r1baaaabbbaabbabbbbab.xl.mid r1baaaabbbaabbabbbbab.xr}
noncomputable def hg1baaaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S52c5a4466f886207.fees.valid (19/65536) (5/16384) r1baaaabbbaabbabbbbabb = true := by rw [panel_eq (a := r1baaaabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S52c5a4466f886207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52c5a4466f886207.valid
theorem cents1baaaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S52c5a4466f886207.fees.pass 25 5 (select hg1baaaabbbaabbabbbbabb hw) (select vg1baaaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaaabbbaabbabbbbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbabbbbabb hg1baaaabbbaabbabbbbabb vg1baaaabbbaabbabbbbabb cents1baaaabbbaabbabbbbabb
theorem g1baaaabbbaabbabbbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbabbbbab := cutX (region := r1baaaabbbaabbabbbbab) g1baaaabbbaabbabbbbaba g1baaaabbbaabbabbbbabb
theorem g1baaaabbbaabbabbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbabbbba := cutY (region := r1baaaabbbaabbabbbba) g1baaaabbbaabbabbbbaa g1baaaabbbaabbabbbbab
noncomputable def r1baaaabbbaabbabbbbb : Panel := {r1baaaabbbaabbabbbb with xl := r1baaaabbbaabbabbbb.xl.mid r1baaaabbbaabbabbbb.xr}
noncomputable def hg1baaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S701001e35f66ab7c.fees.valid (19/65536) (5/16384) r1baaaabbbaabbabbbbb = true := by rw [panel_eq (a := r1baaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S701001e35f66ab7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S701001e35f66ab7c.valid
theorem cents1baaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S701001e35f66ab7c.fees.pass 25 5 (select hg1baaaabbbaabbabbbbb hw) (select vg1baaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaaabbbaabbabbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbabbbbb hg1baaaabbbaabbabbbbb vg1baaaabbbaabbabbbbb cents1baaaabbbaabbabbbbb
theorem g1baaaabbbaabbabbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbabbbb := cutX (region := r1baaaabbbaabbabbbb) g1baaaabbbaabbabbbba g1baaaabbbaabbabbbbb
theorem g1baaaabbbaabbabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbabbb := cutY (region := r1baaaabbbaabbabbb) g1baaaabbbaabbabbba g1baaaabbbaabbabbbb
theorem g1baaaabbbaabbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbabb := cutX (region := r1baaaabbbaabbabb) g1baaaabbbaabbabba g1baaaabbbaabbabbb
theorem g1baaaabbbaabbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbab := cutY (region := r1baaaabbbaabbab) g1baaaabbbaabbaba g1baaaabbbaabbabb
theorem g1baaaabbbaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabba := cutX (region := r1baaaabbbaabba) g1baaaabbbaabbaa g1baaaabbbaabbab
noncomputable def r1baaaabbbaabbb : Panel := {r1baaaabbbaabb with yl := r1baaaabbbaabb.yl.mid r1baaaabbbaabb.yr}
noncomputable def r1baaaabbbaabbba : Panel := {r1baaaabbbaabbb with xr := r1baaaabbbaabbb.xl.mid r1baaaabbbaabbb.xr}
noncomputable def hg1baaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbba : SqPack.T5.Cell19.CutGo.S301200d5a2cfd9ff.fees.valid (19/65536) (5/16384) r1baaaabbbaabbba = true := by rw [panel_eq (a := r1baaaabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S301200d5a2cfd9ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S301200d5a2cfd9ff.valid
theorem cents1baaaabbbaabbba : SqPack.T5.Cell19.CutGo.S301200d5a2cfd9ff.fees.pass 25 5 (select hg1baaaabbbaabbba hw) (select vg1baaaabbbaabbba vw) = true := by decide +kernel
theorem g1baaaabbbaabbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbba hg1baaaabbbaabbba vg1baaaabbbaabbba cents1baaaabbbaabbba
noncomputable def r1baaaabbbaabbbb : Panel := {r1baaaabbbaabbb with xl := r1baaaabbbaabbb.xl.mid r1baaaabbbaabbb.xr}
noncomputable def r1baaaabbbaabbbba : Panel := {r1baaaabbbaabbbb with yr := r1baaaabbbaabbbb.yl.mid r1baaaabbbaabbbb.yr}
noncomputable def r1baaaabbbaabbbbaa : Panel := {r1baaaabbbaabbbba with xr := r1baaaabbbaabbbba.xl.mid r1baaaabbbaabbbba.xr}
noncomputable def r1baaaabbbaabbbbaaa : Panel := {r1baaaabbbaabbbbaa with yr := r1baaaabbbaabbbbaa.yl.mid r1baaaabbbaabbbbaa.yr}
noncomputable def hg1baaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sb0de7ce0e49101aa.fees.valid (19/65536) (5/16384) r1baaaabbbaabbbbaaa = true := by rw [panel_eq (a := r1baaaabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb0de7ce0e49101aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0de7ce0e49101aa.valid
theorem cents1baaaabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sb0de7ce0e49101aa.fees.pass 25 5 (select hg1baaaabbbaabbbbaaa hw) (select vg1baaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbaaa hg1baaaabbbaabbbbaaa vg1baaaabbbaabbbbaaa cents1baaaabbbaabbbbaaa
noncomputable def r1baaaabbbaabbbbaab : Panel := {r1baaaabbbaabbbbaa with yl := r1baaaabbbaabbbbaa.yl.mid r1baaaabbbaabbbbaa.yr}
noncomputable def r1baaaabbbaabbbbaaba : Panel := {r1baaaabbbaabbbbaab with xr := r1baaaabbbaabbbbaab.xl.mid r1baaaabbbaabbbbaab.xr}
noncomputable def hg1baaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Saea14be9f8ae9528.fees.valid (19/65536) (5/16384) r1baaaabbbaabbbbaaba = true := by rw [panel_eq (a := r1baaaabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Saea14be9f8ae9528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saea14be9f8ae9528.valid
theorem cents1baaaabbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Saea14be9f8ae9528.fees.pass 25 5 (select hg1baaaabbbaabbbbaaba hw) (select vg1baaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbaaba hg1baaaabbbaabbbbaaba vg1baaaabbbaabbbbaaba cents1baaaabbbaabbbbaaba
noncomputable def r1baaaabbbaabbbbaabb : Panel := {r1baaaabbbaabbbbaab with xl := r1baaaabbbaabbbbaab.xl.mid r1baaaabbbaabbbbaab.xr}
noncomputable def r1baaaabbbaabbbbaabba : Panel := {r1baaaabbbaabbbbaabb with yr := r1baaaabbbaabbbbaabb.yl.mid r1baaaabbbaabbbbaabb.yr}
noncomputable def hg1baaaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S5908c75879359f3b.fees.valid (19/65536) (5/16384) r1baaaabbbaabbbbaabba = true := by rw [panel_eq (a := r1baaaabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S5908c75879359f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5908c75879359f3b.valid
theorem cents1baaaabbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S5908c75879359f3b.fees.pass 25 5 (select hg1baaaabbbaabbbbaabba hw) (select vg1baaaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbaabba hg1baaaabbbaabbbbaabba vg1baaaabbbaabbbbaabba cents1baaaabbbaabbbbaabba
noncomputable def r1baaaabbbaabbbbaabbb : Panel := {r1baaaabbbaabbbbaabb with yl := r1baaaabbbaabbbbaabb.yl.mid r1baaaabbbaabbbbaabb.yr}
noncomputable def r1baaaabbbaabbbbaabbba : Panel := {r1baaaabbbaabbbbaabbb with xr := r1baaaabbbaabbbbaabbb.xl.mid r1baaaabbbaabbbbaabbb.xr}
noncomputable def hg1baaaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sd03c25ba4817cd14.fees.valid (19/65536) (5/16384) r1baaaabbbaabbbbaabbba = true := by rw [panel_eq (a := r1baaaabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sd03c25ba4817cd14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd03c25ba4817cd14.valid
theorem cents1baaaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sd03c25ba4817cd14.fees.pass 25 5 (select hg1baaaabbbaabbbbaabbba hw) (select vg1baaaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbaabbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbaabbba hg1baaaabbbaabbbbaabbba vg1baaaabbbaabbbbaabbba cents1baaaabbbaabbbbaabbba
noncomputable def r1baaaabbbaabbbbaabbbb : Panel := {r1baaaabbbaabbbbaabbb with xl := r1baaaabbbaabbbbaabbb.xl.mid r1baaaabbbaabbbbaabbb.xr}
noncomputable def hg1baaaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sd95f73bb7a342c75.fees.valid (19/65536) (5/16384) r1baaaabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1baaaabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sd95f73bb7a342c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd95f73bb7a342c75.valid
theorem cents1baaaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sd95f73bb7a342c75.fees.pass 25 5 (select hg1baaaabbbaabbbbaabbbb hw) (select vg1baaaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbaabbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbaabbbb hg1baaaabbbaabbbbaabbbb vg1baaaabbbaabbbbaabbbb cents1baaaabbbaabbbbaabbbb
theorem g1baaaabbbaabbbbaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbbaabbb := cutX (region := r1baaaabbbaabbbbaabbb) g1baaaabbbaabbbbaabbba g1baaaabbbaabbbbaabbbb
theorem g1baaaabbbaabbbbaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbbaabb := cutY (region := r1baaaabbbaabbbbaabb) g1baaaabbbaabbbbaabba g1baaaabbbaabbbbaabbb
theorem g1baaaabbbaabbbbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbbaab := cutX (region := r1baaaabbbaabbbbaab) g1baaaabbbaabbbbaaba g1baaaabbbaabbbbaabb
theorem g1baaaabbbaabbbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbbaa := cutY (region := r1baaaabbbaabbbbaa) g1baaaabbbaabbbbaaa g1baaaabbbaabbbbaab
noncomputable def r1baaaabbbaabbbbab : Panel := {r1baaaabbbaabbbba with xl := r1baaaabbbaabbbba.xl.mid r1baaaabbbaabbbba.xr}
noncomputable def r1baaaabbbaabbbbaba : Panel := {r1baaaabbbaabbbbab with yr := r1baaaabbbaabbbbab.yl.mid r1baaaabbbaabbbbab.yr}
noncomputable def r1baaaabbbaabbbbabaa : Panel := {r1baaaabbbaabbbbaba with xr := r1baaaabbbaabbbbaba.xl.mid r1baaaabbbaabbbbaba.xr}
noncomputable def r1baaaabbbaabbbbabaaa : Panel := {r1baaaabbbaabbbbabaa with yr := r1baaaabbbaabbbbabaa.yl.mid r1baaaabbbaabbbbabaa.yr}
noncomputable def r1baaaabbbaabbbbabaaaa : Panel := {r1baaaabbbaabbbbabaaa with xr := r1baaaabbbaabbbbabaaa.xl.mid r1baaaabbbaabbbbabaaa.xr}
noncomputable def hg1baaaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Se6adc27f3dae32e1.fees.valid (19/65536) (5/16384) r1baaaabbbaabbbbabaaaa = true := by rw [panel_eq (a := r1baaaabbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.Se6adc27f3dae32e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6adc27f3dae32e1.valid
theorem cents1baaaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Se6adc27f3dae32e1.fees.pass 25 5 (select hg1baaaabbbaabbbbabaaaa hw) (select vg1baaaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbabaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbabaaaa hg1baaaabbbaabbbbabaaaa vg1baaaabbbaabbbbabaaaa cents1baaaabbbaabbbbabaaaa
noncomputable def r1baaaabbbaabbbbabaaab : Panel := {r1baaaabbbaabbbbabaaa with xl := r1baaaabbbaabbbbabaaa.xl.mid r1baaaabbbaabbbbabaaa.xr}
noncomputable def hg1baaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sfde9f7f421a88b51.fees.valid (19/65536) (5/16384) r1baaaabbbaabbbbabaaab = true := by rw [panel_eq (a := r1baaaabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sfde9f7f421a88b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfde9f7f421a88b51.valid
theorem cents1baaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sfde9f7f421a88b51.fees.pass 25 5 (select hg1baaaabbbaabbbbabaaab hw) (select vg1baaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbabaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbabaaab hg1baaaabbbaabbbbabaaab vg1baaaabbbaabbbbabaaab cents1baaaabbbaabbbbabaaab
theorem g1baaaabbbaabbbbabaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbbabaaa := cutX (region := r1baaaabbbaabbbbabaaa) g1baaaabbbaabbbbabaaaa g1baaaabbbaabbbbabaaab
noncomputable def r1baaaabbbaabbbbabaab : Panel := {r1baaaabbbaabbbbabaa with yl := r1baaaabbbaabbbbabaa.yl.mid r1baaaabbbaabbbbabaa.yr}
noncomputable def hg1baaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S21ab800e469e875a.fees.valid (19/65536) (5/16384) r1baaaabbbaabbbbabaab = true := by rw [panel_eq (a := r1baaaabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S21ab800e469e875a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21ab800e469e875a.valid
theorem cents1baaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S21ab800e469e875a.fees.pass 25 5 (select hg1baaaabbbaabbbbabaab hw) (select vg1baaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbabaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbabaab hg1baaaabbbaabbbbabaab vg1baaaabbbaabbbbabaab cents1baaaabbbaabbbbabaab
theorem g1baaaabbbaabbbbabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbbabaa := cutY (region := r1baaaabbbaabbbbabaa) g1baaaabbbaabbbbabaaa g1baaaabbbaabbbbabaab
noncomputable def r1baaaabbbaabbbbabab : Panel := {r1baaaabbbaabbbbaba with xl := r1baaaabbbaabbbbaba.xl.mid r1baaaabbbaabbbbaba.xr}
noncomputable def hg1baaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sc1060b8bae9f5d08.fees.valid (19/65536) (5/16384) r1baaaabbbaabbbbabab = true := by rw [panel_eq (a := r1baaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sc1060b8bae9f5d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1060b8bae9f5d08.valid
theorem cents1baaaabbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sc1060b8bae9f5d08.fees.pass 25 5 (select hg1baaaabbbaabbbbabab hw) (select vg1baaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbabab hg1baaaabbbaabbbbabab vg1baaaabbbaabbbbabab cents1baaaabbbaabbbbabab
theorem g1baaaabbbaabbbbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbbaba := cutX (region := r1baaaabbbaabbbbaba) g1baaaabbbaabbbbabaa g1baaaabbbaabbbbabab
noncomputable def r1baaaabbbaabbbbabb : Panel := {r1baaaabbbaabbbbab with yl := r1baaaabbbaabbbbab.yl.mid r1baaaabbbaabbbbab.yr}
noncomputable def hg1baaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sd559593527bf60f2.fees.valid (19/65536) (5/16384) r1baaaabbbaabbbbabb = true := by rw [panel_eq (a := r1baaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd559593527bf60f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd559593527bf60f2.valid
theorem cents1baaaabbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sd559593527bf60f2.fees.pass 25 5 (select hg1baaaabbbaabbbbabb hw) (select vg1baaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbabb hg1baaaabbbaabbbbabb vg1baaaabbbaabbbbabb cents1baaaabbbaabbbbabb
theorem g1baaaabbbaabbbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbbab := cutY (region := r1baaaabbbaabbbbab) g1baaaabbbaabbbbaba g1baaaabbbaabbbbabb
theorem g1baaaabbbaabbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbba := cutX (region := r1baaaabbbaabbbba) g1baaaabbbaabbbbaa g1baaaabbbaabbbbab
noncomputable def r1baaaabbbaabbbbb : Panel := {r1baaaabbbaabbbb with yl := r1baaaabbbaabbbb.yl.mid r1baaaabbbaabbbb.yr}
noncomputable def r1baaaabbbaabbbbba : Panel := {r1baaaabbbaabbbbb with xr := r1baaaabbbaabbbbb.xl.mid r1baaaabbbaabbbbb.xr}
noncomputable def r1baaaabbbaabbbbbaa : Panel := {r1baaaabbbaabbbbba with yr := r1baaaabbbaabbbbba.yl.mid r1baaaabbbaabbbbba.yr}
noncomputable def r1baaaabbbaabbbbbaaa : Panel := {r1baaaabbbaabbbbbaa with xr := r1baaaabbbaabbbbbaa.xl.mid r1baaaabbbaabbbbbaa.xr}
noncomputable def hg1baaaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S2df105b911f46836.fees.valid (19/65536) (5/16384) r1baaaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S2df105b911f46836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2df105b911f46836.valid
theorem cents1baaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S2df105b911f46836.fees.pass 25 5 (select hg1baaaabbbaabbbbbaaa hw) (select vg1baaaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbbaaa hg1baaaabbbaabbbbbaaa vg1baaaabbbaabbbbbaaa cents1baaaabbbaabbbbbaaa
noncomputable def r1baaaabbbaabbbbbaab : Panel := {r1baaaabbbaabbbbbaa with xl := r1baaaabbbaabbbbbaa.xl.mid r1baaaabbbaabbbbbaa.xr}
noncomputable def r1baaaabbbaabbbbbaaba : Panel := {r1baaaabbbaabbbbbaab with yr := r1baaaabbbaabbbbbaab.yl.mid r1baaaabbbaabbbbbaab.yr}
noncomputable def r1baaaabbbaabbbbbaabaa : Panel := {r1baaaabbbaabbbbbaaba with xr := r1baaaabbbaabbbbbaaba.xl.mid r1baaaabbbaabbbbbaaba.xr}
noncomputable def hg1baaaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S6da06dbbb59f1757.fees.valid (19/65536) (5/16384) r1baaaabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1baaaabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S6da06dbbb59f1757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6da06dbbb59f1757.valid
theorem cents1baaaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S6da06dbbb59f1757.fees.pass 25 5 (select hg1baaaabbbaabbbbbaabaa hw) (select vg1baaaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbbaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbbaabaa hg1baaaabbbaabbbbbaabaa vg1baaaabbbaabbbbbaabaa cents1baaaabbbaabbbbbaabaa
noncomputable def r1baaaabbbaabbbbbaabab : Panel := {r1baaaabbbaabbbbbaaba with xl := r1baaaabbbaabbbbbaaba.xl.mid r1baaaabbbaabbbbbaaba.xr}
noncomputable def hg1baaaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sfa6bc567bf68df45.fees.valid (19/65536) (5/16384) r1baaaabbbaabbbbbaabab = true := by rw [panel_eq (a := r1baaaabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sfa6bc567bf68df45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa6bc567bf68df45.valid
theorem cents1baaaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sfa6bc567bf68df45.fees.pass 25 5 (select hg1baaaabbbaabbbbbaabab hw) (select vg1baaaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbbaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbbaabab hg1baaaabbbaabbbbbaabab vg1baaaabbbaabbbbbaabab cents1baaaabbbaabbbbbaabab
theorem g1baaaabbbaabbbbbaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbbbaaba := cutX (region := r1baaaabbbaabbbbbaaba) g1baaaabbbaabbbbbaabaa g1baaaabbbaabbbbbaabab
noncomputable def r1baaaabbbaabbbbbaabb : Panel := {r1baaaabbbaabbbbbaab with yl := r1baaaabbbaabbbbbaab.yl.mid r1baaaabbbaabbbbbaab.yr}
noncomputable def r1baaaabbbaabbbbbaabba : Panel := {r1baaaabbbaabbbbbaabb with xr := r1baaaabbbaabbbbbaabb.xl.mid r1baaaabbbaabbbbbaabb.xr}
noncomputable def hg1baaaabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sa4dd440bf1b84da0.fees.valid (19/65536) (5/16384) r1baaaabbbaabbbbbaabba = true := by rw [panel_eq (a := r1baaaabbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sa4dd440bf1b84da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4dd440bf1b84da0.valid
theorem cents1baaaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sa4dd440bf1b84da0.fees.pass 25 5 (select hg1baaaabbbaabbbbbaabba hw) (select vg1baaaabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbbaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbbaabba hg1baaaabbbaabbbbbaabba vg1baaaabbbaabbbbbaabba cents1baaaabbbaabbbbbaabba
noncomputable def r1baaaabbbaabbbbbaabbb : Panel := {r1baaaabbbaabbbbbaabb with xl := r1baaaabbbaabbbbbaabb.xl.mid r1baaaabbbaabbbbbaabb.xr}
noncomputable def hg1baaaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sd12a7b773d945086.fees.valid (19/65536) (5/16384) r1baaaabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1baaaabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sd12a7b773d945086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd12a7b773d945086.valid
theorem cents1baaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sd12a7b773d945086.fees.pass 25 5 (select hg1baaaabbbaabbbbbaabbb hw) (select vg1baaaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbbaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbbaabbb hg1baaaabbbaabbbbbaabbb vg1baaaabbbaabbbbbaabbb cents1baaaabbbaabbbbbaabbb
theorem g1baaaabbbaabbbbbaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbbbaabb := cutX (region := r1baaaabbbaabbbbbaabb) g1baaaabbbaabbbbbaabba g1baaaabbbaabbbbbaabbb
theorem g1baaaabbbaabbbbbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbbbaab := cutY (region := r1baaaabbbaabbbbbaab) g1baaaabbbaabbbbbaaba g1baaaabbbaabbbbbaabb
theorem g1baaaabbbaabbbbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbbbaa := cutX (region := r1baaaabbbaabbbbbaa) g1baaaabbbaabbbbbaaa g1baaaabbbaabbbbbaab
noncomputable def r1baaaabbbaabbbbbab : Panel := {r1baaaabbbaabbbbba with yl := r1baaaabbbaabbbbba.yl.mid r1baaaabbbaabbbbba.yr}
noncomputable def r1baaaabbbaabbbbbaba : Panel := {r1baaaabbbaabbbbbab with xr := r1baaaabbbaabbbbbab.xl.mid r1baaaabbbaabbbbbab.xr}
noncomputable def hg1baaaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S855ad0d620dbf580.fees.valid (19/65536) (5/16384) r1baaaabbbaabbbbbaba = true := by rw [panel_eq (a := r1baaaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S855ad0d620dbf580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S855ad0d620dbf580.valid
theorem cents1baaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S855ad0d620dbf580.fees.pass 25 5 (select hg1baaaabbbaabbbbbaba hw) (select vg1baaaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbbaba hg1baaaabbbaabbbbbaba vg1baaaabbbaabbbbbaba cents1baaaabbbaabbbbbaba
noncomputable def r1baaaabbbaabbbbbabb : Panel := {r1baaaabbbaabbbbbab with xl := r1baaaabbbaabbbbbab.xl.mid r1baaaabbbaabbbbbab.xr}
noncomputable def hg1baaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sc6f2a2322431ddda.fees.valid (19/65536) (5/16384) r1baaaabbbaabbbbbabb = true := by rw [panel_eq (a := r1baaaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc6f2a2322431ddda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6f2a2322431ddda.valid
theorem cents1baaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sc6f2a2322431ddda.fees.pass 25 5 (select hg1baaaabbbaabbbbbabb hw) (select vg1baaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbbabb hg1baaaabbbaabbbbbabb vg1baaaabbbaabbbbbabb cents1baaaabbbaabbbbbabb
theorem g1baaaabbbaabbbbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbbbab := cutX (region := r1baaaabbbaabbbbbab) g1baaaabbbaabbbbbaba g1baaaabbbaabbbbbabb
theorem g1baaaabbbaabbbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbbba := cutY (region := r1baaaabbbaabbbbba) g1baaaabbbaabbbbbaa g1baaaabbbaabbbbbab
noncomputable def r1baaaabbbaabbbbbb : Panel := {r1baaaabbbaabbbbb with xl := r1baaaabbbaabbbbb.xl.mid r1baaaabbbaabbbbb.xr}
noncomputable def hg1baaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S732e5150752f1c7f.fees.valid (19/65536) (5/16384) r1baaaabbbaabbbbbb = true := by rw [panel_eq (a := r1baaaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S732e5150752f1c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S732e5150752f1c7f.valid
theorem cents1baaaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S732e5150752f1c7f.fees.pass 25 5 (select hg1baaaabbbaabbbbbb hw) (select vg1baaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbbb hg1baaaabbbaabbbbbb vg1baaaabbbaabbbbbb cents1baaaabbbaabbbbbb
theorem g1baaaabbbaabbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbbb := cutX (region := r1baaaabbbaabbbbb) g1baaaabbbaabbbbba g1baaaabbbaabbbbbb
theorem g1baaaabbbaabbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbbb := cutY (region := r1baaaabbbaabbbb) g1baaaabbbaabbbba g1baaaabbbaabbbbb
theorem g1baaaabbbaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabbb := cutX (region := r1baaaabbbaabbb) g1baaaabbbaabbba g1baaaabbbaabbbb
theorem g1baaaabbbaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbaabb := cutY (region := r1baaaabbbaabb) g1baaaabbbaabba g1baaaabbbaabbb
theorem g1baaaabbbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbaab := cutX (region := r1baaaabbbaab) g1baaaabbbaaba g1baaaabbbaabb
#print axioms g1baaaabbbaab
end SqPack.T5.Cell19.Cut25N5B0
