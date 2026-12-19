import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb690
import SqPack.T5.Cell19.CutGb692
import SqPack.T5.Cell19.CutGb694
import SqPack.T5.Cell19.CutGb696
import SqPack.T5.Cell19.CutGb697
import SqPack.T5.Cell19.CutGb699
import SqPack.T5.Cell19.CutGb700
import SqPack.T5.Cell19.CutGb703
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with xr := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with yr := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def r5baaaaabaaa : Panel := {r5baaaaabaa with xr := r5baaaaabaa.xl.mid r5baaaaabaa.xr}
noncomputable def r5baaaaabaaaa : Panel := {r5baaaaabaaa with yr := r5baaaaabaaa.yl.mid r5baaaaabaaa.yr}
noncomputable def r5baaaaabaaaaa : Panel := {r5baaaaabaaaa with xr := r5baaaaabaaaa.xl.mid r5baaaaabaaaa.xr}
noncomputable def r5baaaaabaaaaaa : Panel := {r5baaaaabaaaaa with yr := r5baaaaabaaaaa.yl.mid r5baaaaabaaaaa.yr}
noncomputable def hg5baaaaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaaa : SqPack.T5.Cell19.CutGb.Se168404228b28f84.fees.valid (1/4096) (5/16384) r5baaaaabaaaaaa = true := by rw [panel_eq (a := r5baaaaabaaaaaa) (b := SqPack.T5.Cell19.CutGb.Se168404228b28f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se168404228b28f84.valid
theorem cents5baaaaabaaaaaa : SqPack.T5.Cell19.CutGb.Se168404228b28f84.fees.pass 5 84 (select hg5baaaaabaaaaaa hw) (select vg5baaaaabaaaaaa vw) = true := by decide +kernel
theorem g5baaaaabaaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaaa hg5baaaaabaaaaaa vg5baaaaabaaaaaa cents5baaaaabaaaaaa
noncomputable def r5baaaaabaaaaab : Panel := {r5baaaaabaaaaa with yl := r5baaaaabaaaaa.yl.mid r5baaaaabaaaaa.yr}
noncomputable def r5baaaaabaaaaaba : Panel := {r5baaaaabaaaaab with xr := r5baaaaabaaaaab.xl.mid r5baaaaabaaaaab.xr}
noncomputable def r5baaaaabaaaaabaa : Panel := {r5baaaaabaaaaaba with yr := r5baaaaabaaaaaba.yl.mid r5baaaaabaaaaaba.yr}
noncomputable def hg5baaaaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabaa : SqPack.T5.Cell19.CutGb.S87d73c06cf3691dc.fees.valid (1/4096) (5/16384) r5baaaaabaaaaabaa = true := by rw [panel_eq (a := r5baaaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S87d73c06cf3691dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87d73c06cf3691dc.valid
theorem cents5baaaaabaaaaabaa : SqPack.T5.Cell19.CutGb.S87d73c06cf3691dc.fees.pass 5 84 (select hg5baaaaabaaaaabaa hw) (select vg5baaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaabaaaaabaa : At table 5 84 (1/4096) (5/16384) r5baaaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabaa hg5baaaaabaaaaabaa vg5baaaaabaaaaabaa cents5baaaaabaaaaabaa
noncomputable def r5baaaaabaaaaabab : Panel := {r5baaaaabaaaaaba with yl := r5baaaaabaaaaaba.yl.mid r5baaaaabaaaaaba.yr}
noncomputable def hg5baaaaabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabab : SqPack.T5.Cell19.CutGb.S1cfd09439bf814ef.fees.valid (1/4096) (5/16384) r5baaaaabaaaaabab = true := by rw [panel_eq (a := r5baaaaabaaaaabab) (b := SqPack.T5.Cell19.CutGb.S1cfd09439bf814ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1cfd09439bf814ef.valid
theorem cents5baaaaabaaaaabab : SqPack.T5.Cell19.CutGb.S1cfd09439bf814ef.fees.pass 5 84 (select hg5baaaaabaaaaabab hw) (select vg5baaaaabaaaaabab vw) = true := by decide +kernel
theorem g5baaaaabaaaaabab : At table 5 84 (1/4096) (5/16384) r5baaaaabaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabab hg5baaaaabaaaaabab vg5baaaaabaaaaabab cents5baaaaabaaaaabab
theorem g5baaaaabaaaaaba : At table 5 84 (1/4096) (5/16384) r5baaaaabaaaaaba := cutY (region := r5baaaaabaaaaaba) g5baaaaabaaaaabaa g5baaaaabaaaaabab
noncomputable def r5baaaaabaaaaabb : Panel := {r5baaaaabaaaaab with xl := r5baaaaabaaaaab.xl.mid r5baaaaabaaaaab.xr}
noncomputable def hg5baaaaabaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabb : SqPack.T5.Cell19.CutGb.S8cd84a9aad6426e8.fees.valid (1/4096) (5/16384) r5baaaaabaaaaabb = true := by rw [panel_eq (a := r5baaaaabaaaaabb) (b := SqPack.T5.Cell19.CutGb.S8cd84a9aad6426e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8cd84a9aad6426e8.valid
theorem cents5baaaaabaaaaabb : SqPack.T5.Cell19.CutGb.S8cd84a9aad6426e8.fees.pass 5 84 (select hg5baaaaabaaaaabb hw) (select vg5baaaaabaaaaabb vw) = true := by decide +kernel
theorem g5baaaaabaaaaabb : At table 5 84 (1/4096) (5/16384) r5baaaaabaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabb hg5baaaaabaaaaabb vg5baaaaabaaaaabb cents5baaaaabaaaaabb
theorem g5baaaaabaaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaabaaaaab := cutX (region := r5baaaaabaaaaab) g5baaaaabaaaaaba g5baaaaabaaaaabb
theorem g5baaaaabaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaabaaaaa := cutY (region := r5baaaaabaaaaa) g5baaaaabaaaaaa g5baaaaabaaaaab
noncomputable def r5baaaaabaaaab : Panel := {r5baaaaabaaaa with xl := r5baaaaabaaaa.xl.mid r5baaaaabaaaa.xr}
noncomputable def hg5baaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaab : SqPack.T5.Cell19.CutGb.Scc601b211b1493df.fees.valid (1/4096) (5/16384) r5baaaaabaaaab = true := by rw [panel_eq (a := r5baaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Scc601b211b1493df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc601b211b1493df.valid
theorem cents5baaaaabaaaab : SqPack.T5.Cell19.CutGb.Scc601b211b1493df.fees.pass 5 84 (select hg5baaaaabaaaab hw) (select vg5baaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaabaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaab hg5baaaaabaaaab vg5baaaaabaaaab cents5baaaaabaaaab
theorem g5baaaaabaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaabaaaa := cutX (region := r5baaaaabaaaa) g5baaaaabaaaaa g5baaaaabaaaab
noncomputable def r5baaaaabaaab : Panel := {r5baaaaabaaa with yl := r5baaaaabaaa.yl.mid r5baaaaabaaa.yr}
noncomputable def hg5baaaaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaab : SqPack.T5.Cell19.CutGb.S4a65a4f461626d8b.fees.valid (1/4096) (5/16384) r5baaaaabaaab = true := by rw [panel_eq (a := r5baaaaabaaab) (b := SqPack.T5.Cell19.CutGb.S4a65a4f461626d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a65a4f461626d8b.valid
theorem cents5baaaaabaaab : SqPack.T5.Cell19.CutGb.S4a65a4f461626d8b.fees.pass 5 84 (select hg5baaaaabaaab hw) (select vg5baaaaabaaab vw) = true := by decide +kernel
theorem g5baaaaabaaab : At table 5 84 (1/4096) (5/16384) r5baaaaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaab hg5baaaaabaaab vg5baaaaabaaab cents5baaaaabaaab
theorem g5baaaaabaaa : At table 5 84 (1/4096) (5/16384) r5baaaaabaaa := cutY (region := r5baaaaabaaa) g5baaaaabaaaa g5baaaaabaaab
noncomputable def r5baaaaabaab : Panel := {r5baaaaabaa with xl := r5baaaaabaa.xl.mid r5baaaaabaa.xr}
noncomputable def r5baaaaabaaba : Panel := {r5baaaaabaab with yr := r5baaaaabaab.yl.mid r5baaaaabaab.yr}
noncomputable def hg5baaaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaba : SqPack.T5.Cell19.CutGb.Sceb15688e78174c2.fees.valid (1/4096) (5/16384) r5baaaaabaaba = true := by rw [panel_eq (a := r5baaaaabaaba) (b := SqPack.T5.Cell19.CutGb.Sceb15688e78174c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sceb15688e78174c2.valid
theorem cents5baaaaabaaba : SqPack.T5.Cell19.CutGb.Sceb15688e78174c2.fees.pass 5 84 (select hg5baaaaabaaba hw) (select vg5baaaaabaaba vw) = true := by decide +kernel
theorem g5baaaaabaaba : At table 5 84 (1/4096) (5/16384) r5baaaaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaba hg5baaaaabaaba vg5baaaaabaaba cents5baaaaabaaba
noncomputable def r5baaaaabaabb : Panel := {r5baaaaabaab with yl := r5baaaaabaab.yl.mid r5baaaaabaab.yr}
noncomputable def hg5baaaaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabb : SqPack.T5.Cell19.CutGb.S4c8df665ad0f69a3.fees.valid (1/4096) (5/16384) r5baaaaabaabb = true := by rw [panel_eq (a := r5baaaaabaabb) (b := SqPack.T5.Cell19.CutGb.S4c8df665ad0f69a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c8df665ad0f69a3.valid
theorem cents5baaaaabaabb : SqPack.T5.Cell19.CutGb.S4c8df665ad0f69a3.fees.pass 5 84 (select hg5baaaaabaabb hw) (select vg5baaaaabaabb vw) = true := by decide +kernel
theorem g5baaaaabaabb : At table 5 84 (1/4096) (5/16384) r5baaaaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabb hg5baaaaabaabb vg5baaaaabaabb cents5baaaaabaabb
theorem g5baaaaabaab : At table 5 84 (1/4096) (5/16384) r5baaaaabaab := cutY (region := r5baaaaabaab) g5baaaaabaaba g5baaaaabaabb
theorem g5baaaaabaa : At table 5 84 (1/4096) (5/16384) r5baaaaabaa := cutX (region := r5baaaaabaa) g5baaaaabaaa g5baaaaabaab
noncomputable def r5baaaaabab : Panel := {r5baaaaaba with yl := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def r5baaaaababa : Panel := {r5baaaaabab with xr := r5baaaaabab.xl.mid r5baaaaabab.xr}
noncomputable def r5baaaaababaa : Panel := {r5baaaaababa with yr := r5baaaaababa.yl.mid r5baaaaababa.yr}
noncomputable def r5baaaaababaaa : Panel := {r5baaaaababaa with xr := r5baaaaababaa.xl.mid r5baaaaababaa.xr}
noncomputable def r5baaaaababaaaa : Panel := {r5baaaaababaaa with yr := r5baaaaababaaa.yl.mid r5baaaaababaaa.yr}
noncomputable def hg5baaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaaaa : SqPack.T5.Cell19.CutGb.S15df37fbef2c1fd0.fees.valid (1/4096) (5/16384) r5baaaaababaaaa = true := by rw [panel_eq (a := r5baaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S15df37fbef2c1fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15df37fbef2c1fd0.valid
theorem cents5baaaaababaaaa : SqPack.T5.Cell19.CutGb.S15df37fbef2c1fd0.fees.pass 5 84 (select hg5baaaaababaaaa hw) (select vg5baaaaababaaaa vw) = true := by decide +kernel
theorem g5baaaaababaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaaa hg5baaaaababaaaa vg5baaaaababaaaa cents5baaaaababaaaa
noncomputable def r5baaaaababaaab : Panel := {r5baaaaababaaa with yl := r5baaaaababaaa.yl.mid r5baaaaababaaa.yr}
noncomputable def hg5baaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaaab : SqPack.T5.Cell19.CutGb.S35b0bb4995af3493.fees.valid (1/4096) (5/16384) r5baaaaababaaab = true := by rw [panel_eq (a := r5baaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S35b0bb4995af3493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35b0bb4995af3493.valid
theorem cents5baaaaababaaab : SqPack.T5.Cell19.CutGb.S35b0bb4995af3493.fees.pass 5 84 (select hg5baaaaababaaab hw) (select vg5baaaaababaaab vw) = true := by decide +kernel
theorem g5baaaaababaaab : At table 5 84 (1/4096) (5/16384) r5baaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaab hg5baaaaababaaab vg5baaaaababaaab cents5baaaaababaaab
theorem g5baaaaababaaa : At table 5 84 (1/4096) (5/16384) r5baaaaababaaa := cutY (region := r5baaaaababaaa) g5baaaaababaaaa g5baaaaababaaab
noncomputable def r5baaaaababaab : Panel := {r5baaaaababaa with xl := r5baaaaababaa.xl.mid r5baaaaababaa.xr}
noncomputable def r5baaaaababaaba : Panel := {r5baaaaababaab with yr := r5baaaaababaab.yl.mid r5baaaaababaab.yr}
noncomputable def hg5baaaaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaaba : SqPack.T5.Cell19.CutGb.Sf94aaa14d433377a.fees.valid (1/4096) (5/16384) r5baaaaababaaba = true := by rw [panel_eq (a := r5baaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sf94aaa14d433377a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf94aaa14d433377a.valid
theorem cents5baaaaababaaba : SqPack.T5.Cell19.CutGb.Sf94aaa14d433377a.fees.pass 5 84 (select hg5baaaaababaaba hw) (select vg5baaaaababaaba vw) = true := by decide +kernel
theorem g5baaaaababaaba : At table 5 84 (1/4096) (5/16384) r5baaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaaba hg5baaaaababaaba vg5baaaaababaaba cents5baaaaababaaba
noncomputable def r5baaaaababaabb : Panel := {r5baaaaababaab with yl := r5baaaaababaab.yl.mid r5baaaaababaab.yr}
noncomputable def hg5baaaaababaabb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababaabb : SqPack.T5.Cell19.CutGb.Sb570e83f182eb28a.fees.valid (1/4096) (5/16384) r5baaaaababaabb = true := by rw [panel_eq (a := r5baaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sb570e83f182eb28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb570e83f182eb28a.valid
theorem cents5baaaaababaabb : SqPack.T5.Cell19.CutGb.Sb570e83f182eb28a.fees.pass 5 84 (select hg5baaaaababaabb hw) (select vg5baaaaababaabb vw) = true := by decide +kernel
theorem g5baaaaababaabb : At table 5 84 (1/4096) (5/16384) r5baaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababaabb hg5baaaaababaabb vg5baaaaababaabb cents5baaaaababaabb
theorem g5baaaaababaab : At table 5 84 (1/4096) (5/16384) r5baaaaababaab := cutY (region := r5baaaaababaab) g5baaaaababaaba g5baaaaababaabb
theorem g5baaaaababaa : At table 5 84 (1/4096) (5/16384) r5baaaaababaa := cutX (region := r5baaaaababaa) g5baaaaababaaa g5baaaaababaab
noncomputable def r5baaaaababab : Panel := {r5baaaaababa with yl := r5baaaaababa.yl.mid r5baaaaababa.yr}
noncomputable def hg5baaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababab : SqPack.T5.Cell19.CutGb.S10ebca4aeae8d103.fees.valid (1/4096) (5/16384) r5baaaaababab = true := by rw [panel_eq (a := r5baaaaababab) (b := SqPack.T5.Cell19.CutGb.S10ebca4aeae8d103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10ebca4aeae8d103.valid
theorem cents5baaaaababab : SqPack.T5.Cell19.CutGb.S10ebca4aeae8d103.fees.pass 5 84 (select hg5baaaaababab hw) (select vg5baaaaababab vw) = true := by decide +kernel
theorem g5baaaaababab : At table 5 84 (1/4096) (5/16384) r5baaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababab hg5baaaaababab vg5baaaaababab cents5baaaaababab
theorem g5baaaaababa : At table 5 84 (1/4096) (5/16384) r5baaaaababa := cutY (region := r5baaaaababa) g5baaaaababaa g5baaaaababab
noncomputable def r5baaaaababb : Panel := {r5baaaaabab with xl := r5baaaaabab.xl.mid r5baaaaabab.xr}
noncomputable def r5baaaaababba : Panel := {r5baaaaababb with yr := r5baaaaababb.yl.mid r5baaaaababb.yr}
noncomputable def r5baaaaababbaa : Panel := {r5baaaaababba with xr := r5baaaaababba.xl.mid r5baaaaababba.xr}
noncomputable def r5baaaaababbaaa : Panel := {r5baaaaababbaa with yr := r5baaaaababbaa.yl.mid r5baaaaababbaa.yr}
noncomputable def hg5baaaaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaaa : SqPack.T5.Cell19.CutGb.S536a8e765c0a80a5.fees.valid (1/4096) (5/16384) r5baaaaababbaaa = true := by rw [panel_eq (a := r5baaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S536a8e765c0a80a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S536a8e765c0a80a5.valid
theorem cents5baaaaababbaaa : SqPack.T5.Cell19.CutGb.S536a8e765c0a80a5.fees.pass 5 84 (select hg5baaaaababbaaa hw) (select vg5baaaaababbaaa vw) = true := by decide +kernel
theorem g5baaaaababbaaa : At table 5 84 (1/4096) (5/16384) r5baaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaaa hg5baaaaababbaaa vg5baaaaababbaaa cents5baaaaababbaaa
noncomputable def r5baaaaababbaab : Panel := {r5baaaaababbaa with yl := r5baaaaababbaa.yl.mid r5baaaaababbaa.yr}
noncomputable def hg5baaaaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbaab : SqPack.T5.Cell19.CutGb.S6cd0258fdf907956.fees.valid (1/4096) (5/16384) r5baaaaababbaab = true := by rw [panel_eq (a := r5baaaaababbaab) (b := SqPack.T5.Cell19.CutGb.S6cd0258fdf907956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6cd0258fdf907956.valid
theorem cents5baaaaababbaab : SqPack.T5.Cell19.CutGb.S6cd0258fdf907956.fees.pass 5 84 (select hg5baaaaababbaab hw) (select vg5baaaaababbaab vw) = true := by decide +kernel
theorem g5baaaaababbaab : At table 5 84 (1/4096) (5/16384) r5baaaaababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbaab hg5baaaaababbaab vg5baaaaababbaab cents5baaaaababbaab
theorem g5baaaaababbaa : At table 5 84 (1/4096) (5/16384) r5baaaaababbaa := cutY (region := r5baaaaababbaa) g5baaaaababbaaa g5baaaaababbaab
noncomputable def r5baaaaababbab : Panel := {r5baaaaababba with xl := r5baaaaababba.xl.mid r5baaaaababba.xr}
noncomputable def hg5baaaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaababbab : SqPack.T5.Cell19.CutGb.S186e77c45af62d7c.fees.valid (1/4096) (5/16384) r5baaaaababbab = true := by rw [panel_eq (a := r5baaaaababbab) (b := SqPack.T5.Cell19.CutGb.S186e77c45af62d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S186e77c45af62d7c.valid
theorem cents5baaaaababbab : SqPack.T5.Cell19.CutGb.S186e77c45af62d7c.fees.pass 5 84 (select hg5baaaaababbab hw) (select vg5baaaaababbab vw) = true := by decide +kernel
theorem g5baaaaababbab : At table 5 84 (1/4096) (5/16384) r5baaaaababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbab hg5baaaaababbab vg5baaaaababbab cents5baaaaababbab
theorem g5baaaaababba : At table 5 84 (1/4096) (5/16384) r5baaaaababba := cutX (region := r5baaaaababba) g5baaaaababbaa g5baaaaababbab
noncomputable def r5baaaaababbb : Panel := {r5baaaaababb with yl := r5baaaaababb.yl.mid r5baaaaababb.yr}
noncomputable def hg5baaaaababbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaababbb : SqPack.T5.Cell19.CutGb.S39f3c39b38721b09.fees.valid (1/4096) (5/16384) r5baaaaababbb = true := by rw [panel_eq (a := r5baaaaababbb) (b := SqPack.T5.Cell19.CutGb.S39f3c39b38721b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39f3c39b38721b09.valid
theorem cents5baaaaababbb : SqPack.T5.Cell19.CutGb.S39f3c39b38721b09.fees.pass 5 84 (select hg5baaaaababbb hw) (select vg5baaaaababbb vw) = true := by decide +kernel
theorem g5baaaaababbb : At table 5 84 (1/4096) (5/16384) r5baaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaababbb hg5baaaaababbb vg5baaaaababbb cents5baaaaababbb
theorem g5baaaaababb : At table 5 84 (1/4096) (5/16384) r5baaaaababb := cutY (region := r5baaaaababb) g5baaaaababba g5baaaaababbb
theorem g5baaaaabab : At table 5 84 (1/4096) (5/16384) r5baaaaabab := cutX (region := r5baaaaabab) g5baaaaababa g5baaaaababb
theorem g5baaaaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaba := cutY (region := r5baaaaaba) g5baaaaabaa g5baaaaabab
noncomputable def r5baaaaabb : Panel := {r5baaaaab with xl := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def r5baaaaabba : Panel := {r5baaaaabb with yr := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def r5baaaaabbaa : Panel := {r5baaaaabba with xr := r5baaaaabba.xl.mid r5baaaaabba.xr}
noncomputable def r5baaaaabbaaa : Panel := {r5baaaaabbaa with yr := r5baaaaabbaa.yl.mid r5baaaaabbaa.yr}
noncomputable def hg5baaaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaaa : SqPack.T5.Cell19.CutGb.S3720712dcfad3782.fees.valid (1/4096) (5/16384) r5baaaaabbaaa = true := by rw [panel_eq (a := r5baaaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S3720712dcfad3782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3720712dcfad3782.valid
theorem cents5baaaaabbaaa : SqPack.T5.Cell19.CutGb.S3720712dcfad3782.fees.pass 5 84 (select hg5baaaaabbaaa hw) (select vg5baaaaabbaaa vw) = true := by decide +kernel
theorem g5baaaaabbaaa : At table 5 84 (1/4096) (5/16384) r5baaaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaaa hg5baaaaabbaaa vg5baaaaabbaaa cents5baaaaabbaaa
noncomputable def r5baaaaabbaab : Panel := {r5baaaaabbaa with yl := r5baaaaabbaa.yl.mid r5baaaaabbaa.yr}
noncomputable def hg5baaaaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaab : SqPack.T5.Cell19.CutGb.Sc34e995d8d69a1de.fees.valid (1/4096) (5/16384) r5baaaaabbaab = true := by rw [panel_eq (a := r5baaaaabbaab) (b := SqPack.T5.Cell19.CutGb.Sc34e995d8d69a1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc34e995d8d69a1de.valid
theorem cents5baaaaabbaab : SqPack.T5.Cell19.CutGb.Sc34e995d8d69a1de.fees.pass 5 84 (select hg5baaaaabbaab hw) (select vg5baaaaabbaab vw) = true := by decide +kernel
theorem g5baaaaabbaab : At table 5 84 (1/4096) (5/16384) r5baaaaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaab hg5baaaaabbaab vg5baaaaabbaab cents5baaaaabbaab
theorem g5baaaaabbaa : At table 5 84 (1/4096) (5/16384) r5baaaaabbaa := cutY (region := r5baaaaabbaa) g5baaaaabbaaa g5baaaaabbaab
noncomputable def r5baaaaabbab : Panel := {r5baaaaabba with xl := r5baaaaabba.xl.mid r5baaaaabba.xr}
noncomputable def r5baaaaabbaba : Panel := {r5baaaaabbab with yr := r5baaaaabbab.yl.mid r5baaaaabbab.yr}
noncomputable def hg5baaaaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaba : SqPack.T5.Cell19.CutGb.S398aee1e7fce6563.fees.valid (1/4096) (5/16384) r5baaaaabbaba = true := by rw [panel_eq (a := r5baaaaabbaba) (b := SqPack.T5.Cell19.CutGb.S398aee1e7fce6563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S398aee1e7fce6563.valid
theorem cents5baaaaabbaba : SqPack.T5.Cell19.CutGb.S398aee1e7fce6563.fees.pass 5 84 (select hg5baaaaabbaba hw) (select vg5baaaaabbaba vw) = true := by decide +kernel
theorem g5baaaaabbaba : At table 5 84 (1/4096) (5/16384) r5baaaaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaba hg5baaaaabbaba vg5baaaaabbaba cents5baaaaabbaba
noncomputable def r5baaaaabbabb : Panel := {r5baaaaabbab with yl := r5baaaaabbab.yl.mid r5baaaaabbab.yr}
noncomputable def hg5baaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabb : SqPack.T5.Cell19.CutGb.S15f809a03f9325b0.fees.valid (1/4096) (5/16384) r5baaaaabbabb = true := by rw [panel_eq (a := r5baaaaabbabb) (b := SqPack.T5.Cell19.CutGb.S15f809a03f9325b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15f809a03f9325b0.valid
theorem cents5baaaaabbabb : SqPack.T5.Cell19.CutGb.S15f809a03f9325b0.fees.pass 5 84 (select hg5baaaaabbabb hw) (select vg5baaaaabbabb vw) = true := by decide +kernel
theorem g5baaaaabbabb : At table 5 84 (1/4096) (5/16384) r5baaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabb hg5baaaaabbabb vg5baaaaabbabb cents5baaaaabbabb
theorem g5baaaaabbab : At table 5 84 (1/4096) (5/16384) r5baaaaabbab := cutY (region := r5baaaaabbab) g5baaaaabbaba g5baaaaabbabb
theorem g5baaaaabba : At table 5 84 (1/4096) (5/16384) r5baaaaabba := cutX (region := r5baaaaabba) g5baaaaabbaa g5baaaaabbab
noncomputable def r5baaaaabbb : Panel := {r5baaaaabb with yl := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def r5baaaaabbba : Panel := {r5baaaaabbb with xr := r5baaaaabbb.xl.mid r5baaaaabbb.xr}
noncomputable def r5baaaaabbbaa : Panel := {r5baaaaabbba with yr := r5baaaaabbba.yl.mid r5baaaaabbba.yr}
noncomputable def hg5baaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbaa : SqPack.T5.Cell19.CutGb.S6bddc2a2b06323f4.fees.valid (1/4096) (5/16384) r5baaaaabbbaa = true := by rw [panel_eq (a := r5baaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S6bddc2a2b06323f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6bddc2a2b06323f4.valid
theorem cents5baaaaabbbaa : SqPack.T5.Cell19.CutGb.S6bddc2a2b06323f4.fees.pass 5 84 (select hg5baaaaabbbaa hw) (select vg5baaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaabbbaa : At table 5 84 (1/4096) (5/16384) r5baaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbaa hg5baaaaabbbaa vg5baaaaabbbaa cents5baaaaabbbaa
noncomputable def r5baaaaabbbab : Panel := {r5baaaaabbba with yl := r5baaaaabbba.yl.mid r5baaaaabbba.yr}
noncomputable def hg5baaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbab : SqPack.T5.Cell19.CutGb.Sa8ca8856b7d20819.fees.valid (1/4096) (5/16384) r5baaaaabbbab = true := by rw [panel_eq (a := r5baaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sa8ca8856b7d20819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8ca8856b7d20819.valid
theorem cents5baaaaabbbab : SqPack.T5.Cell19.CutGb.Sa8ca8856b7d20819.fees.pass 5 84 (select hg5baaaaabbbab hw) (select vg5baaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaabbbab : At table 5 84 (1/4096) (5/16384) r5baaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbab hg5baaaaabbbab vg5baaaaabbbab cents5baaaaabbbab
theorem g5baaaaabbba : At table 5 84 (1/4096) (5/16384) r5baaaaabbba := cutY (region := r5baaaaabbba) g5baaaaabbbaa g5baaaaabbbab
noncomputable def r5baaaaabbbb : Panel := {r5baaaaabbb with xl := r5baaaaabbb.xl.mid r5baaaaabbb.xr}
noncomputable def r5baaaaabbbba : Panel := {r5baaaaabbbb with yr := r5baaaaabbbb.yl.mid r5baaaaabbbb.yr}
noncomputable def hg5baaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbba : SqPack.T5.Cell19.CutGb.S7534a664bd6fe0a7.fees.valid (1/4096) (5/16384) r5baaaaabbbba = true := by rw [panel_eq (a := r5baaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S7534a664bd6fe0a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7534a664bd6fe0a7.valid
theorem cents5baaaaabbbba : SqPack.T5.Cell19.CutGb.S7534a664bd6fe0a7.fees.pass 5 84 (select hg5baaaaabbbba hw) (select vg5baaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaabbbba : At table 5 84 (1/4096) (5/16384) r5baaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbba hg5baaaaabbbba vg5baaaaabbbba cents5baaaaabbbba
noncomputable def r5baaaaabbbbb : Panel := {r5baaaaabbbb with yl := r5baaaaabbbb.yl.mid r5baaaaabbbb.yr}
noncomputable def hg5baaaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaabbbbb : SqPack.T5.Cell19.CutGb.S1f70af341532496b.fees.valid (1/4096) (5/16384) r5baaaaabbbbb = true := by rw [panel_eq (a := r5baaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S1f70af341532496b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f70af341532496b.valid
theorem cents5baaaaabbbbb : SqPack.T5.Cell19.CutGb.S1f70af341532496b.fees.pass 5 84 (select hg5baaaaabbbbb hw) (select vg5baaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaabbbbb : At table 5 84 (1/4096) (5/16384) r5baaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbbbb hg5baaaaabbbbb vg5baaaaabbbbb cents5baaaaabbbbb
theorem g5baaaaabbbb : At table 5 84 (1/4096) (5/16384) r5baaaaabbbb := cutY (region := r5baaaaabbbb) g5baaaaabbbba g5baaaaabbbbb
theorem g5baaaaabbb : At table 5 84 (1/4096) (5/16384) r5baaaaabbb := cutX (region := r5baaaaabbb) g5baaaaabbba g5baaaaabbbb
theorem g5baaaaabb : At table 5 84 (1/4096) (5/16384) r5baaaaabb := cutY (region := r5baaaaabb) g5baaaaabba g5baaaaabbb
theorem g5baaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaab := cutX (region := r5baaaaab) g5baaaaaba g5baaaaabb
#print axioms g5baaaaab
end SqPack.T5.Cell19.Cut5N84B0
