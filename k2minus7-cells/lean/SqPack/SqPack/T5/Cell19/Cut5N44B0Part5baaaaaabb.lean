import SqPack.T5.Cell19.Cut5N44B0Frame4
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa1026
import SqPack.T5.Cell19.CutGa1027
import SqPack.T5.Cell19.CutGa1028
import SqPack.T5.Cell19.CutGa1029
import SqPack.T5.Cell19.CutGa1030
import SqPack.T5.Cell19.CutGa1031
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5baaaaaabb : Panel := {r5baaaaaab with yl := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def r5baaaaaabba : Panel := {r5baaaaaabb with xr := r5baaaaaabb.xl.mid r5baaaaaabb.xr}
noncomputable def r5baaaaaabbaa : Panel := {r5baaaaaabba with yr := r5baaaaaabba.yl.mid r5baaaaaabba.yr}
noncomputable def r5baaaaaabbaaa : Panel := {r5baaaaaabbaa with xr := r5baaaaaabbaa.xl.mid r5baaaaaabbaa.xr}
noncomputable def r5baaaaaabbaaaa : Panel := {r5baaaaaabbaaa with yr := r5baaaaaabbaaa.yl.mid r5baaaaaabbaaa.yr}
noncomputable def r5baaaaaabbaaaaa : Panel := {r5baaaaaabbaaaa with xr := r5baaaaaabbaaaa.xl.mid r5baaaaaabbaaaa.xr}
noncomputable def hg5baaaaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaaa : SqPack.T5.Cell19.CutGa.S5cc29fc8696c9d59.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaaa = true := by rw [panel_eq (a := r5baaaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S5cc29fc8696c9d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5cc29fc8696c9d59.valid
theorem cents5baaaaaabbaaaaa : SqPack.T5.Cell19.CutGa.S5cc29fc8696c9d59.fees.pass 5 44 (select hg5baaaaaabbaaaaa hw) (select vg5baaaaaabbaaaaa vw) = true := by decide +kernel
theorem g5baaaaaabbaaaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaaa hg5baaaaaabbaaaaa vg5baaaaaabbaaaaa cents5baaaaaabbaaaaa
noncomputable def r5baaaaaabbaaaab : Panel := {r5baaaaaabbaaaa with xl := r5baaaaaabbaaaa.xl.mid r5baaaaaabbaaaa.xr}
noncomputable def r5baaaaaabbaaaaba : Panel := {r5baaaaaabbaaaab with yr := r5baaaaaabbaaaab.yl.mid r5baaaaaabbaaaab.yr}
noncomputable def r5baaaaaabbaaaabaa : Panel := {r5baaaaaabbaaaaba with xr := r5baaaaaabbaaaaba.xl.mid r5baaaaaabbaaaaba.xr}
noncomputable def hg5baaaaaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sa4289ce080732bb5.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaabaa = true := by rw [panel_eq (a := r5baaaaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sa4289ce080732bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4289ce080732bb5.valid
theorem cents5baaaaaabbaaaabaa : SqPack.T5.Cell19.CutGa.Sa4289ce080732bb5.fees.pass 5 44 (select hg5baaaaaabbaaaabaa hw) (select vg5baaaaaabbaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaabbaaaabaa : At table 5 44 (1/4096) (5/16384) r5baaaaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaabaa hg5baaaaaabbaaaabaa vg5baaaaaabbaaaabaa cents5baaaaaabbaaaabaa
noncomputable def r5baaaaaabbaaaabab : Panel := {r5baaaaaabbaaaaba with xl := r5baaaaaabbaaaaba.xl.mid r5baaaaaabbaaaaba.xr}
noncomputable def r5baaaaaabbaaaababa : Panel := {r5baaaaaabbaaaabab with yr := r5baaaaaabbaaaabab.yl.mid r5baaaaaabbaaaabab.yr}
noncomputable def hg5baaaaaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaababa : SqPack.T5.Cell19.CutGa.S2cb9c893209e858e.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaababa = true := by rw [panel_eq (a := r5baaaaaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.S2cb9c893209e858e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2cb9c893209e858e.valid
theorem cents5baaaaaabbaaaababa : SqPack.T5.Cell19.CutGa.S2cb9c893209e858e.fees.pass 5 44 (select hg5baaaaaabbaaaababa hw) (select vg5baaaaaabbaaaababa vw) = true := by decide +kernel
theorem g5baaaaaabbaaaababa : At table 5 44 (1/4096) (5/16384) r5baaaaaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaababa hg5baaaaaabbaaaababa vg5baaaaaabbaaaababa cents5baaaaaabbaaaababa
noncomputable def r5baaaaaabbaaaababb : Panel := {r5baaaaaabbaaaabab with yl := r5baaaaaabbaaaabab.yl.mid r5baaaaaabbaaaabab.yr}
noncomputable def hg5baaaaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaababb : SqPack.T5.Cell19.CutGa.S3d78bb30ae3c6f4e.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaababb = true := by rw [panel_eq (a := r5baaaaaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.S3d78bb30ae3c6f4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d78bb30ae3c6f4e.valid
theorem cents5baaaaaabbaaaababb : SqPack.T5.Cell19.CutGa.S3d78bb30ae3c6f4e.fees.pass 5 44 (select hg5baaaaaabbaaaababb hw) (select vg5baaaaaabbaaaababb vw) = true := by decide +kernel
theorem g5baaaaaabbaaaababb : At table 5 44 (1/4096) (5/16384) r5baaaaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaababb hg5baaaaaabbaaaababb vg5baaaaaabbaaaababb cents5baaaaaabbaaaababb
theorem g5baaaaaabbaaaabab : At table 5 44 (1/4096) (5/16384) r5baaaaaabbaaaabab := cutY (region := r5baaaaaabbaaaabab) g5baaaaaabbaaaababa g5baaaaaabbaaaababb
theorem g5baaaaaabbaaaaba : At table 5 44 (1/4096) (5/16384) r5baaaaaabbaaaaba := cutX (region := r5baaaaaabbaaaaba) g5baaaaaabbaaaabaa g5baaaaaabbaaaabab
noncomputable def r5baaaaaabbaaaabb : Panel := {r5baaaaaabbaaaab with yl := r5baaaaaabbaaaab.yl.mid r5baaaaaabbaaaab.yr}
noncomputable def hg5baaaaaabbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaaabb : SqPack.T5.Cell19.CutGa.S2139386be5fc88d1.fees.valid (1/4096) (5/16384) r5baaaaaabbaaaabb = true := by rw [panel_eq (a := r5baaaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.S2139386be5fc88d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2139386be5fc88d1.valid
theorem cents5baaaaaabbaaaabb : SqPack.T5.Cell19.CutGa.S2139386be5fc88d1.fees.pass 5 44 (select hg5baaaaaabbaaaabb hw) (select vg5baaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5baaaaaabbaaaabb : At table 5 44 (1/4096) (5/16384) r5baaaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaaabb hg5baaaaaabbaaaabb vg5baaaaaabbaaaabb cents5baaaaaabbaaaabb
theorem g5baaaaaabbaaaab : At table 5 44 (1/4096) (5/16384) r5baaaaaabbaaaab := cutY (region := r5baaaaaabbaaaab) g5baaaaaabbaaaaba g5baaaaaabbaaaabb
theorem g5baaaaaabbaaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaabbaaaa := cutX (region := r5baaaaaabbaaaa) g5baaaaaabbaaaaa g5baaaaaabbaaaab
noncomputable def r5baaaaaabbaaab : Panel := {r5baaaaaabbaaa with yl := r5baaaaaabbaaa.yl.mid r5baaaaaabbaaa.yr}
noncomputable def hg5baaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaaaaabbaaab : SqPack.T5.Cell19.CutGa.S2a15a1633956665b.fees.valid (1/4096) (5/16384) r5baaaaaabbaaab = true := by rw [panel_eq (a := r5baaaaaabbaaab) (b := SqPack.T5.Cell19.CutGa.S2a15a1633956665b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a15a1633956665b.valid
theorem cents5baaaaaabbaaab : SqPack.T5.Cell19.CutGa.S2a15a1633956665b.fees.pass 5 44 (select hg5baaaaaabbaaab hw) (select vg5baaaaaabbaaab vw) = true := by decide +kernel
theorem g5baaaaaabbaaab : At table 5 44 (1/4096) (5/16384) r5baaaaaabbaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaaab hg5baaaaaabbaaab vg5baaaaaabbaaab cents5baaaaaabbaaab
theorem g5baaaaaabbaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaabbaaa := cutY (region := r5baaaaaabbaaa) g5baaaaaabbaaaa g5baaaaaabbaaab
noncomputable def r5baaaaaabbaab : Panel := {r5baaaaaabbaa with xl := r5baaaaaabbaa.xl.mid r5baaaaaabbaa.xr}
noncomputable def r5baaaaaabbaaba : Panel := {r5baaaaaabbaab with yr := r5baaaaaabbaab.yl.mid r5baaaaaabbaab.yr}
noncomputable def r5baaaaaabbaabaa : Panel := {r5baaaaaabbaaba with xr := r5baaaaaabbaaba.xl.mid r5baaaaaabbaaba.xr}
noncomputable def r5baaaaaabbaabaaa : Panel := {r5baaaaaabbaabaa with yr := r5baaaaaabbaabaa.yl.mid r5baaaaaabbaabaa.yr}
noncomputable def r5baaaaaabbaabaaaa : Panel := {r5baaaaaabbaabaaa with xr := r5baaaaaabbaabaaa.xl.mid r5baaaaaabbaabaaa.xr}
noncomputable def r5baaaaaabbaabaaaaa : Panel := {r5baaaaaabbaabaaaa with yr := r5baaaaaabbaabaaaa.yl.mid r5baaaaaabbaabaaaa.yr}
noncomputable def hg5baaaaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaaaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S2dc8bf1b1981debe.fees.valid (1/4096) (5/16384) r5baaaaaabbaabaaaaa = true := by rw [panel_eq (a := r5baaaaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S2dc8bf1b1981debe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2dc8bf1b1981debe.valid
theorem cents5baaaaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S2dc8bf1b1981debe.fees.pass 5 44 (select hg5baaaaaabbaabaaaaa hw) (select vg5baaaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaaabbaabaaaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaabaaaaa hg5baaaaaabbaabaaaaa vg5baaaaaabbaabaaaaa cents5baaaaaabbaabaaaaa
noncomputable def r5baaaaaabbaabaaaab : Panel := {r5baaaaaabbaabaaaa with yl := r5baaaaaabbaabaaaa.yl.mid r5baaaaaabbaabaaaa.yr}
noncomputable def hg5baaaaaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaaaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S988dd978fa98a0a7.fees.valid (1/4096) (5/16384) r5baaaaaabbaabaaaab = true := by rw [panel_eq (a := r5baaaaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S988dd978fa98a0a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S988dd978fa98a0a7.valid
theorem cents5baaaaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S988dd978fa98a0a7.fees.pass 5 44 (select hg5baaaaaabbaabaaaab hw) (select vg5baaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaabbaabaaaab : At table 5 44 (1/4096) (5/16384) r5baaaaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaabaaaab hg5baaaaaabbaabaaaab vg5baaaaaabbaabaaaab cents5baaaaaabbaabaaaab
theorem g5baaaaaabbaabaaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaabbaabaaaa := cutY (region := r5baaaaaabbaabaaaa) g5baaaaaabbaabaaaaa g5baaaaaabbaabaaaab
noncomputable def r5baaaaaabbaabaaab : Panel := {r5baaaaaabbaabaaa with xl := r5baaaaaabbaabaaa.xl.mid r5baaaaaabbaabaaa.xr}
noncomputable def r5baaaaaabbaabaaaba : Panel := {r5baaaaaabbaabaaab with yr := r5baaaaaabbaabaaab.yl.mid r5baaaaaabbaabaaab.yr}
noncomputable def hg5baaaaaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaaaaabbaabaaaba : SqPack.T5.Cell19.CutGa.Se16cd3b4c3a4b97a.fees.valid (1/4096) (5/16384) r5baaaaaabbaabaaaba = true := by rw [panel_eq (a := r5baaaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.Se16cd3b4c3a4b97a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se16cd3b4c3a4b97a.valid
theorem cents5baaaaaabbaabaaaba : SqPack.T5.Cell19.CutGa.Se16cd3b4c3a4b97a.fees.pass 5 44 (select hg5baaaaaabbaabaaaba hw) (select vg5baaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaabbaabaaaba : At table 5 44 (1/4096) (5/16384) r5baaaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaabaaaba hg5baaaaaabbaabaaaba vg5baaaaaabbaabaaaba cents5baaaaaabbaabaaaba
noncomputable def r5baaaaaabbaabaaabb : Panel := {r5baaaaaabbaabaaab with yl := r5baaaaaabbaabaaab.yl.mid r5baaaaaabbaabaaab.yr}
noncomputable def hg5baaaaaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaaaaabbaabaaabb : SqPack.T5.Cell19.CutGa.S7aeeebd672aed2f1.fees.valid (1/4096) (5/16384) r5baaaaaabbaabaaabb = true := by rw [panel_eq (a := r5baaaaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S7aeeebd672aed2f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7aeeebd672aed2f1.valid
theorem cents5baaaaaabbaabaaabb : SqPack.T5.Cell19.CutGa.S7aeeebd672aed2f1.fees.pass 5 44 (select hg5baaaaaabbaabaaabb hw) (select vg5baaaaaabbaabaaabb vw) = true := by decide +kernel
theorem g5baaaaaabbaabaaabb : At table 5 44 (1/4096) (5/16384) r5baaaaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaabaaabb hg5baaaaaabbaabaaabb vg5baaaaaabbaabaaabb cents5baaaaaabbaabaaabb
theorem g5baaaaaabbaabaaab : At table 5 44 (1/4096) (5/16384) r5baaaaaabbaabaaab := cutY (region := r5baaaaaabbaabaaab) g5baaaaaabbaabaaaba g5baaaaaabbaabaaabb
theorem g5baaaaaabbaabaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaabbaabaaa := cutX (region := r5baaaaaabbaabaaa) g5baaaaaabbaabaaaa g5baaaaaabbaabaaab
noncomputable def r5baaaaaabbaabaab : Panel := {r5baaaaaabbaabaa with yl := r5baaaaaabbaabaa.yl.mid r5baaaaaabbaabaa.yr}
noncomputable def hg5baaaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaaaaabbaabaab : SqPack.T5.Cell19.CutGa.Sedefd571086edd9f.fees.valid (1/4096) (5/16384) r5baaaaaabbaabaab = true := by rw [panel_eq (a := r5baaaaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sedefd571086edd9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sedefd571086edd9f.valid
theorem cents5baaaaaabbaabaab : SqPack.T5.Cell19.CutGa.Sedefd571086edd9f.fees.pass 5 44 (select hg5baaaaaabbaabaab hw) (select vg5baaaaaabbaabaab vw) = true := by decide +kernel
theorem g5baaaaaabbaabaab : At table 5 44 (1/4096) (5/16384) r5baaaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaabaab hg5baaaaaabbaabaab vg5baaaaaabbaabaab cents5baaaaaabbaabaab
theorem g5baaaaaabbaabaa : At table 5 44 (1/4096) (5/16384) r5baaaaaabbaabaa := cutY (region := r5baaaaaabbaabaa) g5baaaaaabbaabaaa g5baaaaaabbaabaab
noncomputable def r5baaaaaabbaabab : Panel := {r5baaaaaabbaaba with xl := r5baaaaaabbaaba.xl.mid r5baaaaaabbaaba.xr}
noncomputable def r5baaaaaabbaababa : Panel := {r5baaaaaabbaabab with yr := r5baaaaaabbaabab.yl.mid r5baaaaaabbaabab.yr}
noncomputable def r5baaaaaabbaababaa : Panel := {r5baaaaaabbaababa with xr := r5baaaaaabbaababa.xl.mid r5baaaaaabbaababa.xr}
noncomputable def r5baaaaaabbaababaaa : Panel := {r5baaaaaabbaababaa with yr := r5baaaaaabbaababaa.yl.mid r5baaaaaabbaababaa.yr}
noncomputable def hg5baaaaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaaaaabbaababaaa : SqPack.T5.Cell19.CutGa.S1f65aaf8f88e2468.fees.valid (1/4096) (5/16384) r5baaaaaabbaababaaa = true := by rw [panel_eq (a := r5baaaaaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.S1f65aaf8f88e2468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f65aaf8f88e2468.valid
theorem cents5baaaaaabbaababaaa : SqPack.T5.Cell19.CutGa.S1f65aaf8f88e2468.fees.pass 5 44 (select hg5baaaaaabbaababaaa hw) (select vg5baaaaaabbaababaaa vw) = true := by decide +kernel
theorem g5baaaaaabbaababaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaababaaa hg5baaaaaabbaababaaa vg5baaaaaabbaababaaa cents5baaaaaabbaababaaa
noncomputable def r5baaaaaabbaababaab : Panel := {r5baaaaaabbaababaa with yl := r5baaaaaabbaababaa.yl.mid r5baaaaaabbaababaa.yr}
noncomputable def hg5baaaaaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaababaab : SqPack.T5.Cell19.CutGa.S304cdb80400b662b.fees.valid (1/4096) (5/16384) r5baaaaaabbaababaab = true := by rw [panel_eq (a := r5baaaaaabbaababaab) (b := SqPack.T5.Cell19.CutGa.S304cdb80400b662b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S304cdb80400b662b.valid
theorem cents5baaaaaabbaababaab : SqPack.T5.Cell19.CutGa.S304cdb80400b662b.fees.pass 5 44 (select hg5baaaaaabbaababaab hw) (select vg5baaaaaabbaababaab vw) = true := by decide +kernel
theorem g5baaaaaabbaababaab : At table 5 44 (1/4096) (5/16384) r5baaaaaabbaababaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaababaab hg5baaaaaabbaababaab vg5baaaaaabbaababaab cents5baaaaaabbaababaab
theorem g5baaaaaabbaababaa : At table 5 44 (1/4096) (5/16384) r5baaaaaabbaababaa := cutY (region := r5baaaaaabbaababaa) g5baaaaaabbaababaaa g5baaaaaabbaababaab
noncomputable def r5baaaaaabbaababab : Panel := {r5baaaaaabbaababa with xl := r5baaaaaabbaababa.xl.mid r5baaaaaabbaababa.xr}
noncomputable def hg5baaaaaabbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbaababab : SqPack.T5.Cell19.CutGa.S1eee3435cc52bf81.fees.valid (1/4096) (5/16384) r5baaaaaabbaababab = true := by rw [panel_eq (a := r5baaaaaabbaababab) (b := SqPack.T5.Cell19.CutGa.S1eee3435cc52bf81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1eee3435cc52bf81.valid
theorem cents5baaaaaabbaababab : SqPack.T5.Cell19.CutGa.S1eee3435cc52bf81.fees.pass 5 44 (select hg5baaaaaabbaababab hw) (select vg5baaaaaabbaababab vw) = true := by decide +kernel
theorem g5baaaaaabbaababab : At table 5 44 (1/4096) (5/16384) r5baaaaaabbaababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaababab hg5baaaaaabbaababab vg5baaaaaabbaababab cents5baaaaaabbaababab
theorem g5baaaaaabbaababa : At table 5 44 (1/4096) (5/16384) r5baaaaaabbaababa := cutX (region := r5baaaaaabbaababa) g5baaaaaabbaababaa g5baaaaaabbaababab
noncomputable def r5baaaaaabbaababb : Panel := {r5baaaaaabbaabab with yl := r5baaaaaabbaabab.yl.mid r5baaaaaabbaabab.yr}
noncomputable def hg5baaaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaaaaabbaababb : SqPack.T5.Cell19.CutGa.S3e2065cfb559c37b.fees.valid (1/4096) (5/16384) r5baaaaaabbaababb = true := by rw [panel_eq (a := r5baaaaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S3e2065cfb559c37b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e2065cfb559c37b.valid
theorem cents5baaaaaabbaababb : SqPack.T5.Cell19.CutGa.S3e2065cfb559c37b.fees.pass 5 44 (select hg5baaaaaabbaababb hw) (select vg5baaaaaabbaababb vw) = true := by decide +kernel
theorem g5baaaaaabbaababb : At table 5 44 (1/4096) (5/16384) r5baaaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaababb hg5baaaaaabbaababb vg5baaaaaabbaababb cents5baaaaaabbaababb
theorem g5baaaaaabbaabab : At table 5 44 (1/4096) (5/16384) r5baaaaaabbaabab := cutY (region := r5baaaaaabbaabab) g5baaaaaabbaababa g5baaaaaabbaababb
theorem g5baaaaaabbaaba : At table 5 44 (1/4096) (5/16384) r5baaaaaabbaaba := cutX (region := r5baaaaaabbaaba) g5baaaaaabbaabaa g5baaaaaabbaabab
noncomputable def r5baaaaaabbaabb : Panel := {r5baaaaaabbaab with yl := r5baaaaaabbaab.yl.mid r5baaaaaabbaab.yr}
noncomputable def hg5baaaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaaaaabbaabb : SqPack.T5.Cell19.CutGa.Sbfaf1448b6eb67be.fees.valid (1/4096) (5/16384) r5baaaaaabbaabb = true := by rw [panel_eq (a := r5baaaaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sbfaf1448b6eb67be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbfaf1448b6eb67be.valid
theorem cents5baaaaaabbaabb : SqPack.T5.Cell19.CutGa.Sbfaf1448b6eb67be.fees.pass 5 44 (select hg5baaaaaabbaabb hw) (select vg5baaaaaabbaabb vw) = true := by decide +kernel
theorem g5baaaaaabbaabb : At table 5 44 (1/4096) (5/16384) r5baaaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbaabb hg5baaaaaabbaabb vg5baaaaaabbaabb cents5baaaaaabbaabb
theorem g5baaaaaabbaab : At table 5 44 (1/4096) (5/16384) r5baaaaaabbaab := cutY (region := r5baaaaaabbaab) g5baaaaaabbaaba g5baaaaaabbaabb
theorem g5baaaaaabbaa : At table 5 44 (1/4096) (5/16384) r5baaaaaabbaa := cutX (region := r5baaaaaabbaa) g5baaaaaabbaaa g5baaaaaabbaab
noncomputable def r5baaaaaabbab : Panel := {r5baaaaaabba with yl := r5baaaaaabba.yl.mid r5baaaaaabba.yr}
noncomputable def r5baaaaaabbaba : Panel := {r5baaaaaabbab with xr := r5baaaaaabbab.xl.mid r5baaaaaabbab.xr}
noncomputable def r5baaaaaabbabaa : Panel := {r5baaaaaabbaba with yr := r5baaaaaabbaba.yl.mid r5baaaaaabbaba.yr}
noncomputable def hg5baaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sdf287c13f4398b10.fees.valid (1/4096) (5/16384) r5baaaaaabbabaa = true := by rw [panel_eq (a := r5baaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sdf287c13f4398b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf287c13f4398b10.valid
theorem cents5baaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sdf287c13f4398b10.fees.pass 5 44 (select hg5baaaaaabbabaa hw) (select vg5baaaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaaaabbabaa : At table 5 44 (1/4096) (5/16384) r5baaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbabaa hg5baaaaaabbabaa vg5baaaaaabbabaa cents5baaaaaabbabaa
noncomputable def r5baaaaaabbabab : Panel := {r5baaaaaabbaba with yl := r5baaaaaabbaba.yl.mid r5baaaaaabbaba.yr}
noncomputable def r5baaaaaabbababa : Panel := {r5baaaaaabbabab with xr := r5baaaaaabbabab.xl.mid r5baaaaaabbabab.xr}
noncomputable def r5baaaaaabbababaa : Panel := {r5baaaaaabbababa with yr := r5baaaaaabbababa.yl.mid r5baaaaaabbababa.yr}
noncomputable def r5baaaaaabbababaaa : Panel := {r5baaaaaabbababaa with xr := r5baaaaaabbababaa.xl.mid r5baaaaaabbababaa.xr}
noncomputable def hg5baaaaaabbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbababaaa : SqPack.T5.Cell19.CutGa.S00f011a452158aa9.fees.valid (1/4096) (5/16384) r5baaaaaabbababaaa = true := by rw [panel_eq (a := r5baaaaaabbababaaa) (b := SqPack.T5.Cell19.CutGa.S00f011a452158aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00f011a452158aa9.valid
theorem cents5baaaaaabbababaaa : SqPack.T5.Cell19.CutGa.S00f011a452158aa9.fees.pass 5 44 (select hg5baaaaaabbababaaa hw) (select vg5baaaaaabbababaaa vw) = true := by decide +kernel
theorem g5baaaaaabbababaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaabbababaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbababaaa hg5baaaaaabbababaaa vg5baaaaaabbababaaa cents5baaaaaabbababaaa
noncomputable def r5baaaaaabbababaab : Panel := {r5baaaaaabbababaa with xl := r5baaaaaabbababaa.xl.mid r5baaaaaabbababaa.xr}
noncomputable def hg5baaaaaabbababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbababaab : SqPack.T5.Cell19.CutGa.S808127ba834b75f8.fees.valid (1/4096) (5/16384) r5baaaaaabbababaab = true := by rw [panel_eq (a := r5baaaaaabbababaab) (b := SqPack.T5.Cell19.CutGa.S808127ba834b75f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S808127ba834b75f8.valid
theorem cents5baaaaaabbababaab : SqPack.T5.Cell19.CutGa.S808127ba834b75f8.fees.pass 5 44 (select hg5baaaaaabbababaab hw) (select vg5baaaaaabbababaab vw) = true := by decide +kernel
theorem g5baaaaaabbababaab : At table 5 44 (1/4096) (5/16384) r5baaaaaabbababaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbababaab hg5baaaaaabbababaab vg5baaaaaabbababaab cents5baaaaaabbababaab
theorem g5baaaaaabbababaa : At table 5 44 (1/4096) (5/16384) r5baaaaaabbababaa := cutX (region := r5baaaaaabbababaa) g5baaaaaabbababaaa g5baaaaaabbababaab
noncomputable def r5baaaaaabbababab : Panel := {r5baaaaaabbababa with yl := r5baaaaaabbababa.yl.mid r5baaaaaabbababa.yr}
noncomputable def hg5baaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbababab : SqPack.T5.Cell19.CutGa.S207401675ea6db54.fees.valid (1/4096) (5/16384) r5baaaaaabbababab = true := by rw [panel_eq (a := r5baaaaaabbababab) (b := SqPack.T5.Cell19.CutGa.S207401675ea6db54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S207401675ea6db54.valid
theorem cents5baaaaaabbababab : SqPack.T5.Cell19.CutGa.S207401675ea6db54.fees.pass 5 44 (select hg5baaaaaabbababab hw) (select vg5baaaaaabbababab vw) = true := by decide +kernel
theorem g5baaaaaabbababab : At table 5 44 (1/4096) (5/16384) r5baaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbababab hg5baaaaaabbababab vg5baaaaaabbababab cents5baaaaaabbababab
theorem g5baaaaaabbababa : At table 5 44 (1/4096) (5/16384) r5baaaaaabbababa := cutY (region := r5baaaaaabbababa) g5baaaaaabbababaa g5baaaaaabbababab
noncomputable def r5baaaaaabbababb : Panel := {r5baaaaaabbabab with xl := r5baaaaaabbabab.xl.mid r5baaaaaabbabab.xr}
noncomputable def r5baaaaaabbababba : Panel := {r5baaaaaabbababb with yr := r5baaaaaabbababb.yl.mid r5baaaaaabbababb.yr}
noncomputable def hg5baaaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbababba : SqPack.T5.Cell19.CutGa.S656a3f7cb3289d1c.fees.valid (1/4096) (5/16384) r5baaaaaabbababba = true := by rw [panel_eq (a := r5baaaaaabbababba) (b := SqPack.T5.Cell19.CutGa.S656a3f7cb3289d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S656a3f7cb3289d1c.valid
theorem cents5baaaaaabbababba : SqPack.T5.Cell19.CutGa.S656a3f7cb3289d1c.fees.pass 5 44 (select hg5baaaaaabbababba hw) (select vg5baaaaaabbababba vw) = true := by decide +kernel
theorem g5baaaaaabbababba : At table 5 44 (1/4096) (5/16384) r5baaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbababba hg5baaaaaabbababba vg5baaaaaabbababba cents5baaaaaabbababba
noncomputable def r5baaaaaabbababbb : Panel := {r5baaaaaabbababb with yl := r5baaaaaabbababb.yl.mid r5baaaaaabbababb.yr}
noncomputable def hg5baaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaaaaabbababbb : SqPack.T5.Cell19.CutGa.Sd1b1a2052445dd06.fees.valid (1/4096) (5/16384) r5baaaaaabbababbb = true := by rw [panel_eq (a := r5baaaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.Sd1b1a2052445dd06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1b1a2052445dd06.valid
theorem cents5baaaaaabbababbb : SqPack.T5.Cell19.CutGa.Sd1b1a2052445dd06.fees.pass 5 44 (select hg5baaaaaabbababbb hw) (select vg5baaaaaabbababbb vw) = true := by decide +kernel
theorem g5baaaaaabbababbb : At table 5 44 (1/4096) (5/16384) r5baaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbababbb hg5baaaaaabbababbb vg5baaaaaabbababbb cents5baaaaaabbababbb
theorem g5baaaaaabbababb : At table 5 44 (1/4096) (5/16384) r5baaaaaabbababb := cutY (region := r5baaaaaabbababb) g5baaaaaabbababba g5baaaaaabbababbb
theorem g5baaaaaabbabab : At table 5 44 (1/4096) (5/16384) r5baaaaaabbabab := cutX (region := r5baaaaaabbabab) g5baaaaaabbababa g5baaaaaabbababb
theorem g5baaaaaabbaba : At table 5 44 (1/4096) (5/16384) r5baaaaaabbaba := cutY (region := r5baaaaaabbaba) g5baaaaaabbabaa g5baaaaaabbabab
noncomputable def r5baaaaaabbabb : Panel := {r5baaaaaabbab with xl := r5baaaaaabbab.xl.mid r5baaaaaabbab.xr}
noncomputable def r5baaaaaabbabba : Panel := {r5baaaaaabbabb with yr := r5baaaaaabbabb.yl.mid r5baaaaaabbabb.yr}
noncomputable def hg5baaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaaaaabbabba : SqPack.T5.Cell19.CutGa.S96ce91da844f62d8.fees.valid (1/4096) (5/16384) r5baaaaaabbabba = true := by rw [panel_eq (a := r5baaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S96ce91da844f62d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96ce91da844f62d8.valid
theorem cents5baaaaaabbabba : SqPack.T5.Cell19.CutGa.S96ce91da844f62d8.fees.pass 5 44 (select hg5baaaaaabbabba hw) (select vg5baaaaaabbabba vw) = true := by decide +kernel
theorem g5baaaaaabbabba : At table 5 44 (1/4096) (5/16384) r5baaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbabba hg5baaaaaabbabba vg5baaaaaabbabba cents5baaaaaabbabba
noncomputable def r5baaaaaabbabbb : Panel := {r5baaaaaabbabb with yl := r5baaaaaabbabb.yl.mid r5baaaaaabbabb.yr}
noncomputable def r5baaaaaabbabbba : Panel := {r5baaaaaabbabbb with xr := r5baaaaaabbabbb.xl.mid r5baaaaaabbabbb.xr}
noncomputable def r5baaaaaabbabbbaa : Panel := {r5baaaaaabbabbba with yr := r5baaaaaabbabbba.yl.mid r5baaaaaabbabbba.yr}
noncomputable def hg5baaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sec51d7901412fa03.fees.valid (1/4096) (5/16384) r5baaaaaabbabbbaa = true := by rw [panel_eq (a := r5baaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Sec51d7901412fa03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec51d7901412fa03.valid
theorem cents5baaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sec51d7901412fa03.fees.pass 5 44 (select hg5baaaaaabbabbbaa hw) (select vg5baaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5baaaaaabbabbbaa : At table 5 44 (1/4096) (5/16384) r5baaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbabbbaa hg5baaaaaabbabbbaa vg5baaaaaabbabbbaa cents5baaaaaabbabbbaa
noncomputable def r5baaaaaabbabbbab : Panel := {r5baaaaaabbabbba with yl := r5baaaaaabbabbba.yl.mid r5baaaaaabbabbba.yr}
noncomputable def hg5baaaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S287b048eccba002d.fees.valid (1/4096) (5/16384) r5baaaaaabbabbbab = true := by rw [panel_eq (a := r5baaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S287b048eccba002d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S287b048eccba002d.valid
theorem cents5baaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S287b048eccba002d.fees.pass 5 44 (select hg5baaaaaabbabbbab hw) (select vg5baaaaaabbabbbab vw) = true := by decide +kernel
theorem g5baaaaaabbabbbab : At table 5 44 (1/4096) (5/16384) r5baaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbabbbab hg5baaaaaabbabbbab vg5baaaaaabbabbbab cents5baaaaaabbabbbab
theorem g5baaaaaabbabbba : At table 5 44 (1/4096) (5/16384) r5baaaaaabbabbba := cutY (region := r5baaaaaabbabbba) g5baaaaaabbabbbaa g5baaaaaabbabbbab
noncomputable def r5baaaaaabbabbbb : Panel := {r5baaaaaabbabbb with xl := r5baaaaaabbabbb.xl.mid r5baaaaaabbabbb.xr}
noncomputable def r5baaaaaabbabbbba : Panel := {r5baaaaaabbabbbb with yr := r5baaaaaabbabbbb.yl.mid r5baaaaaabbabbbb.yr}
noncomputable def hg5baaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sb127f8380d3af6f1.fees.valid (1/4096) (5/16384) r5baaaaaabbabbbba = true := by rw [panel_eq (a := r5baaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sb127f8380d3af6f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb127f8380d3af6f1.valid
theorem cents5baaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sb127f8380d3af6f1.fees.pass 5 44 (select hg5baaaaaabbabbbba hw) (select vg5baaaaaabbabbbba vw) = true := by decide +kernel
theorem g5baaaaaabbabbbba : At table 5 44 (1/4096) (5/16384) r5baaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbabbbba hg5baaaaaabbabbbba vg5baaaaaabbabbbba cents5baaaaaabbabbbba
noncomputable def r5baaaaaabbabbbbb : Panel := {r5baaaaaabbabbbb with yl := r5baaaaaabbabbbb.yl.mid r5baaaaaabbabbbb.yr}
noncomputable def hg5baaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S6519582c1e906116.fees.valid (1/4096) (5/16384) r5baaaaaabbabbbbb = true := by rw [panel_eq (a := r5baaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S6519582c1e906116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6519582c1e906116.valid
theorem cents5baaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S6519582c1e906116.fees.pass 5 44 (select hg5baaaaaabbabbbbb hw) (select vg5baaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5baaaaaabbabbbbb : At table 5 44 (1/4096) (5/16384) r5baaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbabbbbb hg5baaaaaabbabbbbb vg5baaaaaabbabbbbb cents5baaaaaabbabbbbb
theorem g5baaaaaabbabbbb : At table 5 44 (1/4096) (5/16384) r5baaaaaabbabbbb := cutY (region := r5baaaaaabbabbbb) g5baaaaaabbabbbba g5baaaaaabbabbbbb
theorem g5baaaaaabbabbb : At table 5 44 (1/4096) (5/16384) r5baaaaaabbabbb := cutX (region := r5baaaaaabbabbb) g5baaaaaabbabbba g5baaaaaabbabbbb
theorem g5baaaaaabbabb : At table 5 44 (1/4096) (5/16384) r5baaaaaabbabb := cutY (region := r5baaaaaabbabb) g5baaaaaabbabba g5baaaaaabbabbb
theorem g5baaaaaabbab : At table 5 44 (1/4096) (5/16384) r5baaaaaabbab := cutX (region := r5baaaaaabbab) g5baaaaaabbaba g5baaaaaabbabb
theorem g5baaaaaabba : At table 5 44 (1/4096) (5/16384) r5baaaaaabba := cutY (region := r5baaaaaabba) g5baaaaaabbaa g5baaaaaabbab
noncomputable def r5baaaaaabbb : Panel := {r5baaaaaabb with xl := r5baaaaaabb.xl.mid r5baaaaaabb.xr}
noncomputable def r5baaaaaabbba : Panel := {r5baaaaaabbb with yr := r5baaaaaabbb.yl.mid r5baaaaaabbb.yr}
noncomputable def r5baaaaaabbbaa : Panel := {r5baaaaaabbba with xr := r5baaaaaabbba.xl.mid r5baaaaaabbba.xr}
noncomputable def r5baaaaaabbbaaa : Panel := {r5baaaaaabbbaa with yr := r5baaaaaabbbaa.yl.mid r5baaaaaabbbaa.yr}
noncomputable def r5baaaaaabbbaaaa : Panel := {r5baaaaaabbbaaa with xr := r5baaaaaabbbaaa.xl.mid r5baaaaaabbbaaa.xr}
noncomputable def r5baaaaaabbbaaaaa : Panel := {r5baaaaaabbbaaaa with yr := r5baaaaaabbbaaaa.yl.mid r5baaaaaabbbaaaa.yr}
noncomputable def hg5baaaaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S9394b2af88650a47.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaaaa = true := by rw [panel_eq (a := r5baaaaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S9394b2af88650a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9394b2af88650a47.valid
theorem cents5baaaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S9394b2af88650a47.fees.pass 5 44 (select hg5baaaaaabbbaaaaa hw) (select vg5baaaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaaaaabbbaaaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaaaa hg5baaaaaabbbaaaaa vg5baaaaaabbbaaaaa cents5baaaaaabbbaaaaa
noncomputable def r5baaaaaabbbaaaab : Panel := {r5baaaaaabbbaaaa with yl := r5baaaaaabbbaaaa.yl.mid r5baaaaaabbbaaaa.yr}
noncomputable def hg5baaaaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaaab : SqPack.T5.Cell19.CutGa.S376751a9fcf22475.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaaab = true := by rw [panel_eq (a := r5baaaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S376751a9fcf22475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S376751a9fcf22475.valid
theorem cents5baaaaaabbbaaaab : SqPack.T5.Cell19.CutGa.S376751a9fcf22475.fees.pass 5 44 (select hg5baaaaaabbbaaaab hw) (select vg5baaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5baaaaaabbbaaaab : At table 5 44 (1/4096) (5/16384) r5baaaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaaab hg5baaaaaabbbaaaab vg5baaaaaabbbaaaab cents5baaaaaabbbaaaab
theorem g5baaaaaabbbaaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaabbbaaaa := cutY (region := r5baaaaaabbbaaaa) g5baaaaaabbbaaaaa g5baaaaaabbbaaaab
noncomputable def r5baaaaaabbbaaab : Panel := {r5baaaaaabbbaaa with xl := r5baaaaaabbbaaa.xl.mid r5baaaaaabbbaaa.xr}
noncomputable def r5baaaaaabbbaaaba : Panel := {r5baaaaaabbbaaab with yr := r5baaaaaabbbaaab.yl.mid r5baaaaaabbbaaab.yr}
noncomputable def hg5baaaaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaaba : SqPack.T5.Cell19.CutGa.S585c7c8af6d8649f.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaaba = true := by rw [panel_eq (a := r5baaaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S585c7c8af6d8649f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S585c7c8af6d8649f.valid
theorem cents5baaaaaabbbaaaba : SqPack.T5.Cell19.CutGa.S585c7c8af6d8649f.fees.pass 5 44 (select hg5baaaaaabbbaaaba hw) (select vg5baaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5baaaaaabbbaaaba : At table 5 44 (1/4096) (5/16384) r5baaaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaaba hg5baaaaaabbbaaaba vg5baaaaaabbbaaaba cents5baaaaaabbbaaaba
noncomputable def r5baaaaaabbbaaabb : Panel := {r5baaaaaabbbaaab with yl := r5baaaaaabbbaaab.yl.mid r5baaaaaabbbaaab.yr}
noncomputable def hg5baaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sfaffc1dee64987d8.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaabb = true := by rw [panel_eq (a := r5baaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sfaffc1dee64987d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfaffc1dee64987d8.valid
theorem cents5baaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sfaffc1dee64987d8.fees.pass 5 44 (select hg5baaaaaabbbaaabb hw) (select vg5baaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5baaaaaabbbaaabb : At table 5 44 (1/4096) (5/16384) r5baaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaabb hg5baaaaaabbbaaabb vg5baaaaaabbbaaabb cents5baaaaaabbbaaabb
theorem g5baaaaaabbbaaab : At table 5 44 (1/4096) (5/16384) r5baaaaaabbbaaab := cutY (region := r5baaaaaabbbaaab) g5baaaaaabbbaaaba g5baaaaaabbbaaabb
theorem g5baaaaaabbbaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaabbbaaa := cutX (region := r5baaaaaabbbaaa) g5baaaaaabbbaaaa g5baaaaaabbbaaab
noncomputable def r5baaaaaabbbaab : Panel := {r5baaaaaabbbaa with yl := r5baaaaaabbbaa.yl.mid r5baaaaaabbbaa.yr}
noncomputable def hg5baaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaab : SqPack.T5.Cell19.CutGa.Scafa9bb502fb8726.fees.valid (1/4096) (5/16384) r5baaaaaabbbaab = true := by rw [panel_eq (a := r5baaaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Scafa9bb502fb8726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scafa9bb502fb8726.valid
theorem cents5baaaaaabbbaab : SqPack.T5.Cell19.CutGa.Scafa9bb502fb8726.fees.pass 5 44 (select hg5baaaaaabbbaab hw) (select vg5baaaaaabbbaab vw) = true := by decide +kernel
theorem g5baaaaaabbbaab : At table 5 44 (1/4096) (5/16384) r5baaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaab hg5baaaaaabbbaab vg5baaaaaabbbaab cents5baaaaaabbbaab
theorem g5baaaaaabbbaa : At table 5 44 (1/4096) (5/16384) r5baaaaaabbbaa := cutY (region := r5baaaaaabbbaa) g5baaaaaabbbaaa g5baaaaaabbbaab
noncomputable def r5baaaaaabbbab : Panel := {r5baaaaaabbba with xl := r5baaaaaabbba.xl.mid r5baaaaaabbba.xr}
noncomputable def r5baaaaaabbbaba : Panel := {r5baaaaaabbbab with yr := r5baaaaaabbbab.yl.mid r5baaaaaabbbab.yr}
noncomputable def r5baaaaaabbbabaa : Panel := {r5baaaaaabbbaba with xr := r5baaaaaabbbaba.xl.mid r5baaaaaabbbaba.xr}
noncomputable def r5baaaaaabbbabaaa : Panel := {r5baaaaaabbbabaa with yr := r5baaaaaabbbabaa.yl.mid r5baaaaaabbbabaa.yr}
noncomputable def hg5baaaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaaaaabbbabaaa : SqPack.T5.Cell19.CutGa.S127516d92f97fe76.fees.valid (1/4096) (5/16384) r5baaaaaabbbabaaa = true := by rw [panel_eq (a := r5baaaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S127516d92f97fe76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S127516d92f97fe76.valid
theorem cents5baaaaaabbbabaaa : SqPack.T5.Cell19.CutGa.S127516d92f97fe76.fees.pass 5 44 (select hg5baaaaaabbbabaaa hw) (select vg5baaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5baaaaaabbbabaaa : At table 5 44 (1/4096) (5/16384) r5baaaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbabaaa hg5baaaaaabbbabaaa vg5baaaaaabbbabaaa cents5baaaaaabbbabaaa
noncomputable def r5baaaaaabbbabaab : Panel := {r5baaaaaabbbabaa with yl := r5baaaaaabbbabaa.yl.mid r5baaaaaabbbabaa.yr}
noncomputable def hg5baaaaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbabaab : SqPack.T5.Cell19.CutGa.Sc5f6241eebfddc09.fees.valid (1/4096) (5/16384) r5baaaaaabbbabaab = true := by rw [panel_eq (a := r5baaaaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sc5f6241eebfddc09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5f6241eebfddc09.valid
theorem cents5baaaaaabbbabaab : SqPack.T5.Cell19.CutGa.Sc5f6241eebfddc09.fees.pass 5 44 (select hg5baaaaaabbbabaab hw) (select vg5baaaaaabbbabaab vw) = true := by decide +kernel
theorem g5baaaaaabbbabaab : At table 5 44 (1/4096) (5/16384) r5baaaaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbabaab hg5baaaaaabbbabaab vg5baaaaaabbbabaab cents5baaaaaabbbabaab
theorem g5baaaaaabbbabaa : At table 5 44 (1/4096) (5/16384) r5baaaaaabbbabaa := cutY (region := r5baaaaaabbbabaa) g5baaaaaabbbabaaa g5baaaaaabbbabaab
noncomputable def r5baaaaaabbbabab : Panel := {r5baaaaaabbbaba with xl := r5baaaaaabbbaba.xl.mid r5baaaaaabbbaba.xr}
noncomputable def r5baaaaaabbbababa : Panel := {r5baaaaaabbbabab with yr := r5baaaaaabbbabab.yl.mid r5baaaaaabbbabab.yr}
noncomputable def hg5baaaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaaaaabbbababa : SqPack.T5.Cell19.CutGa.Sb3b6c50288230e6e.fees.valid (1/4096) (5/16384) r5baaaaaabbbababa = true := by rw [panel_eq (a := r5baaaaaabbbababa) (b := SqPack.T5.Cell19.CutGa.Sb3b6c50288230e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3b6c50288230e6e.valid
theorem cents5baaaaaabbbababa : SqPack.T5.Cell19.CutGa.Sb3b6c50288230e6e.fees.pass 5 44 (select hg5baaaaaabbbababa hw) (select vg5baaaaaabbbababa vw) = true := by decide +kernel
theorem g5baaaaaabbbababa : At table 5 44 (1/4096) (5/16384) r5baaaaaabbbababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbababa hg5baaaaaabbbababa vg5baaaaaabbbababa cents5baaaaaabbbababa
noncomputable def r5baaaaaabbbababb : Panel := {r5baaaaaabbbabab with yl := r5baaaaaabbbabab.yl.mid r5baaaaaabbbabab.yr}
noncomputable def r5baaaaaabbbababba : Panel := {r5baaaaaabbbababb with xr := r5baaaaaabbbababb.xl.mid r5baaaaaabbbababb.xr}
noncomputable def r5baaaaaabbbababbaa : Panel := {r5baaaaaabbbababba with yr := r5baaaaaabbbababba.yl.mid r5baaaaaabbbababba.yr}
noncomputable def hg5baaaaaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaaaaabbbababbaa : SqPack.T5.Cell19.CutGa.Sd56f29e2fd3405b5.fees.valid (1/4096) (5/16384) r5baaaaaabbbababbaa = true := by rw [panel_eq (a := r5baaaaaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.Sd56f29e2fd3405b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd56f29e2fd3405b5.valid
theorem cents5baaaaaabbbababbaa : SqPack.T5.Cell19.CutGa.Sd56f29e2fd3405b5.fees.pass 5 44 (select hg5baaaaaabbbababbaa hw) (select vg5baaaaaabbbababbaa vw) = true := by decide +kernel
theorem g5baaaaaabbbababbaa : At table 5 44 (1/4096) (5/16384) r5baaaaaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbababbaa hg5baaaaaabbbababbaa vg5baaaaaabbbababbaa cents5baaaaaabbbababbaa
noncomputable def r5baaaaaabbbababbab : Panel := {r5baaaaaabbbababba with yl := r5baaaaaabbbababba.yl.mid r5baaaaaabbbababba.yr}
noncomputable def hg5baaaaaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaaaaabbbababbab : SqPack.T5.Cell19.CutGa.S831ea6983f14d67c.fees.valid (1/4096) (5/16384) r5baaaaaabbbababbab = true := by rw [panel_eq (a := r5baaaaaabbbababbab) (b := SqPack.T5.Cell19.CutGa.S831ea6983f14d67c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S831ea6983f14d67c.valid
theorem cents5baaaaaabbbababbab : SqPack.T5.Cell19.CutGa.S831ea6983f14d67c.fees.pass 5 44 (select hg5baaaaaabbbababbab hw) (select vg5baaaaaabbbababbab vw) = true := by decide +kernel
theorem g5baaaaaabbbababbab : At table 5 44 (1/4096) (5/16384) r5baaaaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbababbab hg5baaaaaabbbababbab vg5baaaaaabbbababbab cents5baaaaaabbbababbab
theorem g5baaaaaabbbababba : At table 5 44 (1/4096) (5/16384) r5baaaaaabbbababba := cutY (region := r5baaaaaabbbababba) g5baaaaaabbbababbaa g5baaaaaabbbababbab
noncomputable def r5baaaaaabbbababbb : Panel := {r5baaaaaabbbababb with xl := r5baaaaaabbbababb.xl.mid r5baaaaaabbbababb.xr}
noncomputable def r5baaaaaabbbababbba : Panel := {r5baaaaaabbbababbb with yr := r5baaaaaabbbababbb.yl.mid r5baaaaaabbbababbb.yr}
noncomputable def hg5baaaaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaaaaabbbababbba : SqPack.T5.Cell19.CutGa.Sf4122d49df75826f.fees.valid (1/4096) (5/16384) r5baaaaaabbbababbba = true := by rw [panel_eq (a := r5baaaaaabbbababbba) (b := SqPack.T5.Cell19.CutGa.Sf4122d49df75826f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf4122d49df75826f.valid
theorem cents5baaaaaabbbababbba : SqPack.T5.Cell19.CutGa.Sf4122d49df75826f.fees.pass 5 44 (select hg5baaaaaabbbababbba hw) (select vg5baaaaaabbbababbba vw) = true := by decide +kernel
theorem g5baaaaaabbbababbba : At table 5 44 (1/4096) (5/16384) r5baaaaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbababbba hg5baaaaaabbbababbba vg5baaaaaabbbababbba cents5baaaaaabbbababbba
noncomputable def r5baaaaaabbbababbbb : Panel := {r5baaaaaabbbababbb with yl := r5baaaaaabbbababbb.yl.mid r5baaaaaabbbababbb.yr}
noncomputable def hg5baaaaaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaaaaabbbababbbb : SqPack.T5.Cell19.CutGa.Sdf82c6f676d32072.fees.valid (1/4096) (5/16384) r5baaaaaabbbababbbb = true := by rw [panel_eq (a := r5baaaaaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.Sdf82c6f676d32072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf82c6f676d32072.valid
theorem cents5baaaaaabbbababbbb : SqPack.T5.Cell19.CutGa.Sdf82c6f676d32072.fees.pass 5 44 (select hg5baaaaaabbbababbbb hw) (select vg5baaaaaabbbababbbb vw) = true := by decide +kernel
theorem g5baaaaaabbbababbbb : At table 5 44 (1/4096) (5/16384) r5baaaaaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbababbbb hg5baaaaaabbbababbbb vg5baaaaaabbbababbbb cents5baaaaaabbbababbbb
theorem g5baaaaaabbbababbb : At table 5 44 (1/4096) (5/16384) r5baaaaaabbbababbb := cutY (region := r5baaaaaabbbababbb) g5baaaaaabbbababbba g5baaaaaabbbababbbb
theorem g5baaaaaabbbababb : At table 5 44 (1/4096) (5/16384) r5baaaaaabbbababb := cutX (region := r5baaaaaabbbababb) g5baaaaaabbbababba g5baaaaaabbbababbb
theorem g5baaaaaabbbabab : At table 5 44 (1/4096) (5/16384) r5baaaaaabbbabab := cutY (region := r5baaaaaabbbabab) g5baaaaaabbbababa g5baaaaaabbbababb
theorem g5baaaaaabbbaba : At table 5 44 (1/4096) (5/16384) r5baaaaaabbbaba := cutX (region := r5baaaaaabbbaba) g5baaaaaabbbabaa g5baaaaaabbbabab
noncomputable def r5baaaaaabbbabb : Panel := {r5baaaaaabbbab with yl := r5baaaaaabbbab.yl.mid r5baaaaaabbbab.yr}
noncomputable def hg5baaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaaaaabbbabb : SqPack.T5.Cell19.CutGa.Se6f72161971646dc.fees.valid (1/4096) (5/16384) r5baaaaaabbbabb = true := by rw [panel_eq (a := r5baaaaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Se6f72161971646dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6f72161971646dc.valid
theorem cents5baaaaaabbbabb : SqPack.T5.Cell19.CutGa.Se6f72161971646dc.fees.pass 5 44 (select hg5baaaaaabbbabb hw) (select vg5baaaaaabbbabb vw) = true := by decide +kernel
theorem g5baaaaaabbbabb : At table 5 44 (1/4096) (5/16384) r5baaaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbabb hg5baaaaaabbbabb vg5baaaaaabbbabb cents5baaaaaabbbabb
theorem g5baaaaaabbbab : At table 5 44 (1/4096) (5/16384) r5baaaaaabbbab := cutY (region := r5baaaaaabbbab) g5baaaaaabbbaba g5baaaaaabbbabb
theorem g5baaaaaabbba : At table 5 44 (1/4096) (5/16384) r5baaaaaabbba := cutX (region := r5baaaaaabbba) g5baaaaaabbbaa g5baaaaaabbbab
noncomputable def r5baaaaaabbbb : Panel := {r5baaaaaabbb with yl := r5baaaaaabbb.yl.mid r5baaaaaabbb.yr}
noncomputable def r5baaaaaabbbba : Panel := {r5baaaaaabbbb with xr := r5baaaaaabbbb.xl.mid r5baaaaaabbbb.xr}
noncomputable def r5baaaaaabbbbaa : Panel := {r5baaaaaabbbba with yr := r5baaaaaabbbba.yl.mid r5baaaaaabbbba.yr}
noncomputable def hg5baaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaaaaabbbbaa : SqPack.T5.Cell19.CutGa.Sbbd35d88177e5b95.fees.valid (1/4096) (5/16384) r5baaaaaabbbbaa = true := by rw [panel_eq (a := r5baaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.Sbbd35d88177e5b95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbbd35d88177e5b95.valid
theorem cents5baaaaaabbbbaa : SqPack.T5.Cell19.CutGa.Sbbd35d88177e5b95.fees.pass 5 44 (select hg5baaaaaabbbbaa hw) (select vg5baaaaaabbbbaa vw) = true := by decide +kernel
theorem g5baaaaaabbbbaa : At table 5 44 (1/4096) (5/16384) r5baaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbbaa hg5baaaaaabbbbaa vg5baaaaaabbbbaa cents5baaaaaabbbbaa
noncomputable def r5baaaaaabbbbab : Panel := {r5baaaaaabbbba with yl := r5baaaaaabbbba.yl.mid r5baaaaaabbbba.yr}
noncomputable def r5baaaaaabbbbaba : Panel := {r5baaaaaabbbbab with xr := r5baaaaaabbbbab.xl.mid r5baaaaaabbbbab.xr}
noncomputable def r5baaaaaabbbbabaa : Panel := {r5baaaaaabbbbaba with yr := r5baaaaaabbbbaba.yl.mid r5baaaaaabbbbaba.yr}
noncomputable def hg5baaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5baaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S8fd802288bf3049f.fees.valid (1/4096) (5/16384) r5baaaaaabbbbabaa = true := by rw [panel_eq (a := r5baaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S8fd802288bf3049f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8fd802288bf3049f.valid
theorem cents5baaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S8fd802288bf3049f.fees.pass 5 44 (select hg5baaaaaabbbbabaa hw) (select vg5baaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5baaaaaabbbbabaa : At table 5 44 (1/4096) (5/16384) r5baaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbbabaa hg5baaaaaabbbbabaa vg5baaaaaabbbbabaa cents5baaaaaabbbbabaa
noncomputable def r5baaaaaabbbbabab : Panel := {r5baaaaaabbbbaba with yl := r5baaaaaabbbbaba.yl.mid r5baaaaaabbbbaba.yr}
noncomputable def hg5baaaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbbabab : SqPack.T5.Cell19.CutGa.S74833c476c9b57d7.fees.valid (1/4096) (5/16384) r5baaaaaabbbbabab = true := by rw [panel_eq (a := r5baaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S74833c476c9b57d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74833c476c9b57d7.valid
theorem cents5baaaaaabbbbabab : SqPack.T5.Cell19.CutGa.S74833c476c9b57d7.fees.pass 5 44 (select hg5baaaaaabbbbabab hw) (select vg5baaaaaabbbbabab vw) = true := by decide +kernel
theorem g5baaaaaabbbbabab : At table 5 44 (1/4096) (5/16384) r5baaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbbabab hg5baaaaaabbbbabab vg5baaaaaabbbbabab cents5baaaaaabbbbabab
theorem g5baaaaaabbbbaba : At table 5 44 (1/4096) (5/16384) r5baaaaaabbbbaba := cutY (region := r5baaaaaabbbbaba) g5baaaaaabbbbabaa g5baaaaaabbbbabab
noncomputable def r5baaaaaabbbbabb : Panel := {r5baaaaaabbbbab with xl := r5baaaaaabbbbab.xl.mid r5baaaaaabbbbab.xr}
noncomputable def hg5baaaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbbabb : SqPack.T5.Cell19.CutGa.Sb881acd4ff31f573.fees.valid (1/4096) (5/16384) r5baaaaaabbbbabb = true := by rw [panel_eq (a := r5baaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.Sb881acd4ff31f573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb881acd4ff31f573.valid
theorem cents5baaaaaabbbbabb : SqPack.T5.Cell19.CutGa.Sb881acd4ff31f573.fees.pass 5 44 (select hg5baaaaaabbbbabb hw) (select vg5baaaaaabbbbabb vw) = true := by decide +kernel
theorem g5baaaaaabbbbabb : At table 5 44 (1/4096) (5/16384) r5baaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbbabb hg5baaaaaabbbbabb vg5baaaaaabbbbabb cents5baaaaaabbbbabb
theorem g5baaaaaabbbbab : At table 5 44 (1/4096) (5/16384) r5baaaaaabbbbab := cutX (region := r5baaaaaabbbbab) g5baaaaaabbbbaba g5baaaaaabbbbabb
theorem g5baaaaaabbbba : At table 5 44 (1/4096) (5/16384) r5baaaaaabbbba := cutY (region := r5baaaaaabbbba) g5baaaaaabbbbaa g5baaaaaabbbbab
noncomputable def r5baaaaaabbbbb : Panel := {r5baaaaaabbbb with xl := r5baaaaaabbbb.xl.mid r5baaaaaabbbb.xr}
noncomputable def hg5baaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbbb : SqPack.T5.Cell19.CutGa.S8c8251b40cb9f305.fees.valid (1/4096) (5/16384) r5baaaaaabbbbb = true := by rw [panel_eq (a := r5baaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S8c8251b40cb9f305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c8251b40cb9f305.valid
theorem cents5baaaaaabbbbb : SqPack.T5.Cell19.CutGa.S8c8251b40cb9f305.fees.pass 5 44 (select hg5baaaaaabbbbb hw) (select vg5baaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaaabbbbb : At table 5 44 (1/4096) (5/16384) r5baaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbbb hg5baaaaaabbbbb vg5baaaaaabbbbb cents5baaaaaabbbbb
theorem g5baaaaaabbbb : At table 5 44 (1/4096) (5/16384) r5baaaaaabbbb := cutX (region := r5baaaaaabbbb) g5baaaaaabbbba g5baaaaaabbbbb
theorem g5baaaaaabbb : At table 5 44 (1/4096) (5/16384) r5baaaaaabbb := cutY (region := r5baaaaaabbb) g5baaaaaabbba g5baaaaaabbbb
theorem g5baaaaaabb : At table 5 44 (1/4096) (5/16384) r5baaaaaabb := cutX (region := r5baaaaaabb) g5baaaaaabba g5baaaaaabbb
#print axioms g5baaaaaabb
end SqPack.T5.Cell19.Cut5N44B0
