import SqPack.T5.Cell19.Cut5N74B0Frame0
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa145
import SqPack.T5.Cell19.CutGa146
import SqPack.T5.Cell19.CutGa147
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5aaaabbaabab : Panel := {r5aaaabbaaba with xl := r5aaaabbaaba.xl.mid r5aaaabbaaba.xr}
noncomputable def r5aaaabbaababa : Panel := {r5aaaabbaabab with yr := r5aaaabbaabab.yl.mid r5aaaabbaabab.yr}
noncomputable def r5aaaabbaababaa : Panel := {r5aaaabbaababa with xr := r5aaaabbaababa.xl.mid r5aaaabbaababa.xr}
noncomputable def r5aaaabbaababaaa : Panel := {r5aaaabbaababaa with yr := r5aaaabbaababaa.yl.mid r5aaaabbaababaa.yr}
noncomputable def hg5aaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababaaa : SqPack.T5.Cell19.CutGa.S68cfb20c126f78fb.fees.valid (3/262144) (1/65536) r5aaaabbaababaaa = true := by rw [panel_eq (a := r5aaaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.S68cfb20c126f78fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68cfb20c126f78fb.valid
theorem cents5aaaabbaababaaa : SqPack.T5.Cell19.CutGa.S68cfb20c126f78fb.fees.pass 5 74 (select hg5aaaabbaababaaa hw) (select vg5aaaabbaababaaa vw) = true := by decide +kernel
theorem g5aaaabbaababaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaaa hg5aaaabbaababaaa vg5aaaabbaababaaa cents5aaaabbaababaaa
noncomputable def r5aaaabbaababaab : Panel := {r5aaaabbaababaa with yl := r5aaaabbaababaa.yl.mid r5aaaabbaababaa.yr}
noncomputable def r5aaaabbaababaaba : Panel := {r5aaaabbaababaab with xr := r5aaaabbaababaab.xl.mid r5aaaabbaababaab.xr}
noncomputable def r5aaaabbaababaabaa : Panel := {r5aaaabbaababaaba with yr := r5aaaabbaababaaba.yl.mid r5aaaabbaababaaba.yr}
noncomputable def r5aaaabbaababaabaaa : Panel := {r5aaaabbaababaabaa with xr := r5aaaabbaababaabaa.xl.mid r5aaaabbaababaabaa.xr}
noncomputable def r5aaaabbaababaabaaaa : Panel := {r5aaaabbaababaabaaa with yr := r5aaaabbaababaabaaa.yl.mid r5aaaabbaababaabaaa.yr}
noncomputable def hg5aaaabbaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababaabaaaa : SqPack.T5.Cell19.CutGa.S93b1a77e698effd0.fees.valid (3/262144) (1/65536) r5aaaabbaababaabaaaa = true := by rw [panel_eq (a := r5aaaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S93b1a77e698effd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93b1a77e698effd0.valid
theorem cents5aaaabbaababaabaaaa : SqPack.T5.Cell19.CutGa.S93b1a77e698effd0.fees.pass 5 74 (select hg5aaaabbaababaabaaaa hw) (select vg5aaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbaababaabaaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaabaaaa hg5aaaabbaababaabaaaa vg5aaaabbaababaabaaaa cents5aaaabbaababaabaaaa
noncomputable def r5aaaabbaababaabaaab : Panel := {r5aaaabbaababaabaaa with yl := r5aaaabbaababaabaaa.yl.mid r5aaaabbaababaabaaa.yr}
noncomputable def hg5aaaabbaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababaabaaab : SqPack.T5.Cell19.CutGa.S75897ff95c13f85a.fees.valid (3/262144) (1/65536) r5aaaabbaababaabaaab = true := by rw [panel_eq (a := r5aaaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S75897ff95c13f85a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S75897ff95c13f85a.valid
theorem cents5aaaabbaababaabaaab : SqPack.T5.Cell19.CutGa.S75897ff95c13f85a.fees.pass 5 74 (select hg5aaaabbaababaabaaab hw) (select vg5aaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aaaabbaababaabaaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaabaaab hg5aaaabbaababaabaaab vg5aaaabbaababaabaaab cents5aaaabbaababaabaaab
theorem g5aaaabbaababaabaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaababaabaaa := cutY (region := r5aaaabbaababaabaaa) g5aaaabbaababaabaaaa g5aaaabbaababaabaaab
noncomputable def r5aaaabbaababaabaab : Panel := {r5aaaabbaababaabaa with xl := r5aaaabbaababaabaa.xl.mid r5aaaabbaababaabaa.xr}
noncomputable def r5aaaabbaababaabaaba : Panel := {r5aaaabbaababaabaab with yr := r5aaaabbaababaabaab.yl.mid r5aaaabbaababaabaab.yr}
noncomputable def hg5aaaabbaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababaabaaba : SqPack.T5.Cell19.CutGa.S642f94ae2dd987fc.fees.valid (3/262144) (1/65536) r5aaaabbaababaabaaba = true := by rw [panel_eq (a := r5aaaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S642f94ae2dd987fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S642f94ae2dd987fc.valid
theorem cents5aaaabbaababaabaaba : SqPack.T5.Cell19.CutGa.S642f94ae2dd987fc.fees.pass 5 74 (select hg5aaaabbaababaabaaba hw) (select vg5aaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aaaabbaababaabaaba : At table 5 74 (3/262144) (1/65536) r5aaaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaabaaba hg5aaaabbaababaabaaba vg5aaaabbaababaabaaba cents5aaaabbaababaabaaba
noncomputable def r5aaaabbaababaabaabb : Panel := {r5aaaabbaababaabaab with yl := r5aaaabbaababaabaab.yl.mid r5aaaabbaababaabaab.yr}
noncomputable def hg5aaaabbaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababaabaabb : SqPack.T5.Cell19.CutGa.Scdf9d73563273565.fees.valid (3/262144) (1/65536) r5aaaabbaababaabaabb = true := by rw [panel_eq (a := r5aaaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Scdf9d73563273565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scdf9d73563273565.valid
theorem cents5aaaabbaababaabaabb : SqPack.T5.Cell19.CutGa.Scdf9d73563273565.fees.pass 5 74 (select hg5aaaabbaababaabaabb hw) (select vg5aaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aaaabbaababaabaabb : At table 5 74 (3/262144) (1/65536) r5aaaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaabaabb hg5aaaabbaababaabaabb vg5aaaabbaababaabaabb cents5aaaabbaababaabaabb
theorem g5aaaabbaababaabaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaababaabaab := cutY (region := r5aaaabbaababaabaab) g5aaaabbaababaabaaba g5aaaabbaababaabaabb
theorem g5aaaabbaababaabaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaababaabaa := cutX (region := r5aaaabbaababaabaa) g5aaaabbaababaabaaa g5aaaabbaababaabaab
noncomputable def r5aaaabbaababaabab : Panel := {r5aaaabbaababaaba with yl := r5aaaabbaababaaba.yl.mid r5aaaabbaababaaba.yr}
noncomputable def hg5aaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababaabab : SqPack.T5.Cell19.CutGa.Se9aec4c5b01a2c3c.fees.valid (3/262144) (1/65536) r5aaaabbaababaabab = true := by rw [panel_eq (a := r5aaaabbaababaabab) (b := SqPack.T5.Cell19.CutGa.Se9aec4c5b01a2c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9aec4c5b01a2c3c.valid
theorem cents5aaaabbaababaabab : SqPack.T5.Cell19.CutGa.Se9aec4c5b01a2c3c.fees.pass 5 74 (select hg5aaaabbaababaabab hw) (select vg5aaaabbaababaabab vw) = true := by decide +kernel
theorem g5aaaabbaababaabab : At table 5 74 (3/262144) (1/65536) r5aaaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaabab hg5aaaabbaababaabab vg5aaaabbaababaabab cents5aaaabbaababaabab
theorem g5aaaabbaababaaba : At table 5 74 (3/262144) (1/65536) r5aaaabbaababaaba := cutY (region := r5aaaabbaababaaba) g5aaaabbaababaabaa g5aaaabbaababaabab
noncomputable def r5aaaabbaababaabb : Panel := {r5aaaabbaababaab with xl := r5aaaabbaababaab.xl.mid r5aaaabbaababaab.xr}
noncomputable def r5aaaabbaababaabba : Panel := {r5aaaabbaababaabb with yr := r5aaaabbaababaabb.yl.mid r5aaaabbaababaabb.yr}
noncomputable def r5aaaabbaababaabbaa : Panel := {r5aaaabbaababaabba with xr := r5aaaabbaababaabba.xl.mid r5aaaabbaababaabba.xr}
noncomputable def r5aaaabbaababaabbaaa : Panel := {r5aaaabbaababaabbaa with yr := r5aaaabbaababaabbaa.yl.mid r5aaaabbaababaabbaa.yr}
noncomputable def hg5aaaabbaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababaabbaaa : SqPack.T5.Cell19.CutGa.Se936e333bec9c455.fees.valid (3/262144) (1/65536) r5aaaabbaababaabbaaa = true := by rw [panel_eq (a := r5aaaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Se936e333bec9c455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se936e333bec9c455.valid
theorem cents5aaaabbaababaabbaaa : SqPack.T5.Cell19.CutGa.Se936e333bec9c455.fees.pass 5 74 (select hg5aaaabbaababaabbaaa hw) (select vg5aaaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaababaabbaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaabbaaa hg5aaaabbaababaabbaaa vg5aaaabbaababaabbaaa cents5aaaabbaababaabbaaa
noncomputable def r5aaaabbaababaabbaab : Panel := {r5aaaabbaababaabbaa with yl := r5aaaabbaababaabbaa.yl.mid r5aaaabbaababaabbaa.yr}
noncomputable def r5aaaabbaababaabbaaba : Panel := {r5aaaabbaababaabbaab with xr := r5aaaabbaababaabbaab.xl.mid r5aaaabbaababaabbaab.xr}
noncomputable def hg5aaaabbaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaaabbaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababaabbaaba : SqPack.T5.Cell19.CutGa.S0465df42b457688a.fees.valid (3/262144) (1/65536) r5aaaabbaababaabbaaba = true := by rw [panel_eq (a := r5aaaabbaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S0465df42b457688a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0465df42b457688a.valid
theorem cents5aaaabbaababaabbaaba : SqPack.T5.Cell19.CutGa.S0465df42b457688a.fees.pass 5 74 (select hg5aaaabbaababaabbaaba hw) (select vg5aaaabbaababaabbaaba vw) = true := by decide +kernel
theorem g5aaaabbaababaabbaaba : At table 5 74 (3/262144) (1/65536) r5aaaabbaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaabbaaba hg5aaaabbaababaabbaaba vg5aaaabbaababaabbaaba cents5aaaabbaababaabbaaba
noncomputable def r5aaaabbaababaabbaabb : Panel := {r5aaaabbaababaabbaab with xl := r5aaaabbaababaabbaab.xl.mid r5aaaabbaababaabbaab.xr}
noncomputable def r5aaaabbaababaabbaabba : Panel := {r5aaaabbaababaabbaabb with yr := r5aaaabbaababaabbaabb.yl.mid r5aaaabbaababaabbaabb.yr}
noncomputable def hg5aaaabbaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabbaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababaabbaabba : SqPack.T5.Cell19.CutGa.Scacc8324a7e04e28.fees.valid (3/262144) (1/65536) r5aaaabbaababaabbaabba = true := by rw [panel_eq (a := r5aaaabbaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.Scacc8324a7e04e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scacc8324a7e04e28.valid
theorem cents5aaaabbaababaabbaabba : SqPack.T5.Cell19.CutGa.Scacc8324a7e04e28.fees.pass 5 74 (select hg5aaaabbaababaabbaabba hw) (select vg5aaaabbaababaabbaabba vw) = true := by decide +kernel
theorem g5aaaabbaababaabbaabba : At table 5 74 (3/262144) (1/65536) r5aaaabbaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaabbaabba hg5aaaabbaababaabbaabba vg5aaaabbaababaabbaabba cents5aaaabbaababaabbaabba
noncomputable def r5aaaabbaababaabbaabbb : Panel := {r5aaaabbaababaabbaabb with yl := r5aaaabbaababaabbaabb.yl.mid r5aaaabbaababaabbaabb.yr}
noncomputable def hg5aaaabbaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaabbaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababaabbaabbb : SqPack.T5.Cell19.CutGa.Sb31304f16b226449.fees.valid (3/262144) (1/65536) r5aaaabbaababaabbaabbb = true := by rw [panel_eq (a := r5aaaabbaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sb31304f16b226449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb31304f16b226449.valid
theorem cents5aaaabbaababaabbaabbb : SqPack.T5.Cell19.CutGa.Sb31304f16b226449.fees.pass 5 74 (select hg5aaaabbaababaabbaabbb hw) (select vg5aaaabbaababaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbaababaabbaabbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaabbaabbb hg5aaaabbaababaabbaabbb vg5aaaabbaababaabbaabbb cents5aaaabbaababaabbaabbb
theorem g5aaaabbaababaabbaabb : At table 5 74 (3/262144) (1/65536) r5aaaabbaababaabbaabb := cutY (region := r5aaaabbaababaabbaabb) g5aaaabbaababaabbaabba g5aaaabbaababaabbaabbb
theorem g5aaaabbaababaabbaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaababaabbaab := cutX (region := r5aaaabbaababaabbaab) g5aaaabbaababaabbaaba g5aaaabbaababaabbaabb
theorem g5aaaabbaababaabbaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaababaabbaa := cutY (region := r5aaaabbaababaabbaa) g5aaaabbaababaabbaaa g5aaaabbaababaabbaab
noncomputable def r5aaaabbaababaabbab : Panel := {r5aaaabbaababaabba with xl := r5aaaabbaababaabba.xl.mid r5aaaabbaababaabba.xr}
noncomputable def r5aaaabbaababaabbaba : Panel := {r5aaaabbaababaabbab with yr := r5aaaabbaababaabbab.yl.mid r5aaaabbaababaabbab.yr}
noncomputable def hg5aaaabbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaaabbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababaabbaba : SqPack.T5.Cell19.CutGa.Sb36e5100643b6772.fees.valid (3/262144) (1/65536) r5aaaabbaababaabbaba = true := by rw [panel_eq (a := r5aaaabbaababaabbaba) (b := SqPack.T5.Cell19.CutGa.Sb36e5100643b6772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb36e5100643b6772.valid
theorem cents5aaaabbaababaabbaba : SqPack.T5.Cell19.CutGa.Sb36e5100643b6772.fees.pass 5 74 (select hg5aaaabbaababaabbaba hw) (select vg5aaaabbaababaabbaba vw) = true := by decide +kernel
theorem g5aaaabbaababaabbaba : At table 5 74 (3/262144) (1/65536) r5aaaabbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaabbaba hg5aaaabbaababaabbaba vg5aaaabbaababaabbaba cents5aaaabbaababaabbaba
noncomputable def r5aaaabbaababaabbabb : Panel := {r5aaaabbaababaabbab with yl := r5aaaabbaababaabbab.yl.mid r5aaaabbaababaabbab.yr}
noncomputable def r5aaaabbaababaabbabba : Panel := {r5aaaabbaababaabbabb with xr := r5aaaabbaababaabbabb.xl.mid r5aaaabbaababaabbabb.xr}
noncomputable def r5aaaabbaababaabbabbaa : Panel := {r5aaaabbaababaabbabba with yr := r5aaaabbaababaabbabba.yl.mid r5aaaabbaababaabbabba.yr}
noncomputable def hg5aaaabbaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabbaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sbb6d3750cae224bf.fees.valid (3/262144) (1/65536) r5aaaabbaababaabbabbaa = true := by rw [panel_eq (a := r5aaaabbaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sbb6d3750cae224bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb6d3750cae224bf.valid
theorem cents5aaaabbaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sbb6d3750cae224bf.fees.pass 5 74 (select hg5aaaabbaababaabbabbaa hw) (select vg5aaaabbaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabbaababaabbabbaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaabbabbaa hg5aaaabbaababaabbabbaa vg5aaaabbaababaabbabbaa cents5aaaabbaababaabbabbaa
noncomputable def r5aaaabbaababaabbabbab : Panel := {r5aaaabbaababaabbabba with yl := r5aaaabbaababaabbabba.yl.mid r5aaaabbaababaabbabba.yr}
noncomputable def hg5aaaabbaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aaaabbaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababaabbabbab : SqPack.T5.Cell19.CutGa.Sda2a24e54dd20f28.fees.valid (3/262144) (1/65536) r5aaaabbaababaabbabbab = true := by rw [panel_eq (a := r5aaaabbaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sda2a24e54dd20f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda2a24e54dd20f28.valid
theorem cents5aaaabbaababaabbabbab : SqPack.T5.Cell19.CutGa.Sda2a24e54dd20f28.fees.pass 5 74 (select hg5aaaabbaababaabbabbab hw) (select vg5aaaabbaababaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbaababaabbabbab : At table 5 74 (3/262144) (1/65536) r5aaaabbaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaabbabbab hg5aaaabbaababaabbabbab vg5aaaabbaababaabbabbab cents5aaaabbaababaabbabbab
theorem g5aaaabbaababaabbabba : At table 5 74 (3/262144) (1/65536) r5aaaabbaababaabbabba := cutY (region := r5aaaabbaababaabbabba) g5aaaabbaababaabbabbaa g5aaaabbaababaabbabbab
noncomputable def r5aaaabbaababaabbabbb : Panel := {r5aaaabbaababaabbabb with xl := r5aaaabbaababaabbabb.xl.mid r5aaaabbaababaabbabb.xr}
noncomputable def r5aaaabbaababaabbabbba : Panel := {r5aaaabbaababaabbabbb with yr := r5aaaabbaababaabbabbb.yl.mid r5aaaabbaababaabbabbb.yr}
noncomputable def hg5aaaabbaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaaabbaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababaabbabbba : SqPack.T5.Cell19.CutGa.S1725ca3efdaccb6a.fees.valid (3/262144) (1/65536) r5aaaabbaababaabbabbba = true := by rw [panel_eq (a := r5aaaabbaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S1725ca3efdaccb6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1725ca3efdaccb6a.valid
theorem cents5aaaabbaababaabbabbba : SqPack.T5.Cell19.CutGa.S1725ca3efdaccb6a.fees.pass 5 74 (select hg5aaaabbaababaabbabbba hw) (select vg5aaaabbaababaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbaababaabbabbba : At table 5 74 (3/262144) (1/65536) r5aaaabbaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaabbabbba hg5aaaabbaababaabbabbba vg5aaaabbaababaabbabbba cents5aaaabbaababaabbabbba
noncomputable def r5aaaabbaababaabbabbbb : Panel := {r5aaaabbaababaabbabbb with yl := r5aaaabbaababaabbabbb.yl.mid r5aaaabbaababaabbabbb.yr}
noncomputable def hg5aaaabbaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaaabbaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sdbd71cd3eeaf423f.fees.valid (3/262144) (1/65536) r5aaaabbaababaabbabbbb = true := by rw [panel_eq (a := r5aaaabbaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sdbd71cd3eeaf423f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdbd71cd3eeaf423f.valid
theorem cents5aaaabbaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sdbd71cd3eeaf423f.fees.pass 5 74 (select hg5aaaabbaababaabbabbbb hw) (select vg5aaaabbaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabbaababaabbabbbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaabbabbbb hg5aaaabbaababaabbabbbb vg5aaaabbaababaabbabbbb cents5aaaabbaababaabbabbbb
theorem g5aaaabbaababaabbabbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaababaabbabbb := cutY (region := r5aaaabbaababaabbabbb) g5aaaabbaababaabbabbba g5aaaabbaababaabbabbbb
theorem g5aaaabbaababaabbabb : At table 5 74 (3/262144) (1/65536) r5aaaabbaababaabbabb := cutX (region := r5aaaabbaababaabbabb) g5aaaabbaababaabbabba g5aaaabbaababaabbabbb
theorem g5aaaabbaababaabbab : At table 5 74 (3/262144) (1/65536) r5aaaabbaababaabbab := cutY (region := r5aaaabbaababaabbab) g5aaaabbaababaabbaba g5aaaabbaababaabbabb
theorem g5aaaabbaababaabba : At table 5 74 (3/262144) (1/65536) r5aaaabbaababaabba := cutX (region := r5aaaabbaababaabba) g5aaaabbaababaabbaa g5aaaabbaababaabbab
noncomputable def r5aaaabbaababaabbb : Panel := {r5aaaabbaababaabb with yl := r5aaaabbaababaabb.yl.mid r5aaaabbaababaabb.yr}
noncomputable def hg5aaaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababaabbb : SqPack.T5.Cell19.CutGa.Sebcb31f2c86cd0f8.fees.valid (3/262144) (1/65536) r5aaaabbaababaabbb = true := by rw [panel_eq (a := r5aaaabbaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sebcb31f2c86cd0f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sebcb31f2c86cd0f8.valid
theorem cents5aaaabbaababaabbb : SqPack.T5.Cell19.CutGa.Sebcb31f2c86cd0f8.fees.pass 5 74 (select hg5aaaabbaababaabbb hw) (select vg5aaaabbaababaabbb vw) = true := by decide +kernel
theorem g5aaaabbaababaabbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaabbb hg5aaaabbaababaabbb vg5aaaabbaababaabbb cents5aaaabbaababaabbb
theorem g5aaaabbaababaabb : At table 5 74 (3/262144) (1/65536) r5aaaabbaababaabb := cutY (region := r5aaaabbaababaabb) g5aaaabbaababaabba g5aaaabbaababaabbb
theorem g5aaaabbaababaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaababaab := cutX (region := r5aaaabbaababaab) g5aaaabbaababaaba g5aaaabbaababaabb
theorem g5aaaabbaababaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaababaa := cutY (region := r5aaaabbaababaa) g5aaaabbaababaaa g5aaaabbaababaab
noncomputable def r5aaaabbaababab : Panel := {r5aaaabbaababa with xl := r5aaaabbaababa.xl.mid r5aaaabbaababa.xr}
noncomputable def r5aaaabbaabababa : Panel := {r5aaaabbaababab with yr := r5aaaabbaababab.yl.mid r5aaaabbaababab.yr}
noncomputable def hg5aaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5aaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabababa : SqPack.T5.Cell19.CutGa.S9e12c3c616436fab.fees.valid (3/262144) (1/65536) r5aaaabbaabababa = true := by rw [panel_eq (a := r5aaaabbaabababa) (b := SqPack.T5.Cell19.CutGa.S9e12c3c616436fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e12c3c616436fab.valid
theorem cents5aaaabbaabababa : SqPack.T5.Cell19.CutGa.S9e12c3c616436fab.fees.pass 5 74 (select hg5aaaabbaabababa hw) (select vg5aaaabbaabababa vw) = true := by decide +kernel
theorem g5aaaabbaabababa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababa hg5aaaabbaabababa vg5aaaabbaabababa cents5aaaabbaabababa
noncomputable def r5aaaabbaabababb : Panel := {r5aaaabbaababab with yl := r5aaaabbaababab.yl.mid r5aaaabbaababab.yr}
noncomputable def r5aaaabbaabababba : Panel := {r5aaaabbaabababb with xr := r5aaaabbaabababb.xl.mid r5aaaabbaabababb.xr}
noncomputable def r5aaaabbaabababbaa : Panel := {r5aaaabbaabababba with yr := r5aaaabbaabababba.yl.mid r5aaaabbaabababba.yr}
noncomputable def r5aaaabbaabababbaaa : Panel := {r5aaaabbaabababbaa with xr := r5aaaabbaabababbaa.xl.mid r5aaaabbaabababbaa.xr}
noncomputable def r5aaaabbaabababbaaaa : Panel := {r5aaaabbaabababbaaa with yr := r5aaaabbaabababbaaa.yl.mid r5aaaabbaabababbaaa.yr}
noncomputable def hg5aaaabbaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaaabbaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabababbaaaa : SqPack.T5.Cell19.CutGa.Se0039977734a8ddd.fees.valid (3/262144) (1/65536) r5aaaabbaabababbaaaa = true := by rw [panel_eq (a := r5aaaabbaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.Se0039977734a8ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0039977734a8ddd.valid
theorem cents5aaaabbaabababbaaaa : SqPack.T5.Cell19.CutGa.Se0039977734a8ddd.fees.pass 5 74 (select hg5aaaabbaabababbaaaa hw) (select vg5aaaabbaabababbaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabababbaaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababbaaaa hg5aaaabbaabababbaaaa vg5aaaabbaabababbaaaa cents5aaaabbaabababbaaaa
noncomputable def r5aaaabbaabababbaaab : Panel := {r5aaaabbaabababbaaa with yl := r5aaaabbaabababbaaa.yl.mid r5aaaabbaabababbaaa.yr}
noncomputable def r5aaaabbaabababbaaaba : Panel := {r5aaaabbaabababbaaab with xr := r5aaaabbaabababbaaab.xl.mid r5aaaabbaabababbaaab.xr}
noncomputable def r5aaaabbaabababbaaabaa : Panel := {r5aaaabbaabababbaaaba with yr := r5aaaabbaabababbaaaba.yl.mid r5aaaabbaabababbaaaba.yr}
noncomputable def hg5aaaabbaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaaabbaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabababbaaabaa : SqPack.T5.Cell19.CutGa.S2abce0964ee38493.fees.valid (3/262144) (1/65536) r5aaaabbaabababbaaabaa = true := by rw [panel_eq (a := r5aaaabbaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S2abce0964ee38493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2abce0964ee38493.valid
theorem cents5aaaabbaabababbaaabaa : SqPack.T5.Cell19.CutGa.S2abce0964ee38493.fees.pass 5 74 (select hg5aaaabbaabababbaaabaa hw) (select vg5aaaabbaabababbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaabababbaaabaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababbaaabaa hg5aaaabbaabababbaaabaa vg5aaaabbaabababbaaabaa cents5aaaabbaabababbaaabaa
noncomputable def r5aaaabbaabababbaaabab : Panel := {r5aaaabbaabababbaaaba with yl := r5aaaabbaabababbaaaba.yl.mid r5aaaabbaabababbaaaba.yr}
noncomputable def hg5aaaabbaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaaabbaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabababbaaabab : SqPack.T5.Cell19.CutGa.S8deaaa48006cd7d1.fees.valid (3/262144) (1/65536) r5aaaabbaabababbaaabab = true := by rw [panel_eq (a := r5aaaabbaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.S8deaaa48006cd7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8deaaa48006cd7d1.valid
theorem cents5aaaabbaabababbaaabab : SqPack.T5.Cell19.CutGa.S8deaaa48006cd7d1.fees.pass 5 74 (select hg5aaaabbaabababbaaabab hw) (select vg5aaaabbaabababbaaabab vw) = true := by decide +kernel
theorem g5aaaabbaabababbaaabab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababbaaabab hg5aaaabbaabababbaaabab vg5aaaabbaabababbaaabab cents5aaaabbaabababbaaabab
theorem g5aaaabbaabababbaaaba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabababbaaaba := cutY (region := r5aaaabbaabababbaaaba) g5aaaabbaabababbaaabaa g5aaaabbaabababbaaabab
noncomputable def r5aaaabbaabababbaaabb : Panel := {r5aaaabbaabababbaaab with xl := r5aaaabbaabababbaaab.xl.mid r5aaaabbaabababbaaab.xr}
noncomputable def hg5aaaabbaabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabbaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabababbaaabb : SqPack.T5.Cell19.CutGa.S44f05f43ad2d0cb8.fees.valid (3/262144) (1/65536) r5aaaabbaabababbaaabb = true := by rw [panel_eq (a := r5aaaabbaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.S44f05f43ad2d0cb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44f05f43ad2d0cb8.valid
theorem cents5aaaabbaabababbaaabb : SqPack.T5.Cell19.CutGa.S44f05f43ad2d0cb8.fees.pass 5 74 (select hg5aaaabbaabababbaaabb hw) (select vg5aaaabbaabababbaaabb vw) = true := by decide +kernel
theorem g5aaaabbaabababbaaabb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababbaaabb hg5aaaabbaabababbaaabb vg5aaaabbaabababbaaabb cents5aaaabbaabababbaaabb
theorem g5aaaabbaabababbaaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabababbaaab := cutX (region := r5aaaabbaabababbaaab) g5aaaabbaabababbaaaba g5aaaabbaabababbaaabb
theorem g5aaaabbaabababbaaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabababbaaa := cutY (region := r5aaaabbaabababbaaa) g5aaaabbaabababbaaaa g5aaaabbaabababbaaab
noncomputable def r5aaaabbaabababbaab : Panel := {r5aaaabbaabababbaa with xl := r5aaaabbaabababbaa.xl.mid r5aaaabbaabababbaa.xr}
noncomputable def hg5aaaabbaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaabbaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabababbaab : SqPack.T5.Cell19.CutGa.S213446dd3831d677.fees.valid (3/262144) (1/65536) r5aaaabbaabababbaab = true := by rw [panel_eq (a := r5aaaabbaabababbaab) (b := SqPack.T5.Cell19.CutGa.S213446dd3831d677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S213446dd3831d677.valid
theorem cents5aaaabbaabababbaab : SqPack.T5.Cell19.CutGa.S213446dd3831d677.fees.pass 5 74 (select hg5aaaabbaabababbaab hw) (select vg5aaaabbaabababbaab vw) = true := by decide +kernel
theorem g5aaaabbaabababbaab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababbaab hg5aaaabbaabababbaab vg5aaaabbaabababbaab cents5aaaabbaabababbaab
theorem g5aaaabbaabababbaa : At table 5 74 (3/262144) (1/65536) r5aaaabbaabababbaa := cutX (region := r5aaaabbaabababbaa) g5aaaabbaabababbaaa g5aaaabbaabababbaab
noncomputable def r5aaaabbaabababbab : Panel := {r5aaaabbaabababba with yl := r5aaaabbaabababba.yl.mid r5aaaabbaabababba.yr}
noncomputable def hg5aaaabbaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabababbab : SqPack.T5.Cell19.CutGa.S56d1d21c2f056e63.fees.valid (3/262144) (1/65536) r5aaaabbaabababbab = true := by rw [panel_eq (a := r5aaaabbaabababbab) (b := SqPack.T5.Cell19.CutGa.S56d1d21c2f056e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S56d1d21c2f056e63.valid
theorem cents5aaaabbaabababbab : SqPack.T5.Cell19.CutGa.S56d1d21c2f056e63.fees.pass 5 74 (select hg5aaaabbaabababbab hw) (select vg5aaaabbaabababbab vw) = true := by decide +kernel
theorem g5aaaabbaabababbab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababbab hg5aaaabbaabababbab vg5aaaabbaabababbab cents5aaaabbaabababbab
theorem g5aaaabbaabababba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabababba := cutY (region := r5aaaabbaabababba) g5aaaabbaabababbaa g5aaaabbaabababbab
noncomputable def r5aaaabbaabababbb : Panel := {r5aaaabbaabababb with xl := r5aaaabbaabababb.xl.mid r5aaaabbaabababb.xr}
noncomputable def r5aaaabbaabababbba : Panel := {r5aaaabbaabababbb with yr := r5aaaabbaabababbb.yl.mid r5aaaabbaabababbb.yr}
noncomputable def hg5aaaabbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabababbba : SqPack.T5.Cell19.CutGa.S87e63ca8d7d0e943.fees.valid (3/262144) (1/65536) r5aaaabbaabababbba = true := by rw [panel_eq (a := r5aaaabbaabababbba) (b := SqPack.T5.Cell19.CutGa.S87e63ca8d7d0e943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87e63ca8d7d0e943.valid
theorem cents5aaaabbaabababbba : SqPack.T5.Cell19.CutGa.S87e63ca8d7d0e943.fees.pass 5 74 (select hg5aaaabbaabababbba hw) (select vg5aaaabbaabababbba vw) = true := by decide +kernel
theorem g5aaaabbaabababbba : At table 5 74 (3/262144) (1/65536) r5aaaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababbba hg5aaaabbaabababbba vg5aaaabbaabababbba cents5aaaabbaabababbba
noncomputable def r5aaaabbaabababbbb : Panel := {r5aaaabbaabababbb with yl := r5aaaabbaabababbb.yl.mid r5aaaabbaabababbb.yr}
noncomputable def hg5aaaabbaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabababbbb : SqPack.T5.Cell19.CutGa.S55c0148a8de9763e.fees.valid (3/262144) (1/65536) r5aaaabbaabababbbb = true := by rw [panel_eq (a := r5aaaabbaabababbbb) (b := SqPack.T5.Cell19.CutGa.S55c0148a8de9763e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55c0148a8de9763e.valid
theorem cents5aaaabbaabababbbb : SqPack.T5.Cell19.CutGa.S55c0148a8de9763e.fees.pass 5 74 (select hg5aaaabbaabababbbb hw) (select vg5aaaabbaabababbbb vw) = true := by decide +kernel
theorem g5aaaabbaabababbbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababbbb hg5aaaabbaabababbbb vg5aaaabbaabababbbb cents5aaaabbaabababbbb
theorem g5aaaabbaabababbb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabababbb := cutY (region := r5aaaabbaabababbb) g5aaaabbaabababbba g5aaaabbaabababbbb
theorem g5aaaabbaabababb : At table 5 74 (3/262144) (1/65536) r5aaaabbaabababb := cutX (region := r5aaaabbaabababb) g5aaaabbaabababba g5aaaabbaabababbb
theorem g5aaaabbaababab : At table 5 74 (3/262144) (1/65536) r5aaaabbaababab := cutY (region := r5aaaabbaababab) g5aaaabbaabababa g5aaaabbaabababb
theorem g5aaaabbaababa : At table 5 74 (3/262144) (1/65536) r5aaaabbaababa := cutX (region := r5aaaabbaababa) g5aaaabbaababaa g5aaaabbaababab
noncomputable def r5aaaabbaababb : Panel := {r5aaaabbaabab with yl := r5aaaabbaabab.yl.mid r5aaaabbaabab.yr}
noncomputable def hg5aaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababb : SqPack.T5.Cell19.CutGa.S2d6c89168229cc39.fees.valid (3/262144) (1/65536) r5aaaabbaababb = true := by rw [panel_eq (a := r5aaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S2d6c89168229cc39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d6c89168229cc39.valid
theorem cents5aaaabbaababb : SqPack.T5.Cell19.CutGa.S2d6c89168229cc39.fees.pass 5 74 (select hg5aaaabbaababb hw) (select vg5aaaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbaababb : At table 5 74 (3/262144) (1/65536) r5aaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababb hg5aaaabbaababb vg5aaaabbaababb cents5aaaabbaababb
theorem g5aaaabbaabab : At table 5 74 (3/262144) (1/65536) r5aaaabbaabab := cutY (region := r5aaaabbaabab) g5aaaabbaababa g5aaaabbaababb
#print axioms g5aaaabbaabab
end SqPack.T5.Cell19.Cut5N74B0
