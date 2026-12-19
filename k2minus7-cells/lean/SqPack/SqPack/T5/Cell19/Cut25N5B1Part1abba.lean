import SqPack.T5.Cell19.Cut25N5B1Window
import SqPack.T5.Cell19.CutGd1617
import SqPack.T5.Cell19.CutGd1619
import SqPack.T5.Cell19.CutGd1620
import SqPack.T5.Cell19.CutGd1621
import SqPack.T5.Cell19.CutGd1622
import SqPack.T5.Cell19.CutGd1623
import SqPack.T5.Cell19.CutGd1624
import SqPack.T5.Cell19.CutGd1625
import SqPack.T5.Cell19.CutGd1626
import SqPack.T5.Cell19.CutGd1627
import SqPack.T5.Cell19.CutGd1628
import SqPack.T5.Cell19.CutGd1629
import SqPack.T5.Cell19.CutGd1630
import SqPack.T5.Cell19.CutGd1631
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B1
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
noncomputable def r1abba : Panel := relative .left .middle 0 (16091/16384)
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaaa : Panel := {r1abbaa with yr := r1abbaa.yl.mid r1abbaa.yr}
noncomputable def r1abbaaaa : Panel := {r1abbaaa with xr := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def hg1abbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0],[]]
theorem geom1abbaaaa : SqPack.T5.Cell19.CutGd.S530a63d1a99d4cae.fees.valid (1/64) (9/512) r1abbaaaa = true := by rw [panel_eq (a := r1abbaaaa) (b := SqPack.T5.Cell19.CutGd.S530a63d1a99d4cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S530a63d1a99d4cae.valid
theorem cents1abbaaaa : SqPack.T5.Cell19.CutGd.S530a63d1a99d4cae.fees.pass 25 5 (select hg1abbaaaa hw) (select vg1abbaaaa vw) = true := by decide +kernel
theorem g1abbaaaa : At table 25 5 (1/64) (9/512) r1abbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaa hg1abbaaaa vg1abbaaaa cents1abbaaaa
noncomputable def r1abbaaab : Panel := {r1abbaaa with xl := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def hg1abbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0],[]]
theorem geom1abbaaab : SqPack.T5.Cell19.CutGd.S5c01a86c1c75c65d.fees.valid (1/64) (9/512) r1abbaaab = true := by rw [panel_eq (a := r1abbaaab) (b := SqPack.T5.Cell19.CutGd.S5c01a86c1c75c65d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c01a86c1c75c65d.valid
theorem cents1abbaaab : SqPack.T5.Cell19.CutGd.S5c01a86c1c75c65d.fees.pass 25 5 (select hg1abbaaab hw) (select vg1abbaaab vw) = true := by decide +kernel
theorem g1abbaaab : At table 25 5 (1/64) (9/512) r1abbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaab hg1abbaaab vg1abbaaab cents1abbaaab
theorem g1abbaaa : At table 25 5 (1/64) (9/512) r1abbaaa := cutX (region := r1abbaaa) g1abbaaaa g1abbaaab
noncomputable def r1abbaab : Panel := {r1abbaa with yl := r1abbaa.yl.mid r1abbaa.yr}
noncomputable def r1abbaaba : Panel := {r1abbaab with xr := r1abbaab.xl.mid r1abbaab.xr}
noncomputable def hg1abbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0],[]]
theorem geom1abbaaba : SqPack.T5.Cell19.CutGd.Sa274f3c3ee9120b8.fees.valid (1/64) (9/512) r1abbaaba = true := by rw [panel_eq (a := r1abbaaba) (b := SqPack.T5.Cell19.CutGd.Sa274f3c3ee9120b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa274f3c3ee9120b8.valid
theorem cents1abbaaba : SqPack.T5.Cell19.CutGd.Sa274f3c3ee9120b8.fees.pass 25 5 (select hg1abbaaba hw) (select vg1abbaaba vw) = true := by decide +kernel
theorem g1abbaaba : At table 25 5 (1/64) (9/512) r1abbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaba hg1abbaaba vg1abbaaba cents1abbaaba
noncomputable def r1abbaabb : Panel := {r1abbaab with xl := r1abbaab.xl.mid r1abbaab.xr}
noncomputable def hg1abbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabb : SqPack.T5.Cell19.CutGd.S106fbdd22041d55b.fees.valid (1/64) (9/512) r1abbaabb = true := by rw [panel_eq (a := r1abbaabb) (b := SqPack.T5.Cell19.CutGd.S106fbdd22041d55b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S106fbdd22041d55b.valid
theorem cents1abbaabb : SqPack.T5.Cell19.CutGd.S106fbdd22041d55b.fees.pass 25 5 (select hg1abbaabb hw) (select vg1abbaabb vw) = true := by decide +kernel
theorem g1abbaabb : At table 25 5 (1/64) (9/512) r1abbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabb hg1abbaabb vg1abbaabb cents1abbaabb
theorem g1abbaab : At table 25 5 (1/64) (9/512) r1abbaab := cutX (region := r1abbaab) g1abbaaba g1abbaabb
theorem g1abbaa : At table 25 5 (1/64) (9/512) r1abbaa := cutY (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaba : Panel := {r1abbab with yr := r1abbab.yl.mid r1abbab.yr}
noncomputable def r1abbabaa : Panel := {r1abbaba with xr := r1abbaba.xl.mid r1abbaba.xr}
noncomputable def r1abbabaaa : Panel := {r1abbabaa with yr := r1abbabaa.yl.mid r1abbabaa.yr}
noncomputable def r1abbabaaaa : Panel := {r1abbabaaa with xr := r1abbabaaa.xl.mid r1abbabaaa.xr}
noncomputable def r1abbabaaaaa : Panel := {r1abbabaaaa with yr := r1abbabaaaa.yl.mid r1abbabaaaa.yr}
noncomputable def r1abbabaaaaaa : Panel := {r1abbabaaaaa with xr := r1abbabaaaaa.xl.mid r1abbabaaaaa.xr}
noncomputable def hg1abbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0],[]]
theorem geom1abbabaaaaaa : SqPack.T5.Cell19.CutGd.Sd62e1cbdc87c206f.fees.valid (1/64) (9/512) r1abbabaaaaaa = true := by rw [panel_eq (a := r1abbabaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd62e1cbdc87c206f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd62e1cbdc87c206f.valid
theorem cents1abbabaaaaaa : SqPack.T5.Cell19.CutGd.Sd62e1cbdc87c206f.fees.pass 25 5 (select hg1abbabaaaaaa hw) (select vg1abbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabaaaaaa : At table 25 5 (1/64) (9/512) r1abbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaaa hg1abbabaaaaaa vg1abbabaaaaaa cents1abbabaaaaaa
noncomputable def r1abbabaaaaab : Panel := {r1abbabaaaaa with xl := r1abbabaaaaa.xl.mid r1abbabaaaaa.xr}
noncomputable def hg1abbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1abbabaaaaab : SqPack.T5.Cell19.CutGd.S65968e0ffc5e665e.fees.valid (1/64) (9/512) r1abbabaaaaab = true := by rw [panel_eq (a := r1abbabaaaaab) (b := SqPack.T5.Cell19.CutGd.S65968e0ffc5e665e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65968e0ffc5e665e.valid
theorem cents1abbabaaaaab : SqPack.T5.Cell19.CutGd.S65968e0ffc5e665e.fees.pass 25 5 (select hg1abbabaaaaab hw) (select vg1abbabaaaaab vw) = true := by decide +kernel
theorem g1abbabaaaaab : At table 25 5 (1/64) (9/512) r1abbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaab hg1abbabaaaaab vg1abbabaaaaab cents1abbabaaaaab
theorem g1abbabaaaaa : At table 25 5 (1/64) (9/512) r1abbabaaaaa := cutX (region := r1abbabaaaaa) g1abbabaaaaaa g1abbabaaaaab
noncomputable def r1abbabaaaab : Panel := {r1abbabaaaa with yl := r1abbabaaaa.yl.mid r1abbabaaaa.yr}
noncomputable def hg1abbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaab : SqPack.T5.Cell19.CutGd.S6dae82197b23b47a.fees.valid (1/64) (9/512) r1abbabaaaab = true := by rw [panel_eq (a := r1abbabaaaab) (b := SqPack.T5.Cell19.CutGd.S6dae82197b23b47a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6dae82197b23b47a.valid
theorem cents1abbabaaaab : SqPack.T5.Cell19.CutGd.S6dae82197b23b47a.fees.pass 25 5 (select hg1abbabaaaab hw) (select vg1abbabaaaab vw) = true := by decide +kernel
theorem g1abbabaaaab : At table 25 5 (1/64) (9/512) r1abbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaab hg1abbabaaaab vg1abbabaaaab cents1abbabaaaab
theorem g1abbabaaaa : At table 25 5 (1/64) (9/512) r1abbabaaaa := cutY (region := r1abbabaaaa) g1abbabaaaaa g1abbabaaaab
noncomputable def r1abbabaaab : Panel := {r1abbabaaa with xl := r1abbabaaa.xl.mid r1abbabaaa.xr}
noncomputable def hg1abbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1abbabaaab : SqPack.T5.Cell19.CutGd.Sa764b3ce4ef0916a.fees.valid (1/64) (9/512) r1abbabaaab = true := by rw [panel_eq (a := r1abbabaaab) (b := SqPack.T5.Cell19.CutGd.Sa764b3ce4ef0916a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa764b3ce4ef0916a.valid
theorem cents1abbabaaab : SqPack.T5.Cell19.CutGd.Sa764b3ce4ef0916a.fees.pass 25 5 (select hg1abbabaaab hw) (select vg1abbabaaab vw) = true := by decide +kernel
theorem g1abbabaaab : At table 25 5 (1/64) (9/512) r1abbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaab hg1abbabaaab vg1abbabaaab cents1abbabaaab
theorem g1abbabaaa : At table 25 5 (1/64) (9/512) r1abbabaaa := cutX (region := r1abbabaaa) g1abbabaaaa g1abbabaaab
noncomputable def r1abbabaab : Panel := {r1abbabaa with yl := r1abbabaa.yl.mid r1abbabaa.yr}
noncomputable def hg1abbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaab : SqPack.T5.Cell19.CutGd.S5dec3d389dd42d88.fees.valid (1/64) (9/512) r1abbabaab = true := by rw [panel_eq (a := r1abbabaab) (b := SqPack.T5.Cell19.CutGd.S5dec3d389dd42d88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5dec3d389dd42d88.valid
theorem cents1abbabaab : SqPack.T5.Cell19.CutGd.S5dec3d389dd42d88.fees.pass 25 5 (select hg1abbabaab hw) (select vg1abbabaab vw) = true := by decide +kernel
theorem g1abbabaab : At table 25 5 (1/64) (9/512) r1abbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaab hg1abbabaab vg1abbabaab cents1abbabaab
theorem g1abbabaa : At table 25 5 (1/64) (9/512) r1abbabaa := cutY (region := r1abbabaa) g1abbabaaa g1abbabaab
noncomputable def r1abbabab : Panel := {r1abbaba with xl := r1abbaba.xl.mid r1abbaba.xr}
noncomputable def r1abbababa : Panel := {r1abbabab with yr := r1abbabab.yl.mid r1abbabab.yr}
noncomputable def r1abbababaa : Panel := {r1abbababa with xr := r1abbababa.xl.mid r1abbababa.xr}
noncomputable def hg1abbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbababaa : SqPack.T5.Cell19.CutGd.Sb126864bf2187913.fees.valid (1/64) (9/512) r1abbababaa = true := by rw [panel_eq (a := r1abbababaa) (b := SqPack.T5.Cell19.CutGd.Sb126864bf2187913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb126864bf2187913.valid
theorem cents1abbababaa : SqPack.T5.Cell19.CutGd.Sb126864bf2187913.fees.pass 25 5 (select hg1abbababaa hw) (select vg1abbababaa vw) = true := by decide +kernel
theorem g1abbababaa : At table 25 5 (1/64) (9/512) r1abbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaa hg1abbababaa vg1abbababaa cents1abbababaa
noncomputable def r1abbababab : Panel := {r1abbababa with xl := r1abbababa.xl.mid r1abbababa.xr}
noncomputable def r1abbabababa : Panel := {r1abbababab with yr := r1abbababab.yl.mid r1abbababab.yr}
noncomputable def r1abbabababaa : Panel := {r1abbabababa with xr := r1abbabababa.xl.mid r1abbabababa.xr}
noncomputable def hg1abbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaa : SqPack.T5.Cell19.CutGd.S1059a8b63c2e6dec.fees.valid (1/64) (9/512) r1abbabababaa = true := by rw [panel_eq (a := r1abbabababaa) (b := SqPack.T5.Cell19.CutGd.S1059a8b63c2e6dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1059a8b63c2e6dec.valid
theorem cents1abbabababaa : SqPack.T5.Cell19.CutGd.S1059a8b63c2e6dec.fees.pass 25 5 (select hg1abbabababaa hw) (select vg1abbabababaa vw) = true := by decide +kernel
theorem g1abbabababaa : At table 25 5 (1/64) (9/512) r1abbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaa hg1abbabababaa vg1abbabababaa cents1abbabababaa
noncomputable def r1abbabababab : Panel := {r1abbabababa with xl := r1abbabababa.xl.mid r1abbabababa.xr}
noncomputable def r1abbababababa : Panel := {r1abbabababab with yr := r1abbabababab.yl.mid r1abbabababab.yr}
noncomputable def r1abbababababaa : Panel := {r1abbababababa with xr := r1abbababababa.xl.mid r1abbababababa.xr}
noncomputable def hg1abbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababaa : SqPack.T5.Cell19.CutGd.S5e685026a8c2c5b3.fees.valid (1/64) (9/512) r1abbababababaa = true := by rw [panel_eq (a := r1abbababababaa) (b := SqPack.T5.Cell19.CutGd.S5e685026a8c2c5b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e685026a8c2c5b3.valid
theorem cents1abbababababaa : SqPack.T5.Cell19.CutGd.S5e685026a8c2c5b3.fees.pass 25 5 (select hg1abbababababaa hw) (select vg1abbababababaa vw) = true := by decide +kernel
theorem g1abbababababaa : At table 25 5 (1/64) (9/512) r1abbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababaa hg1abbababababaa vg1abbababababaa cents1abbababababaa
noncomputable def r1abbababababab : Panel := {r1abbababababa with xl := r1abbababababa.xl.mid r1abbababababa.xr}
noncomputable def hg1abbababababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababab : SqPack.T5.Cell19.CutGd.S6902544e0933e5e0.fees.valid (1/64) (9/512) r1abbababababab = true := by rw [panel_eq (a := r1abbababababab) (b := SqPack.T5.Cell19.CutGd.S6902544e0933e5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6902544e0933e5e0.valid
theorem cents1abbababababab : SqPack.T5.Cell19.CutGd.S6902544e0933e5e0.fees.pass 25 5 (select hg1abbababababab hw) (select vg1abbababababab vw) = true := by decide +kernel
theorem g1abbababababab : At table 25 5 (1/64) (9/512) r1abbababababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababab hg1abbababababab vg1abbababababab cents1abbababababab
theorem g1abbababababa : At table 25 5 (1/64) (9/512) r1abbababababa := cutX (region := r1abbababababa) g1abbababababaa g1abbababababab
noncomputable def r1abbababababb : Panel := {r1abbabababab with yl := r1abbabababab.yl.mid r1abbabababab.yr}
noncomputable def r1abbababababba : Panel := {r1abbababababb with xr := r1abbababababb.xl.mid r1abbababababb.xr}
noncomputable def r1abbababababbaa : Panel := {r1abbababababba with yr := r1abbababababba.yl.mid r1abbababababba.yr}
noncomputable def hg1abbababababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbaa : SqPack.T5.Cell19.CutGd.S4300dd3b2675e8c0.fees.valid (1/64) (9/512) r1abbababababbaa = true := by rw [panel_eq (a := r1abbababababbaa) (b := SqPack.T5.Cell19.CutGd.S4300dd3b2675e8c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4300dd3b2675e8c0.valid
theorem cents1abbababababbaa : SqPack.T5.Cell19.CutGd.S4300dd3b2675e8c0.fees.pass 25 5 (select hg1abbababababbaa hw) (select vg1abbababababbaa vw) = true := by decide +kernel
theorem g1abbababababbaa : At table 25 5 (1/64) (9/512) r1abbababababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbaa hg1abbababababbaa vg1abbababababbaa cents1abbababababbaa
noncomputable def r1abbababababbab : Panel := {r1abbababababba with yl := r1abbababababba.yl.mid r1abbababababba.yr}
noncomputable def r1abbababababbaba : Panel := {r1abbababababbab with xr := r1abbababababbab.xl.mid r1abbababababbab.xr}
noncomputable def hg1abbababababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbaba : SqPack.T5.Cell19.CutGd.S2b3d94330c57cadb.fees.valid (1/64) (9/512) r1abbababababbaba = true := by rw [panel_eq (a := r1abbababababbaba) (b := SqPack.T5.Cell19.CutGd.S2b3d94330c57cadb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b3d94330c57cadb.valid
theorem cents1abbababababbaba : SqPack.T5.Cell19.CutGd.S2b3d94330c57cadb.fees.pass 25 5 (select hg1abbababababbaba hw) (select vg1abbababababbaba vw) = true := by decide +kernel
theorem g1abbababababbaba : At table 25 5 (1/64) (9/512) r1abbababababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbaba hg1abbababababbaba vg1abbababababbaba cents1abbababababbaba
noncomputable def r1abbababababbabb : Panel := {r1abbababababbab with xl := r1abbababababbab.xl.mid r1abbababababbab.xr}
noncomputable def hg1abbababababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbabb : SqPack.T5.Cell19.CutGd.S974fbe32a6dd5a6d.fees.valid (1/64) (9/512) r1abbababababbabb = true := by rw [panel_eq (a := r1abbababababbabb) (b := SqPack.T5.Cell19.CutGd.S974fbe32a6dd5a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S974fbe32a6dd5a6d.valid
theorem cents1abbababababbabb : SqPack.T5.Cell19.CutGd.S974fbe32a6dd5a6d.fees.pass 25 5 (select hg1abbababababbabb hw) (select vg1abbababababbabb vw) = true := by decide +kernel
theorem g1abbababababbabb : At table 25 5 (1/64) (9/512) r1abbababababbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbabb hg1abbababababbabb vg1abbababababbabb cents1abbababababbabb
theorem g1abbababababbab : At table 25 5 (1/64) (9/512) r1abbababababbab := cutX (region := r1abbababababbab) g1abbababababbaba g1abbababababbabb
theorem g1abbababababba : At table 25 5 (1/64) (9/512) r1abbababababba := cutY (region := r1abbababababba) g1abbababababbaa g1abbababababbab
noncomputable def r1abbababababbb : Panel := {r1abbababababb with xl := r1abbababababb.xl.mid r1abbababababb.xr}
noncomputable def hg1abbababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbb : SqPack.T5.Cell19.CutGd.S4a534ea23c13b26e.fees.valid (1/64) (9/512) r1abbababababbb = true := by rw [panel_eq (a := r1abbababababbb) (b := SqPack.T5.Cell19.CutGd.S4a534ea23c13b26e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a534ea23c13b26e.valid
theorem cents1abbababababbb : SqPack.T5.Cell19.CutGd.S4a534ea23c13b26e.fees.pass 25 5 (select hg1abbababababbb hw) (select vg1abbababababbb vw) = true := by decide +kernel
theorem g1abbababababbb : At table 25 5 (1/64) (9/512) r1abbababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbb hg1abbababababbb vg1abbababababbb cents1abbababababbb
theorem g1abbababababb : At table 25 5 (1/64) (9/512) r1abbababababb := cutX (region := r1abbababababb) g1abbababababba g1abbababababbb
theorem g1abbabababab : At table 25 5 (1/64) (9/512) r1abbabababab := cutY (region := r1abbabababab) g1abbababababa g1abbababababb
theorem g1abbabababa : At table 25 5 (1/64) (9/512) r1abbabababa := cutX (region := r1abbabababa) g1abbabababaa g1abbabababab
noncomputable def r1abbabababb : Panel := {r1abbababab with yl := r1abbababab.yl.mid r1abbababab.yr}
noncomputable def r1abbabababba : Panel := {r1abbabababb with xr := r1abbabababb.xl.mid r1abbabababb.xr}
noncomputable def hg1abbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabababba : SqPack.T5.Cell19.CutGd.Sea101caf0024b004.fees.valid (1/64) (9/512) r1abbabababba = true := by rw [panel_eq (a := r1abbabababba) (b := SqPack.T5.Cell19.CutGd.Sea101caf0024b004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea101caf0024b004.valid
theorem cents1abbabababba : SqPack.T5.Cell19.CutGd.Sea101caf0024b004.fees.pass 25 5 (select hg1abbabababba hw) (select vg1abbabababba vw) = true := by decide +kernel
theorem g1abbabababba : At table 25 5 (1/64) (9/512) r1abbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababba hg1abbabababba vg1abbabababba cents1abbabababba
noncomputable def r1abbabababbb : Panel := {r1abbabababb with xl := r1abbabababb.xl.mid r1abbabababb.xr}
noncomputable def hg1abbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbb : SqPack.T5.Cell19.CutGd.S59e087b08cf96e84.fees.valid (1/64) (9/512) r1abbabababbb = true := by rw [panel_eq (a := r1abbabababbb) (b := SqPack.T5.Cell19.CutGd.S59e087b08cf96e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59e087b08cf96e84.valid
theorem cents1abbabababbb : SqPack.T5.Cell19.CutGd.S59e087b08cf96e84.fees.pass 25 5 (select hg1abbabababbb hw) (select vg1abbabababbb vw) = true := by decide +kernel
theorem g1abbabababbb : At table 25 5 (1/64) (9/512) r1abbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbb hg1abbabababbb vg1abbabababbb cents1abbabababbb
theorem g1abbabababb : At table 25 5 (1/64) (9/512) r1abbabababb := cutX (region := r1abbabababb) g1abbabababba g1abbabababbb
theorem g1abbababab : At table 25 5 (1/64) (9/512) r1abbababab := cutY (region := r1abbababab) g1abbabababa g1abbabababb
theorem g1abbababa : At table 25 5 (1/64) (9/512) r1abbababa := cutX (region := r1abbababa) g1abbababaa g1abbababab
noncomputable def r1abbababb : Panel := {r1abbabab with yl := r1abbabab.yl.mid r1abbabab.yr}
noncomputable def r1abbababba : Panel := {r1abbababb with xr := r1abbababb.xl.mid r1abbababb.xr}
noncomputable def hg1abbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbababba : SqPack.T5.Cell19.CutGd.S066b537c7a80261d.fees.valid (1/64) (9/512) r1abbababba = true := by rw [panel_eq (a := r1abbababba) (b := SqPack.T5.Cell19.CutGd.S066b537c7a80261d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S066b537c7a80261d.valid
theorem cents1abbababba : SqPack.T5.Cell19.CutGd.S066b537c7a80261d.fees.pass 25 5 (select hg1abbababba hw) (select vg1abbababba vw) = true := by decide +kernel
theorem g1abbababba : At table 25 5 (1/64) (9/512) r1abbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababba hg1abbababba vg1abbababba cents1abbababba
noncomputable def r1abbababbb : Panel := {r1abbababb with xl := r1abbababb.xl.mid r1abbababb.xr}
noncomputable def r1abbababbba : Panel := {r1abbababbb with yr := r1abbababbb.yl.mid r1abbababbb.yr}
noncomputable def r1abbababbbaa : Panel := {r1abbababbba with xr := r1abbababbba.xl.mid r1abbababbba.xr}
noncomputable def r1abbababbbaaa : Panel := {r1abbababbbaa with yr := r1abbababbbaa.yl.mid r1abbababbbaa.yr}
noncomputable def hg1abbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaaa : SqPack.T5.Cell19.CutGd.Se5501a39f6e1a411.fees.valid (1/64) (9/512) r1abbababbbaaa = true := by rw [panel_eq (a := r1abbababbbaaa) (b := SqPack.T5.Cell19.CutGd.Se5501a39f6e1a411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5501a39f6e1a411.valid
theorem cents1abbababbbaaa : SqPack.T5.Cell19.CutGd.Se5501a39f6e1a411.fees.pass 25 5 (select hg1abbababbbaaa hw) (select vg1abbababbbaaa vw) = true := by decide +kernel
theorem g1abbababbbaaa : At table 25 5 (1/64) (9/512) r1abbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaaa hg1abbababbbaaa vg1abbababbbaaa cents1abbababbbaaa
noncomputable def r1abbababbbaab : Panel := {r1abbababbbaa with yl := r1abbababbbaa.yl.mid r1abbababbbaa.yr}
noncomputable def r1abbababbbaaba : Panel := {r1abbababbbaab with xr := r1abbababbbaab.xl.mid r1abbababbbaab.xr}
noncomputable def hg1abbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaaba : List (List ℕ) := [[6,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaaba : SqPack.T5.Cell19.CutGd.Sfbc74d55fca61a2b.fees.valid (1/64) (9/512) r1abbababbbaaba = true := by rw [panel_eq (a := r1abbababbbaaba) (b := SqPack.T5.Cell19.CutGd.Sfbc74d55fca61a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbc74d55fca61a2b.valid
theorem cents1abbababbbaaba : SqPack.T5.Cell19.CutGd.Sfbc74d55fca61a2b.fees.pass 25 5 (select hg1abbababbbaaba hw) (select vg1abbababbbaaba vw) = true := by decide +kernel
theorem g1abbababbbaaba : At table 25 5 (1/64) (9/512) r1abbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaaba hg1abbababbbaaba vg1abbababbbaaba cents1abbababbbaaba
noncomputable def r1abbababbbaabb : Panel := {r1abbababbbaab with xl := r1abbababbbaab.xl.mid r1abbababbbaab.xr}
noncomputable def r1abbababbbaabba : Panel := {r1abbababbbaabb with yr := r1abbababbbaabb.yl.mid r1abbababbbaabb.yr}
noncomputable def hg1abbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabba : SqPack.T5.Cell19.CutGd.S4cb825ee63d9c527.fees.valid (1/64) (9/512) r1abbababbbaabba = true := by rw [panel_eq (a := r1abbababbbaabba) (b := SqPack.T5.Cell19.CutGd.S4cb825ee63d9c527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cb825ee63d9c527.valid
theorem cents1abbababbbaabba : SqPack.T5.Cell19.CutGd.S4cb825ee63d9c527.fees.pass 25 5 (select hg1abbababbbaabba hw) (select vg1abbababbbaabba vw) = true := by decide +kernel
theorem g1abbababbbaabba : At table 25 5 (1/64) (9/512) r1abbababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabba hg1abbababbbaabba vg1abbababbbaabba cents1abbababbbaabba
noncomputable def r1abbababbbaabbb : Panel := {r1abbababbbaabb with yl := r1abbababbbaabb.yl.mid r1abbababbbaabb.yr}
noncomputable def hg1abbababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbb : SqPack.T5.Cell19.CutGd.S8c4a97f7a92a3189.fees.valid (1/64) (9/512) r1abbababbbaabbb = true := by rw [panel_eq (a := r1abbababbbaabbb) (b := SqPack.T5.Cell19.CutGd.S8c4a97f7a92a3189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c4a97f7a92a3189.valid
theorem cents1abbababbbaabbb : SqPack.T5.Cell19.CutGd.S8c4a97f7a92a3189.fees.pass 25 5 (select hg1abbababbbaabbb hw) (select vg1abbababbbaabbb vw) = true := by decide +kernel
theorem g1abbababbbaabbb : At table 25 5 (1/64) (9/512) r1abbababbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbb hg1abbababbbaabbb vg1abbababbbaabbb cents1abbababbbaabbb
theorem g1abbababbbaabb : At table 25 5 (1/64) (9/512) r1abbababbbaabb := cutY (region := r1abbababbbaabb) g1abbababbbaabba g1abbababbbaabbb
theorem g1abbababbbaab : At table 25 5 (1/64) (9/512) r1abbababbbaab := cutX (region := r1abbababbbaab) g1abbababbbaaba g1abbababbbaabb
theorem g1abbababbbaa : At table 25 5 (1/64) (9/512) r1abbababbbaa := cutY (region := r1abbababbbaa) g1abbababbbaaa g1abbababbbaab
noncomputable def r1abbababbbab : Panel := {r1abbababbba with xl := r1abbababbba.xl.mid r1abbababbba.xr}
noncomputable def hg1abbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbab : SqPack.T5.Cell19.CutGd.Sa3a54b7c21203a76.fees.valid (1/64) (9/512) r1abbababbbab = true := by rw [panel_eq (a := r1abbababbbab) (b := SqPack.T5.Cell19.CutGd.Sa3a54b7c21203a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3a54b7c21203a76.valid
theorem cents1abbababbbab : SqPack.T5.Cell19.CutGd.Sa3a54b7c21203a76.fees.pass 25 5 (select hg1abbababbbab hw) (select vg1abbababbbab vw) = true := by decide +kernel
theorem g1abbababbbab : At table 25 5 (1/64) (9/512) r1abbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbab hg1abbababbbab vg1abbababbbab cents1abbababbbab
theorem g1abbababbba : At table 25 5 (1/64) (9/512) r1abbababbba := cutX (region := r1abbababbba) g1abbababbbaa g1abbababbbab
noncomputable def r1abbababbbb : Panel := {r1abbababbb with yl := r1abbababbb.yl.mid r1abbababbb.yr}
noncomputable def r1abbababbbba : Panel := {r1abbababbbb with xr := r1abbababbbb.xl.mid r1abbababbbb.xr}
noncomputable def r1abbababbbbaa : Panel := {r1abbababbbba with yr := r1abbababbbba.yl.mid r1abbababbbba.yr}
noncomputable def r1abbababbbbaaa : Panel := {r1abbababbbbaa with xr := r1abbababbbbaa.xl.mid r1abbababbbbaa.xr}
noncomputable def hg1abbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaaa : SqPack.T5.Cell19.CutGd.Sdd7a1adb765da1dd.fees.valid (1/64) (9/512) r1abbababbbbaaa = true := by rw [panel_eq (a := r1abbababbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sdd7a1adb765da1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd7a1adb765da1dd.valid
theorem cents1abbababbbbaaa : SqPack.T5.Cell19.CutGd.Sdd7a1adb765da1dd.fees.pass 25 5 (select hg1abbababbbbaaa hw) (select vg1abbababbbbaaa vw) = true := by decide +kernel
theorem g1abbababbbbaaa : At table 25 5 (1/64) (9/512) r1abbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaaa hg1abbababbbbaaa vg1abbababbbbaaa cents1abbababbbbaaa
noncomputable def r1abbababbbbaab : Panel := {r1abbababbbbaa with xl := r1abbababbbbaa.xl.mid r1abbababbbbaa.xr}
noncomputable def hg1abbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaab : SqPack.T5.Cell19.CutGd.S730676d34b7306c4.fees.valid (1/64) (9/512) r1abbababbbbaab = true := by rw [panel_eq (a := r1abbababbbbaab) (b := SqPack.T5.Cell19.CutGd.S730676d34b7306c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S730676d34b7306c4.valid
theorem cents1abbababbbbaab : SqPack.T5.Cell19.CutGd.S730676d34b7306c4.fees.pass 25 5 (select hg1abbababbbbaab hw) (select vg1abbababbbbaab vw) = true := by decide +kernel
theorem g1abbababbbbaab : At table 25 5 (1/64) (9/512) r1abbababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaab hg1abbababbbbaab vg1abbababbbbaab cents1abbababbbbaab
theorem g1abbababbbbaa : At table 25 5 (1/64) (9/512) r1abbababbbbaa := cutX (region := r1abbababbbbaa) g1abbababbbbaaa g1abbababbbbaab
noncomputable def r1abbababbbbab : Panel := {r1abbababbbba with yl := r1abbababbbba.yl.mid r1abbababbbba.yr}
noncomputable def r1abbababbbbaba : Panel := {r1abbababbbbab with xr := r1abbababbbbab.xl.mid r1abbababbbbab.xr}
noncomputable def hg1abbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaba : SqPack.T5.Cell19.CutGd.S2081d53b068f21fb.fees.valid (1/64) (9/512) r1abbababbbbaba = true := by rw [panel_eq (a := r1abbababbbbaba) (b := SqPack.T5.Cell19.CutGd.S2081d53b068f21fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2081d53b068f21fb.valid
theorem cents1abbababbbbaba : SqPack.T5.Cell19.CutGd.S2081d53b068f21fb.fees.pass 25 5 (select hg1abbababbbbaba hw) (select vg1abbababbbbaba vw) = true := by decide +kernel
theorem g1abbababbbbaba : At table 25 5 (1/64) (9/512) r1abbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaba hg1abbababbbbaba vg1abbababbbbaba cents1abbababbbbaba
noncomputable def r1abbababbbbabb : Panel := {r1abbababbbbab with xl := r1abbababbbbab.xl.mid r1abbababbbbab.xr}
noncomputable def hg1abbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabb : SqPack.T5.Cell19.CutGd.S7e91f7b956b9f4c4.fees.valid (1/64) (9/512) r1abbababbbbabb = true := by rw [panel_eq (a := r1abbababbbbabb) (b := SqPack.T5.Cell19.CutGd.S7e91f7b956b9f4c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e91f7b956b9f4c4.valid
theorem cents1abbababbbbabb : SqPack.T5.Cell19.CutGd.S7e91f7b956b9f4c4.fees.pass 25 5 (select hg1abbababbbbabb hw) (select vg1abbababbbbabb vw) = true := by decide +kernel
theorem g1abbababbbbabb : At table 25 5 (1/64) (9/512) r1abbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabb hg1abbababbbbabb vg1abbababbbbabb cents1abbababbbbabb
theorem g1abbababbbbab : At table 25 5 (1/64) (9/512) r1abbababbbbab := cutX (region := r1abbababbbbab) g1abbababbbbaba g1abbababbbbabb
theorem g1abbababbbba : At table 25 5 (1/64) (9/512) r1abbababbbba := cutY (region := r1abbababbbba) g1abbababbbbaa g1abbababbbbab
noncomputable def r1abbababbbbb : Panel := {r1abbababbbb with xl := r1abbababbbb.xl.mid r1abbababbbb.xr}
noncomputable def hg1abbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbb : SqPack.T5.Cell19.CutGd.S88b0599f31afa1df.fees.valid (1/64) (9/512) r1abbababbbbb = true := by rw [panel_eq (a := r1abbababbbbb) (b := SqPack.T5.Cell19.CutGd.S88b0599f31afa1df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88b0599f31afa1df.valid
theorem cents1abbababbbbb : SqPack.T5.Cell19.CutGd.S88b0599f31afa1df.fees.pass 25 5 (select hg1abbababbbbb hw) (select vg1abbababbbbb vw) = true := by decide +kernel
theorem g1abbababbbbb : At table 25 5 (1/64) (9/512) r1abbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbb hg1abbababbbbb vg1abbababbbbb cents1abbababbbbb
theorem g1abbababbbb : At table 25 5 (1/64) (9/512) r1abbababbbb := cutX (region := r1abbababbbb) g1abbababbbba g1abbababbbbb
theorem g1abbababbb : At table 25 5 (1/64) (9/512) r1abbababbb := cutY (region := r1abbababbb) g1abbababbba g1abbababbbb
theorem g1abbababb : At table 25 5 (1/64) (9/512) r1abbababb := cutX (region := r1abbababb) g1abbababba g1abbababbb
theorem g1abbabab : At table 25 5 (1/64) (9/512) r1abbabab := cutY (region := r1abbabab) g1abbababa g1abbababb
theorem g1abbaba : At table 25 5 (1/64) (9/512) r1abbaba := cutX (region := r1abbaba) g1abbabaa g1abbabab
noncomputable def r1abbabb : Panel := {r1abbab with yl := r1abbab.yl.mid r1abbab.yr}
noncomputable def r1abbabba : Panel := {r1abbabb with xr := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def r1abbabbaa : Panel := {r1abbabba with yr := r1abbabba.yl.mid r1abbabba.yr}
noncomputable def r1abbabbaaa : Panel := {r1abbabbaa with xr := r1abbabbaa.xl.mid r1abbabbaa.xr}
noncomputable def hg1abbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbaaa : SqPack.T5.Cell19.CutGd.Sbf416a7ab5210c98.fees.valid (1/64) (9/512) r1abbabbaaa = true := by rw [panel_eq (a := r1abbabbaaa) (b := SqPack.T5.Cell19.CutGd.Sbf416a7ab5210c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf416a7ab5210c98.valid
theorem cents1abbabbaaa : SqPack.T5.Cell19.CutGd.Sbf416a7ab5210c98.fees.pass 25 5 (select hg1abbabbaaa hw) (select vg1abbabbaaa vw) = true := by decide +kernel
theorem g1abbabbaaa : At table 25 5 (1/64) (9/512) r1abbabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaa hg1abbabbaaa vg1abbabbaaa cents1abbabbaaa
noncomputable def r1abbabbaab : Panel := {r1abbabbaa with xl := r1abbabbaa.xl.mid r1abbabbaa.xr}
noncomputable def r1abbabbaaba : Panel := {r1abbabbaab with yr := r1abbabbaab.yl.mid r1abbabbaab.yr}
noncomputable def r1abbabbaabaa : Panel := {r1abbabbaaba with xr := r1abbabbaaba.xl.mid r1abbabbaaba.xr}
noncomputable def hg1abbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbaabaa : SqPack.T5.Cell19.CutGd.S74190a695678a5bf.fees.valid (1/64) (9/512) r1abbabbaabaa = true := by rw [panel_eq (a := r1abbabbaabaa) (b := SqPack.T5.Cell19.CutGd.S74190a695678a5bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74190a695678a5bf.valid
theorem cents1abbabbaabaa : SqPack.T5.Cell19.CutGd.S74190a695678a5bf.fees.pass 25 5 (select hg1abbabbaabaa hw) (select vg1abbabbaabaa vw) = true := by decide +kernel
theorem g1abbabbaabaa : At table 25 5 (1/64) (9/512) r1abbabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabaa hg1abbabbaabaa vg1abbabbaabaa cents1abbabbaabaa
noncomputable def r1abbabbaabab : Panel := {r1abbabbaaba with xl := r1abbabbaaba.xl.mid r1abbabbaaba.xr}
noncomputable def hg1abbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabab : SqPack.T5.Cell19.CutGd.Sff25151f53b514f4.fees.valid (1/64) (9/512) r1abbabbaabab = true := by rw [panel_eq (a := r1abbabbaabab) (b := SqPack.T5.Cell19.CutGd.Sff25151f53b514f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff25151f53b514f4.valid
theorem cents1abbabbaabab : SqPack.T5.Cell19.CutGd.Sff25151f53b514f4.fees.pass 25 5 (select hg1abbabbaabab hw) (select vg1abbabbaabab vw) = true := by decide +kernel
theorem g1abbabbaabab : At table 25 5 (1/64) (9/512) r1abbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabab hg1abbabbaabab vg1abbabbaabab cents1abbabbaabab
theorem g1abbabbaaba : At table 25 5 (1/64) (9/512) r1abbabbaaba := cutX (region := r1abbabbaaba) g1abbabbaabaa g1abbabbaabab
noncomputable def r1abbabbaabb : Panel := {r1abbabbaab with yl := r1abbabbaab.yl.mid r1abbabbaab.yr}
noncomputable def hg1abbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabb : SqPack.T5.Cell19.CutGd.S9d5b04b29948c8b3.fees.valid (1/64) (9/512) r1abbabbaabb = true := by rw [panel_eq (a := r1abbabbaabb) (b := SqPack.T5.Cell19.CutGd.S9d5b04b29948c8b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d5b04b29948c8b3.valid
theorem cents1abbabbaabb : SqPack.T5.Cell19.CutGd.S9d5b04b29948c8b3.fees.pass 25 5 (select hg1abbabbaabb hw) (select vg1abbabbaabb vw) = true := by decide +kernel
theorem g1abbabbaabb : At table 25 5 (1/64) (9/512) r1abbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabb hg1abbabbaabb vg1abbabbaabb cents1abbabbaabb
theorem g1abbabbaab : At table 25 5 (1/64) (9/512) r1abbabbaab := cutY (region := r1abbabbaab) g1abbabbaaba g1abbabbaabb
theorem g1abbabbaa : At table 25 5 (1/64) (9/512) r1abbabbaa := cutX (region := r1abbabbaa) g1abbabbaaa g1abbabbaab
noncomputable def r1abbabbab : Panel := {r1abbabba with yl := r1abbabba.yl.mid r1abbabba.yr}
noncomputable def r1abbabbaba : Panel := {r1abbabbab with xr := r1abbabbab.xl.mid r1abbabbab.xr}
noncomputable def hg1abbabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbaba : SqPack.T5.Cell19.CutGd.Se9a0537252b18315.fees.valid (1/64) (9/512) r1abbabbaba = true := by rw [panel_eq (a := r1abbabbaba) (b := SqPack.T5.Cell19.CutGd.Se9a0537252b18315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9a0537252b18315.valid
theorem cents1abbabbaba : SqPack.T5.Cell19.CutGd.Se9a0537252b18315.fees.pass 25 5 (select hg1abbabbaba hw) (select vg1abbabbaba vw) = true := by decide +kernel
theorem g1abbabbaba : At table 25 5 (1/64) (9/512) r1abbabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaba hg1abbabbaba vg1abbabbaba cents1abbabbaba
noncomputable def r1abbabbabb : Panel := {r1abbabbab with xl := r1abbabbab.xl.mid r1abbabbab.xr}
noncomputable def hg1abbabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabb : SqPack.T5.Cell19.CutGd.S7f4911f7f979b7d6.fees.valid (1/64) (9/512) r1abbabbabb = true := by rw [panel_eq (a := r1abbabbabb) (b := SqPack.T5.Cell19.CutGd.S7f4911f7f979b7d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f4911f7f979b7d6.valid
theorem cents1abbabbabb : SqPack.T5.Cell19.CutGd.S7f4911f7f979b7d6.fees.pass 25 5 (select hg1abbabbabb hw) (select vg1abbabbabb vw) = true := by decide +kernel
theorem g1abbabbabb : At table 25 5 (1/64) (9/512) r1abbabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabb hg1abbabbabb vg1abbabbabb cents1abbabbabb
theorem g1abbabbab : At table 25 5 (1/64) (9/512) r1abbabbab := cutX (region := r1abbabbab) g1abbabbaba g1abbabbabb
theorem g1abbabba : At table 25 5 (1/64) (9/512) r1abbabba := cutY (region := r1abbabba) g1abbabbaa g1abbabbab
noncomputable def r1abbabbb : Panel := {r1abbabb with xl := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def r1abbabbba : Panel := {r1abbabbb with yr := r1abbabbb.yl.mid r1abbabbb.yr}
noncomputable def r1abbabbbaa : Panel := {r1abbabbba with xr := r1abbabbba.xl.mid r1abbabbba.xr}
noncomputable def hg1abbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaa : SqPack.T5.Cell19.CutGd.S7455eed83b9abf62.fees.valid (1/64) (9/512) r1abbabbbaa = true := by rw [panel_eq (a := r1abbabbbaa) (b := SqPack.T5.Cell19.CutGd.S7455eed83b9abf62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7455eed83b9abf62.valid
theorem cents1abbabbbaa : SqPack.T5.Cell19.CutGd.S7455eed83b9abf62.fees.pass 25 5 (select hg1abbabbbaa hw) (select vg1abbabbbaa vw) = true := by decide +kernel
theorem g1abbabbbaa : At table 25 5 (1/64) (9/512) r1abbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaa hg1abbabbbaa vg1abbabbbaa cents1abbabbbaa
noncomputable def r1abbabbbab : Panel := {r1abbabbba with xl := r1abbabbba.xl.mid r1abbabbba.xr}
noncomputable def r1abbabbbaba : Panel := {r1abbabbbab with yr := r1abbabbbab.yl.mid r1abbabbbab.yr}
noncomputable def r1abbabbbabaa : Panel := {r1abbabbbaba with xr := r1abbabbbaba.xl.mid r1abbabbbaba.xr}
noncomputable def r1abbabbbabaaa : Panel := {r1abbabbbabaa with yr := r1abbabbbabaa.yl.mid r1abbabbbabaa.yr}
noncomputable def r1abbabbbabaaaa : Panel := {r1abbabbbabaaa with xr := r1abbabbbabaaa.xl.mid r1abbabbbabaaa.xr}
noncomputable def hg1abbabbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaa : SqPack.T5.Cell19.CutGd.Sd59ef9ac983ce339.fees.valid (1/64) (9/512) r1abbabbbabaaaa = true := by rw [panel_eq (a := r1abbabbbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sd59ef9ac983ce339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd59ef9ac983ce339.valid
theorem cents1abbabbbabaaaa : SqPack.T5.Cell19.CutGd.Sd59ef9ac983ce339.fees.pass 25 5 (select hg1abbabbbabaaaa hw) (select vg1abbabbbabaaaa vw) = true := by decide +kernel
theorem g1abbabbbabaaaa : At table 25 5 (1/64) (9/512) r1abbabbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaa hg1abbabbbabaaaa vg1abbabbbabaaaa cents1abbabbbabaaaa
noncomputable def r1abbabbbabaaab : Panel := {r1abbabbbabaaa with xl := r1abbabbbabaaa.xl.mid r1abbabbbabaaa.xr}
noncomputable def hg1abbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaab : SqPack.T5.Cell19.CutGd.S8214988891f747cb.fees.valid (1/64) (9/512) r1abbabbbabaaab = true := by rw [panel_eq (a := r1abbabbbabaaab) (b := SqPack.T5.Cell19.CutGd.S8214988891f747cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8214988891f747cb.valid
theorem cents1abbabbbabaaab : SqPack.T5.Cell19.CutGd.S8214988891f747cb.fees.pass 25 5 (select hg1abbabbbabaaab hw) (select vg1abbabbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbabaaab : At table 25 5 (1/64) (9/512) r1abbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaab hg1abbabbbabaaab vg1abbabbbabaaab cents1abbabbbabaaab
theorem g1abbabbbabaaa : At table 25 5 (1/64) (9/512) r1abbabbbabaaa := cutX (region := r1abbabbbabaaa) g1abbabbbabaaaa g1abbabbbabaaab
noncomputable def r1abbabbbabaab : Panel := {r1abbabbbabaa with yl := r1abbabbbabaa.yl.mid r1abbabbbabaa.yr}
noncomputable def hg1abbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaab : SqPack.T5.Cell19.CutGd.Sc7dcf8a0c4a9349c.fees.valid (1/64) (9/512) r1abbabbbabaab = true := by rw [panel_eq (a := r1abbabbbabaab) (b := SqPack.T5.Cell19.CutGd.Sc7dcf8a0c4a9349c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7dcf8a0c4a9349c.valid
theorem cents1abbabbbabaab : SqPack.T5.Cell19.CutGd.Sc7dcf8a0c4a9349c.fees.pass 25 5 (select hg1abbabbbabaab hw) (select vg1abbabbbabaab vw) = true := by decide +kernel
theorem g1abbabbbabaab : At table 25 5 (1/64) (9/512) r1abbabbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaab hg1abbabbbabaab vg1abbabbbabaab cents1abbabbbabaab
theorem g1abbabbbabaa : At table 25 5 (1/64) (9/512) r1abbabbbabaa := cutY (region := r1abbabbbabaa) g1abbabbbabaaa g1abbabbbabaab
noncomputable def r1abbabbbabab : Panel := {r1abbabbbaba with xl := r1abbabbbaba.xl.mid r1abbabbbaba.xr}
noncomputable def hg1abbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabab : SqPack.T5.Cell19.CutGd.Sf344b12e79cb064c.fees.valid (1/64) (9/512) r1abbabbbabab = true := by rw [panel_eq (a := r1abbabbbabab) (b := SqPack.T5.Cell19.CutGd.Sf344b12e79cb064c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf344b12e79cb064c.valid
theorem cents1abbabbbabab : SqPack.T5.Cell19.CutGd.Sf344b12e79cb064c.fees.pass 25 5 (select hg1abbabbbabab hw) (select vg1abbabbbabab vw) = true := by decide +kernel
theorem g1abbabbbabab : At table 25 5 (1/64) (9/512) r1abbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabab hg1abbabbbabab vg1abbabbbabab cents1abbabbbabab
theorem g1abbabbbaba : At table 25 5 (1/64) (9/512) r1abbabbbaba := cutX (region := r1abbabbbaba) g1abbabbbabaa g1abbabbbabab
noncomputable def r1abbabbbabb : Panel := {r1abbabbbab with yl := r1abbabbbab.yl.mid r1abbabbbab.yr}
noncomputable def hg1abbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabb : SqPack.T5.Cell19.CutGd.S7f8adafb5d39012f.fees.valid (1/64) (9/512) r1abbabbbabb = true := by rw [panel_eq (a := r1abbabbbabb) (b := SqPack.T5.Cell19.CutGd.S7f8adafb5d39012f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f8adafb5d39012f.valid
theorem cents1abbabbbabb : SqPack.T5.Cell19.CutGd.S7f8adafb5d39012f.fees.pass 25 5 (select hg1abbabbbabb hw) (select vg1abbabbbabb vw) = true := by decide +kernel
theorem g1abbabbbabb : At table 25 5 (1/64) (9/512) r1abbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabb hg1abbabbbabb vg1abbabbbabb cents1abbabbbabb
theorem g1abbabbbab : At table 25 5 (1/64) (9/512) r1abbabbbab := cutY (region := r1abbabbbab) g1abbabbbaba g1abbabbbabb
theorem g1abbabbba : At table 25 5 (1/64) (9/512) r1abbabbba := cutX (region := r1abbabbba) g1abbabbbaa g1abbabbbab
noncomputable def r1abbabbbb : Panel := {r1abbabbb with yl := r1abbabbb.yl.mid r1abbabbb.yr}
noncomputable def r1abbabbbba : Panel := {r1abbabbbb with xr := r1abbabbbb.xl.mid r1abbabbbb.xr}
noncomputable def r1abbabbbbaa : Panel := {r1abbabbbba with yr := r1abbabbbba.yl.mid r1abbabbbba.yr}
noncomputable def r1abbabbbbaaa : Panel := {r1abbabbbbaa with xr := r1abbabbbbaa.xl.mid r1abbabbbbaa.xr}
noncomputable def hg1abbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaa : SqPack.T5.Cell19.CutGd.Sfab223142743f7fb.fees.valid (1/64) (9/512) r1abbabbbbaaa = true := by rw [panel_eq (a := r1abbabbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sfab223142743f7fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfab223142743f7fb.valid
theorem cents1abbabbbbaaa : SqPack.T5.Cell19.CutGd.Sfab223142743f7fb.fees.pass 25 5 (select hg1abbabbbbaaa hw) (select vg1abbabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbaaa : At table 25 5 (1/64) (9/512) r1abbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaa hg1abbabbbbaaa vg1abbabbbbaaa cents1abbabbbbaaa
noncomputable def r1abbabbbbaab : Panel := {r1abbabbbbaa with xl := r1abbabbbbaa.xl.mid r1abbabbbbaa.xr}
noncomputable def r1abbabbbbaaba : Panel := {r1abbabbbbaab with yr := r1abbabbbbaab.yl.mid r1abbabbbbaab.yr}
noncomputable def hg1abbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaba : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaba : SqPack.T5.Cell19.CutGd.S283a4b3efe676095.fees.valid (1/64) (9/512) r1abbabbbbaaba = true := by rw [panel_eq (a := r1abbabbbbaaba) (b := SqPack.T5.Cell19.CutGd.S283a4b3efe676095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S283a4b3efe676095.valid
theorem cents1abbabbbbaaba : SqPack.T5.Cell19.CutGd.S283a4b3efe676095.fees.pass 25 5 (select hg1abbabbbbaaba hw) (select vg1abbabbbbaaba vw) = true := by decide +kernel
theorem g1abbabbbbaaba : At table 25 5 (1/64) (9/512) r1abbabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaba hg1abbabbbbaaba vg1abbabbbbaaba cents1abbabbbbaaba
noncomputable def r1abbabbbbaabb : Panel := {r1abbabbbbaab with yl := r1abbabbbbaab.yl.mid r1abbabbbbaab.yr}
noncomputable def r1abbabbbbaabba : Panel := {r1abbabbbbaabb with xr := r1abbabbbbaabb.xl.mid r1abbabbbbaabb.xr}
noncomputable def hg1abbabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabba : List (List ℕ) := [[6,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabba : SqPack.T5.Cell19.CutGd.Sf71417778a533c51.fees.valid (1/64) (9/512) r1abbabbbbaabba = true := by rw [panel_eq (a := r1abbabbbbaabba) (b := SqPack.T5.Cell19.CutGd.Sf71417778a533c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf71417778a533c51.valid
theorem cents1abbabbbbaabba : SqPack.T5.Cell19.CutGd.Sf71417778a533c51.fees.pass 25 5 (select hg1abbabbbbaabba hw) (select vg1abbabbbbaabba vw) = true := by decide +kernel
theorem g1abbabbbbaabba : At table 25 5 (1/64) (9/512) r1abbabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabba hg1abbabbbbaabba vg1abbabbbbaabba cents1abbabbbbaabba
noncomputable def r1abbabbbbaabbb : Panel := {r1abbabbbbaabb with xl := r1abbabbbbaabb.xl.mid r1abbabbbbaabb.xr}
noncomputable def hg1abbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbb : SqPack.T5.Cell19.CutGd.S5afada542af4eae6.fees.valid (1/64) (9/512) r1abbabbbbaabbb = true := by rw [panel_eq (a := r1abbabbbbaabbb) (b := SqPack.T5.Cell19.CutGd.S5afada542af4eae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5afada542af4eae6.valid
theorem cents1abbabbbbaabbb : SqPack.T5.Cell19.CutGd.S5afada542af4eae6.fees.pass 25 5 (select hg1abbabbbbaabbb hw) (select vg1abbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbbaabbb : At table 25 5 (1/64) (9/512) r1abbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbb hg1abbabbbbaabbb vg1abbabbbbaabbb cents1abbabbbbaabbb
theorem g1abbabbbbaabb : At table 25 5 (1/64) (9/512) r1abbabbbbaabb := cutX (region := r1abbabbbbaabb) g1abbabbbbaabba g1abbabbbbaabbb
theorem g1abbabbbbaab : At table 25 5 (1/64) (9/512) r1abbabbbbaab := cutY (region := r1abbabbbbaab) g1abbabbbbaaba g1abbabbbbaabb
theorem g1abbabbbbaa : At table 25 5 (1/64) (9/512) r1abbabbbbaa := cutX (region := r1abbabbbbaa) g1abbabbbbaaa g1abbabbbbaab
noncomputable def r1abbabbbbab : Panel := {r1abbabbbba with yl := r1abbabbbba.yl.mid r1abbabbbba.yr}
noncomputable def r1abbabbbbaba : Panel := {r1abbabbbbab with xr := r1abbabbbbab.xl.mid r1abbabbbbab.xr}
noncomputable def hg1abbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11],[8,2,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaba : SqPack.T5.Cell19.CutGd.Sf14a4704ee15c1a2.fees.valid (1/64) (9/512) r1abbabbbbaba = true := by rw [panel_eq (a := r1abbabbbbaba) (b := SqPack.T5.Cell19.CutGd.Sf14a4704ee15c1a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf14a4704ee15c1a2.valid
theorem cents1abbabbbbaba : SqPack.T5.Cell19.CutGd.Sf14a4704ee15c1a2.fees.pass 25 5 (select hg1abbabbbbaba hw) (select vg1abbabbbbaba vw) = true := by decide +kernel
theorem g1abbabbbbaba : At table 25 5 (1/64) (9/512) r1abbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaba hg1abbabbbbaba vg1abbabbbbaba cents1abbabbbbaba
noncomputable def r1abbabbbbabb : Panel := {r1abbabbbbab with xl := r1abbabbbbab.xl.mid r1abbabbbbab.xr}
noncomputable def r1abbabbbbabba : Panel := {r1abbabbbbabb with yr := r1abbabbbbabb.yl.mid r1abbabbbbabb.yr}
noncomputable def r1abbabbbbabbaa : Panel := {r1abbabbbbabba with xr := r1abbabbbbabba.xl.mid r1abbabbbbabba.xr}
noncomputable def hg1abbabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbaa : SqPack.T5.Cell19.CutGd.S2416e608227f03e7.fees.valid (1/64) (9/512) r1abbabbbbabbaa = true := by rw [panel_eq (a := r1abbabbbbabbaa) (b := SqPack.T5.Cell19.CutGd.S2416e608227f03e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2416e608227f03e7.valid
theorem cents1abbabbbbabbaa : SqPack.T5.Cell19.CutGd.S2416e608227f03e7.fees.pass 25 5 (select hg1abbabbbbabbaa hw) (select vg1abbabbbbabbaa vw) = true := by decide +kernel
theorem g1abbabbbbabbaa : At table 25 5 (1/64) (9/512) r1abbabbbbabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbaa hg1abbabbbbabbaa vg1abbabbbbabbaa cents1abbabbbbabbaa
noncomputable def r1abbabbbbabbab : Panel := {r1abbabbbbabba with xl := r1abbabbbbabba.xl.mid r1abbabbbbabba.xr}
noncomputable def hg1abbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbab : SqPack.T5.Cell19.CutGd.S775e4c2166bec532.fees.valid (1/64) (9/512) r1abbabbbbabbab = true := by rw [panel_eq (a := r1abbabbbbabbab) (b := SqPack.T5.Cell19.CutGd.S775e4c2166bec532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S775e4c2166bec532.valid
theorem cents1abbabbbbabbab : SqPack.T5.Cell19.CutGd.S775e4c2166bec532.fees.pass 25 5 (select hg1abbabbbbabbab hw) (select vg1abbabbbbabbab vw) = true := by decide +kernel
theorem g1abbabbbbabbab : At table 25 5 (1/64) (9/512) r1abbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbab hg1abbabbbbabbab vg1abbabbbbabbab cents1abbabbbbabbab
theorem g1abbabbbbabba : At table 25 5 (1/64) (9/512) r1abbabbbbabba := cutX (region := r1abbabbbbabba) g1abbabbbbabbaa g1abbabbbbabbab
noncomputable def r1abbabbbbabbb : Panel := {r1abbabbbbabb with yl := r1abbabbbbabb.yl.mid r1abbabbbbabb.yr}
noncomputable def r1abbabbbbabbba : Panel := {r1abbabbbbabbb with xr := r1abbabbbbabbb.xl.mid r1abbabbbbabbb.xr}
noncomputable def hg1abbabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbba : SqPack.T5.Cell19.CutGd.Sd908d4696038aabd.fees.valid (1/64) (9/512) r1abbabbbbabbba = true := by rw [panel_eq (a := r1abbabbbbabbba) (b := SqPack.T5.Cell19.CutGd.Sd908d4696038aabd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd908d4696038aabd.valid
theorem cents1abbabbbbabbba : SqPack.T5.Cell19.CutGd.Sd908d4696038aabd.fees.pass 25 5 (select hg1abbabbbbabbba hw) (select vg1abbabbbbabbba vw) = true := by decide +kernel
theorem g1abbabbbbabbba : At table 25 5 (1/64) (9/512) r1abbabbbbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbba hg1abbabbbbabbba vg1abbabbbbabbba cents1abbabbbbabbba
noncomputable def r1abbabbbbabbbb : Panel := {r1abbabbbbabbb with xl := r1abbabbbbabbb.xl.mid r1abbabbbbabbb.xr}
noncomputable def hg1abbabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbb : SqPack.T5.Cell19.CutGd.Sd61964ec891d89ea.fees.valid (1/64) (9/512) r1abbabbbbabbbb = true := by rw [panel_eq (a := r1abbabbbbabbbb) (b := SqPack.T5.Cell19.CutGd.Sd61964ec891d89ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd61964ec891d89ea.valid
theorem cents1abbabbbbabbbb : SqPack.T5.Cell19.CutGd.Sd61964ec891d89ea.fees.pass 25 5 (select hg1abbabbbbabbbb hw) (select vg1abbabbbbabbbb vw) = true := by decide +kernel
theorem g1abbabbbbabbbb : At table 25 5 (1/64) (9/512) r1abbabbbbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbb hg1abbabbbbabbbb vg1abbabbbbabbbb cents1abbabbbbabbbb
theorem g1abbabbbbabbb : At table 25 5 (1/64) (9/512) r1abbabbbbabbb := cutX (region := r1abbabbbbabbb) g1abbabbbbabbba g1abbabbbbabbbb
theorem g1abbabbbbabb : At table 25 5 (1/64) (9/512) r1abbabbbbabb := cutY (region := r1abbabbbbabb) g1abbabbbbabba g1abbabbbbabbb
theorem g1abbabbbbab : At table 25 5 (1/64) (9/512) r1abbabbbbab := cutX (region := r1abbabbbbab) g1abbabbbbaba g1abbabbbbabb
theorem g1abbabbbba : At table 25 5 (1/64) (9/512) r1abbabbbba := cutY (region := r1abbabbbba) g1abbabbbbaa g1abbabbbbab
noncomputable def r1abbabbbbb : Panel := {r1abbabbbb with xl := r1abbabbbb.xl.mid r1abbabbbb.xr}
noncomputable def hg1abbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbb : SqPack.T5.Cell19.CutGd.S0303d54b7b3bb805.fees.valid (1/64) (9/512) r1abbabbbbb = true := by rw [panel_eq (a := r1abbabbbbb) (b := SqPack.T5.Cell19.CutGd.S0303d54b7b3bb805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0303d54b7b3bb805.valid
theorem cents1abbabbbbb : SqPack.T5.Cell19.CutGd.S0303d54b7b3bb805.fees.pass 25 5 (select hg1abbabbbbb hw) (select vg1abbabbbbb vw) = true := by decide +kernel
theorem g1abbabbbbb : At table 25 5 (1/64) (9/512) r1abbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbb hg1abbabbbbb vg1abbabbbbb cents1abbabbbbb
theorem g1abbabbbb : At table 25 5 (1/64) (9/512) r1abbabbbb := cutX (region := r1abbabbbb) g1abbabbbba g1abbabbbbb
theorem g1abbabbb : At table 25 5 (1/64) (9/512) r1abbabbb := cutY (region := r1abbabbb) g1abbabbba g1abbabbbb
theorem g1abbabb : At table 25 5 (1/64) (9/512) r1abbabb := cutX (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 25 5 (1/64) (9/512) r1abbab := cutY (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 25 5 (1/64) (9/512) r1abba := cutX (region := r1abba) g1abbaa g1abbab
theorem f1abba : Paid table 19 25 5 .left .middle (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g1abba
#print axioms f1abba
end SqPack.T5.Cell19.Cut25N5B1
