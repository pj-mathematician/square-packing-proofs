import SqPack.T5.Cell19.Cut5N64B0Frame0
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa16
import SqPack.T5.Cell19.CutGa17
import SqPack.T5.Cell19.CutGa18
import SqPack.T5.Cell19.CutGa19
import SqPack.T5.Cell19.CutGa20
import SqPack.T5.Cell19.CutGa21
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with yl := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabba : Panel := {r5aaaaaabb with xr := r5aaaaaabb.xl.mid r5aaaaaabb.xr}
noncomputable def r5aaaaaabbaa : Panel := {r5aaaaaabba with yr := r5aaaaaabba.yl.mid r5aaaaaabba.yr}
noncomputable def r5aaaaaabbaaa : Panel := {r5aaaaaabbaa with xr := r5aaaaaabbaa.xl.mid r5aaaaaabbaa.xr}
noncomputable def hg5aaaaaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaa : SqPack.T5.Cell19.CutGa.S0fc445d8ccef2b7f.fees.valid 0 (1/262144) r5aaaaaabbaaa = true := by rw [panel_eq (a := r5aaaaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S0fc445d8ccef2b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0fc445d8ccef2b7f.valid
theorem cents5aaaaaabbaaa : SqPack.T5.Cell19.CutGa.S0fc445d8ccef2b7f.fees.pass 5 64 (select hg5aaaaaabbaaa hw) (select vg5aaaaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaa : At table 5 64 0 (1/262144) r5aaaaaabbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaa hg5aaaaaabbaaa vg5aaaaaabbaaa cents5aaaaaabbaaa
noncomputable def r5aaaaaabbaab : Panel := {r5aaaaaabbaa with xl := r5aaaaaabbaa.xl.mid r5aaaaaabbaa.xr}
noncomputable def r5aaaaaabbaaba : Panel := {r5aaaaaabbaab with yr := r5aaaaaabbaab.yl.mid r5aaaaaabbaab.yr}
noncomputable def r5aaaaaabbaabaa : Panel := {r5aaaaaabbaaba with xr := r5aaaaaabbaaba.xl.mid r5aaaaaabbaaba.xr}
noncomputable def r5aaaaaabbaabaaa : Panel := {r5aaaaaabbaabaa with yr := r5aaaaaabbaabaa.yl.mid r5aaaaaabbaabaa.yr}
noncomputable def r5aaaaaabbaabaaaa : Panel := {r5aaaaaabbaabaaa with xr := r5aaaaaabbaabaaa.xl.mid r5aaaaaabbaabaaa.xr}
noncomputable def hg5aaaaaabbaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S77c0c78ad9d14e25.fees.valid 0 (1/262144) r5aaaaaabbaabaaaa = true := by rw [panel_eq (a := r5aaaaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S77c0c78ad9d14e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77c0c78ad9d14e25.valid
theorem cents5aaaaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S77c0c78ad9d14e25.fees.pass 5 64 (select hg5aaaaaabbaabaaaa hw) (select vg5aaaaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaa : At table 5 64 0 (1/262144) r5aaaaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaa hg5aaaaaabbaabaaaa vg5aaaaaabbaabaaaa cents5aaaaaabbaabaaaa
noncomputable def r5aaaaaabbaabaaab : Panel := {r5aaaaaabbaabaaa with xl := r5aaaaaabbaabaaa.xl.mid r5aaaaaabbaabaaa.xr}
noncomputable def hg5aaaaaabbaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaab : SqPack.T5.Cell19.CutGa.S0275d484c9a1b616.fees.valid 0 (1/262144) r5aaaaaabbaabaaab = true := by rw [panel_eq (a := r5aaaaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S0275d484c9a1b616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0275d484c9a1b616.valid
theorem cents5aaaaaabbaabaaab : SqPack.T5.Cell19.CutGa.S0275d484c9a1b616.fees.pass 5 64 (select hg5aaaaaabbaabaaab hw) (select vg5aaaaaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaab : At table 5 64 0 (1/262144) r5aaaaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaab hg5aaaaaabbaabaaab vg5aaaaaabbaabaaab cents5aaaaaabbaabaaab
theorem g5aaaaaabbaabaaa : At table 5 64 0 (1/262144) r5aaaaaabbaabaaa := cutX (region := r5aaaaaabbaabaaa) g5aaaaaabbaabaaaa g5aaaaaabbaabaaab
noncomputable def r5aaaaaabbaabaab : Panel := {r5aaaaaabbaabaa with yl := r5aaaaaabbaabaa.yl.mid r5aaaaaabbaabaa.yr}
noncomputable def hg5aaaaaabbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaabbaabaab : SqPack.T5.Cell19.CutGa.S276f83ecf16cc139.fees.valid 0 (1/262144) r5aaaaaabbaabaab = true := by rw [panel_eq (a := r5aaaaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S276f83ecf16cc139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S276f83ecf16cc139.valid
theorem cents5aaaaaabbaabaab : SqPack.T5.Cell19.CutGa.S276f83ecf16cc139.fees.pass 5 64 (select hg5aaaaaabbaabaab hw) (select vg5aaaaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabaab : At table 5 64 0 (1/262144) r5aaaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaab hg5aaaaaabbaabaab vg5aaaaaabbaabaab cents5aaaaaabbaabaab
theorem g5aaaaaabbaabaa : At table 5 64 0 (1/262144) r5aaaaaabbaabaa := cutY (region := r5aaaaaabbaabaa) g5aaaaaabbaabaaa g5aaaaaabbaabaab
noncomputable def r5aaaaaabbaabab : Panel := {r5aaaaaabbaaba with xl := r5aaaaaabbaaba.xl.mid r5aaaaaabbaaba.xr}
noncomputable def r5aaaaaabbaababa : Panel := {r5aaaaaabbaabab with yr := r5aaaaaabbaabab.yl.mid r5aaaaaabbaabab.yr}
noncomputable def hg5aaaaaabbaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaababa : SqPack.T5.Cell19.CutGa.S5addad0e480ff1be.fees.valid 0 (1/262144) r5aaaaaabbaababa = true := by rw [panel_eq (a := r5aaaaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S5addad0e480ff1be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5addad0e480ff1be.valid
theorem cents5aaaaaabbaababa : SqPack.T5.Cell19.CutGa.S5addad0e480ff1be.fees.pass 5 64 (select hg5aaaaaabbaababa hw) (select vg5aaaaaabbaababa vw) = true := by decide +kernel
theorem g5aaaaaabbaababa : At table 5 64 0 (1/262144) r5aaaaaabbaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaababa hg5aaaaaabbaababa vg5aaaaaabbaababa cents5aaaaaabbaababa
noncomputable def r5aaaaaabbaababb : Panel := {r5aaaaaabbaabab with yl := r5aaaaaabbaabab.yl.mid r5aaaaaabbaabab.yr}
noncomputable def hg5aaaaaabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaabbaababb : SqPack.T5.Cell19.CutGa.S43e064ed45af5d24.fees.valid 0 (1/262144) r5aaaaaabbaababb = true := by rw [panel_eq (a := r5aaaaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S43e064ed45af5d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43e064ed45af5d24.valid
theorem cents5aaaaaabbaababb : SqPack.T5.Cell19.CutGa.S43e064ed45af5d24.fees.pass 5 64 (select hg5aaaaaabbaababb hw) (select vg5aaaaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaaabbaababb : At table 5 64 0 (1/262144) r5aaaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaababb hg5aaaaaabbaababb vg5aaaaaabbaababb cents5aaaaaabbaababb
theorem g5aaaaaabbaabab : At table 5 64 0 (1/262144) r5aaaaaabbaabab := cutY (region := r5aaaaaabbaabab) g5aaaaaabbaababa g5aaaaaabbaababb
theorem g5aaaaaabbaaba : At table 5 64 0 (1/262144) r5aaaaaabbaaba := cutX (region := r5aaaaaabbaaba) g5aaaaaabbaabaa g5aaaaaabbaabab
noncomputable def r5aaaaaabbaabb : Panel := {r5aaaaaabbaab with yl := r5aaaaaabbaab.yl.mid r5aaaaaabbaab.yr}
noncomputable def hg5aaaaaabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabb : SqPack.T5.Cell19.CutGa.S51c339f749016147.fees.valid 0 (1/262144) r5aaaaaabbaabb = true := by rw [panel_eq (a := r5aaaaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S51c339f749016147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S51c339f749016147.valid
theorem cents5aaaaaabbaabb : SqPack.T5.Cell19.CutGa.S51c339f749016147.fees.pass 5 64 (select hg5aaaaaabbaabb hw) (select vg5aaaaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaabbaabb : At table 5 64 0 (1/262144) r5aaaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabb hg5aaaaaabbaabb vg5aaaaaabbaabb cents5aaaaaabbaabb
theorem g5aaaaaabbaab : At table 5 64 0 (1/262144) r5aaaaaabbaab := cutY (region := r5aaaaaabbaab) g5aaaaaabbaaba g5aaaaaabbaabb
theorem g5aaaaaabbaa : At table 5 64 0 (1/262144) r5aaaaaabbaa := cutX (region := r5aaaaaabbaa) g5aaaaaabbaaa g5aaaaaabbaab
noncomputable def r5aaaaaabbab : Panel := {r5aaaaaabba with yl := r5aaaaaabba.yl.mid r5aaaaaabba.yr}
noncomputable def r5aaaaaabbaba : Panel := {r5aaaaaabbab with xr := r5aaaaaabbab.xl.mid r5aaaaaabbab.xr}
noncomputable def r5aaaaaabbabaa : Panel := {r5aaaaaabbaba with yr := r5aaaaaabbaba.yl.mid r5aaaaaabbaba.yr}
noncomputable def hg5aaaaaabbabaa : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabaa : SqPack.T5.Cell19.CutGa.S142042663d78ae72.fees.valid 0 (1/262144) r5aaaaaabbabaa = true := by rw [panel_eq (a := r5aaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S142042663d78ae72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S142042663d78ae72.valid
theorem cents5aaaaaabbabaa : SqPack.T5.Cell19.CutGa.S142042663d78ae72.fees.pass 5 64 (select hg5aaaaaabbabaa hw) (select vg5aaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaabbabaa : At table 5 64 0 (1/262144) r5aaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabaa hg5aaaaaabbabaa vg5aaaaaabbabaa cents5aaaaaabbabaa
noncomputable def r5aaaaaabbabab : Panel := {r5aaaaaabbaba with yl := r5aaaaaabbaba.yl.mid r5aaaaaabbaba.yr}
noncomputable def hg5aaaaaabbabab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabab : SqPack.T5.Cell19.CutGa.S5fba564aa65641b9.fees.valid 0 (1/262144) r5aaaaaabbabab = true := by rw [panel_eq (a := r5aaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S5fba564aa65641b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5fba564aa65641b9.valid
theorem cents5aaaaaabbabab : SqPack.T5.Cell19.CutGa.S5fba564aa65641b9.fees.pass 5 64 (select hg5aaaaaabbabab hw) (select vg5aaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaabbabab : At table 5 64 0 (1/262144) r5aaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabab hg5aaaaaabbabab vg5aaaaaabbabab cents5aaaaaabbabab
theorem g5aaaaaabbaba : At table 5 64 0 (1/262144) r5aaaaaabbaba := cutY (region := r5aaaaaabbaba) g5aaaaaabbabaa g5aaaaaabbabab
noncomputable def r5aaaaaabbabb : Panel := {r5aaaaaabbab with xl := r5aaaaaabbab.xl.mid r5aaaaaabbab.xr}
noncomputable def hg5aaaaaabbabb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabb : SqPack.T5.Cell19.CutGa.S4afb42c1414047aa.fees.valid 0 (1/262144) r5aaaaaabbabb = true := by rw [panel_eq (a := r5aaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.S4afb42c1414047aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4afb42c1414047aa.valid
theorem cents5aaaaaabbabb : SqPack.T5.Cell19.CutGa.S4afb42c1414047aa.fees.pass 5 64 (select hg5aaaaaabbabb hw) (select vg5aaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaabbabb : At table 5 64 0 (1/262144) r5aaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabb hg5aaaaaabbabb vg5aaaaaabbabb cents5aaaaaabbabb
theorem g5aaaaaabbab : At table 5 64 0 (1/262144) r5aaaaaabbab := cutX (region := r5aaaaaabbab) g5aaaaaabbaba g5aaaaaabbabb
theorem g5aaaaaabba : At table 5 64 0 (1/262144) r5aaaaaabba := cutY (region := r5aaaaaabba) g5aaaaaabbaa g5aaaaaabbab
noncomputable def r5aaaaaabbb : Panel := {r5aaaaaabb with xl := r5aaaaaabb.xl.mid r5aaaaaabb.xr}
noncomputable def r5aaaaaabbba : Panel := {r5aaaaaabbb with yr := r5aaaaaabbb.yl.mid r5aaaaaabbb.yr}
noncomputable def r5aaaaaabbbaa : Panel := {r5aaaaaabbba with xr := r5aaaaaabbba.xl.mid r5aaaaaabbba.xr}
noncomputable def r5aaaaaabbbaaa : Panel := {r5aaaaaabbbaa with yr := r5aaaaaabbbaa.yl.mid r5aaaaaabbbaa.yr}
noncomputable def r5aaaaaabbbaaaa : Panel := {r5aaaaaabbbaaa with xr := r5aaaaaabbbaaa.xl.mid r5aaaaaabbbaaa.xr}
noncomputable def r5aaaaaabbbaaaaa : Panel := {r5aaaaaabbbaaaa with yr := r5aaaaaabbbaaaa.yl.mid r5aaaaaabbbaaaa.yr}
noncomputable def hg5aaaaaabbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sad2c9b6c1bdcac33.fees.valid 0 (1/262144) r5aaaaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sad2c9b6c1bdcac33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad2c9b6c1bdcac33.valid
theorem cents5aaaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sad2c9b6c1bdcac33.fees.pass 5 64 (select hg5aaaaaabbbaaaaa hw) (select vg5aaaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaaaaa : At table 5 64 0 (1/262144) r5aaaaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaaaa hg5aaaaaabbbaaaaa vg5aaaaaabbbaaaaa cents5aaaaaabbbaaaaa
noncomputable def r5aaaaaabbbaaaab : Panel := {r5aaaaaabbbaaaa with yl := r5aaaaaabbbaaaa.yl.mid r5aaaaaabbbaaaa.yr}
noncomputable def hg5aaaaaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sce6db23f388ef056.fees.valid 0 (1/262144) r5aaaaaabbbaaaab = true := by rw [panel_eq (a := r5aaaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sce6db23f388ef056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce6db23f388ef056.valid
theorem cents5aaaaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sce6db23f388ef056.fees.pass 5 64 (select hg5aaaaaabbbaaaab hw) (select vg5aaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbbaaaab : At table 5 64 0 (1/262144) r5aaaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaaab hg5aaaaaabbbaaaab vg5aaaaaabbbaaaab cents5aaaaaabbbaaaab
theorem g5aaaaaabbbaaaa : At table 5 64 0 (1/262144) r5aaaaaabbbaaaa := cutY (region := r5aaaaaabbbaaaa) g5aaaaaabbbaaaaa g5aaaaaabbbaaaab
noncomputable def r5aaaaaabbbaaab : Panel := {r5aaaaaabbbaaa with xl := r5aaaaaabbbaaa.xl.mid r5aaaaaabbbaaa.xr}
noncomputable def r5aaaaaabbbaaaba : Panel := {r5aaaaaabbbaaab with yr := r5aaaaaabbbaaab.yl.mid r5aaaaaabbbaaab.yr}
noncomputable def hg5aaaaaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sbfc90c543ce5ebb4.fees.valid 0 (1/262144) r5aaaaaabbbaaaba = true := by rw [panel_eq (a := r5aaaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sbfc90c543ce5ebb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbfc90c543ce5ebb4.valid
theorem cents5aaaaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sbfc90c543ce5ebb4.fees.pass 5 64 (select hg5aaaaaabbbaaaba hw) (select vg5aaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaabbbaaaba : At table 5 64 0 (1/262144) r5aaaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaaba hg5aaaaaabbbaaaba vg5aaaaaabbbaaaba cents5aaaaaabbbaaaba
noncomputable def r5aaaaaabbbaaabb : Panel := {r5aaaaaabbbaaab with yl := r5aaaaaabbbaaab.yl.mid r5aaaaaabbbaaab.yr}
noncomputable def hg5aaaaaabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sf8fde0694c77b4fb.fees.valid 0 (1/262144) r5aaaaaabbbaaabb = true := by rw [panel_eq (a := r5aaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sf8fde0694c77b4fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8fde0694c77b4fb.valid
theorem cents5aaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sf8fde0694c77b4fb.fees.pass 5 64 (select hg5aaaaaabbbaaabb hw) (select vg5aaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaabbbaaabb : At table 5 64 0 (1/262144) r5aaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaaabb hg5aaaaaabbbaaabb vg5aaaaaabbbaaabb cents5aaaaaabbbaaabb
theorem g5aaaaaabbbaaab : At table 5 64 0 (1/262144) r5aaaaaabbbaaab := cutY (region := r5aaaaaabbbaaab) g5aaaaaabbbaaaba g5aaaaaabbbaaabb
theorem g5aaaaaabbbaaa : At table 5 64 0 (1/262144) r5aaaaaabbbaaa := cutX (region := r5aaaaaabbbaaa) g5aaaaaabbbaaaa g5aaaaaabbbaaab
noncomputable def r5aaaaaabbbaab : Panel := {r5aaaaaabbbaa with yl := r5aaaaaabbbaa.yl.mid r5aaaaaabbbaa.yr}
noncomputable def hg5aaaaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaabbbaab : SqPack.T5.Cell19.CutGa.S7bc3d06ab23c70b3.fees.valid 0 (1/262144) r5aaaaaabbbaab = true := by rw [panel_eq (a := r5aaaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S7bc3d06ab23c70b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7bc3d06ab23c70b3.valid
theorem cents5aaaaaabbbaab : SqPack.T5.Cell19.CutGa.S7bc3d06ab23c70b3.fees.pass 5 64 (select hg5aaaaaabbbaab hw) (select vg5aaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaabbbaab : At table 5 64 0 (1/262144) r5aaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaab hg5aaaaaabbbaab vg5aaaaaabbbaab cents5aaaaaabbbaab
theorem g5aaaaaabbbaa : At table 5 64 0 (1/262144) r5aaaaaabbbaa := cutY (region := r5aaaaaabbbaa) g5aaaaaabbbaaa g5aaaaaabbbaab
noncomputable def r5aaaaaabbbab : Panel := {r5aaaaaabbba with xl := r5aaaaaabbba.xl.mid r5aaaaaabbba.xr}
noncomputable def r5aaaaaabbbaba : Panel := {r5aaaaaabbbab with yr := r5aaaaaabbbab.yl.mid r5aaaaaabbbab.yr}
noncomputable def r5aaaaaabbbabaa : Panel := {r5aaaaaabbbaba with xr := r5aaaaaabbbaba.xl.mid r5aaaaaabbbaba.xr}
noncomputable def r5aaaaaabbbabaaa : Panel := {r5aaaaaabbbabaa with yr := r5aaaaaabbbabaa.yl.mid r5aaaaaabbbabaa.yr}
noncomputable def hg5aaaaaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaabbbabaaa : SqPack.T5.Cell19.CutGa.S1d1273f41876e9be.fees.valid 0 (1/262144) r5aaaaaabbbabaaa = true := by rw [panel_eq (a := r5aaaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S1d1273f41876e9be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d1273f41876e9be.valid
theorem cents5aaaaaabbbabaaa : SqPack.T5.Cell19.CutGa.S1d1273f41876e9be.fees.pass 5 64 (select hg5aaaaaabbbabaaa hw) (select vg5aaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaaabbbabaaa : At table 5 64 0 (1/262144) r5aaaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabaaa hg5aaaaaabbbabaaa vg5aaaaaabbbabaaa cents5aaaaaabbbabaaa
noncomputable def r5aaaaaabbbabaab : Panel := {r5aaaaaabbbabaa with yl := r5aaaaaabbbabaa.yl.mid r5aaaaaabbbabaa.yr}
noncomputable def hg5aaaaaabbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabaab : SqPack.T5.Cell19.CutGa.S8867363add9857cb.fees.valid 0 (1/262144) r5aaaaaabbbabaab = true := by rw [panel_eq (a := r5aaaaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S8867363add9857cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8867363add9857cb.valid
theorem cents5aaaaaabbbabaab : SqPack.T5.Cell19.CutGa.S8867363add9857cb.fees.pass 5 64 (select hg5aaaaaabbbabaab hw) (select vg5aaaaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaaaabbbabaab : At table 5 64 0 (1/262144) r5aaaaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabaab hg5aaaaaabbbabaab vg5aaaaaabbbabaab cents5aaaaaabbbabaab
theorem g5aaaaaabbbabaa : At table 5 64 0 (1/262144) r5aaaaaabbbabaa := cutY (region := r5aaaaaabbbabaa) g5aaaaaabbbabaaa g5aaaaaabbbabaab
noncomputable def r5aaaaaabbbabab : Panel := {r5aaaaaabbbaba with xl := r5aaaaaabbbaba.xl.mid r5aaaaaabbbaba.xr}
noncomputable def hg5aaaaaabbbabab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbabab : SqPack.T5.Cell19.CutGa.Sd80c3ca2677fd870.fees.valid 0 (1/262144) r5aaaaaabbbabab = true := by rw [panel_eq (a := r5aaaaaabbbabab) (b := SqPack.T5.Cell19.CutGa.Sd80c3ca2677fd870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd80c3ca2677fd870.valid
theorem cents5aaaaaabbbabab : SqPack.T5.Cell19.CutGa.Sd80c3ca2677fd870.fees.pass 5 64 (select hg5aaaaaabbbabab hw) (select vg5aaaaaabbbabab vw) = true := by decide +kernel
theorem g5aaaaaabbbabab : At table 5 64 0 (1/262144) r5aaaaaabbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabab hg5aaaaaabbbabab vg5aaaaaabbbabab cents5aaaaaabbbabab
theorem g5aaaaaabbbaba : At table 5 64 0 (1/262144) r5aaaaaabbbaba := cutX (region := r5aaaaaabbbaba) g5aaaaaabbbabaa g5aaaaaabbbabab
noncomputable def r5aaaaaabbbabb : Panel := {r5aaaaaabbbab with yl := r5aaaaaabbbab.yl.mid r5aaaaaabbbab.yr}
noncomputable def hg5aaaaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaabbbabb : SqPack.T5.Cell19.CutGa.Sc800768690cd00ee.fees.valid 0 (1/262144) r5aaaaaabbbabb = true := by rw [panel_eq (a := r5aaaaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sc800768690cd00ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc800768690cd00ee.valid
theorem cents5aaaaaabbbabb : SqPack.T5.Cell19.CutGa.Sc800768690cd00ee.fees.pass 5 64 (select hg5aaaaaabbbabb hw) (select vg5aaaaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaabbbabb : At table 5 64 0 (1/262144) r5aaaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbabb hg5aaaaaabbbabb vg5aaaaaabbbabb cents5aaaaaabbbabb
theorem g5aaaaaabbbab : At table 5 64 0 (1/262144) r5aaaaaabbbab := cutY (region := r5aaaaaabbbab) g5aaaaaabbbaba g5aaaaaabbbabb
theorem g5aaaaaabbba : At table 5 64 0 (1/262144) r5aaaaaabbba := cutX (region := r5aaaaaabbba) g5aaaaaabbbaa g5aaaaaabbbab
noncomputable def r5aaaaaabbbb : Panel := {r5aaaaaabbb with yl := r5aaaaaabbb.yl.mid r5aaaaaabbb.yr}
noncomputable def hg5aaaaaabbbb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbb : SqPack.T5.Cell19.CutGa.S26cd9a4f6e8a972c.fees.valid 0 (1/262144) r5aaaaaabbbb = true := by rw [panel_eq (a := r5aaaaaabbbb) (b := SqPack.T5.Cell19.CutGa.S26cd9a4f6e8a972c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26cd9a4f6e8a972c.valid
theorem cents5aaaaaabbbb : SqPack.T5.Cell19.CutGa.S26cd9a4f6e8a972c.fees.pass 5 64 (select hg5aaaaaabbbb hw) (select vg5aaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabbbb : At table 5 64 0 (1/262144) r5aaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbb hg5aaaaaabbbb vg5aaaaaabbbb cents5aaaaaabbbb
theorem g5aaaaaabbb : At table 5 64 0 (1/262144) r5aaaaaabbb := cutY (region := r5aaaaaabbb) g5aaaaaabbba g5aaaaaabbbb
theorem g5aaaaaabb : At table 5 64 0 (1/262144) r5aaaaaabb := cutX (region := r5aaaaaabb) g5aaaaaabba g5aaaaaabbb
#print axioms g5aaaaaabb
end SqPack.T5.Cell19.Cut5N64B0
