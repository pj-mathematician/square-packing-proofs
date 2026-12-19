import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo944
import SqPack.T5.Cell19.CutGo945
import SqPack.T5.Cell19.CutGo946
import SqPack.T5.Cell19.CutGo947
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
noncomputable def r1abaaaaabaaa : Panel := {r1abaaaaabaa with yr := r1abaaaaabaa.yl.mid r1abaaaaabaa.yr}
noncomputable def r1abaaaaabaaaa : Panel := {r1abaaaaabaaa with xr := r1abaaaaabaaa.xl.mid r1abaaaaabaaa.xr}
noncomputable def r1abaaaaabaaaaa : Panel := {r1abaaaaabaaaa with yr := r1abaaaaabaaaa.yl.mid r1abaaaaabaaaa.yr}
noncomputable def r1abaaaaabaaaaaa : Panel := {r1abaaaaabaaaaa with xr := r1abaaaaabaaaaa.xl.mid r1abaaaaabaaaaa.xr}
noncomputable def hg1abaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaaaa : SqPack.T5.Cell19.CutGo.S031f1998b815dc5a.fees.valid (1/16384) (17/262144) r1abaaaaabaaaaaa = true := by rw [panel_eq (a := r1abaaaaabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S031f1998b815dc5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S031f1998b815dc5a.valid
theorem cents1abaaaaabaaaaaa : SqPack.T5.Cell19.CutGo.S031f1998b815dc5a.fees.pass 25 5 (select hg1abaaaaabaaaaaa hw) (select vg1abaaaaabaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabaaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaaaa hg1abaaaaabaaaaaa vg1abaaaaabaaaaaa cents1abaaaaabaaaaaa
noncomputable def r1abaaaaabaaaaab : Panel := {r1abaaaaabaaaaa with xl := r1abaaaaabaaaaa.xl.mid r1abaaaaabaaaaa.xr}
noncomputable def r1abaaaaabaaaaaba : Panel := {r1abaaaaabaaaaab with yr := r1abaaaaabaaaaab.yl.mid r1abaaaaabaaaaab.yr}
noncomputable def r1abaaaaabaaaaabaa : Panel := {r1abaaaaabaaaaaba with xr := r1abaaaaabaaaaaba.xl.mid r1abaaaaabaaaaaba.xr}
noncomputable def hg1abaaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaaabaa : SqPack.T5.Cell19.CutGo.S78beaec84f323191.fees.valid (1/16384) (17/262144) r1abaaaaabaaaaabaa = true := by rw [panel_eq (a := r1abaaaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S78beaec84f323191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78beaec84f323191.valid
theorem cents1abaaaaabaaaaabaa : SqPack.T5.Cell19.CutGo.S78beaec84f323191.fees.pass 25 5 (select hg1abaaaaabaaaaabaa hw) (select vg1abaaaaabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaabaaaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaaabaa hg1abaaaaabaaaaabaa vg1abaaaaabaaaaabaa cents1abaaaaabaaaaabaa
noncomputable def r1abaaaaabaaaaabab : Panel := {r1abaaaaabaaaaaba with xl := r1abaaaaabaaaaaba.xl.mid r1abaaaaabaaaaaba.xr}
noncomputable def hg1abaaaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaaabab : SqPack.T5.Cell19.CutGo.S9bd285e79f421f06.fees.valid (1/16384) (17/262144) r1abaaaaabaaaaabab = true := by rw [panel_eq (a := r1abaaaaabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S9bd285e79f421f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bd285e79f421f06.valid
theorem cents1abaaaaabaaaaabab : SqPack.T5.Cell19.CutGo.S9bd285e79f421f06.fees.pass 25 5 (select hg1abaaaaabaaaaabab hw) (select vg1abaaaaabaaaaabab vw) = true := by decide +kernel
theorem g1abaaaaabaaaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaaabab hg1abaaaaabaaaaabab vg1abaaaaabaaaaabab cents1abaaaaabaaaaabab
theorem g1abaaaaabaaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaaaba := cutX (region := r1abaaaaabaaaaaba) g1abaaaaabaaaaabaa g1abaaaaabaaaaabab
noncomputable def r1abaaaaabaaaaabb : Panel := {r1abaaaaabaaaaab with yl := r1abaaaaabaaaaab.yl.mid r1abaaaaabaaaaab.yr}
noncomputable def r1abaaaaabaaaaabba : Panel := {r1abaaaaabaaaaabb with xr := r1abaaaaabaaaaabb.xl.mid r1abaaaaabaaaaabb.xr}
noncomputable def r1abaaaaabaaaaabbaa : Panel := {r1abaaaaabaaaaabba with yr := r1abaaaaabaaaaabba.yl.mid r1abaaaaabaaaaabba.yr}
noncomputable def r1abaaaaabaaaaabbaaa : Panel := {r1abaaaaabaaaaabbaa with xr := r1abaaaaabaaaaabbaa.xl.mid r1abaaaaabaaaaabbaa.xr}
noncomputable def hg1abaaaaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S0e73f5a92f0bea8a.fees.valid (1/16384) (17/262144) r1abaaaaabaaaaabbaaa = true := by rw [panel_eq (a := r1abaaaaabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S0e73f5a92f0bea8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e73f5a92f0bea8a.valid
theorem cents1abaaaaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S0e73f5a92f0bea8a.fees.pass 25 5 (select hg1abaaaaabaaaaabbaaa hw) (select vg1abaaaaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaaaabaaaaabbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaaabbaaa hg1abaaaaabaaaaabbaaa vg1abaaaaabaaaaabbaaa cents1abaaaaabaaaaabbaaa
noncomputable def r1abaaaaabaaaaabbaab : Panel := {r1abaaaaabaaaaabbaa with xl := r1abaaaaabaaaaabbaa.xl.mid r1abaaaaabaaaaabbaa.xr}
noncomputable def r1abaaaaabaaaaabbaaba : Panel := {r1abaaaaabaaaaabbaab with yr := r1abaaaaabaaaaabbaab.yl.mid r1abaaaaabaaaaabbaab.yr}
noncomputable def r1abaaaaabaaaaabbaabaa : Panel := {r1abaaaaabaaaaabbaaba with xr := r1abaaaaabaaaaabbaaba.xl.mid r1abaaaaabaaaaabbaaba.xr}
noncomputable def hg1abaaaaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sf410dfddffa8a9ce.fees.valid (1/16384) (17/262144) r1abaaaaabaaaaabbaabaa = true := by rw [panel_eq (a := r1abaaaaabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf410dfddffa8a9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf410dfddffa8a9ce.valid
theorem cents1abaaaaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sf410dfddffa8a9ce.fees.pass 25 5 (select hg1abaaaaabaaaaabbaabaa hw) (select vg1abaaaaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaaabaaaaabbaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaaabbaabaa hg1abaaaaabaaaaabbaabaa vg1abaaaaabaaaaabbaabaa cents1abaaaaabaaaaabbaabaa
noncomputable def r1abaaaaabaaaaabbaabab : Panel := {r1abaaaaabaaaaabbaaba with xl := r1abaaaaabaaaaabbaaba.xl.mid r1abaaaaabaaaaabbaaba.xr}
noncomputable def hg1abaaaaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.Saeeeb986b36092e0.fees.valid (1/16384) (17/262144) r1abaaaaabaaaaabbaabab = true := by rw [panel_eq (a := r1abaaaaabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Saeeeb986b36092e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saeeeb986b36092e0.valid
theorem cents1abaaaaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.Saeeeb986b36092e0.fees.pass 25 5 (select hg1abaaaaabaaaaabbaabab hw) (select vg1abaaaaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaaaaabaaaaabbaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaaabbaabab hg1abaaaaabaaaaabbaabab vg1abaaaaabaaaaabbaabab cents1abaaaaabaaaaabbaabab
theorem g1abaaaaabaaaaabbaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaaabbaaba := cutX (region := r1abaaaaabaaaaabbaaba) g1abaaaaabaaaaabbaabaa g1abaaaaabaaaaabbaabab
noncomputable def r1abaaaaabaaaaabbaabb : Panel := {r1abaaaaabaaaaabbaab with yl := r1abaaaaabaaaaabbaab.yl.mid r1abaaaaabaaaaabbaab.yr}
noncomputable def hg1abaaaaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S55d49b752fa8bc87.fees.valid (1/16384) (17/262144) r1abaaaaabaaaaabbaabb = true := by rw [panel_eq (a := r1abaaaaabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S55d49b752fa8bc87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55d49b752fa8bc87.valid
theorem cents1abaaaaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S55d49b752fa8bc87.fees.pass 25 5 (select hg1abaaaaabaaaaabbaabb hw) (select vg1abaaaaabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abaaaaabaaaaabbaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaaabbaabb hg1abaaaaabaaaaabbaabb vg1abaaaaabaaaaabbaabb cents1abaaaaabaaaaabbaabb
theorem g1abaaaaabaaaaabbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaaabbaab := cutY (region := r1abaaaaabaaaaabbaab) g1abaaaaabaaaaabbaaba g1abaaaaabaaaaabbaabb
theorem g1abaaaaabaaaaabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaaabbaa := cutX (region := r1abaaaaabaaaaabbaa) g1abaaaaabaaaaabbaaa g1abaaaaabaaaaabbaab
noncomputable def r1abaaaaabaaaaabbab : Panel := {r1abaaaaabaaaaabba with yl := r1abaaaaabaaaaabba.yl.mid r1abaaaaabaaaaabba.yr}
noncomputable def r1abaaaaabaaaaabbaba : Panel := {r1abaaaaabaaaaabbab with xr := r1abaaaaabaaaaabbab.xl.mid r1abaaaaabaaaaabbab.xr}
noncomputable def hg1abaaaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sc23439270cfbcba5.fees.valid (1/16384) (17/262144) r1abaaaaabaaaaabbaba = true := by rw [panel_eq (a := r1abaaaaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc23439270cfbcba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc23439270cfbcba5.valid
theorem cents1abaaaaabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sc23439270cfbcba5.fees.pass 25 5 (select hg1abaaaaabaaaaabbaba hw) (select vg1abaaaaabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaaabaaaaabbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaaabbaba hg1abaaaaabaaaaabbaba vg1abaaaaabaaaaabbaba cents1abaaaaabaaaaabbaba
noncomputable def r1abaaaaabaaaaabbabb : Panel := {r1abaaaaabaaaaabbab with xl := r1abaaaaabaaaaabbab.xl.mid r1abaaaaabaaaaabbab.xr}
noncomputable def hg1abaaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGo.S3eeced8047cd781a.fees.valid (1/16384) (17/262144) r1abaaaaabaaaaabbabb = true := by rw [panel_eq (a := r1abaaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S3eeced8047cd781a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3eeced8047cd781a.valid
theorem cents1abaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGo.S3eeced8047cd781a.fees.pass 25 5 (select hg1abaaaaabaaaaabbabb hw) (select vg1abaaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaaabaaaaabbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaaabbabb hg1abaaaaabaaaaabbabb vg1abaaaaabaaaaabbabb cents1abaaaaabaaaaabbabb
theorem g1abaaaaabaaaaabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaaabbab := cutX (region := r1abaaaaabaaaaabbab) g1abaaaaabaaaaabbaba g1abaaaaabaaaaabbabb
theorem g1abaaaaabaaaaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaaabba := cutY (region := r1abaaaaabaaaaabba) g1abaaaaabaaaaabbaa g1abaaaaabaaaaabbab
noncomputable def r1abaaaaabaaaaabbb : Panel := {r1abaaaaabaaaaabb with xl := r1abaaaaabaaaaabb.xl.mid r1abaaaaabaaaaabb.xr}
noncomputable def hg1abaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaaabbb : SqPack.T5.Cell19.CutGo.S0e5d5a766a83fd0b.fees.valid (1/16384) (17/262144) r1abaaaaabaaaaabbb = true := by rw [panel_eq (a := r1abaaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S0e5d5a766a83fd0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e5d5a766a83fd0b.valid
theorem cents1abaaaaabaaaaabbb : SqPack.T5.Cell19.CutGo.S0e5d5a766a83fd0b.fees.pass 25 5 (select hg1abaaaaabaaaaabbb hw) (select vg1abaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaabaaaaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaaabbb hg1abaaaaabaaaaabbb vg1abaaaaabaaaaabbb cents1abaaaaabaaaaabbb
theorem g1abaaaaabaaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaaabb := cutX (region := r1abaaaaabaaaaabb) g1abaaaaabaaaaabba g1abaaaaabaaaaabbb
theorem g1abaaaaabaaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaaab := cutY (region := r1abaaaaabaaaaab) g1abaaaaabaaaaaba g1abaaaaabaaaaabb
theorem g1abaaaaabaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaaa := cutX (region := r1abaaaaabaaaaa) g1abaaaaabaaaaaa g1abaaaaabaaaaab
noncomputable def r1abaaaaabaaaab : Panel := {r1abaaaaabaaaa with yl := r1abaaaaabaaaa.yl.mid r1abaaaaabaaaa.yr}
noncomputable def r1abaaaaabaaaaba : Panel := {r1abaaaaabaaaab with xr := r1abaaaaabaaaab.xl.mid r1abaaaaabaaaab.xr}
noncomputable def r1abaaaaabaaaabaa : Panel := {r1abaaaaabaaaaba with yr := r1abaaaaabaaaaba.yl.mid r1abaaaaabaaaaba.yr}
noncomputable def hg1abaaaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaabaa : SqPack.T5.Cell19.CutGo.Sdbb5dba8aaeb7fc8.fees.valid (1/16384) (17/262144) r1abaaaaabaaaabaa = true := by rw [panel_eq (a := r1abaaaaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sdbb5dba8aaeb7fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbb5dba8aaeb7fc8.valid
theorem cents1abaaaaabaaaabaa : SqPack.T5.Cell19.CutGo.Sdbb5dba8aaeb7fc8.fees.pass 25 5 (select hg1abaaaaabaaaabaa hw) (select vg1abaaaaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaabaaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaabaa hg1abaaaaabaaaabaa vg1abaaaaabaaaabaa cents1abaaaaabaaaabaa
noncomputable def r1abaaaaabaaaabab : Panel := {r1abaaaaabaaaaba with yl := r1abaaaaabaaaaba.yl.mid r1abaaaaabaaaaba.yr}
noncomputable def r1abaaaaabaaaababa : Panel := {r1abaaaaabaaaabab with xr := r1abaaaaabaaaabab.xl.mid r1abaaaaabaaaabab.xr}
noncomputable def hg1abaaaaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaababa : SqPack.T5.Cell19.CutGo.S108bf8023c80a368.fees.valid (1/16384) (17/262144) r1abaaaaabaaaababa = true := by rw [panel_eq (a := r1abaaaaabaaaababa) (b := SqPack.T5.Cell19.CutGo.S108bf8023c80a368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S108bf8023c80a368.valid
theorem cents1abaaaaabaaaababa : SqPack.T5.Cell19.CutGo.S108bf8023c80a368.fees.pass 25 5 (select hg1abaaaaabaaaababa hw) (select vg1abaaaaabaaaababa vw) = true := by decide +kernel
theorem g1abaaaaabaaaababa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaababa hg1abaaaaabaaaababa vg1abaaaaabaaaababa cents1abaaaaabaaaababa
noncomputable def r1abaaaaabaaaababb : Panel := {r1abaaaaabaaaabab with xl := r1abaaaaabaaaabab.xl.mid r1abaaaaabaaaabab.xr}
noncomputable def r1abaaaaabaaaababba : Panel := {r1abaaaaabaaaababb with yr := r1abaaaaabaaaababb.yl.mid r1abaaaaabaaaababb.yr}
noncomputable def hg1abaaaaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaababba : SqPack.T5.Cell19.CutGo.Se212cf9e9505b62d.fees.valid (1/16384) (17/262144) r1abaaaaabaaaababba = true := by rw [panel_eq (a := r1abaaaaabaaaababba) (b := SqPack.T5.Cell19.CutGo.Se212cf9e9505b62d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se212cf9e9505b62d.valid
theorem cents1abaaaaabaaaababba : SqPack.T5.Cell19.CutGo.Se212cf9e9505b62d.fees.pass 25 5 (select hg1abaaaaabaaaababba hw) (select vg1abaaaaabaaaababba vw) = true := by decide +kernel
theorem g1abaaaaabaaaababba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaababba hg1abaaaaabaaaababba vg1abaaaaabaaaababba cents1abaaaaabaaaababba
noncomputable def r1abaaaaabaaaababbb : Panel := {r1abaaaaabaaaababb with yl := r1abaaaaabaaaababb.yl.mid r1abaaaaabaaaababb.yr}
noncomputable def r1abaaaaabaaaababbba : Panel := {r1abaaaaabaaaababbb with xr := r1abaaaaabaaaababbb.xl.mid r1abaaaaabaaaababbb.xr}
noncomputable def hg1abaaaaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaababbba : SqPack.T5.Cell19.CutGo.Sffd04a912862531b.fees.valid (1/16384) (17/262144) r1abaaaaabaaaababbba = true := by rw [panel_eq (a := r1abaaaaabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sffd04a912862531b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffd04a912862531b.valid
theorem cents1abaaaaabaaaababbba : SqPack.T5.Cell19.CutGo.Sffd04a912862531b.fees.pass 25 5 (select hg1abaaaaabaaaababbba hw) (select vg1abaaaaabaaaababbba vw) = true := by decide +kernel
theorem g1abaaaaabaaaababbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaababbba hg1abaaaaabaaaababbba vg1abaaaaabaaaababbba cents1abaaaaabaaaababbba
noncomputable def r1abaaaaabaaaababbbb : Panel := {r1abaaaaabaaaababbb with xl := r1abaaaaabaaaababbb.xl.mid r1abaaaaabaaaababbb.xr}
noncomputable def hg1abaaaaabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaababbbb : SqPack.T5.Cell19.CutGo.Saa24c6c6151d0cda.fees.valid (1/16384) (17/262144) r1abaaaaabaaaababbbb = true := by rw [panel_eq (a := r1abaaaaabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Saa24c6c6151d0cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa24c6c6151d0cda.valid
theorem cents1abaaaaabaaaababbbb : SqPack.T5.Cell19.CutGo.Saa24c6c6151d0cda.fees.pass 25 5 (select hg1abaaaaabaaaababbbb hw) (select vg1abaaaaabaaaababbbb vw) = true := by decide +kernel
theorem g1abaaaaabaaaababbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaababbbb hg1abaaaaabaaaababbbb vg1abaaaaabaaaababbbb cents1abaaaaabaaaababbbb
theorem g1abaaaaabaaaababbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaababbb := cutX (region := r1abaaaaabaaaababbb) g1abaaaaabaaaababbba g1abaaaaabaaaababbbb
theorem g1abaaaaabaaaababb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaababb := cutY (region := r1abaaaaabaaaababb) g1abaaaaabaaaababba g1abaaaaabaaaababbb
theorem g1abaaaaabaaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaabab := cutX (region := r1abaaaaabaaaabab) g1abaaaaabaaaababa g1abaaaaabaaaababb
theorem g1abaaaaabaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaaba := cutY (region := r1abaaaaabaaaaba) g1abaaaaabaaaabaa g1abaaaaabaaaabab
noncomputable def r1abaaaaabaaaabb : Panel := {r1abaaaaabaaaab with xl := r1abaaaaabaaaab.xl.mid r1abaaaaabaaaab.xr}
noncomputable def r1abaaaaabaaaabba : Panel := {r1abaaaaabaaaabb with yr := r1abaaaaabaaaabb.yl.mid r1abaaaaabaaaabb.yr}
noncomputable def r1abaaaaabaaaabbaa : Panel := {r1abaaaaabaaaabba with xr := r1abaaaaabaaaabba.xl.mid r1abaaaaabaaaabba.xr}
noncomputable def r1abaaaaabaaaabbaaa : Panel := {r1abaaaaabaaaabbaa with yr := r1abaaaaabaaaabbaa.yl.mid r1abaaaaabaaaabbaa.yr}
noncomputable def r1abaaaaabaaaabbaaaa : Panel := {r1abaaaaabaaaabbaaa with xr := r1abaaaaabaaaabbaaa.xl.mid r1abaaaaabaaaabbaaa.xr}
noncomputable def r1abaaaaabaaaabbaaaaa : Panel := {r1abaaaaabaaaabbaaaa with yr := r1abaaaaabaaaabbaaaa.yl.mid r1abaaaaabaaaabbaaaa.yr}
noncomputable def hg1abaaaaabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Se030b4bd6740815e.fees.valid (1/16384) (17/262144) r1abaaaaabaaaabbaaaaa = true := by rw [panel_eq (a := r1abaaaaabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Se030b4bd6740815e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se030b4bd6740815e.valid
theorem cents1abaaaaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Se030b4bd6740815e.fees.pass 25 5 (select hg1abaaaaabaaaabbaaaaa hw) (select vg1abaaaaabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabaaaabbaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaabbaaaaa hg1abaaaaabaaaabbaaaaa vg1abaaaaabaaaabbaaaaa cents1abaaaaabaaaabbaaaaa
noncomputable def r1abaaaaabaaaabbaaaab : Panel := {r1abaaaaabaaaabbaaaa with yl := r1abaaaaabaaaabbaaaa.yl.mid r1abaaaaabaaaabbaaaa.yr}
noncomputable def r1abaaaaabaaaabbaaaaba : Panel := {r1abaaaaabaaaabbaaaab with xr := r1abaaaaabaaaabbaaaab.xl.mid r1abaaaaabaaaabbaaaab.xr}
noncomputable def hg1abaaaaabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S3faf845963ae6230.fees.valid (1/16384) (17/262144) r1abaaaaabaaaabbaaaaba = true := by rw [panel_eq (a := r1abaaaaabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S3faf845963ae6230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3faf845963ae6230.valid
theorem cents1abaaaaabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S3faf845963ae6230.fees.pass 25 5 (select hg1abaaaaabaaaabbaaaaba hw) (select vg1abaaaaabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaaabaaaabbaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaabbaaaaba hg1abaaaaabaaaabbaaaaba vg1abaaaaabaaaabbaaaaba cents1abaaaaabaaaabbaaaaba
noncomputable def r1abaaaaabaaaabbaaaabb : Panel := {r1abaaaaabaaaabbaaaab with xl := r1abaaaaabaaaabbaaaab.xl.mid r1abaaaaabaaaabbaaaab.xr}
noncomputable def hg1abaaaaabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S4182cd365bd49696.fees.valid (1/16384) (17/262144) r1abaaaaabaaaabbaaaabb = true := by rw [panel_eq (a := r1abaaaaabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S4182cd365bd49696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4182cd365bd49696.valid
theorem cents1abaaaaabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S4182cd365bd49696.fees.pass 25 5 (select hg1abaaaaabaaaabbaaaabb hw) (select vg1abaaaaabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaaabaaaabbaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaabbaaaabb hg1abaaaaabaaaabbaaaabb vg1abaaaaabaaaabbaaaabb cents1abaaaaabaaaabbaaaabb
theorem g1abaaaaabaaaabbaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaabbaaaab := cutX (region := r1abaaaaabaaaabbaaaab) g1abaaaaabaaaabbaaaaba g1abaaaaabaaaabbaaaabb
theorem g1abaaaaabaaaabbaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaabbaaaa := cutY (region := r1abaaaaabaaaabbaaaa) g1abaaaaabaaaabbaaaaa g1abaaaaabaaaabbaaaab
noncomputable def r1abaaaaabaaaabbaaab : Panel := {r1abaaaaabaaaabbaaa with xl := r1abaaaaabaaaabbaaa.xl.mid r1abaaaaabaaaabbaaa.xr}
noncomputable def hg1abaaaaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaabbaaab : SqPack.T5.Cell19.CutGo.S8bb58c3925cbbb57.fees.valid (1/16384) (17/262144) r1abaaaaabaaaabbaaab = true := by rw [panel_eq (a := r1abaaaaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S8bb58c3925cbbb57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bb58c3925cbbb57.valid
theorem cents1abaaaaabaaaabbaaab : SqPack.T5.Cell19.CutGo.S8bb58c3925cbbb57.fees.pass 25 5 (select hg1abaaaaabaaaabbaaab hw) (select vg1abaaaaabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaaaabaaaabbaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaabbaaab hg1abaaaaabaaaabbaaab vg1abaaaaabaaaabbaaab cents1abaaaaabaaaabbaaab
theorem g1abaaaaabaaaabbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaabbaaa := cutX (region := r1abaaaaabaaaabbaaa) g1abaaaaabaaaabbaaaa g1abaaaaabaaaabbaaab
noncomputable def r1abaaaaabaaaabbaab : Panel := {r1abaaaaabaaaabbaa with yl := r1abaaaaabaaaabbaa.yl.mid r1abaaaaabaaaabbaa.yr}
noncomputable def hg1abaaaaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaabbaab : SqPack.T5.Cell19.CutGo.S730aa9c2f543ded5.fees.valid (1/16384) (17/262144) r1abaaaaabaaaabbaab = true := by rw [panel_eq (a := r1abaaaaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S730aa9c2f543ded5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S730aa9c2f543ded5.valid
theorem cents1abaaaaabaaaabbaab : SqPack.T5.Cell19.CutGo.S730aa9c2f543ded5.fees.pass 25 5 (select hg1abaaaaabaaaabbaab hw) (select vg1abaaaaabaaaabbaab vw) = true := by decide +kernel
theorem g1abaaaaabaaaabbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaabbaab hg1abaaaaabaaaabbaab vg1abaaaaabaaaabbaab cents1abaaaaabaaaabbaab
theorem g1abaaaaabaaaabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaabbaa := cutY (region := r1abaaaaabaaaabbaa) g1abaaaaabaaaabbaaa g1abaaaaabaaaabbaab
noncomputable def r1abaaaaabaaaabbab : Panel := {r1abaaaaabaaaabba with xl := r1abaaaaabaaaabba.xl.mid r1abaaaaabaaaabba.xr}
noncomputable def hg1abaaaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaabbab : SqPack.T5.Cell19.CutGo.S99d9f344d910914f.fees.valid (1/16384) (17/262144) r1abaaaaabaaaabbab = true := by rw [panel_eq (a := r1abaaaaabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S99d9f344d910914f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99d9f344d910914f.valid
theorem cents1abaaaaabaaaabbab : SqPack.T5.Cell19.CutGo.S99d9f344d910914f.fees.pass 25 5 (select hg1abaaaaabaaaabbab hw) (select vg1abaaaaabaaaabbab vw) = true := by decide +kernel
theorem g1abaaaaabaaaabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaabbab hg1abaaaaabaaaabbab vg1abaaaaabaaaabbab cents1abaaaaabaaaabbab
theorem g1abaaaaabaaaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaabba := cutX (region := r1abaaaaabaaaabba) g1abaaaaabaaaabbaa g1abaaaaabaaaabbab
noncomputable def r1abaaaaabaaaabbb : Panel := {r1abaaaaabaaaabb with yl := r1abaaaaabaaaabb.yl.mid r1abaaaaabaaaabb.yr}
noncomputable def hg1abaaaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaabbb : SqPack.T5.Cell19.CutGo.S276c678c19d2ceac.fees.valid (1/16384) (17/262144) r1abaaaaabaaaabbb = true := by rw [panel_eq (a := r1abaaaaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S276c678c19d2ceac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S276c678c19d2ceac.valid
theorem cents1abaaaaabaaaabbb : SqPack.T5.Cell19.CutGo.S276c678c19d2ceac.fees.pass 25 5 (select hg1abaaaaabaaaabbb hw) (select vg1abaaaaabaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaabaaaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaabbb hg1abaaaaabaaaabbb vg1abaaaaabaaaabbb cents1abaaaaabaaaabbb
theorem g1abaaaaabaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaabb := cutY (region := r1abaaaaabaaaabb) g1abaaaaabaaaabba g1abaaaaabaaaabbb
theorem g1abaaaaabaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaab := cutX (region := r1abaaaaabaaaab) g1abaaaaabaaaaba g1abaaaaabaaaabb
theorem g1abaaaaabaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaa := cutY (region := r1abaaaaabaaaa) g1abaaaaabaaaaa g1abaaaaabaaaab
noncomputable def r1abaaaaabaaab : Panel := {r1abaaaaabaaa with xl := r1abaaaaabaaa.xl.mid r1abaaaaabaaa.xr}
noncomputable def hg1abaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaab : SqPack.T5.Cell19.CutGo.S8440f83b7f658bcc.fees.valid (1/16384) (17/262144) r1abaaaaabaaab = true := by rw [panel_eq (a := r1abaaaaabaaab) (b := SqPack.T5.Cell19.CutGo.S8440f83b7f658bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8440f83b7f658bcc.valid
theorem cents1abaaaaabaaab : SqPack.T5.Cell19.CutGo.S8440f83b7f658bcc.fees.pass 25 5 (select hg1abaaaaabaaab hw) (select vg1abaaaaabaaab vw) = true := by decide +kernel
theorem g1abaaaaabaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaab hg1abaaaaabaaab vg1abaaaaabaaab cents1abaaaaabaaab
theorem g1abaaaaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaa := cutX (region := r1abaaaaabaaa) g1abaaaaabaaaa g1abaaaaabaaab
#print axioms g1abaaaaabaaa
end SqPack.T5.Cell19.Cut25N5B0
