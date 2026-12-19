import SqPack.T5.Cell19.Cut5N34B0Frame3
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1226
import SqPack.T5.Cell19.CutGa1229
import SqPack.T5.Cell19.CutGa1231
import SqPack.T5.Cell19.CutGa1233
import SqPack.T5.Cell19.CutGa1234
import SqPack.T5.Cell19.CutGa1237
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
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with yl := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with xr := r5bbaaaab.xl.mid r5bbaaaab.xr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with yr := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def r5bbaaaabaaa : Panel := {r5bbaaaabaa with xr := r5bbaaaabaa.xl.mid r5bbaaaabaa.xr}
noncomputable def r5bbaaaabaaaa : Panel := {r5bbaaaabaaa with yr := r5bbaaaabaaa.yl.mid r5bbaaaabaaa.yr}
noncomputable def hg5bbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaa : SqPack.T5.Cell19.CutGa.Se82b553eaa92b8b3.fees.valid (1/1024) (5/4096) r5bbaaaabaaaa = true := by rw [panel_eq (a := r5bbaaaabaaaa) (b := SqPack.T5.Cell19.CutGa.Se82b553eaa92b8b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se82b553eaa92b8b3.valid
theorem cents5bbaaaabaaaa : SqPack.T5.Cell19.CutGa.Se82b553eaa92b8b3.fees.pass 5 34 (select hg5bbaaaabaaaa hw) (select vg5bbaaaabaaaa vw) = true := by decide +kernel
theorem g5bbaaaabaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaa hg5bbaaaabaaaa vg5bbaaaabaaaa cents5bbaaaabaaaa
noncomputable def r5bbaaaabaaab : Panel := {r5bbaaaabaaa with yl := r5bbaaaabaaa.yl.mid r5bbaaaabaaa.yr}
noncomputable def hg5bbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaab : SqPack.T5.Cell19.CutGa.S28a30c9c4f2ca4fc.fees.valid (1/1024) (5/4096) r5bbaaaabaaab = true := by rw [panel_eq (a := r5bbaaaabaaab) (b := SqPack.T5.Cell19.CutGa.S28a30c9c4f2ca4fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28a30c9c4f2ca4fc.valid
theorem cents5bbaaaabaaab : SqPack.T5.Cell19.CutGa.S28a30c9c4f2ca4fc.fees.pass 5 34 (select hg5bbaaaabaaab hw) (select vg5bbaaaabaaab vw) = true := by decide +kernel
theorem g5bbaaaabaaab : At table 5 34 (1/1024) (5/4096) r5bbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaab hg5bbaaaabaaab vg5bbaaaabaaab cents5bbaaaabaaab
theorem g5bbaaaabaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaabaaa := cutY (region := r5bbaaaabaaa) g5bbaaaabaaaa g5bbaaaabaaab
noncomputable def r5bbaaaabaab : Panel := {r5bbaaaabaa with xl := r5bbaaaabaa.xl.mid r5bbaaaabaa.xr}
noncomputable def r5bbaaaabaaba : Panel := {r5bbaaaabaab with yr := r5bbaaaabaab.yl.mid r5bbaaaabaab.yr}
noncomputable def hg5bbaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaba : SqPack.T5.Cell19.CutGa.S9c3f57995375b53c.fees.valid (1/1024) (5/4096) r5bbaaaabaaba = true := by rw [panel_eq (a := r5bbaaaabaaba) (b := SqPack.T5.Cell19.CutGa.S9c3f57995375b53c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c3f57995375b53c.valid
theorem cents5bbaaaabaaba : SqPack.T5.Cell19.CutGa.S9c3f57995375b53c.fees.pass 5 34 (select hg5bbaaaabaaba hw) (select vg5bbaaaabaaba vw) = true := by decide +kernel
theorem g5bbaaaabaaba : At table 5 34 (1/1024) (5/4096) r5bbaaaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaba hg5bbaaaabaaba vg5bbaaaabaaba cents5bbaaaabaaba
noncomputable def r5bbaaaabaabb : Panel := {r5bbaaaabaab with yl := r5bbaaaabaab.yl.mid r5bbaaaabaab.yr}
noncomputable def hg5bbaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabb : SqPack.T5.Cell19.CutGa.S81b74425ab592606.fees.valid (1/1024) (5/4096) r5bbaaaabaabb = true := by rw [panel_eq (a := r5bbaaaabaabb) (b := SqPack.T5.Cell19.CutGa.S81b74425ab592606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81b74425ab592606.valid
theorem cents5bbaaaabaabb : SqPack.T5.Cell19.CutGa.S81b74425ab592606.fees.pass 5 34 (select hg5bbaaaabaabb hw) (select vg5bbaaaabaabb vw) = true := by decide +kernel
theorem g5bbaaaabaabb : At table 5 34 (1/1024) (5/4096) r5bbaaaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabb hg5bbaaaabaabb vg5bbaaaabaabb cents5bbaaaabaabb
theorem g5bbaaaabaab : At table 5 34 (1/1024) (5/4096) r5bbaaaabaab := cutY (region := r5bbaaaabaab) g5bbaaaabaaba g5bbaaaabaabb
theorem g5bbaaaabaa : At table 5 34 (1/1024) (5/4096) r5bbaaaabaa := cutX (region := r5bbaaaabaa) g5bbaaaabaaa g5bbaaaabaab
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with yl := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def r5bbaaaababa : Panel := {r5bbaaaabab with xr := r5bbaaaabab.xl.mid r5bbaaaabab.xr}
noncomputable def r5bbaaaababaa : Panel := {r5bbaaaababa with yr := r5bbaaaababa.yl.mid r5bbaaaababa.yr}
noncomputable def r5bbaaaababaaa : Panel := {r5bbaaaababaa with xr := r5bbaaaababaa.xl.mid r5bbaaaababaa.xr}
noncomputable def r5bbaaaababaaaa : Panel := {r5bbaaaababaaa with yr := r5bbaaaababaaa.yl.mid r5bbaaaababaaa.yr}
noncomputable def hg5bbaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaaaa : SqPack.T5.Cell19.CutGa.S402debde9256528a.fees.valid (1/1024) (5/4096) r5bbaaaababaaaa = true := by rw [panel_eq (a := r5bbaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S402debde9256528a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S402debde9256528a.valid
theorem cents5bbaaaababaaaa : SqPack.T5.Cell19.CutGa.S402debde9256528a.fees.pass 5 34 (select hg5bbaaaababaaaa hw) (select vg5bbaaaababaaaa vw) = true := by decide +kernel
theorem g5bbaaaababaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaaa hg5bbaaaababaaaa vg5bbaaaababaaaa cents5bbaaaababaaaa
noncomputable def r5bbaaaababaaab : Panel := {r5bbaaaababaaa with yl := r5bbaaaababaaa.yl.mid r5bbaaaababaaa.yr}
noncomputable def hg5bbaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaaab : SqPack.T5.Cell19.CutGa.S63e1a4b909561aa4.fees.valid (1/1024) (5/4096) r5bbaaaababaaab = true := by rw [panel_eq (a := r5bbaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S63e1a4b909561aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63e1a4b909561aa4.valid
theorem cents5bbaaaababaaab : SqPack.T5.Cell19.CutGa.S63e1a4b909561aa4.fees.pass 5 34 (select hg5bbaaaababaaab hw) (select vg5bbaaaababaaab vw) = true := by decide +kernel
theorem g5bbaaaababaaab : At table 5 34 (1/1024) (5/4096) r5bbaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaab hg5bbaaaababaaab vg5bbaaaababaaab cents5bbaaaababaaab
theorem g5bbaaaababaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaababaaa := cutY (region := r5bbaaaababaaa) g5bbaaaababaaaa g5bbaaaababaaab
noncomputable def r5bbaaaababaab : Panel := {r5bbaaaababaa with xl := r5bbaaaababaa.xl.mid r5bbaaaababaa.xr}
noncomputable def r5bbaaaababaaba : Panel := {r5bbaaaababaab with yr := r5bbaaaababaab.yl.mid r5bbaaaababaab.yr}
noncomputable def hg5bbaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaaba : SqPack.T5.Cell19.CutGa.S635a2e8ad39c4553.fees.valid (1/1024) (5/4096) r5bbaaaababaaba = true := by rw [panel_eq (a := r5bbaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S635a2e8ad39c4553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S635a2e8ad39c4553.valid
theorem cents5bbaaaababaaba : SqPack.T5.Cell19.CutGa.S635a2e8ad39c4553.fees.pass 5 34 (select hg5bbaaaababaaba hw) (select vg5bbaaaababaaba vw) = true := by decide +kernel
theorem g5bbaaaababaaba : At table 5 34 (1/1024) (5/4096) r5bbaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaba hg5bbaaaababaaba vg5bbaaaababaaba cents5bbaaaababaaba
noncomputable def r5bbaaaababaabb : Panel := {r5bbaaaababaab with yl := r5bbaaaababaab.yl.mid r5bbaaaababaab.yr}
noncomputable def hg5bbaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaabb : SqPack.T5.Cell19.CutGa.S26ea37e592893f6a.fees.valid (1/1024) (5/4096) r5bbaaaababaabb = true := by rw [panel_eq (a := r5bbaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S26ea37e592893f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26ea37e592893f6a.valid
theorem cents5bbaaaababaabb : SqPack.T5.Cell19.CutGa.S26ea37e592893f6a.fees.pass 5 34 (select hg5bbaaaababaabb hw) (select vg5bbaaaababaabb vw) = true := by decide +kernel
theorem g5bbaaaababaabb : At table 5 34 (1/1024) (5/4096) r5bbaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaabb hg5bbaaaababaabb vg5bbaaaababaabb cents5bbaaaababaabb
theorem g5bbaaaababaab : At table 5 34 (1/1024) (5/4096) r5bbaaaababaab := cutY (region := r5bbaaaababaab) g5bbaaaababaaba g5bbaaaababaabb
theorem g5bbaaaababaa : At table 5 34 (1/1024) (5/4096) r5bbaaaababaa := cutX (region := r5bbaaaababaa) g5bbaaaababaaa g5bbaaaababaab
noncomputable def r5bbaaaababab : Panel := {r5bbaaaababa with yl := r5bbaaaababa.yl.mid r5bbaaaababa.yr}
noncomputable def hg5bbaaaababab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababab : SqPack.T5.Cell19.CutGa.S5de5bbe1ce1a76d3.fees.valid (1/1024) (5/4096) r5bbaaaababab = true := by rw [panel_eq (a := r5bbaaaababab) (b := SqPack.T5.Cell19.CutGa.S5de5bbe1ce1a76d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5de5bbe1ce1a76d3.valid
theorem cents5bbaaaababab : SqPack.T5.Cell19.CutGa.S5de5bbe1ce1a76d3.fees.pass 5 34 (select hg5bbaaaababab hw) (select vg5bbaaaababab vw) = true := by decide +kernel
theorem g5bbaaaababab : At table 5 34 (1/1024) (5/4096) r5bbaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababab hg5bbaaaababab vg5bbaaaababab cents5bbaaaababab
theorem g5bbaaaababa : At table 5 34 (1/1024) (5/4096) r5bbaaaababa := cutY (region := r5bbaaaababa) g5bbaaaababaa g5bbaaaababab
noncomputable def r5bbaaaababb : Panel := {r5bbaaaabab with xl := r5bbaaaabab.xl.mid r5bbaaaabab.xr}
noncomputable def r5bbaaaababba : Panel := {r5bbaaaababb with yr := r5bbaaaababb.yl.mid r5bbaaaababb.yr}
noncomputable def r5bbaaaababbaa : Panel := {r5bbaaaababba with xr := r5bbaaaababba.xl.mid r5bbaaaababba.xr}
noncomputable def r5bbaaaababbaaa : Panel := {r5bbaaaababbaa with yr := r5bbaaaababbaa.yl.mid r5bbaaaababbaa.yr}
noncomputable def hg5bbaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababbaaa : SqPack.T5.Cell19.CutGa.S5afe75bb00460104.fees.valid (1/1024) (5/4096) r5bbaaaababbaaa = true := by rw [panel_eq (a := r5bbaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S5afe75bb00460104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5afe75bb00460104.valid
theorem cents5bbaaaababbaaa : SqPack.T5.Cell19.CutGa.S5afe75bb00460104.fees.pass 5 34 (select hg5bbaaaababbaaa hw) (select vg5bbaaaababbaaa vw) = true := by decide +kernel
theorem g5bbaaaababbaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbaaa hg5bbaaaababbaaa vg5bbaaaababbaaa cents5bbaaaababbaaa
noncomputable def r5bbaaaababbaab : Panel := {r5bbaaaababbaa with yl := r5bbaaaababbaa.yl.mid r5bbaaaababbaa.yr}
noncomputable def hg5bbaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababbaab : SqPack.T5.Cell19.CutGa.S7dd61d5559afaa78.fees.valid (1/1024) (5/4096) r5bbaaaababbaab = true := by rw [panel_eq (a := r5bbaaaababbaab) (b := SqPack.T5.Cell19.CutGa.S7dd61d5559afaa78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7dd61d5559afaa78.valid
theorem cents5bbaaaababbaab : SqPack.T5.Cell19.CutGa.S7dd61d5559afaa78.fees.pass 5 34 (select hg5bbaaaababbaab hw) (select vg5bbaaaababbaab vw) = true := by decide +kernel
theorem g5bbaaaababbaab : At table 5 34 (1/1024) (5/4096) r5bbaaaababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbaab hg5bbaaaababbaab vg5bbaaaababbaab cents5bbaaaababbaab
theorem g5bbaaaababbaa : At table 5 34 (1/1024) (5/4096) r5bbaaaababbaa := cutY (region := r5bbaaaababbaa) g5bbaaaababbaaa g5bbaaaababbaab
noncomputable def r5bbaaaababbab : Panel := {r5bbaaaababba with xl := r5bbaaaababba.xl.mid r5bbaaaababba.xr}
noncomputable def r5bbaaaababbaba : Panel := {r5bbaaaababbab with yr := r5bbaaaababbab.yl.mid r5bbaaaababbab.yr}
noncomputable def hg5bbaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababbaba : SqPack.T5.Cell19.CutGa.S8e2ba20da4bb3bf0.fees.valid (1/1024) (5/4096) r5bbaaaababbaba = true := by rw [panel_eq (a := r5bbaaaababbaba) (b := SqPack.T5.Cell19.CutGa.S8e2ba20da4bb3bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e2ba20da4bb3bf0.valid
theorem cents5bbaaaababbaba : SqPack.T5.Cell19.CutGa.S8e2ba20da4bb3bf0.fees.pass 5 34 (select hg5bbaaaababbaba hw) (select vg5bbaaaababbaba vw) = true := by decide +kernel
theorem g5bbaaaababbaba : At table 5 34 (1/1024) (5/4096) r5bbaaaababbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbaba hg5bbaaaababbaba vg5bbaaaababbaba cents5bbaaaababbaba
noncomputable def r5bbaaaababbabb : Panel := {r5bbaaaababbab with yl := r5bbaaaababbab.yl.mid r5bbaaaababbab.yr}
noncomputable def hg5bbaaaababbabb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababbabb : SqPack.T5.Cell19.CutGa.Sd42a1865a6e95677.fees.valid (1/1024) (5/4096) r5bbaaaababbabb = true := by rw [panel_eq (a := r5bbaaaababbabb) (b := SqPack.T5.Cell19.CutGa.Sd42a1865a6e95677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd42a1865a6e95677.valid
theorem cents5bbaaaababbabb : SqPack.T5.Cell19.CutGa.Sd42a1865a6e95677.fees.pass 5 34 (select hg5bbaaaababbabb hw) (select vg5bbaaaababbabb vw) = true := by decide +kernel
theorem g5bbaaaababbabb : At table 5 34 (1/1024) (5/4096) r5bbaaaababbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbabb hg5bbaaaababbabb vg5bbaaaababbabb cents5bbaaaababbabb
theorem g5bbaaaababbab : At table 5 34 (1/1024) (5/4096) r5bbaaaababbab := cutY (region := r5bbaaaababbab) g5bbaaaababbaba g5bbaaaababbabb
theorem g5bbaaaababba : At table 5 34 (1/1024) (5/4096) r5bbaaaababba := cutX (region := r5bbaaaababba) g5bbaaaababbaa g5bbaaaababbab
noncomputable def r5bbaaaababbb : Panel := {r5bbaaaababb with yl := r5bbaaaababb.yl.mid r5bbaaaababb.yr}
noncomputable def hg5bbaaaababbb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababbb : SqPack.T5.Cell19.CutGa.Sea2b7985bb952fe0.fees.valid (1/1024) (5/4096) r5bbaaaababbb = true := by rw [panel_eq (a := r5bbaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sea2b7985bb952fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea2b7985bb952fe0.valid
theorem cents5bbaaaababbb : SqPack.T5.Cell19.CutGa.Sea2b7985bb952fe0.fees.pass 5 34 (select hg5bbaaaababbb hw) (select vg5bbaaaababbb vw) = true := by decide +kernel
theorem g5bbaaaababbb : At table 5 34 (1/1024) (5/4096) r5bbaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbb hg5bbaaaababbb vg5bbaaaababbb cents5bbaaaababbb
theorem g5bbaaaababb : At table 5 34 (1/1024) (5/4096) r5bbaaaababb := cutY (region := r5bbaaaababb) g5bbaaaababba g5bbaaaababbb
theorem g5bbaaaabab : At table 5 34 (1/1024) (5/4096) r5bbaaaabab := cutX (region := r5bbaaaabab) g5bbaaaababa g5bbaaaababb
theorem g5bbaaaaba : At table 5 34 (1/1024) (5/4096) r5bbaaaaba := cutY (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with xl := r5bbaaaab.xl.mid r5bbaaaab.xr}
noncomputable def r5bbaaaabba : Panel := {r5bbaaaabb with yr := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def r5bbaaaabbaa : Panel := {r5bbaaaabba with xr := r5bbaaaabba.xl.mid r5bbaaaabba.xr}
noncomputable def r5bbaaaabbaaa : Panel := {r5bbaaaabbaa with yr := r5bbaaaabbaa.yl.mid r5bbaaaabbaa.yr}
noncomputable def hg5bbaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaaa : SqPack.T5.Cell19.CutGa.Sf0fe2c1f239ee4b0.fees.valid (1/1024) (5/4096) r5bbaaaabbaaa = true := by rw [panel_eq (a := r5bbaaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sf0fe2c1f239ee4b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0fe2c1f239ee4b0.valid
theorem cents5bbaaaabbaaa : SqPack.T5.Cell19.CutGa.Sf0fe2c1f239ee4b0.fees.pass 5 34 (select hg5bbaaaabbaaa hw) (select vg5bbaaaabbaaa vw) = true := by decide +kernel
theorem g5bbaaaabbaaa : At table 5 34 (1/1024) (5/4096) r5bbaaaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaaa hg5bbaaaabbaaa vg5bbaaaabbaaa cents5bbaaaabbaaa
noncomputable def r5bbaaaabbaab : Panel := {r5bbaaaabbaa with yl := r5bbaaaabbaa.yl.mid r5bbaaaabbaa.yr}
noncomputable def hg5bbaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaab : SqPack.T5.Cell19.CutGa.S1bdcce2e5ef17125.fees.valid (1/1024) (5/4096) r5bbaaaabbaab = true := by rw [panel_eq (a := r5bbaaaabbaab) (b := SqPack.T5.Cell19.CutGa.S1bdcce2e5ef17125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1bdcce2e5ef17125.valid
theorem cents5bbaaaabbaab : SqPack.T5.Cell19.CutGa.S1bdcce2e5ef17125.fees.pass 5 34 (select hg5bbaaaabbaab hw) (select vg5bbaaaabbaab vw) = true := by decide +kernel
theorem g5bbaaaabbaab : At table 5 34 (1/1024) (5/4096) r5bbaaaabbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaab hg5bbaaaabbaab vg5bbaaaabbaab cents5bbaaaabbaab
theorem g5bbaaaabbaa : At table 5 34 (1/1024) (5/4096) r5bbaaaabbaa := cutY (region := r5bbaaaabbaa) g5bbaaaabbaaa g5bbaaaabbaab
noncomputable def r5bbaaaabbab : Panel := {r5bbaaaabba with xl := r5bbaaaabba.xl.mid r5bbaaaabba.xr}
noncomputable def r5bbaaaabbaba : Panel := {r5bbaaaabbab with yr := r5bbaaaabbab.yl.mid r5bbaaaabbab.yr}
noncomputable def hg5bbaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaba : SqPack.T5.Cell19.CutGa.S6052a6a323f2d54c.fees.valid (1/1024) (5/4096) r5bbaaaabbaba = true := by rw [panel_eq (a := r5bbaaaabbaba) (b := SqPack.T5.Cell19.CutGa.S6052a6a323f2d54c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6052a6a323f2d54c.valid
theorem cents5bbaaaabbaba : SqPack.T5.Cell19.CutGa.S6052a6a323f2d54c.fees.pass 5 34 (select hg5bbaaaabbaba hw) (select vg5bbaaaabbaba vw) = true := by decide +kernel
theorem g5bbaaaabbaba : At table 5 34 (1/1024) (5/4096) r5bbaaaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaba hg5bbaaaabbaba vg5bbaaaabbaba cents5bbaaaabbaba
noncomputable def r5bbaaaabbabb : Panel := {r5bbaaaabbab with yl := r5bbaaaabbab.yl.mid r5bbaaaabbab.yr}
noncomputable def hg5bbaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbabb : SqPack.T5.Cell19.CutGa.S3af36f2ecbe0032a.fees.valid (1/1024) (5/4096) r5bbaaaabbabb = true := by rw [panel_eq (a := r5bbaaaabbabb) (b := SqPack.T5.Cell19.CutGa.S3af36f2ecbe0032a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3af36f2ecbe0032a.valid
theorem cents5bbaaaabbabb : SqPack.T5.Cell19.CutGa.S3af36f2ecbe0032a.fees.pass 5 34 (select hg5bbaaaabbabb hw) (select vg5bbaaaabbabb vw) = true := by decide +kernel
theorem g5bbaaaabbabb : At table 5 34 (1/1024) (5/4096) r5bbaaaabbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabb hg5bbaaaabbabb vg5bbaaaabbabb cents5bbaaaabbabb
theorem g5bbaaaabbab : At table 5 34 (1/1024) (5/4096) r5bbaaaabbab := cutY (region := r5bbaaaabbab) g5bbaaaabbaba g5bbaaaabbabb
theorem g5bbaaaabba : At table 5 34 (1/1024) (5/4096) r5bbaaaabba := cutX (region := r5bbaaaabba) g5bbaaaabbaa g5bbaaaabbab
noncomputable def r5bbaaaabbb : Panel := {r5bbaaaabb with yl := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def r5bbaaaabbba : Panel := {r5bbaaaabbb with xr := r5bbaaaabbb.xl.mid r5bbaaaabbb.xr}
noncomputable def r5bbaaaabbbaa : Panel := {r5bbaaaabbba with yr := r5bbaaaabbba.yl.mid r5bbaaaabbba.yr}
noncomputable def hg5bbaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbaa : SqPack.T5.Cell19.CutGa.S20ebe15d72dcbe01.fees.valid (1/1024) (5/4096) r5bbaaaabbbaa = true := by rw [panel_eq (a := r5bbaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S20ebe15d72dcbe01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20ebe15d72dcbe01.valid
theorem cents5bbaaaabbbaa : SqPack.T5.Cell19.CutGa.S20ebe15d72dcbe01.fees.pass 5 34 (select hg5bbaaaabbbaa hw) (select vg5bbaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaaabbbaa : At table 5 34 (1/1024) (5/4096) r5bbaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaa hg5bbaaaabbbaa vg5bbaaaabbbaa cents5bbaaaabbbaa
noncomputable def r5bbaaaabbbab : Panel := {r5bbaaaabbba with yl := r5bbaaaabbba.yl.mid r5bbaaaabbba.yr}
noncomputable def hg5bbaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbab : SqPack.T5.Cell19.CutGa.S7c2022bf8b52f184.fees.valid (1/1024) (5/4096) r5bbaaaabbbab = true := by rw [panel_eq (a := r5bbaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S7c2022bf8b52f184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c2022bf8b52f184.valid
theorem cents5bbaaaabbbab : SqPack.T5.Cell19.CutGa.S7c2022bf8b52f184.fees.pass 5 34 (select hg5bbaaaabbbab hw) (select vg5bbaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaabbbab : At table 5 34 (1/1024) (5/4096) r5bbaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbab hg5bbaaaabbbab vg5bbaaaabbbab cents5bbaaaabbbab
theorem g5bbaaaabbba : At table 5 34 (1/1024) (5/4096) r5bbaaaabbba := cutY (region := r5bbaaaabbba) g5bbaaaabbbaa g5bbaaaabbbab
noncomputable def r5bbaaaabbbb : Panel := {r5bbaaaabbb with xl := r5bbaaaabbb.xl.mid r5bbaaaabbb.xr}
noncomputable def r5bbaaaabbbba : Panel := {r5bbaaaabbbb with yr := r5bbaaaabbbb.yl.mid r5bbaaaabbbb.yr}
noncomputable def hg5bbaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbba : SqPack.T5.Cell19.CutGa.S89e685d220b8723e.fees.valid (1/1024) (5/4096) r5bbaaaabbbba = true := by rw [panel_eq (a := r5bbaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S89e685d220b8723e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89e685d220b8723e.valid
theorem cents5bbaaaabbbba : SqPack.T5.Cell19.CutGa.S89e685d220b8723e.fees.pass 5 34 (select hg5bbaaaabbbba hw) (select vg5bbaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaaabbbba : At table 5 34 (1/1024) (5/4096) r5bbaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbba hg5bbaaaabbbba vg5bbaaaabbbba cents5bbaaaabbbba
noncomputable def r5bbaaaabbbbb : Panel := {r5bbaaaabbbb with yl := r5bbaaaabbbb.yl.mid r5bbaaaabbbb.yr}
noncomputable def hg5bbaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbbb : SqPack.T5.Cell19.CutGa.Sfb0070c9182e967e.fees.valid (1/1024) (5/4096) r5bbaaaabbbbb = true := by rw [panel_eq (a := r5bbaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sfb0070c9182e967e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb0070c9182e967e.valid
theorem cents5bbaaaabbbbb : SqPack.T5.Cell19.CutGa.Sfb0070c9182e967e.fees.pass 5 34 (select hg5bbaaaabbbbb hw) (select vg5bbaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaaabbbbb : At table 5 34 (1/1024) (5/4096) r5bbaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbb hg5bbaaaabbbbb vg5bbaaaabbbbb cents5bbaaaabbbbb
theorem g5bbaaaabbbb : At table 5 34 (1/1024) (5/4096) r5bbaaaabbbb := cutY (region := r5bbaaaabbbb) g5bbaaaabbbba g5bbaaaabbbbb
theorem g5bbaaaabbb : At table 5 34 (1/1024) (5/4096) r5bbaaaabbb := cutX (region := r5bbaaaabbb) g5bbaaaabbba g5bbaaaabbbb
theorem g5bbaaaabb : At table 5 34 (1/1024) (5/4096) r5bbaaaabb := cutY (region := r5bbaaaabb) g5bbaaaabba g5bbaaaabbb
theorem g5bbaaaab : At table 5 34 (1/1024) (5/4096) r5bbaaaab := cutX (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
#print axioms g5bbaaaab
end SqPack.T5.Cell19.Cut5N34B0
