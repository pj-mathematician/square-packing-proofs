import SqPack.T5.Cell19.Cut5N74B0Frame2
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa444
import SqPack.T5.Cell19.CutGa445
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
noncomputable def r5aabbaaaabab : Panel := {r5aabbaaaaba with xl := r5aabbaaaaba.xl.mid r5aabbaaaaba.xr}
noncomputable def r5aabbaaaababa : Panel := {r5aabbaaaabab with yr := r5aabbaaaabab.yl.mid r5aabbaaaabab.yr}
noncomputable def r5aabbaaaababaa : Panel := {r5aabbaaaababa with xr := r5aabbaaaababa.xl.mid r5aabbaaaababa.xr}
noncomputable def r5aabbaaaababaaa : Panel := {r5aabbaaaababaa with yr := r5aabbaaaababaa.yl.mid r5aabbaaaababaa.yr}
noncomputable def hg5aabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaaa : SqPack.T5.Cell19.CutGa.Scb16e04bacaa9477.fees.valid (3/65536) (13/262144) r5aabbaaaababaaa = true := by rw [panel_eq (a := r5aabbaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Scb16e04bacaa9477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb16e04bacaa9477.valid
theorem cents5aabbaaaababaaa : SqPack.T5.Cell19.CutGa.Scb16e04bacaa9477.fees.pass 5 74 (select hg5aabbaaaababaaa hw) (select vg5aabbaaaababaaa vw) = true := by decide +kernel
theorem g5aabbaaaababaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaaa hg5aabbaaaababaaa vg5aabbaaaababaaa cents5aabbaaaababaaa
noncomputable def r5aabbaaaababaab : Panel := {r5aabbaaaababaa with yl := r5aabbaaaababaa.yl.mid r5aabbaaaababaa.yr}
noncomputable def r5aabbaaaababaaba : Panel := {r5aabbaaaababaab with xr := r5aabbaaaababaab.xl.mid r5aabbaaaababaab.xr}
noncomputable def r5aabbaaaababaabaa : Panel := {r5aabbaaaababaaba with yr := r5aabbaaaababaaba.yl.mid r5aabbaaaababaaba.yr}
noncomputable def r5aabbaaaababaabaaa : Panel := {r5aabbaaaababaabaa with xr := r5aabbaaaababaabaa.xl.mid r5aabbaaaababaabaa.xr}
noncomputable def r5aabbaaaababaabaaaa : Panel := {r5aabbaaaababaabaaa with yr := r5aabbaaaababaabaaa.yl.mid r5aabbaaaababaabaaa.yr}
noncomputable def hg5aabbaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sb3395150408211c7.fees.valid (3/65536) (13/262144) r5aabbaaaababaabaaaa = true := by rw [panel_eq (a := r5aabbaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sb3395150408211c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3395150408211c7.valid
theorem cents5aabbaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sb3395150408211c7.fees.pass 5 74 (select hg5aabbaaaababaabaaaa hw) (select vg5aabbaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbaaaababaabaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaabaaaa hg5aabbaaaababaabaaaa vg5aabbaaaababaabaaaa cents5aabbaaaababaabaaaa
noncomputable def r5aabbaaaababaabaaab : Panel := {r5aabbaaaababaabaaa with yl := r5aabbaaaababaabaaa.yl.mid r5aabbaaaababaabaaa.yr}
noncomputable def hg5aabbaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aabbaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaabaaab : SqPack.T5.Cell19.CutGa.S367d015232557a49.fees.valid (3/65536) (13/262144) r5aabbaaaababaabaaab = true := by rw [panel_eq (a := r5aabbaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S367d015232557a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S367d015232557a49.valid
theorem cents5aabbaaaababaabaaab : SqPack.T5.Cell19.CutGa.S367d015232557a49.fees.pass 5 74 (select hg5aabbaaaababaabaaab hw) (select vg5aabbaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabbaaaababaabaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaabaaab hg5aabbaaaababaabaaab vg5aabbaaaababaabaaab cents5aabbaaaababaabaaab
theorem g5aabbaaaababaabaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaababaabaaa := cutY (region := r5aabbaaaababaabaaa) g5aabbaaaababaabaaaa g5aabbaaaababaabaaab
noncomputable def r5aabbaaaababaabaab : Panel := {r5aabbaaaababaabaa with xl := r5aabbaaaababaabaa.xl.mid r5aabbaaaababaabaa.xr}
noncomputable def r5aabbaaaababaabaaba : Panel := {r5aabbaaaababaabaab with yr := r5aabbaaaababaabaab.yl.mid r5aabbaaaababaabaab.yr}
noncomputable def hg5aabbaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaabaaba : SqPack.T5.Cell19.CutGa.S6c7828186377008a.fees.valid (3/65536) (13/262144) r5aabbaaaababaabaaba = true := by rw [panel_eq (a := r5aabbaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S6c7828186377008a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c7828186377008a.valid
theorem cents5aabbaaaababaabaaba : SqPack.T5.Cell19.CutGa.S6c7828186377008a.fees.pass 5 74 (select hg5aabbaaaababaabaaba hw) (select vg5aabbaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabbaaaababaabaaba : At table 5 74 (3/65536) (13/262144) r5aabbaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaabaaba hg5aabbaaaababaabaaba vg5aabbaaaababaabaaba cents5aabbaaaababaabaaba
noncomputable def r5aabbaaaababaabaabb : Panel := {r5aabbaaaababaabaab with yl := r5aabbaaaababaabaab.yl.mid r5aabbaaaababaabaab.yr}
noncomputable def hg5aabbaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabbaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaabaabb : SqPack.T5.Cell19.CutGa.S78a2bf0256eac612.fees.valid (3/65536) (13/262144) r5aabbaaaababaabaabb = true := by rw [panel_eq (a := r5aabbaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S78a2bf0256eac612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78a2bf0256eac612.valid
theorem cents5aabbaaaababaabaabb : SqPack.T5.Cell19.CutGa.S78a2bf0256eac612.fees.pass 5 74 (select hg5aabbaaaababaabaabb hw) (select vg5aabbaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabbaaaababaabaabb : At table 5 74 (3/65536) (13/262144) r5aabbaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaabaabb hg5aabbaaaababaabaabb vg5aabbaaaababaabaabb cents5aabbaaaababaabaabb
theorem g5aabbaaaababaabaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaababaabaab := cutY (region := r5aabbaaaababaabaab) g5aabbaaaababaabaaba g5aabbaaaababaabaabb
theorem g5aabbaaaababaabaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaababaabaa := cutX (region := r5aabbaaaababaabaa) g5aabbaaaababaabaaa g5aabbaaaababaabaab
noncomputable def r5aabbaaaababaabab : Panel := {r5aabbaaaababaaba with yl := r5aabbaaaababaaba.yl.mid r5aabbaaaababaaba.yr}
noncomputable def hg5aabbaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaabab : SqPack.T5.Cell19.CutGa.S68837a227b2ed161.fees.valid (3/65536) (13/262144) r5aabbaaaababaabab = true := by rw [panel_eq (a := r5aabbaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S68837a227b2ed161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68837a227b2ed161.valid
theorem cents5aabbaaaababaabab : SqPack.T5.Cell19.CutGa.S68837a227b2ed161.fees.pass 5 74 (select hg5aabbaaaababaabab hw) (select vg5aabbaaaababaabab vw) = true := by decide +kernel
theorem g5aabbaaaababaabab : At table 5 74 (3/65536) (13/262144) r5aabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaabab hg5aabbaaaababaabab vg5aabbaaaababaabab cents5aabbaaaababaabab
theorem g5aabbaaaababaaba : At table 5 74 (3/65536) (13/262144) r5aabbaaaababaaba := cutY (region := r5aabbaaaababaaba) g5aabbaaaababaabaa g5aabbaaaababaabab
noncomputable def r5aabbaaaababaabb : Panel := {r5aabbaaaababaab with xl := r5aabbaaaababaab.xl.mid r5aabbaaaababaab.xr}
noncomputable def r5aabbaaaababaabba : Panel := {r5aabbaaaababaabb with yr := r5aabbaaaababaabb.yl.mid r5aabbaaaababaabb.yr}
noncomputable def r5aabbaaaababaabbaa : Panel := {r5aabbaaaababaabba with xr := r5aabbaaaababaabba.xl.mid r5aabbaaaababaabba.xr}
noncomputable def r5aabbaaaababaabbaaa : Panel := {r5aabbaaaababaabbaa with yr := r5aabbaaaababaabbaa.yl.mid r5aabbaaaababaabbaa.yr}
noncomputable def hg5aabbaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabbaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sb9d9a22ba6859182.fees.valid (3/65536) (13/262144) r5aabbaaaababaabbaaa = true := by rw [panel_eq (a := r5aabbaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sb9d9a22ba6859182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9d9a22ba6859182.valid
theorem cents5aabbaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sb9d9a22ba6859182.fees.pass 5 74 (select hg5aabbaaaababaabbaaa hw) (select vg5aabbaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbaaaababaabbaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaabbaaa hg5aabbaaaababaabbaaa vg5aabbaaaababaabbaaa cents5aabbaaaababaabbaaa
noncomputable def r5aabbaaaababaabbaab : Panel := {r5aabbaaaababaabbaa with yl := r5aabbaaaababaabbaa.yl.mid r5aabbaaaababaabbaa.yr}
noncomputable def r5aabbaaaababaabbaaba : Panel := {r5aabbaaaababaabbaab with xr := r5aabbaaaababaabbaab.xl.mid r5aabbaaaababaabbaab.xr}
noncomputable def hg5aabbaaaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aabbaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaabbaaba : SqPack.T5.Cell19.CutGa.Sf9863dcbf02f32d3.fees.valid (3/65536) (13/262144) r5aabbaaaababaabbaaba = true := by rw [panel_eq (a := r5aabbaaaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sf9863dcbf02f32d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9863dcbf02f32d3.valid
theorem cents5aabbaaaababaabbaaba : SqPack.T5.Cell19.CutGa.Sf9863dcbf02f32d3.fees.pass 5 74 (select hg5aabbaaaababaabbaaba hw) (select vg5aabbaaaababaabbaaba vw) = true := by decide +kernel
theorem g5aabbaaaababaabbaaba : At table 5 74 (3/65536) (13/262144) r5aabbaaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaabbaaba hg5aabbaaaababaabbaaba vg5aabbaaaababaabbaaba cents5aabbaaaababaabbaaba
noncomputable def r5aabbaaaababaabbaabb : Panel := {r5aabbaaaababaabbaab with xl := r5aabbaaaababaabbaab.xl.mid r5aabbaaaababaabbaab.xr}
noncomputable def r5aabbaaaababaabbaabba : Panel := {r5aabbaaaababaabbaabb with yr := r5aabbaaaababaabbaabb.yl.mid r5aabbaaaababaabbaabb.yr}
noncomputable def hg5aabbaaaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaabbaabba : SqPack.T5.Cell19.CutGa.S0cf51538226fe197.fees.valid (3/65536) (13/262144) r5aabbaaaababaabbaabba = true := by rw [panel_eq (a := r5aabbaaaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S0cf51538226fe197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0cf51538226fe197.valid
theorem cents5aabbaaaababaabbaabba : SqPack.T5.Cell19.CutGa.S0cf51538226fe197.fees.pass 5 74 (select hg5aabbaaaababaabbaabba hw) (select vg5aabbaaaababaabbaabba vw) = true := by decide +kernel
theorem g5aabbaaaababaabbaabba : At table 5 74 (3/65536) (13/262144) r5aabbaaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaabbaabba hg5aabbaaaababaabbaabba vg5aabbaaaababaabbaabba cents5aabbaaaababaabbaabba
noncomputable def r5aabbaaaababaabbaabbb : Panel := {r5aabbaaaababaabbaabb with yl := r5aabbaaaababaabbaabb.yl.mid r5aabbaaaababaabbaabb.yr}
noncomputable def hg5aabbaaaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aabbaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaabbaabbb : SqPack.T5.Cell19.CutGa.S6b297b7a8ff25e25.fees.valid (3/65536) (13/262144) r5aabbaaaababaabbaabbb = true := by rw [panel_eq (a := r5aabbaaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S6b297b7a8ff25e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b297b7a8ff25e25.valid
theorem cents5aabbaaaababaabbaabbb : SqPack.T5.Cell19.CutGa.S6b297b7a8ff25e25.fees.pass 5 74 (select hg5aabbaaaababaabbaabbb hw) (select vg5aabbaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5aabbaaaababaabbaabbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaabbaabbb hg5aabbaaaababaabbaabbb vg5aabbaaaababaabbaabbb cents5aabbaaaababaabbaabbb
theorem g5aabbaaaababaabbaabb : At table 5 74 (3/65536) (13/262144) r5aabbaaaababaabbaabb := cutY (region := r5aabbaaaababaabbaabb) g5aabbaaaababaabbaabba g5aabbaaaababaabbaabbb
theorem g5aabbaaaababaabbaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaababaabbaab := cutX (region := r5aabbaaaababaabbaab) g5aabbaaaababaabbaaba g5aabbaaaababaabbaabb
theorem g5aabbaaaababaabbaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaababaabbaa := cutY (region := r5aabbaaaababaabbaa) g5aabbaaaababaabbaaa g5aabbaaaababaabbaab
noncomputable def r5aabbaaaababaabbab : Panel := {r5aabbaaaababaabba with xl := r5aabbaaaababaabba.xl.mid r5aabbaaaababaabba.xr}
noncomputable def r5aabbaaaababaabbaba : Panel := {r5aabbaaaababaabbab with yr := r5aabbaaaababaabbab.yl.mid r5aabbaaaababaabbab.yr}
noncomputable def hg5aabbaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabbaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaabbaba : SqPack.T5.Cell19.CutGa.S8f1fc0720376532d.fees.valid (3/65536) (13/262144) r5aabbaaaababaabbaba = true := by rw [panel_eq (a := r5aabbaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S8f1fc0720376532d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f1fc0720376532d.valid
theorem cents5aabbaaaababaabbaba : SqPack.T5.Cell19.CutGa.S8f1fc0720376532d.fees.pass 5 74 (select hg5aabbaaaababaabbaba hw) (select vg5aabbaaaababaabbaba vw) = true := by decide +kernel
theorem g5aabbaaaababaabbaba : At table 5 74 (3/65536) (13/262144) r5aabbaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaabbaba hg5aabbaaaababaabbaba vg5aabbaaaababaabbaba cents5aabbaaaababaabbaba
noncomputable def r5aabbaaaababaabbabb : Panel := {r5aabbaaaababaabbab with yl := r5aabbaaaababaabbab.yl.mid r5aabbaaaababaabbab.yr}
noncomputable def r5aabbaaaababaabbabba : Panel := {r5aabbaaaababaabbabb with xr := r5aabbaaaababaabbabb.xl.mid r5aabbaaaababaabbabb.xr}
noncomputable def r5aabbaaaababaabbabbaa : Panel := {r5aabbaaaababaabbabba with yr := r5aabbaaaababaabbabba.yl.mid r5aabbaaaababaabbabba.yr}
noncomputable def hg5aabbaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S972a34c4a86dfd95.fees.valid (3/65536) (13/262144) r5aabbaaaababaabbabbaa = true := by rw [panel_eq (a := r5aabbaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S972a34c4a86dfd95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S972a34c4a86dfd95.valid
theorem cents5aabbaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S972a34c4a86dfd95.fees.pass 5 74 (select hg5aabbaaaababaabbabbaa hw) (select vg5aabbaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aabbaaaababaabbabbaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaabbabbaa hg5aabbaaaababaabbabbaa vg5aabbaaaababaabbabbaa cents5aabbaaaababaabbabbaa
noncomputable def r5aabbaaaababaabbabbab : Panel := {r5aabbaaaababaabbabba with yl := r5aabbaaaababaabbabba.yl.mid r5aabbaaaababaabbabba.yr}
noncomputable def hg5aabbaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aabbaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sf64305702897bee1.fees.valid (3/65536) (13/262144) r5aabbaaaababaabbabbab = true := by rw [panel_eq (a := r5aabbaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sf64305702897bee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf64305702897bee1.valid
theorem cents5aabbaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sf64305702897bee1.fees.pass 5 74 (select hg5aabbaaaababaabbabbab hw) (select vg5aabbaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aabbaaaababaabbabbab : At table 5 74 (3/65536) (13/262144) r5aabbaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaabbabbab hg5aabbaaaababaabbabbab vg5aabbaaaababaabbabbab cents5aabbaaaababaabbabbab
theorem g5aabbaaaababaabbabba : At table 5 74 (3/65536) (13/262144) r5aabbaaaababaabbabba := cutY (region := r5aabbaaaababaabbabba) g5aabbaaaababaabbabbaa g5aabbaaaababaabbabbab
noncomputable def r5aabbaaaababaabbabbb : Panel := {r5aabbaaaababaabbabb with xl := r5aabbaaaababaabbabb.xl.mid r5aabbaaaababaabbabb.xr}
noncomputable def r5aabbaaaababaabbabbba : Panel := {r5aabbaaaababaabbabbb with yr := r5aabbaaaababaabbabbb.yl.mid r5aabbaaaababaabbabbb.yr}
noncomputable def hg5aabbaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabbaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaabbabbba : SqPack.T5.Cell19.CutGa.Sac6e6c71bb88b7f0.fees.valid (3/65536) (13/262144) r5aabbaaaababaabbabbba = true := by rw [panel_eq (a := r5aabbaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sac6e6c71bb88b7f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac6e6c71bb88b7f0.valid
theorem cents5aabbaaaababaabbabbba : SqPack.T5.Cell19.CutGa.Sac6e6c71bb88b7f0.fees.pass 5 74 (select hg5aabbaaaababaabbabbba hw) (select vg5aabbaaaababaabbabbba vw) = true := by decide +kernel
theorem g5aabbaaaababaabbabbba : At table 5 74 (3/65536) (13/262144) r5aabbaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaabbabbba hg5aabbaaaababaabbabbba vg5aabbaaaababaabbabbba cents5aabbaaaababaabbabbba
noncomputable def r5aabbaaaababaabbabbbb : Panel := {r5aabbaaaababaabbabbb with yl := r5aabbaaaababaabbabbb.yl.mid r5aabbaaaababaabbabbb.yr}
noncomputable def hg5aabbaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabbaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sc34920ac5160fba7.fees.valid (3/65536) (13/262144) r5aabbaaaababaabbabbbb = true := by rw [panel_eq (a := r5aabbaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sc34920ac5160fba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc34920ac5160fba7.valid
theorem cents5aabbaaaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sc34920ac5160fba7.fees.pass 5 74 (select hg5aabbaaaababaabbabbbb hw) (select vg5aabbaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aabbaaaababaabbabbbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaabbabbbb hg5aabbaaaababaabbabbbb vg5aabbaaaababaabbabbbb cents5aabbaaaababaabbabbbb
theorem g5aabbaaaababaabbabbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaababaabbabbb := cutY (region := r5aabbaaaababaabbabbb) g5aabbaaaababaabbabbba g5aabbaaaababaabbabbbb
theorem g5aabbaaaababaabbabb : At table 5 74 (3/65536) (13/262144) r5aabbaaaababaabbabb := cutX (region := r5aabbaaaababaabbabb) g5aabbaaaababaabbabba g5aabbaaaababaabbabbb
theorem g5aabbaaaababaabbab : At table 5 74 (3/65536) (13/262144) r5aabbaaaababaabbab := cutY (region := r5aabbaaaababaabbab) g5aabbaaaababaabbaba g5aabbaaaababaabbabb
theorem g5aabbaaaababaabba : At table 5 74 (3/65536) (13/262144) r5aabbaaaababaabba := cutX (region := r5aabbaaaababaabba) g5aabbaaaababaabbaa g5aabbaaaababaabbab
noncomputable def r5aabbaaaababaabbb : Panel := {r5aabbaaaababaabb with yl := r5aabbaaaababaabb.yl.mid r5aabbaaaababaabb.yr}
noncomputable def hg5aabbaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaabbb : SqPack.T5.Cell19.CutGa.Sf0eebedd224ac6a6.fees.valid (3/65536) (13/262144) r5aabbaaaababaabbb = true := by rw [panel_eq (a := r5aabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sf0eebedd224ac6a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0eebedd224ac6a6.valid
theorem cents5aabbaaaababaabbb : SqPack.T5.Cell19.CutGa.Sf0eebedd224ac6a6.fees.pass 5 74 (select hg5aabbaaaababaabbb hw) (select vg5aabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbaaaababaabbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaabbb hg5aabbaaaababaabbb vg5aabbaaaababaabbb cents5aabbaaaababaabbb
theorem g5aabbaaaababaabb : At table 5 74 (3/65536) (13/262144) r5aabbaaaababaabb := cutY (region := r5aabbaaaababaabb) g5aabbaaaababaabba g5aabbaaaababaabbb
theorem g5aabbaaaababaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaababaab := cutX (region := r5aabbaaaababaab) g5aabbaaaababaaba g5aabbaaaababaabb
theorem g5aabbaaaababaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaababaa := cutY (region := r5aabbaaaababaa) g5aabbaaaababaaa g5aabbaaaababaab
noncomputable def r5aabbaaaababab : Panel := {r5aabbaaaababa with xl := r5aabbaaaababa.xl.mid r5aabbaaaababa.xr}
noncomputable def r5aabbaaaabababa : Panel := {r5aabbaaaababab with yr := r5aabbaaaababab.yl.mid r5aabbaaaababab.yr}
noncomputable def hg5aabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5aabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabababa : SqPack.T5.Cell19.CutGa.Sc8eb52cca3f69009.fees.valid (3/65536) (13/262144) r5aabbaaaabababa = true := by rw [panel_eq (a := r5aabbaaaabababa) (b := SqPack.T5.Cell19.CutGa.Sc8eb52cca3f69009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8eb52cca3f69009.valid
theorem cents5aabbaaaabababa : SqPack.T5.Cell19.CutGa.Sc8eb52cca3f69009.fees.pass 5 74 (select hg5aabbaaaabababa hw) (select vg5aabbaaaabababa vw) = true := by decide +kernel
theorem g5aabbaaaabababa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabababa hg5aabbaaaabababa vg5aabbaaaabababa cents5aabbaaaabababa
noncomputable def r5aabbaaaabababb : Panel := {r5aabbaaaababab with yl := r5aabbaaaababab.yl.mid r5aabbaaaababab.yr}
noncomputable def r5aabbaaaabababba : Panel := {r5aabbaaaabababb with xr := r5aabbaaaabababb.xl.mid r5aabbaaaabababb.xr}
noncomputable def r5aabbaaaabababbaa : Panel := {r5aabbaaaabababba with yr := r5aabbaaaabababba.yl.mid r5aabbaaaabababba.yr}
noncomputable def r5aabbaaaabababbaaa : Panel := {r5aabbaaaabababbaa with xr := r5aabbaaaabababbaa.xl.mid r5aabbaaaabababbaa.xr}
noncomputable def r5aabbaaaabababbaaaa : Panel := {r5aabbaaaabababbaaa with yr := r5aabbaaaabababbaaa.yl.mid r5aabbaaaabababbaaa.yr}
noncomputable def hg5aabbaaaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabbaaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabababbaaaa : SqPack.T5.Cell19.CutGa.Se664216d3b3e45b1.fees.valid (3/65536) (13/262144) r5aabbaaaabababbaaaa = true := by rw [panel_eq (a := r5aabbaaaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.Se664216d3b3e45b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se664216d3b3e45b1.valid
theorem cents5aabbaaaabababbaaaa : SqPack.T5.Cell19.CutGa.Se664216d3b3e45b1.fees.pass 5 74 (select hg5aabbaaaabababbaaaa hw) (select vg5aabbaaaabababbaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabababbaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabababbaaaa hg5aabbaaaabababbaaaa vg5aabbaaaabababbaaaa cents5aabbaaaabababbaaaa
noncomputable def r5aabbaaaabababbaaab : Panel := {r5aabbaaaabababbaaa with yl := r5aabbaaaabababbaaa.yl.mid r5aabbaaaabababbaaa.yr}
noncomputable def r5aabbaaaabababbaaaba : Panel := {r5aabbaaaabababbaaab with xr := r5aabbaaaabababbaaab.xl.mid r5aabbaaaabababbaaab.xr}
noncomputable def r5aabbaaaabababbaaabaa : Panel := {r5aabbaaaabababbaaaba with yr := r5aabbaaaabababbaaaba.yl.mid r5aabbaaaabababbaaaba.yr}
noncomputable def hg5aabbaaaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabbaaaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabababbaaabaa : SqPack.T5.Cell19.CutGa.S3ceacaa497b47904.fees.valid (3/65536) (13/262144) r5aabbaaaabababbaaabaa = true := by rw [panel_eq (a := r5aabbaaaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S3ceacaa497b47904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ceacaa497b47904.valid
theorem cents5aabbaaaabababbaaabaa : SqPack.T5.Cell19.CutGa.S3ceacaa497b47904.fees.pass 5 74 (select hg5aabbaaaabababbaaabaa hw) (select vg5aabbaaaabababbaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaabababbaaabaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabababbaaabaa hg5aabbaaaabababbaaabaa vg5aabbaaaabababbaaabaa cents5aabbaaaabababbaaabaa
noncomputable def r5aabbaaaabababbaaabab : Panel := {r5aabbaaaabababbaaaba with yl := r5aabbaaaabababbaaaba.yl.mid r5aabbaaaabababbaaaba.yr}
noncomputable def hg5aabbaaaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aabbaaaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabababbaaabab : SqPack.T5.Cell19.CutGa.S93259d69256d0a3f.fees.valid (3/65536) (13/262144) r5aabbaaaabababbaaabab = true := by rw [panel_eq (a := r5aabbaaaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.S93259d69256d0a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93259d69256d0a3f.valid
theorem cents5aabbaaaabababbaaabab : SqPack.T5.Cell19.CutGa.S93259d69256d0a3f.fees.pass 5 74 (select hg5aabbaaaabababbaaabab hw) (select vg5aabbaaaabababbaaabab vw) = true := by decide +kernel
theorem g5aabbaaaabababbaaabab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabababbaaabab hg5aabbaaaabababbaaabab vg5aabbaaaabababbaaabab cents5aabbaaaabababbaaabab
theorem g5aabbaaaabababbaaaba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabababbaaaba := cutY (region := r5aabbaaaabababbaaaba) g5aabbaaaabababbaaabaa g5aabbaaaabababbaaabab
noncomputable def r5aabbaaaabababbaaabb : Panel := {r5aabbaaaabababbaaab with xl := r5aabbaaaabababbaaab.xl.mid r5aabbaaaabababbaaab.xr}
noncomputable def hg5aabbaaaabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabababbaaabb : SqPack.T5.Cell19.CutGa.S309a168572eb198d.fees.valid (3/65536) (13/262144) r5aabbaaaabababbaaabb = true := by rw [panel_eq (a := r5aabbaaaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.S309a168572eb198d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S309a168572eb198d.valid
theorem cents5aabbaaaabababbaaabb : SqPack.T5.Cell19.CutGa.S309a168572eb198d.fees.pass 5 74 (select hg5aabbaaaabababbaaabb hw) (select vg5aabbaaaabababbaaabb vw) = true := by decide +kernel
theorem g5aabbaaaabababbaaabb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabababbaaabb hg5aabbaaaabababbaaabb vg5aabbaaaabababbaaabb cents5aabbaaaabababbaaabb
theorem g5aabbaaaabababbaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabababbaaab := cutX (region := r5aabbaaaabababbaaab) g5aabbaaaabababbaaaba g5aabbaaaabababbaaabb
theorem g5aabbaaaabababbaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabababbaaa := cutY (region := r5aabbaaaabababbaaa) g5aabbaaaabababbaaaa g5aabbaaaabababbaaab
noncomputable def r5aabbaaaabababbaab : Panel := {r5aabbaaaabababbaa with xl := r5aabbaaaabababbaa.xl.mid r5aabbaaaabababbaa.xr}
noncomputable def hg5aabbaaaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabababbaab : SqPack.T5.Cell19.CutGa.Sffcbf6916772845b.fees.valid (3/65536) (13/262144) r5aabbaaaabababbaab = true := by rw [panel_eq (a := r5aabbaaaabababbaab) (b := SqPack.T5.Cell19.CutGa.Sffcbf6916772845b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sffcbf6916772845b.valid
theorem cents5aabbaaaabababbaab : SqPack.T5.Cell19.CutGa.Sffcbf6916772845b.fees.pass 5 74 (select hg5aabbaaaabababbaab hw) (select vg5aabbaaaabababbaab vw) = true := by decide +kernel
theorem g5aabbaaaabababbaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabababbaab hg5aabbaaaabababbaab vg5aabbaaaabababbaab cents5aabbaaaabababbaab
theorem g5aabbaaaabababbaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaabababbaa := cutX (region := r5aabbaaaabababbaa) g5aabbaaaabababbaaa g5aabbaaaabababbaab
noncomputable def r5aabbaaaabababbab : Panel := {r5aabbaaaabababba with yl := r5aabbaaaabababba.yl.mid r5aabbaaaabababba.yr}
noncomputable def hg5aabbaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabababbab : SqPack.T5.Cell19.CutGa.S3d0b5c9d2d759e5a.fees.valid (3/65536) (13/262144) r5aabbaaaabababbab = true := by rw [panel_eq (a := r5aabbaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S3d0b5c9d2d759e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d0b5c9d2d759e5a.valid
theorem cents5aabbaaaabababbab : SqPack.T5.Cell19.CutGa.S3d0b5c9d2d759e5a.fees.pass 5 74 (select hg5aabbaaaabababbab hw) (select vg5aabbaaaabababbab vw) = true := by decide +kernel
theorem g5aabbaaaabababbab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabababbab hg5aabbaaaabababbab vg5aabbaaaabababbab cents5aabbaaaabababbab
theorem g5aabbaaaabababba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabababba := cutY (region := r5aabbaaaabababba) g5aabbaaaabababbaa g5aabbaaaabababbab
noncomputable def r5aabbaaaabababbb : Panel := {r5aabbaaaabababb with xl := r5aabbaaaabababb.xl.mid r5aabbaaaabababb.xr}
noncomputable def r5aabbaaaabababbba : Panel := {r5aabbaaaabababbb with yr := r5aabbaaaabababbb.yl.mid r5aabbaaaabababbb.yr}
noncomputable def hg5aabbaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabababbba : SqPack.T5.Cell19.CutGa.S5c7c8977e50c03e8.fees.valid (3/65536) (13/262144) r5aabbaaaabababbba = true := by rw [panel_eq (a := r5aabbaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S5c7c8977e50c03e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c7c8977e50c03e8.valid
theorem cents5aabbaaaabababbba : SqPack.T5.Cell19.CutGa.S5c7c8977e50c03e8.fees.pass 5 74 (select hg5aabbaaaabababbba hw) (select vg5aabbaaaabababbba vw) = true := by decide +kernel
theorem g5aabbaaaabababbba : At table 5 74 (3/65536) (13/262144) r5aabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabababbba hg5aabbaaaabababbba vg5aabbaaaabababbba cents5aabbaaaabababbba
noncomputable def r5aabbaaaabababbbb : Panel := {r5aabbaaaabababbb with yl := r5aabbaaaabababbb.yl.mid r5aabbaaaabababbb.yr}
noncomputable def hg5aabbaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabababbbb : SqPack.T5.Cell19.CutGa.S7408d968b3816a39.fees.valid (3/65536) (13/262144) r5aabbaaaabababbbb = true := by rw [panel_eq (a := r5aabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S7408d968b3816a39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7408d968b3816a39.valid
theorem cents5aabbaaaabababbbb : SqPack.T5.Cell19.CutGa.S7408d968b3816a39.fees.pass 5 74 (select hg5aabbaaaabababbbb hw) (select vg5aabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbaaaabababbbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabababbbb hg5aabbaaaabababbbb vg5aabbaaaabababbbb cents5aabbaaaabababbbb
theorem g5aabbaaaabababbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabababbb := cutY (region := r5aabbaaaabababbb) g5aabbaaaabababbba g5aabbaaaabababbbb
theorem g5aabbaaaabababb : At table 5 74 (3/65536) (13/262144) r5aabbaaaabababb := cutX (region := r5aabbaaaabababb) g5aabbaaaabababba g5aabbaaaabababbb
theorem g5aabbaaaababab : At table 5 74 (3/65536) (13/262144) r5aabbaaaababab := cutY (region := r5aabbaaaababab) g5aabbaaaabababa g5aabbaaaabababb
theorem g5aabbaaaababa : At table 5 74 (3/65536) (13/262144) r5aabbaaaababa := cutX (region := r5aabbaaaababa) g5aabbaaaababaa g5aabbaaaababab
noncomputable def r5aabbaaaababb : Panel := {r5aabbaaaabab with yl := r5aabbaaaabab.yl.mid r5aabbaaaabab.yr}
noncomputable def hg5aabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababb : SqPack.T5.Cell19.CutGa.Sf08b1bad2e0130dc.fees.valid (3/65536) (13/262144) r5aabbaaaababb = true := by rw [panel_eq (a := r5aabbaaaababb) (b := SqPack.T5.Cell19.CutGa.Sf08b1bad2e0130dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf08b1bad2e0130dc.valid
theorem cents5aabbaaaababb : SqPack.T5.Cell19.CutGa.Sf08b1bad2e0130dc.fees.pass 5 74 (select hg5aabbaaaababb hw) (select vg5aabbaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaababb : At table 5 74 (3/65536) (13/262144) r5aabbaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababb hg5aabbaaaababb vg5aabbaaaababb cents5aabbaaaababb
theorem g5aabbaaaabab : At table 5 74 (3/65536) (13/262144) r5aabbaaaabab := cutY (region := r5aabbaaaabab) g5aabbaaaababa g5aabbaaaababb
#print axioms g5aabbaaaabab
end SqPack.T5.Cell19.Cut5N74B0
