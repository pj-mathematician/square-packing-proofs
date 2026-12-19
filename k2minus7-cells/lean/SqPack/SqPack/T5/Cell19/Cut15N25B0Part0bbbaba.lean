import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc717
import SqPack.T5.Cell19.CutGc718
import SqPack.T5.Cell19.CutGc719
import SqPack.T5.Cell19.CutGc720
import SqPack.T5.Cell19.CutGc721
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B0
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
noncomputable def r0bbbaba : Panel := relative .left .left 0 0
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with yr := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def r0bbbabaaaa : Panel := {r0bbbabaaa with xr := r0bbbabaaa.xl.mid r0bbbabaaa.xr}
noncomputable def r0bbbabaaaaa : Panel := {r0bbbabaaaa with yr := r0bbbabaaaa.yl.mid r0bbbabaaaa.yr}
noncomputable def hg0bbbabaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaaa : SqPack.T5.Cell19.CutGc.Sfb2601ad5ec2da02.fees.valid (3/1024) (7/2048) r0bbbabaaaaa = true := by rw [panel_eq (a := r0bbbabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sfb2601ad5ec2da02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb2601ad5ec2da02.valid
theorem cents0bbbabaaaaa : SqPack.T5.Cell19.CutGc.Sfb2601ad5ec2da02.fees.pass 15 25 (select hg0bbbabaaaaa hw) (select vg0bbbabaaaaa vw) = true := by decide +kernel
theorem g0bbbabaaaaa : At table 15 25 (3/1024) (7/2048) r0bbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaaa hg0bbbabaaaaa vg0bbbabaaaaa cents0bbbabaaaaa
noncomputable def r0bbbabaaaab : Panel := {r0bbbabaaaa with yl := r0bbbabaaaa.yl.mid r0bbbabaaaa.yr}
noncomputable def r0bbbabaaaaba : Panel := {r0bbbabaaaab with xr := r0bbbabaaaab.xl.mid r0bbbabaaaab.xr}
noncomputable def r0bbbabaaaabaa : Panel := {r0bbbabaaaaba with yr := r0bbbabaaaaba.yl.mid r0bbbabaaaaba.yr}
noncomputable def hg0bbbabaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaabaa : SqPack.T5.Cell19.CutGc.S4c047d7565e961e9.fees.valid (3/1024) (7/2048) r0bbbabaaaabaa = true := by rw [panel_eq (a := r0bbbabaaaabaa) (b := SqPack.T5.Cell19.CutGc.S4c047d7565e961e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c047d7565e961e9.valid
theorem cents0bbbabaaaabaa : SqPack.T5.Cell19.CutGc.S4c047d7565e961e9.fees.pass 15 25 (select hg0bbbabaaaabaa hw) (select vg0bbbabaaaabaa vw) = true := by decide +kernel
theorem g0bbbabaaaabaa : At table 15 25 (3/1024) (7/2048) r0bbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaabaa hg0bbbabaaaabaa vg0bbbabaaaabaa cents0bbbabaaaabaa
noncomputable def r0bbbabaaaabab : Panel := {r0bbbabaaaaba with yl := r0bbbabaaaaba.yl.mid r0bbbabaaaaba.yr}
noncomputable def hg0bbbabaaaabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaabab : SqPack.T5.Cell19.CutGc.S05adcc77d5205edd.fees.valid (3/1024) (7/2048) r0bbbabaaaabab = true := by rw [panel_eq (a := r0bbbabaaaabab) (b := SqPack.T5.Cell19.CutGc.S05adcc77d5205edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05adcc77d5205edd.valid
theorem cents0bbbabaaaabab : SqPack.T5.Cell19.CutGc.S05adcc77d5205edd.fees.pass 15 25 (select hg0bbbabaaaabab hw) (select vg0bbbabaaaabab vw) = true := by decide +kernel
theorem g0bbbabaaaabab : At table 15 25 (3/1024) (7/2048) r0bbbabaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaabab hg0bbbabaaaabab vg0bbbabaaaabab cents0bbbabaaaabab
theorem g0bbbabaaaaba : At table 15 25 (3/1024) (7/2048) r0bbbabaaaaba := cutY (region := r0bbbabaaaaba) g0bbbabaaaabaa g0bbbabaaaabab
noncomputable def r0bbbabaaaabb : Panel := {r0bbbabaaaab with xl := r0bbbabaaaab.xl.mid r0bbbabaaaab.xr}
noncomputable def r0bbbabaaaabba : Panel := {r0bbbabaaaabb with yr := r0bbbabaaaabb.yl.mid r0bbbabaaaabb.yr}
noncomputable def hg0bbbabaaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaabba : SqPack.T5.Cell19.CutGc.S8372ba014fe88e74.fees.valid (3/1024) (7/2048) r0bbbabaaaabba = true := by rw [panel_eq (a := r0bbbabaaaabba) (b := SqPack.T5.Cell19.CutGc.S8372ba014fe88e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8372ba014fe88e74.valid
theorem cents0bbbabaaaabba : SqPack.T5.Cell19.CutGc.S8372ba014fe88e74.fees.pass 15 25 (select hg0bbbabaaaabba hw) (select vg0bbbabaaaabba vw) = true := by decide +kernel
theorem g0bbbabaaaabba : At table 15 25 (3/1024) (7/2048) r0bbbabaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaabba hg0bbbabaaaabba vg0bbbabaaaabba cents0bbbabaaaabba
noncomputable def r0bbbabaaaabbb : Panel := {r0bbbabaaaabb with yl := r0bbbabaaaabb.yl.mid r0bbbabaaaabb.yr}
noncomputable def hg0bbbabaaaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaabbb : SqPack.T5.Cell19.CutGc.Sb44f336e7689b34e.fees.valid (3/1024) (7/2048) r0bbbabaaaabbb = true := by rw [panel_eq (a := r0bbbabaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sb44f336e7689b34e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb44f336e7689b34e.valid
theorem cents0bbbabaaaabbb : SqPack.T5.Cell19.CutGc.Sb44f336e7689b34e.fees.pass 15 25 (select hg0bbbabaaaabbb hw) (select vg0bbbabaaaabbb vw) = true := by decide +kernel
theorem g0bbbabaaaabbb : At table 15 25 (3/1024) (7/2048) r0bbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaabbb hg0bbbabaaaabbb vg0bbbabaaaabbb cents0bbbabaaaabbb
theorem g0bbbabaaaabb : At table 15 25 (3/1024) (7/2048) r0bbbabaaaabb := cutY (region := r0bbbabaaaabb) g0bbbabaaaabba g0bbbabaaaabbb
theorem g0bbbabaaaab : At table 15 25 (3/1024) (7/2048) r0bbbabaaaab := cutX (region := r0bbbabaaaab) g0bbbabaaaaba g0bbbabaaaabb
theorem g0bbbabaaaa : At table 15 25 (3/1024) (7/2048) r0bbbabaaaa := cutY (region := r0bbbabaaaa) g0bbbabaaaaa g0bbbabaaaab
noncomputable def r0bbbabaaab : Panel := {r0bbbabaaa with xl := r0bbbabaaa.xl.mid r0bbbabaaa.xr}
noncomputable def r0bbbabaaaba : Panel := {r0bbbabaaab with yr := r0bbbabaaab.yl.mid r0bbbabaaab.yr}
noncomputable def hg0bbbabaaaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaba : SqPack.T5.Cell19.CutGc.Sce47220710bcd092.fees.valid (3/1024) (7/2048) r0bbbabaaaba = true := by rw [panel_eq (a := r0bbbabaaaba) (b := SqPack.T5.Cell19.CutGc.Sce47220710bcd092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce47220710bcd092.valid
theorem cents0bbbabaaaba : SqPack.T5.Cell19.CutGc.Sce47220710bcd092.fees.pass 15 25 (select hg0bbbabaaaba hw) (select vg0bbbabaaaba vw) = true := by decide +kernel
theorem g0bbbabaaaba : At table 15 25 (3/1024) (7/2048) r0bbbabaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaba hg0bbbabaaaba vg0bbbabaaaba cents0bbbabaaaba
noncomputable def r0bbbabaaabb : Panel := {r0bbbabaaab with yl := r0bbbabaaab.yl.mid r0bbbabaaab.yr}
noncomputable def r0bbbabaaabba : Panel := {r0bbbabaaabb with xr := r0bbbabaaabb.xl.mid r0bbbabaaabb.xr}
noncomputable def r0bbbabaaabbaa : Panel := {r0bbbabaaabba with yr := r0bbbabaaabba.yl.mid r0bbbabaaabba.yr}
noncomputable def hg0bbbabaaabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaabbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaabbaa : SqPack.T5.Cell19.CutGc.S09478b26144f175b.fees.valid (3/1024) (7/2048) r0bbbabaaabbaa = true := by rw [panel_eq (a := r0bbbabaaabbaa) (b := SqPack.T5.Cell19.CutGc.S09478b26144f175b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09478b26144f175b.valid
theorem cents0bbbabaaabbaa : SqPack.T5.Cell19.CutGc.S09478b26144f175b.fees.pass 15 25 (select hg0bbbabaaabbaa hw) (select vg0bbbabaaabbaa vw) = true := by decide +kernel
theorem g0bbbabaaabbaa : At table 15 25 (3/1024) (7/2048) r0bbbabaaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaabbaa hg0bbbabaaabbaa vg0bbbabaaabbaa cents0bbbabaaabbaa
noncomputable def r0bbbabaaabbab : Panel := {r0bbbabaaabba with yl := r0bbbabaaabba.yl.mid r0bbbabaaabba.yr}
noncomputable def hg0bbbabaaabbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaabbab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaabbab : SqPack.T5.Cell19.CutGc.S916611732b2f27b4.fees.valid (3/1024) (7/2048) r0bbbabaaabbab = true := by rw [panel_eq (a := r0bbbabaaabbab) (b := SqPack.T5.Cell19.CutGc.S916611732b2f27b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S916611732b2f27b4.valid
theorem cents0bbbabaaabbab : SqPack.T5.Cell19.CutGc.S916611732b2f27b4.fees.pass 15 25 (select hg0bbbabaaabbab hw) (select vg0bbbabaaabbab vw) = true := by decide +kernel
theorem g0bbbabaaabbab : At table 15 25 (3/1024) (7/2048) r0bbbabaaabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaabbab hg0bbbabaaabbab vg0bbbabaaabbab cents0bbbabaaabbab
theorem g0bbbabaaabba : At table 15 25 (3/1024) (7/2048) r0bbbabaaabba := cutY (region := r0bbbabaaabba) g0bbbabaaabbaa g0bbbabaaabbab
noncomputable def r0bbbabaaabbb : Panel := {r0bbbabaaabb with xl := r0bbbabaaabb.xl.mid r0bbbabaaabb.xr}
noncomputable def hg0bbbabaaabbb : List (List ℕ) := [[2,0,7,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,1],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaabbb : SqPack.T5.Cell19.CutGc.S353890a2a35272ad.fees.valid (3/1024) (7/2048) r0bbbabaaabbb = true := by rw [panel_eq (a := r0bbbabaaabbb) (b := SqPack.T5.Cell19.CutGc.S353890a2a35272ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S353890a2a35272ad.valid
theorem cents0bbbabaaabbb : SqPack.T5.Cell19.CutGc.S353890a2a35272ad.fees.pass 15 25 (select hg0bbbabaaabbb hw) (select vg0bbbabaaabbb vw) = true := by decide +kernel
theorem g0bbbabaaabbb : At table 15 25 (3/1024) (7/2048) r0bbbabaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaabbb hg0bbbabaaabbb vg0bbbabaaabbb cents0bbbabaaabbb
theorem g0bbbabaaabb : At table 15 25 (3/1024) (7/2048) r0bbbabaaabb := cutX (region := r0bbbabaaabb) g0bbbabaaabba g0bbbabaaabbb
theorem g0bbbabaaab : At table 15 25 (3/1024) (7/2048) r0bbbabaaab := cutY (region := r0bbbabaaab) g0bbbabaaaba g0bbbabaaabb
theorem g0bbbabaaa : At table 15 25 (3/1024) (7/2048) r0bbbabaaa := cutX (region := r0bbbabaaa) g0bbbabaaaa g0bbbabaaab
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with yl := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def r0bbbabaaba : Panel := {r0bbbabaab with xr := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def r0bbbabaabaa : Panel := {r0bbbabaaba with yr := r0bbbabaaba.yl.mid r0bbbabaaba.yr}
noncomputable def r0bbbabaabaaa : Panel := {r0bbbabaabaa with xr := r0bbbabaabaa.xl.mid r0bbbabaabaa.xr}
noncomputable def r0bbbabaabaaaa : Panel := {r0bbbabaabaaa with yr := r0bbbabaabaaa.yl.mid r0bbbabaabaaa.yr}
noncomputable def r0bbbabaabaaaaa : Panel := {r0bbbabaabaaaa with xr := r0bbbabaabaaaa.xl.mid r0bbbabaabaaaa.xr}
noncomputable def r0bbbabaabaaaaaa : Panel := {r0bbbabaabaaaaa with yr := r0bbbabaabaaaaa.yl.mid r0bbbabaabaaaaa.yr}
noncomputable def hg0bbbabaabaaaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabaaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabaaaaaa : SqPack.T5.Cell19.CutGc.Sb9986811dfd2d821.fees.valid (3/1024) (7/2048) r0bbbabaabaaaaaa = true := by rw [panel_eq (a := r0bbbabaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb9986811dfd2d821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9986811dfd2d821.valid
theorem cents0bbbabaabaaaaaa : SqPack.T5.Cell19.CutGc.Sb9986811dfd2d821.fees.pass 15 25 (select hg0bbbabaabaaaaaa hw) (select vg0bbbabaabaaaaaa vw) = true := by decide +kernel
theorem g0bbbabaabaaaaaa : At table 15 25 (3/1024) (7/2048) r0bbbabaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaaaaaa hg0bbbabaabaaaaaa vg0bbbabaabaaaaaa cents0bbbabaabaaaaaa
noncomputable def r0bbbabaabaaaaab : Panel := {r0bbbabaabaaaaa with yl := r0bbbabaabaaaaa.yl.mid r0bbbabaabaaaaa.yr}
noncomputable def r0bbbabaabaaaaaba : Panel := {r0bbbabaabaaaaab with xr := r0bbbabaabaaaaab.xl.mid r0bbbabaabaaaaab.xr}
noncomputable def r0bbbabaabaaaaabaa : Panel := {r0bbbabaabaaaaaba with yr := r0bbbabaabaaaaaba.yl.mid r0bbbabaabaaaaaba.yr}
noncomputable def hg0bbbabaabaaaaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabaaaaabaa : SqPack.T5.Cell19.CutGc.Sb45c96e97c79b0cd.fees.valid (3/1024) (7/2048) r0bbbabaabaaaaabaa = true := by rw [panel_eq (a := r0bbbabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sb45c96e97c79b0cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb45c96e97c79b0cd.valid
theorem cents0bbbabaabaaaaabaa : SqPack.T5.Cell19.CutGc.Sb45c96e97c79b0cd.fees.pass 15 25 (select hg0bbbabaabaaaaabaa hw) (select vg0bbbabaabaaaaabaa vw) = true := by decide +kernel
theorem g0bbbabaabaaaaabaa : At table 15 25 (3/1024) (7/2048) r0bbbabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaaaaabaa hg0bbbabaabaaaaabaa vg0bbbabaabaaaaabaa cents0bbbabaabaaaaabaa
noncomputable def r0bbbabaabaaaaabab : Panel := {r0bbbabaabaaaaaba with yl := r0bbbabaabaaaaaba.yl.mid r0bbbabaabaaaaaba.yr}
noncomputable def hg0bbbabaabaaaaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabaaaaabab : SqPack.T5.Cell19.CutGc.S59f95d6036dffe2e.fees.valid (3/1024) (7/2048) r0bbbabaabaaaaabab = true := by rw [panel_eq (a := r0bbbabaabaaaaabab) (b := SqPack.T5.Cell19.CutGc.S59f95d6036dffe2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59f95d6036dffe2e.valid
theorem cents0bbbabaabaaaaabab : SqPack.T5.Cell19.CutGc.S59f95d6036dffe2e.fees.pass 15 25 (select hg0bbbabaabaaaaabab hw) (select vg0bbbabaabaaaaabab vw) = true := by decide +kernel
theorem g0bbbabaabaaaaabab : At table 15 25 (3/1024) (7/2048) r0bbbabaabaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaaaaabab hg0bbbabaabaaaaabab vg0bbbabaabaaaaabab cents0bbbabaabaaaaabab
theorem g0bbbabaabaaaaaba : At table 15 25 (3/1024) (7/2048) r0bbbabaabaaaaaba := cutY (region := r0bbbabaabaaaaaba) g0bbbabaabaaaaabaa g0bbbabaabaaaaabab
noncomputable def r0bbbabaabaaaaabb : Panel := {r0bbbabaabaaaaab with xl := r0bbbabaabaaaaab.xl.mid r0bbbabaabaaaaab.xr}
noncomputable def r0bbbabaabaaaaabba : Panel := {r0bbbabaabaaaaabb with yr := r0bbbabaabaaaaabb.yl.mid r0bbbabaabaaaaabb.yr}
noncomputable def hg0bbbabaabaaaaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabaaaaabba : SqPack.T5.Cell19.CutGc.S039f01704f03473e.fees.valid (3/1024) (7/2048) r0bbbabaabaaaaabba = true := by rw [panel_eq (a := r0bbbabaabaaaaabba) (b := SqPack.T5.Cell19.CutGc.S039f01704f03473e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S039f01704f03473e.valid
theorem cents0bbbabaabaaaaabba : SqPack.T5.Cell19.CutGc.S039f01704f03473e.fees.pass 15 25 (select hg0bbbabaabaaaaabba hw) (select vg0bbbabaabaaaaabba vw) = true := by decide +kernel
theorem g0bbbabaabaaaaabba : At table 15 25 (3/1024) (7/2048) r0bbbabaabaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaaaaabba hg0bbbabaabaaaaabba vg0bbbabaabaaaaabba cents0bbbabaabaaaaabba
noncomputable def r0bbbabaabaaaaabbb : Panel := {r0bbbabaabaaaaabb with yl := r0bbbabaabaaaaabb.yl.mid r0bbbabaabaaaaabb.yr}
noncomputable def hg0bbbabaabaaaaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabaaaaabbb : SqPack.T5.Cell19.CutGc.Sa9a38b4835204a43.fees.valid (3/1024) (7/2048) r0bbbabaabaaaaabbb = true := by rw [panel_eq (a := r0bbbabaabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sa9a38b4835204a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9a38b4835204a43.valid
theorem cents0bbbabaabaaaaabbb : SqPack.T5.Cell19.CutGc.Sa9a38b4835204a43.fees.pass 15 25 (select hg0bbbabaabaaaaabbb hw) (select vg0bbbabaabaaaaabbb vw) = true := by decide +kernel
theorem g0bbbabaabaaaaabbb : At table 15 25 (3/1024) (7/2048) r0bbbabaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaaaaabbb hg0bbbabaabaaaaabbb vg0bbbabaabaaaaabbb cents0bbbabaabaaaaabbb
theorem g0bbbabaabaaaaabb : At table 15 25 (3/1024) (7/2048) r0bbbabaabaaaaabb := cutY (region := r0bbbabaabaaaaabb) g0bbbabaabaaaaabba g0bbbabaabaaaaabbb
theorem g0bbbabaabaaaaab : At table 15 25 (3/1024) (7/2048) r0bbbabaabaaaaab := cutX (region := r0bbbabaabaaaaab) g0bbbabaabaaaaaba g0bbbabaabaaaaabb
theorem g0bbbabaabaaaaa : At table 15 25 (3/1024) (7/2048) r0bbbabaabaaaaa := cutY (region := r0bbbabaabaaaaa) g0bbbabaabaaaaaa g0bbbabaabaaaaab
noncomputable def r0bbbabaabaaaab : Panel := {r0bbbabaabaaaa with xl := r0bbbabaabaaaa.xl.mid r0bbbabaabaaaa.xr}
noncomputable def r0bbbabaabaaaaba : Panel := {r0bbbabaabaaaab with yr := r0bbbabaabaaaab.yl.mid r0bbbabaabaaaab.yr}
noncomputable def hg0bbbabaabaaaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabaaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabaaaaba : SqPack.T5.Cell19.CutGc.S68b8fab1b7301d5e.fees.valid (3/1024) (7/2048) r0bbbabaabaaaaba = true := by rw [panel_eq (a := r0bbbabaabaaaaba) (b := SqPack.T5.Cell19.CutGc.S68b8fab1b7301d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68b8fab1b7301d5e.valid
theorem cents0bbbabaabaaaaba : SqPack.T5.Cell19.CutGc.S68b8fab1b7301d5e.fees.pass 15 25 (select hg0bbbabaabaaaaba hw) (select vg0bbbabaabaaaaba vw) = true := by decide +kernel
theorem g0bbbabaabaaaaba : At table 15 25 (3/1024) (7/2048) r0bbbabaabaaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaaaaba hg0bbbabaabaaaaba vg0bbbabaabaaaaba cents0bbbabaabaaaaba
noncomputable def r0bbbabaabaaaabb : Panel := {r0bbbabaabaaaab with yl := r0bbbabaabaaaab.yl.mid r0bbbabaabaaaab.yr}
noncomputable def r0bbbabaabaaaabba : Panel := {r0bbbabaabaaaabb with xr := r0bbbabaabaaaabb.xl.mid r0bbbabaabaaaabb.xr}
noncomputable def r0bbbabaabaaaabbaa : Panel := {r0bbbabaabaaaabba with yr := r0bbbabaabaaaabba.yl.mid r0bbbabaabaaaabba.yr}
noncomputable def hg0bbbabaabaaaabbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabaaaabbaa : SqPack.T5.Cell19.CutGc.See68b4e1928033d3.fees.valid (3/1024) (7/2048) r0bbbabaabaaaabbaa = true := by rw [panel_eq (a := r0bbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGc.See68b4e1928033d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See68b4e1928033d3.valid
theorem cents0bbbabaabaaaabbaa : SqPack.T5.Cell19.CutGc.See68b4e1928033d3.fees.pass 15 25 (select hg0bbbabaabaaaabbaa hw) (select vg0bbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g0bbbabaabaaaabbaa : At table 15 25 (3/1024) (7/2048) r0bbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaaaabbaa hg0bbbabaabaaaabbaa vg0bbbabaabaaaabbaa cents0bbbabaabaaaabbaa
noncomputable def r0bbbabaabaaaabbab : Panel := {r0bbbabaabaaaabba with yl := r0bbbabaabaaaabba.yl.mid r0bbbabaabaaaabba.yr}
noncomputable def hg0bbbabaabaaaabbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabaaaabbab : SqPack.T5.Cell19.CutGc.S51045d19d6b9722c.fees.valid (3/1024) (7/2048) r0bbbabaabaaaabbab = true := by rw [panel_eq (a := r0bbbabaabaaaabbab) (b := SqPack.T5.Cell19.CutGc.S51045d19d6b9722c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51045d19d6b9722c.valid
theorem cents0bbbabaabaaaabbab : SqPack.T5.Cell19.CutGc.S51045d19d6b9722c.fees.pass 15 25 (select hg0bbbabaabaaaabbab hw) (select vg0bbbabaabaaaabbab vw) = true := by decide +kernel
theorem g0bbbabaabaaaabbab : At table 15 25 (3/1024) (7/2048) r0bbbabaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaaaabbab hg0bbbabaabaaaabbab vg0bbbabaabaaaabbab cents0bbbabaabaaaabbab
theorem g0bbbabaabaaaabba : At table 15 25 (3/1024) (7/2048) r0bbbabaabaaaabba := cutY (region := r0bbbabaabaaaabba) g0bbbabaabaaaabbaa g0bbbabaabaaaabbab
noncomputable def r0bbbabaabaaaabbb : Panel := {r0bbbabaabaaaabb with xl := r0bbbabaabaaaabb.xl.mid r0bbbabaabaaaabb.xr}
noncomputable def r0bbbabaabaaaabbba : Panel := {r0bbbabaabaaaabbb with yr := r0bbbabaabaaaabbb.yl.mid r0bbbabaabaaaabbb.yr}
noncomputable def hg0bbbabaabaaaabbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabaaaabbba : SqPack.T5.Cell19.CutGc.Sfa9ce863099b4d74.fees.valid (3/1024) (7/2048) r0bbbabaabaaaabbba = true := by rw [panel_eq (a := r0bbbabaabaaaabbba) (b := SqPack.T5.Cell19.CutGc.Sfa9ce863099b4d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa9ce863099b4d74.valid
theorem cents0bbbabaabaaaabbba : SqPack.T5.Cell19.CutGc.Sfa9ce863099b4d74.fees.pass 15 25 (select hg0bbbabaabaaaabbba hw) (select vg0bbbabaabaaaabbba vw) = true := by decide +kernel
theorem g0bbbabaabaaaabbba : At table 15 25 (3/1024) (7/2048) r0bbbabaabaaaabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaaaabbba hg0bbbabaabaaaabbba vg0bbbabaabaaaabbba cents0bbbabaabaaaabbba
noncomputable def r0bbbabaabaaaabbbb : Panel := {r0bbbabaabaaaabbb with yl := r0bbbabaabaaaabbb.yl.mid r0bbbabaabaaaabbb.yr}
noncomputable def hg0bbbabaabaaaabbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabaaaabbbb : SqPack.T5.Cell19.CutGc.Saee357fcbae1d4d7.fees.valid (3/1024) (7/2048) r0bbbabaabaaaabbbb = true := by rw [panel_eq (a := r0bbbabaabaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Saee357fcbae1d4d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saee357fcbae1d4d7.valid
theorem cents0bbbabaabaaaabbbb : SqPack.T5.Cell19.CutGc.Saee357fcbae1d4d7.fees.pass 15 25 (select hg0bbbabaabaaaabbbb hw) (select vg0bbbabaabaaaabbbb vw) = true := by decide +kernel
theorem g0bbbabaabaaaabbbb : At table 15 25 (3/1024) (7/2048) r0bbbabaabaaaabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaaaabbbb hg0bbbabaabaaaabbbb vg0bbbabaabaaaabbbb cents0bbbabaabaaaabbbb
theorem g0bbbabaabaaaabbb : At table 15 25 (3/1024) (7/2048) r0bbbabaabaaaabbb := cutY (region := r0bbbabaabaaaabbb) g0bbbabaabaaaabbba g0bbbabaabaaaabbbb
theorem g0bbbabaabaaaabb : At table 15 25 (3/1024) (7/2048) r0bbbabaabaaaabb := cutX (region := r0bbbabaabaaaabb) g0bbbabaabaaaabba g0bbbabaabaaaabbb
theorem g0bbbabaabaaaab : At table 15 25 (3/1024) (7/2048) r0bbbabaabaaaab := cutY (region := r0bbbabaabaaaab) g0bbbabaabaaaaba g0bbbabaabaaaabb
theorem g0bbbabaabaaaa : At table 15 25 (3/1024) (7/2048) r0bbbabaabaaaa := cutX (region := r0bbbabaabaaaa) g0bbbabaabaaaaa g0bbbabaabaaaab
noncomputable def r0bbbabaabaaab : Panel := {r0bbbabaabaaa with yl := r0bbbabaabaaa.yl.mid r0bbbabaabaaa.yr}
noncomputable def hg0bbbabaabaaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabaaab : SqPack.T5.Cell19.CutGc.Sf9c082c89e226232.fees.valid (3/1024) (7/2048) r0bbbabaabaaab = true := by rw [panel_eq (a := r0bbbabaabaaab) (b := SqPack.T5.Cell19.CutGc.Sf9c082c89e226232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9c082c89e226232.valid
theorem cents0bbbabaabaaab : SqPack.T5.Cell19.CutGc.Sf9c082c89e226232.fees.pass 15 25 (select hg0bbbabaabaaab hw) (select vg0bbbabaabaaab vw) = true := by decide +kernel
theorem g0bbbabaabaaab : At table 15 25 (3/1024) (7/2048) r0bbbabaabaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaaab hg0bbbabaabaaab vg0bbbabaabaaab cents0bbbabaabaaab
theorem g0bbbabaabaaa : At table 15 25 (3/1024) (7/2048) r0bbbabaabaaa := cutY (region := r0bbbabaabaaa) g0bbbabaabaaaa g0bbbabaabaaab
noncomputable def r0bbbabaabaab : Panel := {r0bbbabaabaa with xl := r0bbbabaabaa.xl.mid r0bbbabaabaa.xr}
noncomputable def r0bbbabaabaaba : Panel := {r0bbbabaabaab with yr := r0bbbabaabaab.yl.mid r0bbbabaabaab.yr}
noncomputable def r0bbbabaabaabaa : Panel := {r0bbbabaabaaba with xr := r0bbbabaabaaba.xl.mid r0bbbabaabaaba.xr}
noncomputable def r0bbbabaabaabaaa : Panel := {r0bbbabaabaabaa with yr := r0bbbabaabaabaa.yl.mid r0bbbabaabaabaa.yr}
noncomputable def hg0bbbabaabaabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabaabaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabaabaaa : SqPack.T5.Cell19.CutGc.Sb12d31c036236125.fees.valid (3/1024) (7/2048) r0bbbabaabaabaaa = true := by rw [panel_eq (a := r0bbbabaabaabaaa) (b := SqPack.T5.Cell19.CutGc.Sb12d31c036236125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb12d31c036236125.valid
theorem cents0bbbabaabaabaaa : SqPack.T5.Cell19.CutGc.Sb12d31c036236125.fees.pass 15 25 (select hg0bbbabaabaabaaa hw) (select vg0bbbabaabaabaaa vw) = true := by decide +kernel
theorem g0bbbabaabaabaaa : At table 15 25 (3/1024) (7/2048) r0bbbabaabaabaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaabaaa hg0bbbabaabaabaaa vg0bbbabaabaabaaa cents0bbbabaabaabaaa
noncomputable def r0bbbabaabaabaab : Panel := {r0bbbabaabaabaa with yl := r0bbbabaabaabaa.yl.mid r0bbbabaabaabaa.yr}
noncomputable def r0bbbabaabaabaaba : Panel := {r0bbbabaabaabaab with xr := r0bbbabaabaabaab.xl.mid r0bbbabaabaabaab.xr}
noncomputable def r0bbbabaabaabaabaa : Panel := {r0bbbabaabaabaaba with yr := r0bbbabaabaabaaba.yl.mid r0bbbabaabaabaaba.yr}
noncomputable def hg0bbbabaabaabaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabaabaabaa : SqPack.T5.Cell19.CutGc.Sf712ed8c4062fb97.fees.valid (3/1024) (7/2048) r0bbbabaabaabaabaa = true := by rw [panel_eq (a := r0bbbabaabaabaabaa) (b := SqPack.T5.Cell19.CutGc.Sf712ed8c4062fb97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf712ed8c4062fb97.valid
theorem cents0bbbabaabaabaabaa : SqPack.T5.Cell19.CutGc.Sf712ed8c4062fb97.fees.pass 15 25 (select hg0bbbabaabaabaabaa hw) (select vg0bbbabaabaabaabaa vw) = true := by decide +kernel
theorem g0bbbabaabaabaabaa : At table 15 25 (3/1024) (7/2048) r0bbbabaabaabaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaabaabaa hg0bbbabaabaabaabaa vg0bbbabaabaabaabaa cents0bbbabaabaabaabaa
noncomputable def r0bbbabaabaabaabab : Panel := {r0bbbabaabaabaaba with yl := r0bbbabaabaabaaba.yl.mid r0bbbabaabaabaaba.yr}
noncomputable def hg0bbbabaabaabaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabaabaabab : SqPack.T5.Cell19.CutGc.S4f6e45cb4c7fae21.fees.valid (3/1024) (7/2048) r0bbbabaabaabaabab = true := by rw [panel_eq (a := r0bbbabaabaabaabab) (b := SqPack.T5.Cell19.CutGc.S4f6e45cb4c7fae21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f6e45cb4c7fae21.valid
theorem cents0bbbabaabaabaabab : SqPack.T5.Cell19.CutGc.S4f6e45cb4c7fae21.fees.pass 15 25 (select hg0bbbabaabaabaabab hw) (select vg0bbbabaabaabaabab vw) = true := by decide +kernel
theorem g0bbbabaabaabaabab : At table 15 25 (3/1024) (7/2048) r0bbbabaabaabaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaabaabab hg0bbbabaabaabaabab vg0bbbabaabaabaabab cents0bbbabaabaabaabab
theorem g0bbbabaabaabaaba : At table 15 25 (3/1024) (7/2048) r0bbbabaabaabaaba := cutY (region := r0bbbabaabaabaaba) g0bbbabaabaabaabaa g0bbbabaabaabaabab
noncomputable def r0bbbabaabaabaabb : Panel := {r0bbbabaabaabaab with xl := r0bbbabaabaabaab.xl.mid r0bbbabaabaabaab.xr}
noncomputable def r0bbbabaabaabaabba : Panel := {r0bbbabaabaabaabb with yr := r0bbbabaabaabaabb.yl.mid r0bbbabaabaabaabb.yr}
noncomputable def hg0bbbabaabaabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabaabaabba : SqPack.T5.Cell19.CutGc.S67a25f705629e9c5.fees.valid (3/1024) (7/2048) r0bbbabaabaabaabba = true := by rw [panel_eq (a := r0bbbabaabaabaabba) (b := SqPack.T5.Cell19.CutGc.S67a25f705629e9c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67a25f705629e9c5.valid
theorem cents0bbbabaabaabaabba : SqPack.T5.Cell19.CutGc.S67a25f705629e9c5.fees.pass 15 25 (select hg0bbbabaabaabaabba hw) (select vg0bbbabaabaabaabba vw) = true := by decide +kernel
theorem g0bbbabaabaabaabba : At table 15 25 (3/1024) (7/2048) r0bbbabaabaabaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaabaabba hg0bbbabaabaabaabba vg0bbbabaabaabaabba cents0bbbabaabaabaabba
noncomputable def r0bbbabaabaabaabbb : Panel := {r0bbbabaabaabaabb with yl := r0bbbabaabaabaabb.yl.mid r0bbbabaabaabaabb.yr}
noncomputable def hg0bbbabaabaabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabaabaabbb : SqPack.T5.Cell19.CutGc.S821449dbf0c0c58b.fees.valid (3/1024) (7/2048) r0bbbabaabaabaabbb = true := by rw [panel_eq (a := r0bbbabaabaabaabbb) (b := SqPack.T5.Cell19.CutGc.S821449dbf0c0c58b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S821449dbf0c0c58b.valid
theorem cents0bbbabaabaabaabbb : SqPack.T5.Cell19.CutGc.S821449dbf0c0c58b.fees.pass 15 25 (select hg0bbbabaabaabaabbb hw) (select vg0bbbabaabaabaabbb vw) = true := by decide +kernel
theorem g0bbbabaabaabaabbb : At table 15 25 (3/1024) (7/2048) r0bbbabaabaabaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaabaabbb hg0bbbabaabaabaabbb vg0bbbabaabaabaabbb cents0bbbabaabaabaabbb
theorem g0bbbabaabaabaabb : At table 15 25 (3/1024) (7/2048) r0bbbabaabaabaabb := cutY (region := r0bbbabaabaabaabb) g0bbbabaabaabaabba g0bbbabaabaabaabbb
theorem g0bbbabaabaabaab : At table 15 25 (3/1024) (7/2048) r0bbbabaabaabaab := cutX (region := r0bbbabaabaabaab) g0bbbabaabaabaaba g0bbbabaabaabaabb
theorem g0bbbabaabaabaa : At table 15 25 (3/1024) (7/2048) r0bbbabaabaabaa := cutY (region := r0bbbabaabaabaa) g0bbbabaabaabaaa g0bbbabaabaabaab
noncomputable def r0bbbabaabaabab : Panel := {r0bbbabaabaaba with xl := r0bbbabaabaaba.xl.mid r0bbbabaabaaba.xr}
noncomputable def r0bbbabaabaababa : Panel := {r0bbbabaabaabab with yr := r0bbbabaabaabab.yl.mid r0bbbabaabaabab.yr}
noncomputable def hg0bbbabaabaababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabaababa : SqPack.T5.Cell19.CutGc.S3b1109fadfced3ca.fees.valid (3/1024) (7/2048) r0bbbabaabaababa = true := by rw [panel_eq (a := r0bbbabaabaababa) (b := SqPack.T5.Cell19.CutGc.S3b1109fadfced3ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b1109fadfced3ca.valid
theorem cents0bbbabaabaababa : SqPack.T5.Cell19.CutGc.S3b1109fadfced3ca.fees.pass 15 25 (select hg0bbbabaabaababa hw) (select vg0bbbabaabaababa vw) = true := by decide +kernel
theorem g0bbbabaabaababa : At table 15 25 (3/1024) (7/2048) r0bbbabaabaababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaababa hg0bbbabaabaababa vg0bbbabaabaababa cents0bbbabaabaababa
noncomputable def r0bbbabaabaababb : Panel := {r0bbbabaabaabab with yl := r0bbbabaabaabab.yl.mid r0bbbabaabaabab.yr}
noncomputable def r0bbbabaabaababba : Panel := {r0bbbabaabaababb with xr := r0bbbabaabaababb.xl.mid r0bbbabaabaababb.xr}
noncomputable def r0bbbabaabaababbaa : Panel := {r0bbbabaabaababba with yr := r0bbbabaabaababba.yl.mid r0bbbabaabaababba.yr}
noncomputable def hg0bbbabaabaababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabaababbaa : SqPack.T5.Cell19.CutGc.Sd76dfbcfcb257c7c.fees.valid (3/1024) (7/2048) r0bbbabaabaababbaa = true := by rw [panel_eq (a := r0bbbabaabaababbaa) (b := SqPack.T5.Cell19.CutGc.Sd76dfbcfcb257c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd76dfbcfcb257c7c.valid
theorem cents0bbbabaabaababbaa : SqPack.T5.Cell19.CutGc.Sd76dfbcfcb257c7c.fees.pass 15 25 (select hg0bbbabaabaababbaa hw) (select vg0bbbabaabaababbaa vw) = true := by decide +kernel
theorem g0bbbabaabaababbaa : At table 15 25 (3/1024) (7/2048) r0bbbabaabaababbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaababbaa hg0bbbabaabaababbaa vg0bbbabaabaababbaa cents0bbbabaabaababbaa
noncomputable def r0bbbabaabaababbab : Panel := {r0bbbabaabaababba with yl := r0bbbabaabaababba.yl.mid r0bbbabaabaababba.yr}
noncomputable def hg0bbbabaabaababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabaababbab : SqPack.T5.Cell19.CutGc.S54692bd9fbceed39.fees.valid (3/1024) (7/2048) r0bbbabaabaababbab = true := by rw [panel_eq (a := r0bbbabaabaababbab) (b := SqPack.T5.Cell19.CutGc.S54692bd9fbceed39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54692bd9fbceed39.valid
theorem cents0bbbabaabaababbab : SqPack.T5.Cell19.CutGc.S54692bd9fbceed39.fees.pass 15 25 (select hg0bbbabaabaababbab hw) (select vg0bbbabaabaababbab vw) = true := by decide +kernel
theorem g0bbbabaabaababbab : At table 15 25 (3/1024) (7/2048) r0bbbabaabaababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaababbab hg0bbbabaabaababbab vg0bbbabaabaababbab cents0bbbabaabaababbab
theorem g0bbbabaabaababba : At table 15 25 (3/1024) (7/2048) r0bbbabaabaababba := cutY (region := r0bbbabaabaababba) g0bbbabaabaababbaa g0bbbabaabaababbab
noncomputable def r0bbbabaabaababbb : Panel := {r0bbbabaabaababb with xl := r0bbbabaabaababb.xl.mid r0bbbabaabaababb.xr}
noncomputable def hg0bbbabaabaababbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabaababbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabaababbb : SqPack.T5.Cell19.CutGc.S893c221b84d4d1e3.fees.valid (3/1024) (7/2048) r0bbbabaabaababbb = true := by rw [panel_eq (a := r0bbbabaabaababbb) (b := SqPack.T5.Cell19.CutGc.S893c221b84d4d1e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S893c221b84d4d1e3.valid
theorem cents0bbbabaabaababbb : SqPack.T5.Cell19.CutGc.S893c221b84d4d1e3.fees.pass 15 25 (select hg0bbbabaabaababbb hw) (select vg0bbbabaabaababbb vw) = true := by decide +kernel
theorem g0bbbabaabaababbb : At table 15 25 (3/1024) (7/2048) r0bbbabaabaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaababbb hg0bbbabaabaababbb vg0bbbabaabaababbb cents0bbbabaabaababbb
theorem g0bbbabaabaababb : At table 15 25 (3/1024) (7/2048) r0bbbabaabaababb := cutX (region := r0bbbabaabaababb) g0bbbabaabaababba g0bbbabaabaababbb
theorem g0bbbabaabaabab : At table 15 25 (3/1024) (7/2048) r0bbbabaabaabab := cutY (region := r0bbbabaabaabab) g0bbbabaabaababa g0bbbabaabaababb
theorem g0bbbabaabaaba : At table 15 25 (3/1024) (7/2048) r0bbbabaabaaba := cutX (region := r0bbbabaabaaba) g0bbbabaabaabaa g0bbbabaabaabab
noncomputable def r0bbbabaabaabb : Panel := {r0bbbabaabaab with yl := r0bbbabaabaab.yl.mid r0bbbabaabaab.yr}
noncomputable def hg0bbbabaabaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabaabb : SqPack.T5.Cell19.CutGc.S3b078b499fc45ccf.fees.valid (3/1024) (7/2048) r0bbbabaabaabb = true := by rw [panel_eq (a := r0bbbabaabaabb) (b := SqPack.T5.Cell19.CutGc.S3b078b499fc45ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b078b499fc45ccf.valid
theorem cents0bbbabaabaabb : SqPack.T5.Cell19.CutGc.S3b078b499fc45ccf.fees.pass 15 25 (select hg0bbbabaabaabb hw) (select vg0bbbabaabaabb vw) = true := by decide +kernel
theorem g0bbbabaabaabb : At table 15 25 (3/1024) (7/2048) r0bbbabaabaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaabb hg0bbbabaabaabb vg0bbbabaabaabb cents0bbbabaabaabb
theorem g0bbbabaabaab : At table 15 25 (3/1024) (7/2048) r0bbbabaabaab := cutY (region := r0bbbabaabaab) g0bbbabaabaaba g0bbbabaabaabb
theorem g0bbbabaabaa : At table 15 25 (3/1024) (7/2048) r0bbbabaabaa := cutX (region := r0bbbabaabaa) g0bbbabaabaaa g0bbbabaabaab
noncomputable def r0bbbabaabab : Panel := {r0bbbabaaba with yl := r0bbbabaaba.yl.mid r0bbbabaaba.yr}
noncomputable def r0bbbabaababa : Panel := {r0bbbabaabab with xr := r0bbbabaabab.xl.mid r0bbbabaabab.xr}
noncomputable def r0bbbabaababaa : Panel := {r0bbbabaababa with yr := r0bbbabaababa.yl.mid r0bbbabaababa.yr}
noncomputable def r0bbbabaababaaa : Panel := {r0bbbabaababaa with xr := r0bbbabaababaa.xl.mid r0bbbabaababaa.xr}
noncomputable def r0bbbabaababaaaa : Panel := {r0bbbabaababaaa with yr := r0bbbabaababaaa.yl.mid r0bbbabaababaaa.yr}
noncomputable def hg0bbbabaababaaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababaaaa : SqPack.T5.Cell19.CutGc.Scc2b182d9bf4c275.fees.valid (3/1024) (7/2048) r0bbbabaababaaaa = true := by rw [panel_eq (a := r0bbbabaababaaaa) (b := SqPack.T5.Cell19.CutGc.Scc2b182d9bf4c275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc2b182d9bf4c275.valid
theorem cents0bbbabaababaaaa : SqPack.T5.Cell19.CutGc.Scc2b182d9bf4c275.fees.pass 15 25 (select hg0bbbabaababaaaa hw) (select vg0bbbabaababaaaa vw) = true := by decide +kernel
theorem g0bbbabaababaaaa : At table 15 25 (3/1024) (7/2048) r0bbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababaaaa hg0bbbabaababaaaa vg0bbbabaababaaaa cents0bbbabaababaaaa
noncomputable def r0bbbabaababaaab : Panel := {r0bbbabaababaaa with yl := r0bbbabaababaaa.yl.mid r0bbbabaababaaa.yr}
noncomputable def hg0bbbabaababaaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababaaab : SqPack.T5.Cell19.CutGc.Sbe80fe4cb005196e.fees.valid (3/1024) (7/2048) r0bbbabaababaaab = true := by rw [panel_eq (a := r0bbbabaababaaab) (b := SqPack.T5.Cell19.CutGc.Sbe80fe4cb005196e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe80fe4cb005196e.valid
theorem cents0bbbabaababaaab : SqPack.T5.Cell19.CutGc.Sbe80fe4cb005196e.fees.pass 15 25 (select hg0bbbabaababaaab hw) (select vg0bbbabaababaaab vw) = true := by decide +kernel
theorem g0bbbabaababaaab : At table 15 25 (3/1024) (7/2048) r0bbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababaaab hg0bbbabaababaaab vg0bbbabaababaaab cents0bbbabaababaaab
theorem g0bbbabaababaaa : At table 15 25 (3/1024) (7/2048) r0bbbabaababaaa := cutY (region := r0bbbabaababaaa) g0bbbabaababaaaa g0bbbabaababaaab
noncomputable def r0bbbabaababaab : Panel := {r0bbbabaababaa with xl := r0bbbabaababaa.xl.mid r0bbbabaababaa.xr}
noncomputable def r0bbbabaababaaba : Panel := {r0bbbabaababaab with yr := r0bbbabaababaab.yl.mid r0bbbabaababaab.yr}
noncomputable def hg0bbbabaababaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababaaba : SqPack.T5.Cell19.CutGc.Sb665a5209b6b37f3.fees.valid (3/1024) (7/2048) r0bbbabaababaaba = true := by rw [panel_eq (a := r0bbbabaababaaba) (b := SqPack.T5.Cell19.CutGc.Sb665a5209b6b37f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb665a5209b6b37f3.valid
theorem cents0bbbabaababaaba : SqPack.T5.Cell19.CutGc.Sb665a5209b6b37f3.fees.pass 15 25 (select hg0bbbabaababaaba hw) (select vg0bbbabaababaaba vw) = true := by decide +kernel
theorem g0bbbabaababaaba : At table 15 25 (3/1024) (7/2048) r0bbbabaababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababaaba hg0bbbabaababaaba vg0bbbabaababaaba cents0bbbabaababaaba
noncomputable def r0bbbabaababaabb : Panel := {r0bbbabaababaab with yl := r0bbbabaababaab.yl.mid r0bbbabaababaab.yr}
noncomputable def hg0bbbabaababaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababaabb : SqPack.T5.Cell19.CutGc.S46f7f2a4cb9412e7.fees.valid (3/1024) (7/2048) r0bbbabaababaabb = true := by rw [panel_eq (a := r0bbbabaababaabb) (b := SqPack.T5.Cell19.CutGc.S46f7f2a4cb9412e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46f7f2a4cb9412e7.valid
theorem cents0bbbabaababaabb : SqPack.T5.Cell19.CutGc.S46f7f2a4cb9412e7.fees.pass 15 25 (select hg0bbbabaababaabb hw) (select vg0bbbabaababaabb vw) = true := by decide +kernel
theorem g0bbbabaababaabb : At table 15 25 (3/1024) (7/2048) r0bbbabaababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababaabb hg0bbbabaababaabb vg0bbbabaababaabb cents0bbbabaababaabb
theorem g0bbbabaababaab : At table 15 25 (3/1024) (7/2048) r0bbbabaababaab := cutY (region := r0bbbabaababaab) g0bbbabaababaaba g0bbbabaababaabb
theorem g0bbbabaababaa : At table 15 25 (3/1024) (7/2048) r0bbbabaababaa := cutX (region := r0bbbabaababaa) g0bbbabaababaaa g0bbbabaababaab
noncomputable def r0bbbabaababab : Panel := {r0bbbabaababa with yl := r0bbbabaababa.yl.mid r0bbbabaababa.yr}
noncomputable def hg0bbbabaababab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababab : SqPack.T5.Cell19.CutGc.S4f03b1038edce13d.fees.valid (3/1024) (7/2048) r0bbbabaababab = true := by rw [panel_eq (a := r0bbbabaababab) (b := SqPack.T5.Cell19.CutGc.S4f03b1038edce13d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f03b1038edce13d.valid
theorem cents0bbbabaababab : SqPack.T5.Cell19.CutGc.S4f03b1038edce13d.fees.pass 15 25 (select hg0bbbabaababab hw) (select vg0bbbabaababab vw) = true := by decide +kernel
theorem g0bbbabaababab : At table 15 25 (3/1024) (7/2048) r0bbbabaababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababab hg0bbbabaababab vg0bbbabaababab cents0bbbabaababab
theorem g0bbbabaababa : At table 15 25 (3/1024) (7/2048) r0bbbabaababa := cutY (region := r0bbbabaababa) g0bbbabaababaa g0bbbabaababab
noncomputable def r0bbbabaababb : Panel := {r0bbbabaabab with xl := r0bbbabaabab.xl.mid r0bbbabaabab.xr}
noncomputable def r0bbbabaababba : Panel := {r0bbbabaababb with yr := r0bbbabaababb.yl.mid r0bbbabaababb.yr}
noncomputable def r0bbbabaababbaa : Panel := {r0bbbabaababba with xr := r0bbbabaababba.xl.mid r0bbbabaababba.xr}
noncomputable def r0bbbabaababbaaa : Panel := {r0bbbabaababbaa with yr := r0bbbabaababbaa.yl.mid r0bbbabaababbaa.yr}
noncomputable def hg0bbbabaababbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababbaaa : SqPack.T5.Cell19.CutGc.S806e404dcf152d68.fees.valid (3/1024) (7/2048) r0bbbabaababbaaa = true := by rw [panel_eq (a := r0bbbabaababbaaa) (b := SqPack.T5.Cell19.CutGc.S806e404dcf152d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S806e404dcf152d68.valid
theorem cents0bbbabaababbaaa : SqPack.T5.Cell19.CutGc.S806e404dcf152d68.fees.pass 15 25 (select hg0bbbabaababbaaa hw) (select vg0bbbabaababbaaa vw) = true := by decide +kernel
theorem g0bbbabaababbaaa : At table 15 25 (3/1024) (7/2048) r0bbbabaababbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbaaa hg0bbbabaababbaaa vg0bbbabaababbaaa cents0bbbabaababbaaa
noncomputable def r0bbbabaababbaab : Panel := {r0bbbabaababbaa with yl := r0bbbabaababbaa.yl.mid r0bbbabaababbaa.yr}
noncomputable def hg0bbbabaababbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababbaab : SqPack.T5.Cell19.CutGc.Sf1e346f9fc1125b2.fees.valid (3/1024) (7/2048) r0bbbabaababbaab = true := by rw [panel_eq (a := r0bbbabaababbaab) (b := SqPack.T5.Cell19.CutGc.Sf1e346f9fc1125b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1e346f9fc1125b2.valid
theorem cents0bbbabaababbaab : SqPack.T5.Cell19.CutGc.Sf1e346f9fc1125b2.fees.pass 15 25 (select hg0bbbabaababbaab hw) (select vg0bbbabaababbaab vw) = true := by decide +kernel
theorem g0bbbabaababbaab : At table 15 25 (3/1024) (7/2048) r0bbbabaababbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbaab hg0bbbabaababbaab vg0bbbabaababbaab cents0bbbabaababbaab
theorem g0bbbabaababbaa : At table 15 25 (3/1024) (7/2048) r0bbbabaababbaa := cutY (region := r0bbbabaababbaa) g0bbbabaababbaaa g0bbbabaababbaab
noncomputable def r0bbbabaababbab : Panel := {r0bbbabaababba with xl := r0bbbabaababba.xl.mid r0bbbabaababba.xr}
noncomputable def r0bbbabaababbaba : Panel := {r0bbbabaababbab with yr := r0bbbabaababbab.yl.mid r0bbbabaababbab.yr}
noncomputable def r0bbbabaababbabaa : Panel := {r0bbbabaababbaba with xr := r0bbbabaababbaba.xl.mid r0bbbabaababbaba.xr}
noncomputable def hg0bbbabaababbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababbabaa : SqPack.T5.Cell19.CutGc.S24475051c9e1dfbe.fees.valid (3/1024) (7/2048) r0bbbabaababbabaa = true := by rw [panel_eq (a := r0bbbabaababbabaa) (b := SqPack.T5.Cell19.CutGc.S24475051c9e1dfbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24475051c9e1dfbe.valid
theorem cents0bbbabaababbabaa : SqPack.T5.Cell19.CutGc.S24475051c9e1dfbe.fees.pass 15 25 (select hg0bbbabaababbabaa hw) (select vg0bbbabaababbabaa vw) = true := by decide +kernel
theorem g0bbbabaababbabaa : At table 15 25 (3/1024) (7/2048) r0bbbabaababbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbabaa hg0bbbabaababbabaa vg0bbbabaababbabaa cents0bbbabaababbabaa
noncomputable def r0bbbabaababbabab : Panel := {r0bbbabaababbaba with xl := r0bbbabaababbaba.xl.mid r0bbbabaababbaba.xr}
noncomputable def hg0bbbabaababbabab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababbabab : SqPack.T5.Cell19.CutGc.Sdcf22ef5f6ffe167.fees.valid (3/1024) (7/2048) r0bbbabaababbabab = true := by rw [panel_eq (a := r0bbbabaababbabab) (b := SqPack.T5.Cell19.CutGc.Sdcf22ef5f6ffe167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcf22ef5f6ffe167.valid
theorem cents0bbbabaababbabab : SqPack.T5.Cell19.CutGc.Sdcf22ef5f6ffe167.fees.pass 15 25 (select hg0bbbabaababbabab hw) (select vg0bbbabaababbabab vw) = true := by decide +kernel
theorem g0bbbabaababbabab : At table 15 25 (3/1024) (7/2048) r0bbbabaababbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbabab hg0bbbabaababbabab vg0bbbabaababbabab cents0bbbabaababbabab
theorem g0bbbabaababbaba : At table 15 25 (3/1024) (7/2048) r0bbbabaababbaba := cutX (region := r0bbbabaababbaba) g0bbbabaababbabaa g0bbbabaababbabab
noncomputable def r0bbbabaababbabb : Panel := {r0bbbabaababbab with yl := r0bbbabaababbab.yl.mid r0bbbabaababbab.yr}
noncomputable def hg0bbbabaababbabb : List (List ℕ) := [[2,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababbabb : SqPack.T5.Cell19.CutGc.Sc7bb05d03fa2556c.fees.valid (3/1024) (7/2048) r0bbbabaababbabb = true := by rw [panel_eq (a := r0bbbabaababbabb) (b := SqPack.T5.Cell19.CutGc.Sc7bb05d03fa2556c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7bb05d03fa2556c.valid
theorem cents0bbbabaababbabb : SqPack.T5.Cell19.CutGc.Sc7bb05d03fa2556c.fees.pass 15 25 (select hg0bbbabaababbabb hw) (select vg0bbbabaababbabb vw) = true := by decide +kernel
theorem g0bbbabaababbabb : At table 15 25 (3/1024) (7/2048) r0bbbabaababbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbabb hg0bbbabaababbabb vg0bbbabaababbabb cents0bbbabaababbabb
theorem g0bbbabaababbab : At table 15 25 (3/1024) (7/2048) r0bbbabaababbab := cutY (region := r0bbbabaababbab) g0bbbabaababbaba g0bbbabaababbabb
theorem g0bbbabaababba : At table 15 25 (3/1024) (7/2048) r0bbbabaababba := cutX (region := r0bbbabaababba) g0bbbabaababbaa g0bbbabaababbab
noncomputable def r0bbbabaababbb : Panel := {r0bbbabaababb with yl := r0bbbabaababb.yl.mid r0bbbabaababb.yr}
noncomputable def hg0bbbabaababbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababbb : SqPack.T5.Cell19.CutGc.S7d6b2c944b35ebd5.fees.valid (3/1024) (7/2048) r0bbbabaababbb = true := by rw [panel_eq (a := r0bbbabaababbb) (b := SqPack.T5.Cell19.CutGc.S7d6b2c944b35ebd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d6b2c944b35ebd5.valid
theorem cents0bbbabaababbb : SqPack.T5.Cell19.CutGc.S7d6b2c944b35ebd5.fees.pass 15 25 (select hg0bbbabaababbb hw) (select vg0bbbabaababbb vw) = true := by decide +kernel
theorem g0bbbabaababbb : At table 15 25 (3/1024) (7/2048) r0bbbabaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbb hg0bbbabaababbb vg0bbbabaababbb cents0bbbabaababbb
theorem g0bbbabaababb : At table 15 25 (3/1024) (7/2048) r0bbbabaababb := cutY (region := r0bbbabaababb) g0bbbabaababba g0bbbabaababbb
theorem g0bbbabaabab : At table 15 25 (3/1024) (7/2048) r0bbbabaabab := cutX (region := r0bbbabaabab) g0bbbabaababa g0bbbabaababb
theorem g0bbbabaaba : At table 15 25 (3/1024) (7/2048) r0bbbabaaba := cutY (region := r0bbbabaaba) g0bbbabaabaa g0bbbabaabab
noncomputable def r0bbbabaabb : Panel := {r0bbbabaab with xl := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def r0bbbabaabba : Panel := {r0bbbabaabb with yr := r0bbbabaabb.yl.mid r0bbbabaabb.yr}
noncomputable def hg0bbbabaabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabba : SqPack.T5.Cell19.CutGc.S94e2f891d0c0fa24.fees.valid (3/1024) (7/2048) r0bbbabaabba = true := by rw [panel_eq (a := r0bbbabaabba) (b := SqPack.T5.Cell19.CutGc.S94e2f891d0c0fa24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94e2f891d0c0fa24.valid
theorem cents0bbbabaabba : SqPack.T5.Cell19.CutGc.S94e2f891d0c0fa24.fees.pass 15 25 (select hg0bbbabaabba hw) (select vg0bbbabaabba vw) = true := by decide +kernel
theorem g0bbbabaabba : At table 15 25 (3/1024) (7/2048) r0bbbabaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabba hg0bbbabaabba vg0bbbabaabba cents0bbbabaabba
noncomputable def r0bbbabaabbb : Panel := {r0bbbabaabb with yl := r0bbbabaabb.yl.mid r0bbbabaabb.yr}
noncomputable def hg0bbbabaabbb : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbb : SqPack.T5.Cell19.CutGc.S851f5705da1895ed.fees.valid (3/1024) (7/2048) r0bbbabaabbb = true := by rw [panel_eq (a := r0bbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S851f5705da1895ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S851f5705da1895ed.valid
theorem cents0bbbabaabbb : SqPack.T5.Cell19.CutGc.S851f5705da1895ed.fees.pass 15 25 (select hg0bbbabaabbb hw) (select vg0bbbabaabbb vw) = true := by decide +kernel
theorem g0bbbabaabbb : At table 15 25 (3/1024) (7/2048) r0bbbabaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbb hg0bbbabaabbb vg0bbbabaabbb cents0bbbabaabbb
theorem g0bbbabaabb : At table 15 25 (3/1024) (7/2048) r0bbbabaabb := cutY (region := r0bbbabaabb) g0bbbabaabba g0bbbabaabbb
theorem g0bbbabaab : At table 15 25 (3/1024) (7/2048) r0bbbabaab := cutX (region := r0bbbabaab) g0bbbabaaba g0bbbabaabb
theorem g0bbbabaa : At table 15 25 (3/1024) (7/2048) r0bbbabaa := cutY (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with yr := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def r0bbbababaa : Panel := {r0bbbababa with xr := r0bbbababa.xl.mid r0bbbababa.xr}
noncomputable def hg0bbbababaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaa : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaa : SqPack.T5.Cell19.CutGc.S58e23006671761a1.fees.valid (3/1024) (7/2048) r0bbbababaa = true := by rw [panel_eq (a := r0bbbababaa) (b := SqPack.T5.Cell19.CutGc.S58e23006671761a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58e23006671761a1.valid
theorem cents0bbbababaa : SqPack.T5.Cell19.CutGc.S58e23006671761a1.fees.pass 15 25 (select hg0bbbababaa hw) (select vg0bbbababaa vw) = true := by decide +kernel
theorem g0bbbababaa : At table 15 25 (3/1024) (7/2048) r0bbbababaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaa hg0bbbababaa vg0bbbababaa cents0bbbababaa
noncomputable def r0bbbababab : Panel := {r0bbbababa with xl := r0bbbababa.xl.mid r0bbbababa.xr}
noncomputable def r0bbbabababa : Panel := {r0bbbababab with yr := r0bbbababab.yl.mid r0bbbababab.yr}
noncomputable def hg0bbbabababa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababa : SqPack.T5.Cell19.CutGc.Sa6f66bd8be369414.fees.valid (3/1024) (7/2048) r0bbbabababa = true := by rw [panel_eq (a := r0bbbabababa) (b := SqPack.T5.Cell19.CutGc.Sa6f66bd8be369414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6f66bd8be369414.valid
theorem cents0bbbabababa : SqPack.T5.Cell19.CutGc.Sa6f66bd8be369414.fees.pass 15 25 (select hg0bbbabababa hw) (select vg0bbbabababa vw) = true := by decide +kernel
theorem g0bbbabababa : At table 15 25 (3/1024) (7/2048) r0bbbabababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababa hg0bbbabababa vg0bbbabababa cents0bbbabababa
noncomputable def r0bbbabababb : Panel := {r0bbbababab with yl := r0bbbababab.yl.mid r0bbbababab.yr}
noncomputable def r0bbbabababba : Panel := {r0bbbabababb with xr := r0bbbabababb.xl.mid r0bbbabababb.xr}
noncomputable def r0bbbabababbaa : Panel := {r0bbbabababba with yr := r0bbbabababba.yl.mid r0bbbabababba.yr}
noncomputable def hg0bbbabababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbaa : SqPack.T5.Cell19.CutGc.Sa4a3472a7189f319.fees.valid (3/1024) (7/2048) r0bbbabababbaa = true := by rw [panel_eq (a := r0bbbabababbaa) (b := SqPack.T5.Cell19.CutGc.Sa4a3472a7189f319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4a3472a7189f319.valid
theorem cents0bbbabababbaa : SqPack.T5.Cell19.CutGc.Sa4a3472a7189f319.fees.pass 15 25 (select hg0bbbabababbaa hw) (select vg0bbbabababbaa vw) = true := by decide +kernel
theorem g0bbbabababbaa : At table 15 25 (3/1024) (7/2048) r0bbbabababbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbaa hg0bbbabababbaa vg0bbbabababbaa cents0bbbabababbaa
noncomputable def r0bbbabababbab : Panel := {r0bbbabababba with yl := r0bbbabababba.yl.mid r0bbbabababba.yr}
noncomputable def hg0bbbabababbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbab : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbab : SqPack.T5.Cell19.CutGc.Sad90a43689cb8c04.fees.valid (3/1024) (7/2048) r0bbbabababbab = true := by rw [panel_eq (a := r0bbbabababbab) (b := SqPack.T5.Cell19.CutGc.Sad90a43689cb8c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad90a43689cb8c04.valid
theorem cents0bbbabababbab : SqPack.T5.Cell19.CutGc.Sad90a43689cb8c04.fees.pass 15 25 (select hg0bbbabababbab hw) (select vg0bbbabababbab vw) = true := by decide +kernel
theorem g0bbbabababbab : At table 15 25 (3/1024) (7/2048) r0bbbabababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbab hg0bbbabababbab vg0bbbabababbab cents0bbbabababbab
theorem g0bbbabababba : At table 15 25 (3/1024) (7/2048) r0bbbabababba := cutY (region := r0bbbabababba) g0bbbabababbaa g0bbbabababbab
noncomputable def r0bbbabababbb : Panel := {r0bbbabababb with xl := r0bbbabababb.xl.mid r0bbbabababb.xr}
noncomputable def r0bbbabababbba : Panel := {r0bbbabababbb with yr := r0bbbabababbb.yl.mid r0bbbabababbb.yr}
noncomputable def hg0bbbabababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbba : SqPack.T5.Cell19.CutGc.Sc67dc6262aa41d42.fees.valid (3/1024) (7/2048) r0bbbabababbba = true := by rw [panel_eq (a := r0bbbabababbba) (b := SqPack.T5.Cell19.CutGc.Sc67dc6262aa41d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc67dc6262aa41d42.valid
theorem cents0bbbabababbba : SqPack.T5.Cell19.CutGc.Sc67dc6262aa41d42.fees.pass 15 25 (select hg0bbbabababbba hw) (select vg0bbbabababbba vw) = true := by decide +kernel
theorem g0bbbabababbba : At table 15 25 (3/1024) (7/2048) r0bbbabababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbba hg0bbbabababbba vg0bbbabababbba cents0bbbabababbba
noncomputable def r0bbbabababbbb : Panel := {r0bbbabababbb with yl := r0bbbabababbb.yl.mid r0bbbabababbb.yr}
noncomputable def hg0bbbabababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbbb : SqPack.T5.Cell19.CutGc.Sf6d7fa59cd55c3f8.fees.valid (3/1024) (7/2048) r0bbbabababbbb = true := by rw [panel_eq (a := r0bbbabababbbb) (b := SqPack.T5.Cell19.CutGc.Sf6d7fa59cd55c3f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6d7fa59cd55c3f8.valid
theorem cents0bbbabababbbb : SqPack.T5.Cell19.CutGc.Sf6d7fa59cd55c3f8.fees.pass 15 25 (select hg0bbbabababbbb hw) (select vg0bbbabababbbb vw) = true := by decide +kernel
theorem g0bbbabababbbb : At table 15 25 (3/1024) (7/2048) r0bbbabababbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbbb hg0bbbabababbbb vg0bbbabababbbb cents0bbbabababbbb
theorem g0bbbabababbb : At table 15 25 (3/1024) (7/2048) r0bbbabababbb := cutY (region := r0bbbabababbb) g0bbbabababbba g0bbbabababbbb
theorem g0bbbabababb : At table 15 25 (3/1024) (7/2048) r0bbbabababb := cutX (region := r0bbbabababb) g0bbbabababba g0bbbabababbb
theorem g0bbbababab : At table 15 25 (3/1024) (7/2048) r0bbbababab := cutY (region := r0bbbababab) g0bbbabababa g0bbbabababb
theorem g0bbbababa : At table 15 25 (3/1024) (7/2048) r0bbbababa := cutX (region := r0bbbababa) g0bbbababaa g0bbbababab
noncomputable def r0bbbababb : Panel := {r0bbbabab with yl := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def r0bbbababba : Panel := {r0bbbababb with xr := r0bbbababb.xl.mid r0bbbababb.xr}
noncomputable def hg0bbbababba : List (List ℕ) := [[3,8],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababba : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababba : SqPack.T5.Cell19.CutGc.S3fa5a94d776c833a.fees.valid (3/1024) (7/2048) r0bbbababba = true := by rw [panel_eq (a := r0bbbababba) (b := SqPack.T5.Cell19.CutGc.S3fa5a94d776c833a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3fa5a94d776c833a.valid
theorem cents0bbbababba : SqPack.T5.Cell19.CutGc.S3fa5a94d776c833a.fees.pass 15 25 (select hg0bbbababba hw) (select vg0bbbababba vw) = true := by decide +kernel
theorem g0bbbababba : At table 15 25 (3/1024) (7/2048) r0bbbababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababba hg0bbbababba vg0bbbababba cents0bbbababba
noncomputable def r0bbbababbb : Panel := {r0bbbababb with xl := r0bbbababb.xl.mid r0bbbababb.xr}
noncomputable def r0bbbababbba : Panel := {r0bbbababbb with yr := r0bbbababbb.yl.mid r0bbbababbb.yr}
noncomputable def r0bbbababbbaa : Panel := {r0bbbababbba with xr := r0bbbababbba.xl.mid r0bbbababbba.xr}
noncomputable def hg0bbbababbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbaa : SqPack.T5.Cell19.CutGc.S9fecb8c3d98753b7.fees.valid (3/1024) (7/2048) r0bbbababbbaa = true := by rw [panel_eq (a := r0bbbababbbaa) (b := SqPack.T5.Cell19.CutGc.S9fecb8c3d98753b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fecb8c3d98753b7.valid
theorem cents0bbbababbbaa : SqPack.T5.Cell19.CutGc.S9fecb8c3d98753b7.fees.pass 15 25 (select hg0bbbababbbaa hw) (select vg0bbbababbbaa vw) = true := by decide +kernel
theorem g0bbbababbbaa : At table 15 25 (3/1024) (7/2048) r0bbbababbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbaa hg0bbbababbbaa vg0bbbababbbaa cents0bbbababbbaa
noncomputable def r0bbbababbbab : Panel := {r0bbbababbba with xl := r0bbbababbba.xl.mid r0bbbababbba.xr}
noncomputable def r0bbbababbbaba : Panel := {r0bbbababbbab with yr := r0bbbababbbab.yl.mid r0bbbababbbab.yr}
noncomputable def r0bbbababbbabaa : Panel := {r0bbbababbbaba with xr := r0bbbababbbaba.xl.mid r0bbbababbbaba.xr}
noncomputable def hg0bbbababbbabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbabaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbabaa : SqPack.T5.Cell19.CutGc.S8ae601ce171f56f9.fees.valid (3/1024) (7/2048) r0bbbababbbabaa = true := by rw [panel_eq (a := r0bbbababbbabaa) (b := SqPack.T5.Cell19.CutGc.S8ae601ce171f56f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ae601ce171f56f9.valid
theorem cents0bbbababbbabaa : SqPack.T5.Cell19.CutGc.S8ae601ce171f56f9.fees.pass 15 25 (select hg0bbbababbbabaa hw) (select vg0bbbababbbabaa vw) = true := by decide +kernel
theorem g0bbbababbbabaa : At table 15 25 (3/1024) (7/2048) r0bbbababbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbabaa hg0bbbababbbabaa vg0bbbababbbabaa cents0bbbababbbabaa
noncomputable def r0bbbababbbabab : Panel := {r0bbbababbbaba with xl := r0bbbababbbaba.xl.mid r0bbbababbbaba.xr}
noncomputable def r0bbbababbbababa : Panel := {r0bbbababbbabab with yr := r0bbbababbbabab.yl.mid r0bbbababbbabab.yr}
noncomputable def hg0bbbababbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbababa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbababa : SqPack.T5.Cell19.CutGc.S90ca6dc50c2a386a.fees.valid (3/1024) (7/2048) r0bbbababbbababa = true := by rw [panel_eq (a := r0bbbababbbababa) (b := SqPack.T5.Cell19.CutGc.S90ca6dc50c2a386a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90ca6dc50c2a386a.valid
theorem cents0bbbababbbababa : SqPack.T5.Cell19.CutGc.S90ca6dc50c2a386a.fees.pass 15 25 (select hg0bbbababbbababa hw) (select vg0bbbababbbababa vw) = true := by decide +kernel
theorem g0bbbababbbababa : At table 15 25 (3/1024) (7/2048) r0bbbababbbababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbababa hg0bbbababbbababa vg0bbbababbbababa cents0bbbababbbababa
noncomputable def r0bbbababbbababb : Panel := {r0bbbababbbabab with yl := r0bbbababbbabab.yl.mid r0bbbababbbabab.yr}
noncomputable def r0bbbababbbababba : Panel := {r0bbbababbbababb with xr := r0bbbababbbababb.xl.mid r0bbbababbbababb.xr}
noncomputable def hg0bbbababbbababba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbababba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbababba : SqPack.T5.Cell19.CutGc.S7abc82a5127d3add.fees.valid (3/1024) (7/2048) r0bbbababbbababba = true := by rw [panel_eq (a := r0bbbababbbababba) (b := SqPack.T5.Cell19.CutGc.S7abc82a5127d3add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7abc82a5127d3add.valid
theorem cents0bbbababbbababba : SqPack.T5.Cell19.CutGc.S7abc82a5127d3add.fees.pass 15 25 (select hg0bbbababbbababba hw) (select vg0bbbababbbababba vw) = true := by decide +kernel
theorem g0bbbababbbababba : At table 15 25 (3/1024) (7/2048) r0bbbababbbababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbababba hg0bbbababbbababba vg0bbbababbbababba cents0bbbababbbababba
noncomputable def r0bbbababbbababbb : Panel := {r0bbbababbbababb with xl := r0bbbababbbababb.xl.mid r0bbbababbbababb.xr}
noncomputable def r0bbbababbbababbba : Panel := {r0bbbababbbababbb with yr := r0bbbababbbababbb.yl.mid r0bbbababbbababbb.yr}
noncomputable def hg0bbbababbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbababbba : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbababbba : SqPack.T5.Cell19.CutGc.Saf62ba8ccebb757e.fees.valid (3/1024) (7/2048) r0bbbababbbababbba = true := by rw [panel_eq (a := r0bbbababbbababbba) (b := SqPack.T5.Cell19.CutGc.Saf62ba8ccebb757e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf62ba8ccebb757e.valid
theorem cents0bbbababbbababbba : SqPack.T5.Cell19.CutGc.Saf62ba8ccebb757e.fees.pass 15 25 (select hg0bbbababbbababbba hw) (select vg0bbbababbbababbba vw) = true := by decide +kernel
theorem g0bbbababbbababbba : At table 15 25 (3/1024) (7/2048) r0bbbababbbababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbababbba hg0bbbababbbababbba vg0bbbababbbababbba cents0bbbababbbababbba
noncomputable def r0bbbababbbababbbb : Panel := {r0bbbababbbababbb with yl := r0bbbababbbababbb.yl.mid r0bbbababbbababbb.yr}
noncomputable def hg0bbbababbbababbbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbababbbb : List (List ℕ) := [[12,1],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbababbbb : SqPack.T5.Cell19.CutGc.S179fdbbcbcc51c1c.fees.valid (3/1024) (7/2048) r0bbbababbbababbbb = true := by rw [panel_eq (a := r0bbbababbbababbbb) (b := SqPack.T5.Cell19.CutGc.S179fdbbcbcc51c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S179fdbbcbcc51c1c.valid
theorem cents0bbbababbbababbbb : SqPack.T5.Cell19.CutGc.S179fdbbcbcc51c1c.fees.pass 15 25 (select hg0bbbababbbababbbb hw) (select vg0bbbababbbababbbb vw) = true := by decide +kernel
theorem g0bbbababbbababbbb : At table 15 25 (3/1024) (7/2048) r0bbbababbbababbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbababbbb hg0bbbababbbababbbb vg0bbbababbbababbbb cents0bbbababbbababbbb
theorem g0bbbababbbababbb : At table 15 25 (3/1024) (7/2048) r0bbbababbbababbb := cutY (region := r0bbbababbbababbb) g0bbbababbbababbba g0bbbababbbababbbb
theorem g0bbbababbbababb : At table 15 25 (3/1024) (7/2048) r0bbbababbbababb := cutX (region := r0bbbababbbababb) g0bbbababbbababba g0bbbababbbababbb
theorem g0bbbababbbabab : At table 15 25 (3/1024) (7/2048) r0bbbababbbabab := cutY (region := r0bbbababbbabab) g0bbbababbbababa g0bbbababbbababb
theorem g0bbbababbbaba : At table 15 25 (3/1024) (7/2048) r0bbbababbbaba := cutX (region := r0bbbababbbaba) g0bbbababbbabaa g0bbbababbbabab
noncomputable def r0bbbababbbabb : Panel := {r0bbbababbbab with yl := r0bbbababbbab.yl.mid r0bbbababbbab.yr}
noncomputable def hg0bbbababbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbabb : SqPack.T5.Cell19.CutGc.S958b806588422ef8.fees.valid (3/1024) (7/2048) r0bbbababbbabb = true := by rw [panel_eq (a := r0bbbababbbabb) (b := SqPack.T5.Cell19.CutGc.S958b806588422ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S958b806588422ef8.valid
theorem cents0bbbababbbabb : SqPack.T5.Cell19.CutGc.S958b806588422ef8.fees.pass 15 25 (select hg0bbbababbbabb hw) (select vg0bbbababbbabb vw) = true := by decide +kernel
theorem g0bbbababbbabb : At table 15 25 (3/1024) (7/2048) r0bbbababbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbabb hg0bbbababbbabb vg0bbbababbbabb cents0bbbababbbabb
theorem g0bbbababbbab : At table 15 25 (3/1024) (7/2048) r0bbbababbbab := cutY (region := r0bbbababbbab) g0bbbababbbaba g0bbbababbbabb
theorem g0bbbababbba : At table 15 25 (3/1024) (7/2048) r0bbbababbba := cutX (region := r0bbbababbba) g0bbbababbbaa g0bbbababbbab
noncomputable def r0bbbababbbb : Panel := {r0bbbababbb with yl := r0bbbababbb.yl.mid r0bbbababbb.yr}
noncomputable def r0bbbababbbba : Panel := {r0bbbababbbb with xr := r0bbbababbbb.xl.mid r0bbbababbbb.xr}
noncomputable def hg0bbbababbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbba : SqPack.T5.Cell19.CutGc.Sbf0096ba67963d7d.fees.valid (3/1024) (7/2048) r0bbbababbbba = true := by rw [panel_eq (a := r0bbbababbbba) (b := SqPack.T5.Cell19.CutGc.Sbf0096ba67963d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf0096ba67963d7d.valid
theorem cents0bbbababbbba : SqPack.T5.Cell19.CutGc.Sbf0096ba67963d7d.fees.pass 15 25 (select hg0bbbababbbba hw) (select vg0bbbababbbba vw) = true := by decide +kernel
theorem g0bbbababbbba : At table 15 25 (3/1024) (7/2048) r0bbbababbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbba hg0bbbababbbba vg0bbbababbbba cents0bbbababbbba
noncomputable def r0bbbababbbbb : Panel := {r0bbbababbbb with xl := r0bbbababbbb.xl.mid r0bbbababbbb.xr}
noncomputable def r0bbbababbbbba : Panel := {r0bbbababbbbb with yr := r0bbbababbbbb.yl.mid r0bbbababbbbb.yr}
noncomputable def r0bbbababbbbbaa : Panel := {r0bbbababbbbba with xr := r0bbbababbbbba.xl.mid r0bbbababbbbba.xr}
noncomputable def hg0bbbababbbbbaa : List (List ℕ) := [[2,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbaa : SqPack.T5.Cell19.CutGc.S76d8a38a48315c27.fees.valid (3/1024) (7/2048) r0bbbababbbbbaa = true := by rw [panel_eq (a := r0bbbababbbbbaa) (b := SqPack.T5.Cell19.CutGc.S76d8a38a48315c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76d8a38a48315c27.valid
theorem cents0bbbababbbbbaa : SqPack.T5.Cell19.CutGc.S76d8a38a48315c27.fees.pass 15 25 (select hg0bbbababbbbbaa hw) (select vg0bbbababbbbbaa vw) = true := by decide +kernel
theorem g0bbbababbbbbaa : At table 15 25 (3/1024) (7/2048) r0bbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbaa hg0bbbababbbbbaa vg0bbbababbbbbaa cents0bbbababbbbbaa
noncomputable def r0bbbababbbbbab : Panel := {r0bbbababbbbba with xl := r0bbbababbbbba.xl.mid r0bbbababbbbba.xr}
noncomputable def r0bbbababbbbbaba : Panel := {r0bbbababbbbbab with yr := r0bbbababbbbbab.yl.mid r0bbbababbbbbab.yr}
noncomputable def hg0bbbababbbbbaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbaba : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbaba : SqPack.T5.Cell19.CutGc.S629a17b7528fc408.fees.valid (3/1024) (7/2048) r0bbbababbbbbaba = true := by rw [panel_eq (a := r0bbbababbbbbaba) (b := SqPack.T5.Cell19.CutGc.S629a17b7528fc408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S629a17b7528fc408.valid
theorem cents0bbbababbbbbaba : SqPack.T5.Cell19.CutGc.S629a17b7528fc408.fees.pass 15 25 (select hg0bbbababbbbbaba hw) (select vg0bbbababbbbbaba vw) = true := by decide +kernel
theorem g0bbbababbbbbaba : At table 15 25 (3/1024) (7/2048) r0bbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbaba hg0bbbababbbbbaba vg0bbbababbbbbaba cents0bbbababbbbbaba
noncomputable def r0bbbababbbbbabb : Panel := {r0bbbababbbbbab with yl := r0bbbababbbbbab.yl.mid r0bbbababbbbbab.yr}
noncomputable def hg0bbbababbbbbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabb : SqPack.T5.Cell19.CutGc.Scfd7b5c29a905ebe.fees.valid (3/1024) (7/2048) r0bbbababbbbbabb = true := by rw [panel_eq (a := r0bbbababbbbbabb) (b := SqPack.T5.Cell19.CutGc.Scfd7b5c29a905ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scfd7b5c29a905ebe.valid
theorem cents0bbbababbbbbabb : SqPack.T5.Cell19.CutGc.Scfd7b5c29a905ebe.fees.pass 15 25 (select hg0bbbababbbbbabb hw) (select vg0bbbababbbbbabb vw) = true := by decide +kernel
theorem g0bbbababbbbbabb : At table 15 25 (3/1024) (7/2048) r0bbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabb hg0bbbababbbbbabb vg0bbbababbbbbabb cents0bbbababbbbbabb
theorem g0bbbababbbbbab : At table 15 25 (3/1024) (7/2048) r0bbbababbbbbab := cutY (region := r0bbbababbbbbab) g0bbbababbbbbaba g0bbbababbbbbabb
theorem g0bbbababbbbba : At table 15 25 (3/1024) (7/2048) r0bbbababbbbba := cutX (region := r0bbbababbbbba) g0bbbababbbbbaa g0bbbababbbbbab
noncomputable def r0bbbababbbbbb : Panel := {r0bbbababbbbb with yl := r0bbbababbbbb.yl.mid r0bbbababbbbb.yr}
noncomputable def hg0bbbababbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbb : SqPack.T5.Cell19.CutGc.S830851ba48385ee9.fees.valid (3/1024) (7/2048) r0bbbababbbbbb = true := by rw [panel_eq (a := r0bbbababbbbbb) (b := SqPack.T5.Cell19.CutGc.S830851ba48385ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S830851ba48385ee9.valid
theorem cents0bbbababbbbbb : SqPack.T5.Cell19.CutGc.S830851ba48385ee9.fees.pass 15 25 (select hg0bbbababbbbbb hw) (select vg0bbbababbbbbb vw) = true := by decide +kernel
theorem g0bbbababbbbbb : At table 15 25 (3/1024) (7/2048) r0bbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbb hg0bbbababbbbbb vg0bbbababbbbbb cents0bbbababbbbbb
theorem g0bbbababbbbb : At table 15 25 (3/1024) (7/2048) r0bbbababbbbb := cutY (region := r0bbbababbbbb) g0bbbababbbbba g0bbbababbbbbb
theorem g0bbbababbbb : At table 15 25 (3/1024) (7/2048) r0bbbababbbb := cutX (region := r0bbbababbbb) g0bbbababbbba g0bbbababbbbb
theorem g0bbbababbb : At table 15 25 (3/1024) (7/2048) r0bbbababbb := cutY (region := r0bbbababbb) g0bbbababbba g0bbbababbbb
theorem g0bbbababb : At table 15 25 (3/1024) (7/2048) r0bbbababb := cutX (region := r0bbbababb) g0bbbababba g0bbbababbb
theorem g0bbbabab : At table 15 25 (3/1024) (7/2048) r0bbbabab := cutY (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 15 25 (3/1024) (7/2048) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
theorem f0bbbaba : Paid table 19 15 25 .left .left (3/1024) (7/2048) := fit (wall := (65311/65536)) (by decide +kernel) (by decide +kernel) g0bbbaba
#print axioms f0bbbaba
end SqPack.T5.Cell19.Cut15N25B0
