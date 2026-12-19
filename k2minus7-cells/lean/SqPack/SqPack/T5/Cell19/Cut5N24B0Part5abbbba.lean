import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa990
import SqPack.T5.Cell19.CutGa991
import SqPack.T5.Cell19.CutGa992
import SqPack.T5.Cell19.CutGa993
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbaa : Panel := {r5abbbba with xr := r5abbbba.xl.mid r5abbbba.xr}
noncomputable def r5abbbbaaa : Panel := {r5abbbbaa with yr := r5abbbbaa.yl.mid r5abbbbaa.yr}
noncomputable def r5abbbbaaaa : Panel := {r5abbbbaaa with xr := r5abbbbaaa.xl.mid r5abbbbaaa.xr}
noncomputable def r5abbbbaaaaa : Panel := {r5abbbbaaaa with yr := r5abbbbaaaa.yl.mid r5abbbbaaaa.yr}
noncomputable def r5abbbbaaaaaa : Panel := {r5abbbbaaaaa with xr := r5abbbbaaaaa.xl.mid r5abbbbaaaaa.xr}
noncomputable def r5abbbbaaaaaaa : Panel := {r5abbbbaaaaaa with yr := r5abbbbaaaaaa.yl.mid r5abbbbaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaa : SqPack.T5.Cell19.CutGa.S20dc8c4bfe367bb1.fees.valid (3/16384) (1/4096) r5abbbbaaaaaaa = true := by rw [panel_eq (a := r5abbbbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S20dc8c4bfe367bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20dc8c4bfe367bb1.valid
theorem cents5abbbbaaaaaaa : SqPack.T5.Cell19.CutGa.S20dc8c4bfe367bb1.fees.pass 5 24 (select hg5abbbbaaaaaaa hw) (select vg5abbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaa : At table 5 24 (3/16384) (1/4096) r5abbbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaa hg5abbbbaaaaaaa vg5abbbbaaaaaaa cents5abbbbaaaaaaa
noncomputable def r5abbbbaaaaaab : Panel := {r5abbbbaaaaaa with yl := r5abbbbaaaaaa.yl.mid r5abbbbaaaaaa.yr}
noncomputable def r5abbbbaaaaaaba : Panel := {r5abbbbaaaaaab with xr := r5abbbbaaaaaab.xl.mid r5abbbbaaaaaab.xr}
noncomputable def r5abbbbaaaaaabaa : Panel := {r5abbbbaaaaaaba with yr := r5abbbbaaaaaaba.yl.mid r5abbbbaaaaaaba.yr}
noncomputable def hg5abbbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaa : SqPack.T5.Cell19.CutGa.S0ccf8934f19cd6ff.fees.valid (3/16384) (1/4096) r5abbbbaaaaaabaa = true := by rw [panel_eq (a := r5abbbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S0ccf8934f19cd6ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ccf8934f19cd6ff.valid
theorem cents5abbbbaaaaaabaa : SqPack.T5.Cell19.CutGa.S0ccf8934f19cd6ff.fees.pass 5 24 (select hg5abbbbaaaaaabaa hw) (select vg5abbbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaa : At table 5 24 (3/16384) (1/4096) r5abbbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaa hg5abbbbaaaaaabaa vg5abbbbaaaaaabaa cents5abbbbaaaaaabaa
noncomputable def r5abbbbaaaaaabab : Panel := {r5abbbbaaaaaaba with yl := r5abbbbaaaaaaba.yl.mid r5abbbbaaaaaaba.yr}
noncomputable def hg5abbbbaaaaaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[8,0]]
noncomputable def vg5abbbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabab : SqPack.T5.Cell19.CutGa.Sa4c75a7d346783eb.fees.valid (3/16384) (1/4096) r5abbbbaaaaaabab = true := by rw [panel_eq (a := r5abbbbaaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sa4c75a7d346783eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4c75a7d346783eb.valid
theorem cents5abbbbaaaaaabab : SqPack.T5.Cell19.CutGa.Sa4c75a7d346783eb.fees.pass 5 24 (select hg5abbbbaaaaaabab hw) (select vg5abbbbaaaaaabab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabab : At table 5 24 (3/16384) (1/4096) r5abbbbaaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabab hg5abbbbaaaaaabab vg5abbbbaaaaaabab cents5abbbbaaaaaabab
theorem g5abbbbaaaaaaba : At table 5 24 (3/16384) (1/4096) r5abbbbaaaaaaba := cutY (region := r5abbbbaaaaaaba) g5abbbbaaaaaabaa g5abbbbaaaaaabab
noncomputable def r5abbbbaaaaaabb : Panel := {r5abbbbaaaaaab with xl := r5abbbbaaaaaab.xl.mid r5abbbbaaaaaab.xr}
noncomputable def r5abbbbaaaaaabba : Panel := {r5abbbbaaaaaabb with yr := r5abbbbaaaaaabb.yl.mid r5abbbbaaaaaabb.yr}
noncomputable def hg5abbbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabba : SqPack.T5.Cell19.CutGa.S152dddbc5a145aa1.fees.valid (3/16384) (1/4096) r5abbbbaaaaaabba = true := by rw [panel_eq (a := r5abbbbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S152dddbc5a145aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S152dddbc5a145aa1.valid
theorem cents5abbbbaaaaaabba : SqPack.T5.Cell19.CutGa.S152dddbc5a145aa1.fees.pass 5 24 (select hg5abbbbaaaaaabba hw) (select vg5abbbbaaaaaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabba : At table 5 24 (3/16384) (1/4096) r5abbbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabba hg5abbbbaaaaaabba vg5abbbbaaaaaabba cents5abbbbaaaaaabba
noncomputable def r5abbbbaaaaaabbb : Panel := {r5abbbbaaaaaabb with yl := r5abbbbaaaaaabb.yl.mid r5abbbbaaaaaabb.yr}
noncomputable def r5abbbbaaaaaabbba : Panel := {r5abbbbaaaaaabbb with xr := r5abbbbaaaaaabbb.xl.mid r5abbbbaaaaaabbb.xr}
noncomputable def r5abbbbaaaaaabbbaa : Panel := {r5abbbbaaaaaabbba with yr := r5abbbbaaaaaabbba.yl.mid r5abbbbaaaaaabbba.yr}
noncomputable def hg5abbbbaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S86d74c61ccb80b6c.fees.valid (3/16384) (1/4096) r5abbbbaaaaaabbbaa = true := by rw [panel_eq (a := r5abbbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S86d74c61ccb80b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86d74c61ccb80b6c.valid
theorem cents5abbbbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S86d74c61ccb80b6c.fees.pass 5 24 (select hg5abbbbaaaaaabbbaa hw) (select vg5abbbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbaa : At table 5 24 (3/16384) (1/4096) r5abbbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbaa hg5abbbbaaaaaabbbaa vg5abbbbaaaaaabbbaa cents5abbbbaaaaaabbbaa
noncomputable def r5abbbbaaaaaabbbab : Panel := {r5abbbbaaaaaabbba with yl := r5abbbbaaaaaabbba.yl.mid r5abbbbaaaaaabbba.yr}
noncomputable def hg5abbbbaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5abbbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sa006a18e72beaee1.fees.valid (3/16384) (1/4096) r5abbbbaaaaaabbbab = true := by rw [panel_eq (a := r5abbbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sa006a18e72beaee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa006a18e72beaee1.valid
theorem cents5abbbbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sa006a18e72beaee1.fees.pass 5 24 (select hg5abbbbaaaaaabbbab hw) (select vg5abbbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbab : At table 5 24 (3/16384) (1/4096) r5abbbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbab hg5abbbbaaaaaabbbab vg5abbbbaaaaaabbbab cents5abbbbaaaaaabbbab
theorem g5abbbbaaaaaabbba : At table 5 24 (3/16384) (1/4096) r5abbbbaaaaaabbba := cutY (region := r5abbbbaaaaaabbba) g5abbbbaaaaaabbbaa g5abbbbaaaaaabbbab
noncomputable def r5abbbbaaaaaabbbb : Panel := {r5abbbbaaaaaabbb with xl := r5abbbbaaaaaabbb.xl.mid r5abbbbaaaaaabbb.xr}
noncomputable def r5abbbbaaaaaabbbba : Panel := {r5abbbbaaaaaabbbb with yr := r5abbbbaaaaaabbbb.yl.mid r5abbbbaaaaaabbbb.yr}
noncomputable def hg5abbbbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S2b5e959bdb320a8c.fees.valid (3/16384) (1/4096) r5abbbbaaaaaabbbba = true := by rw [panel_eq (a := r5abbbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S2b5e959bdb320a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b5e959bdb320a8c.valid
theorem cents5abbbbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S2b5e959bdb320a8c.fees.pass 5 24 (select hg5abbbbaaaaaabbbba hw) (select vg5abbbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbba : At table 5 24 (3/16384) (1/4096) r5abbbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbba hg5abbbbaaaaaabbbba vg5abbbbaaaaaabbbba cents5abbbbaaaaaabbbba
noncomputable def r5abbbbaaaaaabbbbb : Panel := {r5abbbbaaaaaabbbb with yl := r5abbbbaaaaaabbbb.yl.mid r5abbbbaaaaaabbbb.yr}
noncomputable def hg5abbbbaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5abbbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S738ae961d3a3a35d.fees.valid (3/16384) (1/4096) r5abbbbaaaaaabbbbb = true := by rw [panel_eq (a := r5abbbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S738ae961d3a3a35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S738ae961d3a3a35d.valid
theorem cents5abbbbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S738ae961d3a3a35d.fees.pass 5 24 (select hg5abbbbaaaaaabbbbb hw) (select vg5abbbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbbb : At table 5 24 (3/16384) (1/4096) r5abbbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbbb hg5abbbbaaaaaabbbbb vg5abbbbaaaaaabbbbb cents5abbbbaaaaaabbbbb
theorem g5abbbbaaaaaabbbb : At table 5 24 (3/16384) (1/4096) r5abbbbaaaaaabbbb := cutY (region := r5abbbbaaaaaabbbb) g5abbbbaaaaaabbbba g5abbbbaaaaaabbbbb
theorem g5abbbbaaaaaabbb : At table 5 24 (3/16384) (1/4096) r5abbbbaaaaaabbb := cutX (region := r5abbbbaaaaaabbb) g5abbbbaaaaaabbba g5abbbbaaaaaabbbb
theorem g5abbbbaaaaaabb : At table 5 24 (3/16384) (1/4096) r5abbbbaaaaaabb := cutY (region := r5abbbbaaaaaabb) g5abbbbaaaaaabba g5abbbbaaaaaabbb
theorem g5abbbbaaaaaab : At table 5 24 (3/16384) (1/4096) r5abbbbaaaaaab := cutX (region := r5abbbbaaaaaab) g5abbbbaaaaaaba g5abbbbaaaaaabb
theorem g5abbbbaaaaaa : At table 5 24 (3/16384) (1/4096) r5abbbbaaaaaa := cutY (region := r5abbbbaaaaaa) g5abbbbaaaaaaa g5abbbbaaaaaab
noncomputable def r5abbbbaaaaab : Panel := {r5abbbbaaaaa with xl := r5abbbbaaaaa.xl.mid r5abbbbaaaaa.xr}
noncomputable def hg5abbbbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[2]]
noncomputable def vg5abbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaab : SqPack.T5.Cell19.CutGa.Sdf3953349c5e146a.fees.valid (3/16384) (1/4096) r5abbbbaaaaab = true := by rw [panel_eq (a := r5abbbbaaaaab) (b := SqPack.T5.Cell19.CutGa.Sdf3953349c5e146a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf3953349c5e146a.valid
theorem cents5abbbbaaaaab : SqPack.T5.Cell19.CutGa.Sdf3953349c5e146a.fees.pass 5 24 (select hg5abbbbaaaaab hw) (select vg5abbbbaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaab : At table 5 24 (3/16384) (1/4096) r5abbbbaaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaab hg5abbbbaaaaab vg5abbbbaaaaab cents5abbbbaaaaab
theorem g5abbbbaaaaa : At table 5 24 (3/16384) (1/4096) r5abbbbaaaaa := cutX (region := r5abbbbaaaaa) g5abbbbaaaaaa g5abbbbaaaaab
noncomputable def r5abbbbaaaab : Panel := {r5abbbbaaaa with yl := r5abbbbaaaa.yl.mid r5abbbbaaaa.yr}
noncomputable def hg5abbbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaab : SqPack.T5.Cell19.CutGa.S39fb8e737e36109f.fees.valid (3/16384) (1/4096) r5abbbbaaaab = true := by rw [panel_eq (a := r5abbbbaaaab) (b := SqPack.T5.Cell19.CutGa.S39fb8e737e36109f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39fb8e737e36109f.valid
theorem cents5abbbbaaaab : SqPack.T5.Cell19.CutGa.S39fb8e737e36109f.fees.pass 5 24 (select hg5abbbbaaaab hw) (select vg5abbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaab : At table 5 24 (3/16384) (1/4096) r5abbbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaab hg5abbbbaaaab vg5abbbbaaaab cents5abbbbaaaab
theorem g5abbbbaaaa : At table 5 24 (3/16384) (1/4096) r5abbbbaaaa := cutY (region := r5abbbbaaaa) g5abbbbaaaaa g5abbbbaaaab
noncomputable def r5abbbbaaab : Panel := {r5abbbbaaa with xl := r5abbbbaaa.xl.mid r5abbbbaaa.xr}
noncomputable def r5abbbbaaaba : Panel := {r5abbbbaaab with yr := r5abbbbaaab.yl.mid r5abbbbaaab.yr}
noncomputable def hg5abbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaba : SqPack.T5.Cell19.CutGa.S6c3b508822029b57.fees.valid (3/16384) (1/4096) r5abbbbaaaba = true := by rw [panel_eq (a := r5abbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S6c3b508822029b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c3b508822029b57.valid
theorem cents5abbbbaaaba : SqPack.T5.Cell19.CutGa.S6c3b508822029b57.fees.pass 5 24 (select hg5abbbbaaaba hw) (select vg5abbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaba : At table 5 24 (3/16384) (1/4096) r5abbbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaba hg5abbbbaaaba vg5abbbbaaaba cents5abbbbaaaba
noncomputable def r5abbbbaaabb : Panel := {r5abbbbaaab with yl := r5abbbbaaab.yl.mid r5abbbbaaab.yr}
noncomputable def r5abbbbaaabba : Panel := {r5abbbbaaabb with xr := r5abbbbaaabb.xl.mid r5abbbbaaabb.xr}
noncomputable def hg5abbbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2,2,0,0,0,0]]
noncomputable def vg5abbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabba : SqPack.T5.Cell19.CutGa.S8099b5a5a53f3edf.fees.valid (3/16384) (1/4096) r5abbbbaaabba = true := by rw [panel_eq (a := r5abbbbaaabba) (b := SqPack.T5.Cell19.CutGa.S8099b5a5a53f3edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8099b5a5a53f3edf.valid
theorem cents5abbbbaaabba : SqPack.T5.Cell19.CutGa.S8099b5a5a53f3edf.fees.pass 5 24 (select hg5abbbbaaabba hw) (select vg5abbbbaaabba vw) = true := by decide +kernel
theorem g5abbbbaaabba : At table 5 24 (3/16384) (1/4096) r5abbbbaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabba hg5abbbbaaabba vg5abbbbaaabba cents5abbbbaaabba
noncomputable def r5abbbbaaabbb : Panel := {r5abbbbaaabb with xl := r5abbbbaaabb.xl.mid r5abbbbaaabb.xr}
noncomputable def r5abbbbaaabbba : Panel := {r5abbbbaaabbb with yr := r5abbbbaaabbb.yl.mid r5abbbbaaabbb.yr}
noncomputable def r5abbbbaaabbbaa : Panel := {r5abbbbaaabbba with xr := r5abbbbaaabbba.xl.mid r5abbbbaaabbba.xr}
noncomputable def r5abbbbaaabbbaaa : Panel := {r5abbbbaaabbbaa with yr := r5abbbbaaabbbaa.yl.mid r5abbbbaaabbbaa.yr}
noncomputable def r5abbbbaaabbbaaaa : Panel := {r5abbbbaaabbbaaa with xr := r5abbbbaaabbbaaa.xl.mid r5abbbbaaabbbaaa.xr}
noncomputable def r5abbbbaaabbbaaaaa : Panel := {r5abbbbaaabbbaaaa with yr := r5abbbbaaabbbaaaa.yl.mid r5abbbbaaabbbaaaa.yr}
noncomputable def hg5abbbbaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Se0b70d6f89652a40.fees.valid (3/16384) (1/4096) r5abbbbaaabbbaaaaa = true := by rw [panel_eq (a := r5abbbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Se0b70d6f89652a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0b70d6f89652a40.valid
theorem cents5abbbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Se0b70d6f89652a40.fees.pass 5 24 (select hg5abbbbaaabbbaaaaa hw) (select vg5abbbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaaaa : At table 5 24 (3/16384) (1/4096) r5abbbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaaaa hg5abbbbaaabbbaaaaa vg5abbbbaaabbbaaaaa cents5abbbbaaabbbaaaaa
noncomputable def r5abbbbaaabbbaaaab : Panel := {r5abbbbaaabbbaaaa with yl := r5abbbbaaabbbaaaa.yl.mid r5abbbbaaabbbaaaa.yr}
noncomputable def hg5abbbbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5abbbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S5b84719762e0ec89.fees.valid (3/16384) (1/4096) r5abbbbaaabbbaaaab = true := by rw [panel_eq (a := r5abbbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S5b84719762e0ec89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b84719762e0ec89.valid
theorem cents5abbbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S5b84719762e0ec89.fees.pass 5 24 (select hg5abbbbaaabbbaaaab hw) (select vg5abbbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaaab : At table 5 24 (3/16384) (1/4096) r5abbbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaaab hg5abbbbaaabbbaaaab vg5abbbbaaabbbaaaab cents5abbbbaaabbbaaaab
theorem g5abbbbaaabbbaaaa : At table 5 24 (3/16384) (1/4096) r5abbbbaaabbbaaaa := cutY (region := r5abbbbaaabbbaaaa) g5abbbbaaabbbaaaaa g5abbbbaaabbbaaaab
noncomputable def r5abbbbaaabbbaaab : Panel := {r5abbbbaaabbbaaa with xl := r5abbbbaaabbbaaa.xl.mid r5abbbbaaabbbaaa.xr}
noncomputable def r5abbbbaaabbbaaaba : Panel := {r5abbbbaaabbbaaab with yr := r5abbbbaaabbbaaab.yl.mid r5abbbbaaabbbaaab.yr}
noncomputable def hg5abbbbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S39c161b137233365.fees.valid (3/16384) (1/4096) r5abbbbaaabbbaaaba = true := by rw [panel_eq (a := r5abbbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S39c161b137233365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39c161b137233365.valid
theorem cents5abbbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S39c161b137233365.fees.pass 5 24 (select hg5abbbbaaabbbaaaba hw) (select vg5abbbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaaba : At table 5 24 (3/16384) (1/4096) r5abbbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaaba hg5abbbbaaabbbaaaba vg5abbbbaaabbbaaaba cents5abbbbaaabbbaaaba
noncomputable def r5abbbbaaabbbaaabb : Panel := {r5abbbbaaabbbaaab with yl := r5abbbbaaabbbaaab.yl.mid r5abbbbaaabbbaaab.yr}
noncomputable def hg5abbbbaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5abbbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sa4f26b6c3347b60a.fees.valid (3/16384) (1/4096) r5abbbbaaabbbaaabb = true := by rw [panel_eq (a := r5abbbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sa4f26b6c3347b60a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4f26b6c3347b60a.valid
theorem cents5abbbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sa4f26b6c3347b60a.fees.pass 5 24 (select hg5abbbbaaabbbaaabb hw) (select vg5abbbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaabb : At table 5 24 (3/16384) (1/4096) r5abbbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaabb hg5abbbbaaabbbaaabb vg5abbbbaaabbbaaabb cents5abbbbaaabbbaaabb
theorem g5abbbbaaabbbaaab : At table 5 24 (3/16384) (1/4096) r5abbbbaaabbbaaab := cutY (region := r5abbbbaaabbbaaab) g5abbbbaaabbbaaaba g5abbbbaaabbbaaabb
theorem g5abbbbaaabbbaaa : At table 5 24 (3/16384) (1/4096) r5abbbbaaabbbaaa := cutX (region := r5abbbbaaabbbaaa) g5abbbbaaabbbaaaa g5abbbbaaabbbaaab
noncomputable def r5abbbbaaabbbaab : Panel := {r5abbbbaaabbbaa with yl := r5abbbbaaabbbaa.yl.mid r5abbbbaaabbbaa.yr}
noncomputable def hg5abbbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaab : SqPack.T5.Cell19.CutGa.S2bf6989f8215b547.fees.valid (3/16384) (1/4096) r5abbbbaaabbbaab = true := by rw [panel_eq (a := r5abbbbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S2bf6989f8215b547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2bf6989f8215b547.valid
theorem cents5abbbbaaabbbaab : SqPack.T5.Cell19.CutGa.S2bf6989f8215b547.fees.pass 5 24 (select hg5abbbbaaabbbaab hw) (select vg5abbbbaaabbbaab vw) = true := by decide +kernel
theorem g5abbbbaaabbbaab : At table 5 24 (3/16384) (1/4096) r5abbbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaab hg5abbbbaaabbbaab vg5abbbbaaabbbaab cents5abbbbaaabbbaab
theorem g5abbbbaaabbbaa : At table 5 24 (3/16384) (1/4096) r5abbbbaaabbbaa := cutY (region := r5abbbbaaabbbaa) g5abbbbaaabbbaaa g5abbbbaaabbbaab
noncomputable def r5abbbbaaabbbab : Panel := {r5abbbbaaabbba with xl := r5abbbbaaabbba.xl.mid r5abbbbaaabbba.xr}
noncomputable def r5abbbbaaabbbaba : Panel := {r5abbbbaaabbbab with yr := r5abbbbaaabbbab.yl.mid r5abbbbaaabbbab.yr}
noncomputable def hg5abbbbaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5abbbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaba : SqPack.T5.Cell19.CutGa.S0ac16b0cf4265fbe.fees.valid (3/16384) (1/4096) r5abbbbaaabbbaba = true := by rw [panel_eq (a := r5abbbbaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S0ac16b0cf4265fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ac16b0cf4265fbe.valid
theorem cents5abbbbaaabbbaba : SqPack.T5.Cell19.CutGa.S0ac16b0cf4265fbe.fees.pass 5 24 (select hg5abbbbaaabbbaba hw) (select vg5abbbbaaabbbaba vw) = true := by decide +kernel
theorem g5abbbbaaabbbaba : At table 5 24 (3/16384) (1/4096) r5abbbbaaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaba hg5abbbbaaabbbaba vg5abbbbaaabbbaba cents5abbbbaaabbbaba
noncomputable def r5abbbbaaabbbabb : Panel := {r5abbbbaaabbbab with yl := r5abbbbaaabbbab.yl.mid r5abbbbaaabbbab.yr}
noncomputable def hg5abbbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,2,0,0,0,0]]
noncomputable def vg5abbbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbabb : SqPack.T5.Cell19.CutGa.S379c3c365af9b773.fees.valid (3/16384) (1/4096) r5abbbbaaabbbabb = true := by rw [panel_eq (a := r5abbbbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S379c3c365af9b773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S379c3c365af9b773.valid
theorem cents5abbbbaaabbbabb : SqPack.T5.Cell19.CutGa.S379c3c365af9b773.fees.pass 5 24 (select hg5abbbbaaabbbabb hw) (select vg5abbbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbbbaaabbbabb : At table 5 24 (3/16384) (1/4096) r5abbbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbabb hg5abbbbaaabbbabb vg5abbbbaaabbbabb cents5abbbbaaabbbabb
theorem g5abbbbaaabbbab : At table 5 24 (3/16384) (1/4096) r5abbbbaaabbbab := cutY (region := r5abbbbaaabbbab) g5abbbbaaabbbaba g5abbbbaaabbbabb
theorem g5abbbbaaabbba : At table 5 24 (3/16384) (1/4096) r5abbbbaaabbba := cutX (region := r5abbbbaaabbba) g5abbbbaaabbbaa g5abbbbaaabbbab
noncomputable def r5abbbbaaabbbb : Panel := {r5abbbbaaabbb with yl := r5abbbbaaabbb.yl.mid r5abbbbaaabbb.yr}
noncomputable def hg5abbbbaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbb : SqPack.T5.Cell19.CutGa.S80de343d733b1754.fees.valid (3/16384) (1/4096) r5abbbbaaabbbb = true := by rw [panel_eq (a := r5abbbbaaabbbb) (b := SqPack.T5.Cell19.CutGa.S80de343d733b1754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80de343d733b1754.valid
theorem cents5abbbbaaabbbb : SqPack.T5.Cell19.CutGa.S80de343d733b1754.fees.pass 5 24 (select hg5abbbbaaabbbb hw) (select vg5abbbbaaabbbb vw) = true := by decide +kernel
theorem g5abbbbaaabbbb : At table 5 24 (3/16384) (1/4096) r5abbbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbb hg5abbbbaaabbbb vg5abbbbaaabbbb cents5abbbbaaabbbb
theorem g5abbbbaaabbb : At table 5 24 (3/16384) (1/4096) r5abbbbaaabbb := cutY (region := r5abbbbaaabbb) g5abbbbaaabbba g5abbbbaaabbbb
theorem g5abbbbaaabb : At table 5 24 (3/16384) (1/4096) r5abbbbaaabb := cutX (region := r5abbbbaaabb) g5abbbbaaabba g5abbbbaaabbb
theorem g5abbbbaaab : At table 5 24 (3/16384) (1/4096) r5abbbbaaab := cutY (region := r5abbbbaaab) g5abbbbaaaba g5abbbbaaabb
theorem g5abbbbaaa : At table 5 24 (3/16384) (1/4096) r5abbbbaaa := cutX (region := r5abbbbaaa) g5abbbbaaaa g5abbbbaaab
noncomputable def r5abbbbaab : Panel := {r5abbbbaa with yl := r5abbbbaa.yl.mid r5abbbbaa.yr}
noncomputable def r5abbbbaaba : Panel := {r5abbbbaab with xr := r5abbbbaab.xl.mid r5abbbbaab.xr}
noncomputable def r5abbbbaabaa : Panel := {r5abbbbaaba with yr := r5abbbbaaba.yl.mid r5abbbbaaba.yr}
noncomputable def r5abbbbaabaaa : Panel := {r5abbbbaabaa with xr := r5abbbbaabaa.xl.mid r5abbbbaabaa.xr}
noncomputable def r5abbbbaabaaaa : Panel := {r5abbbbaabaaa with yr := r5abbbbaabaaa.yl.mid r5abbbbaabaaa.yr}
noncomputable def hg5abbbbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaa : SqPack.T5.Cell19.CutGa.Sf02c8375a1cfd9f5.fees.valid (3/16384) (1/4096) r5abbbbaabaaaa = true := by rw [panel_eq (a := r5abbbbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sf02c8375a1cfd9f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf02c8375a1cfd9f5.valid
theorem cents5abbbbaabaaaa : SqPack.T5.Cell19.CutGa.Sf02c8375a1cfd9f5.fees.pass 5 24 (select hg5abbbbaabaaaa hw) (select vg5abbbbaabaaaa vw) = true := by decide +kernel
theorem g5abbbbaabaaaa : At table 5 24 (3/16384) (1/4096) r5abbbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaa hg5abbbbaabaaaa vg5abbbbaabaaaa cents5abbbbaabaaaa
noncomputable def r5abbbbaabaaab : Panel := {r5abbbbaabaaa with yl := r5abbbbaabaaa.yl.mid r5abbbbaabaaa.yr}
noncomputable def hg5abbbbaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaab : SqPack.T5.Cell19.CutGa.S4b086ea475ceca69.fees.valid (3/16384) (1/4096) r5abbbbaabaaab = true := by rw [panel_eq (a := r5abbbbaabaaab) (b := SqPack.T5.Cell19.CutGa.S4b086ea475ceca69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b086ea475ceca69.valid
theorem cents5abbbbaabaaab : SqPack.T5.Cell19.CutGa.S4b086ea475ceca69.fees.pass 5 24 (select hg5abbbbaabaaab hw) (select vg5abbbbaabaaab vw) = true := by decide +kernel
theorem g5abbbbaabaaab : At table 5 24 (3/16384) (1/4096) r5abbbbaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaab hg5abbbbaabaaab vg5abbbbaabaaab cents5abbbbaabaaab
theorem g5abbbbaabaaa : At table 5 24 (3/16384) (1/4096) r5abbbbaabaaa := cutY (region := r5abbbbaabaaa) g5abbbbaabaaaa g5abbbbaabaaab
noncomputable def r5abbbbaabaab : Panel := {r5abbbbaabaa with xl := r5abbbbaabaa.xl.mid r5abbbbaabaa.xr}
noncomputable def r5abbbbaabaaba : Panel := {r5abbbbaabaab with yr := r5abbbbaabaab.yl.mid r5abbbbaabaab.yr}
noncomputable def hg5abbbbaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaba : SqPack.T5.Cell19.CutGa.S98b17a0b924681b2.fees.valid (3/16384) (1/4096) r5abbbbaabaaba = true := by rw [panel_eq (a := r5abbbbaabaaba) (b := SqPack.T5.Cell19.CutGa.S98b17a0b924681b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98b17a0b924681b2.valid
theorem cents5abbbbaabaaba : SqPack.T5.Cell19.CutGa.S98b17a0b924681b2.fees.pass 5 24 (select hg5abbbbaabaaba hw) (select vg5abbbbaabaaba vw) = true := by decide +kernel
theorem g5abbbbaabaaba : At table 5 24 (3/16384) (1/4096) r5abbbbaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaba hg5abbbbaabaaba vg5abbbbaabaaba cents5abbbbaabaaba
noncomputable def r5abbbbaabaabb : Panel := {r5abbbbaabaab with yl := r5abbbbaabaab.yl.mid r5abbbbaabaab.yr}
noncomputable def hg5abbbbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabb : SqPack.T5.Cell19.CutGa.S7836f90683e9fbca.fees.valid (3/16384) (1/4096) r5abbbbaabaabb = true := by rw [panel_eq (a := r5abbbbaabaabb) (b := SqPack.T5.Cell19.CutGa.S7836f90683e9fbca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7836f90683e9fbca.valid
theorem cents5abbbbaabaabb : SqPack.T5.Cell19.CutGa.S7836f90683e9fbca.fees.pass 5 24 (select hg5abbbbaabaabb hw) (select vg5abbbbaabaabb vw) = true := by decide +kernel
theorem g5abbbbaabaabb : At table 5 24 (3/16384) (1/4096) r5abbbbaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabb hg5abbbbaabaabb vg5abbbbaabaabb cents5abbbbaabaabb
theorem g5abbbbaabaab : At table 5 24 (3/16384) (1/4096) r5abbbbaabaab := cutY (region := r5abbbbaabaab) g5abbbbaabaaba g5abbbbaabaabb
theorem g5abbbbaabaa : At table 5 24 (3/16384) (1/4096) r5abbbbaabaa := cutX (region := r5abbbbaabaa) g5abbbbaabaaa g5abbbbaabaab
noncomputable def r5abbbbaabab : Panel := {r5abbbbaaba with yl := r5abbbbaaba.yl.mid r5abbbbaaba.yr}
noncomputable def hg5abbbbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabab : SqPack.T5.Cell19.CutGa.S9cf9b8e7854511ae.fees.valid (3/16384) (1/4096) r5abbbbaabab = true := by rw [panel_eq (a := r5abbbbaabab) (b := SqPack.T5.Cell19.CutGa.S9cf9b8e7854511ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9cf9b8e7854511ae.valid
theorem cents5abbbbaabab : SqPack.T5.Cell19.CutGa.S9cf9b8e7854511ae.fees.pass 5 24 (select hg5abbbbaabab hw) (select vg5abbbbaabab vw) = true := by decide +kernel
theorem g5abbbbaabab : At table 5 24 (3/16384) (1/4096) r5abbbbaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabab hg5abbbbaabab vg5abbbbaabab cents5abbbbaabab
theorem g5abbbbaaba : At table 5 24 (3/16384) (1/4096) r5abbbbaaba := cutY (region := r5abbbbaaba) g5abbbbaabaa g5abbbbaabab
noncomputable def r5abbbbaabb : Panel := {r5abbbbaab with xl := r5abbbbaab.xl.mid r5abbbbaab.xr}
noncomputable def r5abbbbaabba : Panel := {r5abbbbaabb with yr := r5abbbbaabb.yl.mid r5abbbbaabb.yr}
noncomputable def r5abbbbaabbaa : Panel := {r5abbbbaabba with xr := r5abbbbaabba.xl.mid r5abbbbaabba.xr}
noncomputable def r5abbbbaabbaaa : Panel := {r5abbbbaabbaa with yr := r5abbbbaabbaa.yl.mid r5abbbbaabbaa.yr}
noncomputable def hg5abbbbaabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaaa : SqPack.T5.Cell19.CutGa.Se2a3cb29c76824dc.fees.valid (3/16384) (1/4096) r5abbbbaabbaaa = true := by rw [panel_eq (a := r5abbbbaabbaaa) (b := SqPack.T5.Cell19.CutGa.Se2a3cb29c76824dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2a3cb29c76824dc.valid
theorem cents5abbbbaabbaaa : SqPack.T5.Cell19.CutGa.Se2a3cb29c76824dc.fees.pass 5 24 (select hg5abbbbaabbaaa hw) (select vg5abbbbaabbaaa vw) = true := by decide +kernel
theorem g5abbbbaabbaaa : At table 5 24 (3/16384) (1/4096) r5abbbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaaa hg5abbbbaabbaaa vg5abbbbaabbaaa cents5abbbbaabbaaa
noncomputable def r5abbbbaabbaab : Panel := {r5abbbbaabbaa with yl := r5abbbbaabbaa.yl.mid r5abbbbaabbaa.yr}
noncomputable def hg5abbbbaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaab : SqPack.T5.Cell19.CutGa.S069f8f6c64d9539a.fees.valid (3/16384) (1/4096) r5abbbbaabbaab = true := by rw [panel_eq (a := r5abbbbaabbaab) (b := SqPack.T5.Cell19.CutGa.S069f8f6c64d9539a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S069f8f6c64d9539a.valid
theorem cents5abbbbaabbaab : SqPack.T5.Cell19.CutGa.S069f8f6c64d9539a.fees.pass 5 24 (select hg5abbbbaabbaab hw) (select vg5abbbbaabbaab vw) = true := by decide +kernel
theorem g5abbbbaabbaab : At table 5 24 (3/16384) (1/4096) r5abbbbaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaab hg5abbbbaabbaab vg5abbbbaabbaab cents5abbbbaabbaab
theorem g5abbbbaabbaa : At table 5 24 (3/16384) (1/4096) r5abbbbaabbaa := cutY (region := r5abbbbaabbaa) g5abbbbaabbaaa g5abbbbaabbaab
noncomputable def r5abbbbaabbab : Panel := {r5abbbbaabba with xl := r5abbbbaabba.xl.mid r5abbbbaabba.xr}
noncomputable def r5abbbbaabbaba : Panel := {r5abbbbaabbab with yr := r5abbbbaabbab.yl.mid r5abbbbaabbab.yr}
noncomputable def hg5abbbbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaba : SqPack.T5.Cell19.CutGa.S913b3728ab01b683.fees.valid (3/16384) (1/4096) r5abbbbaabbaba = true := by rw [panel_eq (a := r5abbbbaabbaba) (b := SqPack.T5.Cell19.CutGa.S913b3728ab01b683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S913b3728ab01b683.valid
theorem cents5abbbbaabbaba : SqPack.T5.Cell19.CutGa.S913b3728ab01b683.fees.pass 5 24 (select hg5abbbbaabbaba hw) (select vg5abbbbaabbaba vw) = true := by decide +kernel
theorem g5abbbbaabbaba : At table 5 24 (3/16384) (1/4096) r5abbbbaabbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaba hg5abbbbaabbaba vg5abbbbaabbaba cents5abbbbaabbaba
noncomputable def r5abbbbaabbabb : Panel := {r5abbbbaabbab with yl := r5abbbbaabbab.yl.mid r5abbbbaabbab.yr}
noncomputable def r5abbbbaabbabba : Panel := {r5abbbbaabbabb with xr := r5abbbbaabbabb.xl.mid r5abbbbaabbabb.xr}
noncomputable def hg5abbbbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbabba : SqPack.T5.Cell19.CutGa.S5dc69cc3ac77c2b0.fees.valid (3/16384) (1/4096) r5abbbbaabbabba = true := by rw [panel_eq (a := r5abbbbaabbabba) (b := SqPack.T5.Cell19.CutGa.S5dc69cc3ac77c2b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5dc69cc3ac77c2b0.valid
theorem cents5abbbbaabbabba : SqPack.T5.Cell19.CutGa.S5dc69cc3ac77c2b0.fees.pass 5 24 (select hg5abbbbaabbabba hw) (select vg5abbbbaabbabba vw) = true := by decide +kernel
theorem g5abbbbaabbabba : At table 5 24 (3/16384) (1/4096) r5abbbbaabbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbabba hg5abbbbaabbabba vg5abbbbaabbabba cents5abbbbaabbabba
noncomputable def r5abbbbaabbabbb : Panel := {r5abbbbaabbabb with xl := r5abbbbaabbabb.xl.mid r5abbbbaabbabb.xr}
noncomputable def hg5abbbbaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbabbb : SqPack.T5.Cell19.CutGa.S0c4c55a9eca1ae2b.fees.valid (3/16384) (1/4096) r5abbbbaabbabbb = true := by rw [panel_eq (a := r5abbbbaabbabbb) (b := SqPack.T5.Cell19.CutGa.S0c4c55a9eca1ae2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c4c55a9eca1ae2b.valid
theorem cents5abbbbaabbabbb : SqPack.T5.Cell19.CutGa.S0c4c55a9eca1ae2b.fees.pass 5 24 (select hg5abbbbaabbabbb hw) (select vg5abbbbaabbabbb vw) = true := by decide +kernel
theorem g5abbbbaabbabbb : At table 5 24 (3/16384) (1/4096) r5abbbbaabbabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbabbb hg5abbbbaabbabbb vg5abbbbaabbabbb cents5abbbbaabbabbb
theorem g5abbbbaabbabb : At table 5 24 (3/16384) (1/4096) r5abbbbaabbabb := cutX (region := r5abbbbaabbabb) g5abbbbaabbabba g5abbbbaabbabbb
theorem g5abbbbaabbab : At table 5 24 (3/16384) (1/4096) r5abbbbaabbab := cutY (region := r5abbbbaabbab) g5abbbbaabbaba g5abbbbaabbabb
theorem g5abbbbaabba : At table 5 24 (3/16384) (1/4096) r5abbbbaabba := cutX (region := r5abbbbaabba) g5abbbbaabbaa g5abbbbaabbab
noncomputable def r5abbbbaabbb : Panel := {r5abbbbaabb with yl := r5abbbbaabb.yl.mid r5abbbbaabb.yr}
noncomputable def hg5abbbbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbb : SqPack.T5.Cell19.CutGa.S813305f931e16af6.fees.valid (3/16384) (1/4096) r5abbbbaabbb = true := by rw [panel_eq (a := r5abbbbaabbb) (b := SqPack.T5.Cell19.CutGa.S813305f931e16af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S813305f931e16af6.valid
theorem cents5abbbbaabbb : SqPack.T5.Cell19.CutGa.S813305f931e16af6.fees.pass 5 24 (select hg5abbbbaabbb hw) (select vg5abbbbaabbb vw) = true := by decide +kernel
theorem g5abbbbaabbb : At table 5 24 (3/16384) (1/4096) r5abbbbaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbb hg5abbbbaabbb vg5abbbbaabbb cents5abbbbaabbb
theorem g5abbbbaabb : At table 5 24 (3/16384) (1/4096) r5abbbbaabb := cutY (region := r5abbbbaabb) g5abbbbaabba g5abbbbaabbb
theorem g5abbbbaab : At table 5 24 (3/16384) (1/4096) r5abbbbaab := cutX (region := r5abbbbaab) g5abbbbaaba g5abbbbaabb
theorem g5abbbbaa : At table 5 24 (3/16384) (1/4096) r5abbbbaa := cutY (region := r5abbbbaa) g5abbbbaaa g5abbbbaab
noncomputable def r5abbbbab : Panel := {r5abbbba with xl := r5abbbba.xl.mid r5abbbba.xr}
noncomputable def r5abbbbaba : Panel := {r5abbbbab with yr := r5abbbbab.yl.mid r5abbbbab.yr}
noncomputable def r5abbbbabaa : Panel := {r5abbbbaba with xr := r5abbbbaba.xl.mid r5abbbbaba.xr}
noncomputable def r5abbbbabaaa : Panel := {r5abbbbabaa with yr := r5abbbbabaa.yl.mid r5abbbbabaa.yr}
noncomputable def hg5abbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaa : SqPack.T5.Cell19.CutGa.S0edab44dd7dcede3.fees.valid (3/16384) (1/4096) r5abbbbabaaa = true := by rw [panel_eq (a := r5abbbbabaaa) (b := SqPack.T5.Cell19.CutGa.S0edab44dd7dcede3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0edab44dd7dcede3.valid
theorem cents5abbbbabaaa : SqPack.T5.Cell19.CutGa.S0edab44dd7dcede3.fees.pass 5 24 (select hg5abbbbabaaa hw) (select vg5abbbbabaaa vw) = true := by decide +kernel
theorem g5abbbbabaaa : At table 5 24 (3/16384) (1/4096) r5abbbbabaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaa hg5abbbbabaaa vg5abbbbabaaa cents5abbbbabaaa
noncomputable def r5abbbbabaab : Panel := {r5abbbbabaa with yl := r5abbbbabaa.yl.mid r5abbbbabaa.yr}
noncomputable def r5abbbbabaaba : Panel := {r5abbbbabaab with xr := r5abbbbabaab.xl.mid r5abbbbabaab.xr}
noncomputable def r5abbbbabaabaa : Panel := {r5abbbbabaaba with yr := r5abbbbabaaba.yl.mid r5abbbbabaaba.yr}
noncomputable def r5abbbbabaabaaa : Panel := {r5abbbbabaabaa with xr := r5abbbbabaabaa.xl.mid r5abbbbabaabaa.xr}
noncomputable def r5abbbbabaabaaaa : Panel := {r5abbbbabaabaaa with yr := r5abbbbabaabaaa.yl.mid r5abbbbabaabaaa.yr}
noncomputable def hg5abbbbabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5abbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaa : SqPack.T5.Cell19.CutGa.S377780d319d12e07.fees.valid (3/16384) (1/4096) r5abbbbabaabaaaa = true := by rw [panel_eq (a := r5abbbbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S377780d319d12e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S377780d319d12e07.valid
theorem cents5abbbbabaabaaaa : SqPack.T5.Cell19.CutGa.S377780d319d12e07.fees.pass 5 24 (select hg5abbbbabaabaaaa hw) (select vg5abbbbabaabaaaa vw) = true := by decide +kernel
theorem g5abbbbabaabaaaa : At table 5 24 (3/16384) (1/4096) r5abbbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaa hg5abbbbabaabaaaa vg5abbbbabaabaaaa cents5abbbbabaabaaaa
noncomputable def r5abbbbabaabaaab : Panel := {r5abbbbabaabaaa with yl := r5abbbbabaabaaa.yl.mid r5abbbbabaabaaa.yr}
noncomputable def hg5abbbbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,2,0,0,0,0]]
noncomputable def vg5abbbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaab : SqPack.T5.Cell19.CutGa.S36b85039c9ea2a0a.fees.valid (3/16384) (1/4096) r5abbbbabaabaaab = true := by rw [panel_eq (a := r5abbbbabaabaaab) (b := SqPack.T5.Cell19.CutGa.S36b85039c9ea2a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36b85039c9ea2a0a.valid
theorem cents5abbbbabaabaaab : SqPack.T5.Cell19.CutGa.S36b85039c9ea2a0a.fees.pass 5 24 (select hg5abbbbabaabaaab hw) (select vg5abbbbabaabaaab vw) = true := by decide +kernel
theorem g5abbbbabaabaaab : At table 5 24 (3/16384) (1/4096) r5abbbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaab hg5abbbbabaabaaab vg5abbbbabaabaaab cents5abbbbabaabaaab
theorem g5abbbbabaabaaa : At table 5 24 (3/16384) (1/4096) r5abbbbabaabaaa := cutY (region := r5abbbbabaabaaa) g5abbbbabaabaaaa g5abbbbabaabaaab
noncomputable def r5abbbbabaabaab : Panel := {r5abbbbabaabaa with xl := r5abbbbabaabaa.xl.mid r5abbbbabaabaa.xr}
noncomputable def r5abbbbabaabaaba : Panel := {r5abbbbabaabaab with yr := r5abbbbabaabaab.yl.mid r5abbbbabaabaab.yr}
noncomputable def hg5abbbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaba : SqPack.T5.Cell19.CutGa.Sf0e022e4c0e12489.fees.valid (3/16384) (1/4096) r5abbbbabaabaaba = true := by rw [panel_eq (a := r5abbbbabaabaaba) (b := SqPack.T5.Cell19.CutGa.Sf0e022e4c0e12489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0e022e4c0e12489.valid
theorem cents5abbbbabaabaaba : SqPack.T5.Cell19.CutGa.Sf0e022e4c0e12489.fees.pass 5 24 (select hg5abbbbabaabaaba hw) (select vg5abbbbabaabaaba vw) = true := by decide +kernel
theorem g5abbbbabaabaaba : At table 5 24 (3/16384) (1/4096) r5abbbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaba hg5abbbbabaabaaba vg5abbbbabaabaaba cents5abbbbabaabaaba
noncomputable def r5abbbbabaabaabb : Panel := {r5abbbbabaabaab with yl := r5abbbbabaabaab.yl.mid r5abbbbabaabaab.yr}
noncomputable def hg5abbbbabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,3,0,0,0]]
noncomputable def vg5abbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabb : SqPack.T5.Cell19.CutGa.S1c2cdec713fec517.fees.valid (3/16384) (1/4096) r5abbbbabaabaabb = true := by rw [panel_eq (a := r5abbbbabaabaabb) (b := SqPack.T5.Cell19.CutGa.S1c2cdec713fec517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c2cdec713fec517.valid
theorem cents5abbbbabaabaabb : SqPack.T5.Cell19.CutGa.S1c2cdec713fec517.fees.pass 5 24 (select hg5abbbbabaabaabb hw) (select vg5abbbbabaabaabb vw) = true := by decide +kernel
theorem g5abbbbabaabaabb : At table 5 24 (3/16384) (1/4096) r5abbbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabb hg5abbbbabaabaabb vg5abbbbabaabaabb cents5abbbbabaabaabb
theorem g5abbbbabaabaab : At table 5 24 (3/16384) (1/4096) r5abbbbabaabaab := cutY (region := r5abbbbabaabaab) g5abbbbabaabaaba g5abbbbabaabaabb
theorem g5abbbbabaabaa : At table 5 24 (3/16384) (1/4096) r5abbbbabaabaa := cutX (region := r5abbbbabaabaa) g5abbbbabaabaaa g5abbbbabaabaab
noncomputable def r5abbbbabaabab : Panel := {r5abbbbabaaba with yl := r5abbbbabaaba.yl.mid r5abbbbabaaba.yr}
noncomputable def hg5abbbbabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabab : SqPack.T5.Cell19.CutGa.Sa74a1a4f9aa3cee2.fees.valid (3/16384) (1/4096) r5abbbbabaabab = true := by rw [panel_eq (a := r5abbbbabaabab) (b := SqPack.T5.Cell19.CutGa.Sa74a1a4f9aa3cee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa74a1a4f9aa3cee2.valid
theorem cents5abbbbabaabab : SqPack.T5.Cell19.CutGa.Sa74a1a4f9aa3cee2.fees.pass 5 24 (select hg5abbbbabaabab hw) (select vg5abbbbabaabab vw) = true := by decide +kernel
theorem g5abbbbabaabab : At table 5 24 (3/16384) (1/4096) r5abbbbabaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabab hg5abbbbabaabab vg5abbbbabaabab cents5abbbbabaabab
theorem g5abbbbabaaba : At table 5 24 (3/16384) (1/4096) r5abbbbabaaba := cutY (region := r5abbbbabaaba) g5abbbbabaabaa g5abbbbabaabab
noncomputable def r5abbbbabaabb : Panel := {r5abbbbabaab with xl := r5abbbbabaab.xl.mid r5abbbbabaab.xr}
noncomputable def r5abbbbabaabba : Panel := {r5abbbbabaabb with yr := r5abbbbabaabb.yl.mid r5abbbbabaabb.yr}
noncomputable def r5abbbbabaabbaa : Panel := {r5abbbbabaabba with xr := r5abbbbabaabba.xl.mid r5abbbbabaabba.xr}
noncomputable def r5abbbbabaabbaaa : Panel := {r5abbbbabaabbaa with yr := r5abbbbabaabbaa.yl.mid r5abbbbabaabbaa.yr}
noncomputable def hg5abbbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaaa : SqPack.T5.Cell19.CutGa.Sd4dd9e1b64ce7334.fees.valid (3/16384) (1/4096) r5abbbbabaabbaaa = true := by rw [panel_eq (a := r5abbbbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sd4dd9e1b64ce7334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4dd9e1b64ce7334.valid
theorem cents5abbbbabaabbaaa : SqPack.T5.Cell19.CutGa.Sd4dd9e1b64ce7334.fees.pass 5 24 (select hg5abbbbabaabbaaa hw) (select vg5abbbbabaabbaaa vw) = true := by decide +kernel
theorem g5abbbbabaabbaaa : At table 5 24 (3/16384) (1/4096) r5abbbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaaa hg5abbbbabaabbaaa vg5abbbbabaabbaaa cents5abbbbabaabbaaa
noncomputable def r5abbbbabaabbaab : Panel := {r5abbbbabaabbaa with yl := r5abbbbabaabbaa.yl.mid r5abbbbabaabbaa.yr}
noncomputable def hg5abbbbabaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,5,0]]
noncomputable def vg5abbbbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaab : SqPack.T5.Cell19.CutGa.S39305a9eed44ecf7.fees.valid (3/16384) (1/4096) r5abbbbabaabbaab = true := by rw [panel_eq (a := r5abbbbabaabbaab) (b := SqPack.T5.Cell19.CutGa.S39305a9eed44ecf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39305a9eed44ecf7.valid
theorem cents5abbbbabaabbaab : SqPack.T5.Cell19.CutGa.S39305a9eed44ecf7.fees.pass 5 24 (select hg5abbbbabaabbaab hw) (select vg5abbbbabaabbaab vw) = true := by decide +kernel
theorem g5abbbbabaabbaab : At table 5 24 (3/16384) (1/4096) r5abbbbabaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaab hg5abbbbabaabbaab vg5abbbbabaabbaab cents5abbbbabaabbaab
theorem g5abbbbabaabbaa : At table 5 24 (3/16384) (1/4096) r5abbbbabaabbaa := cutY (region := r5abbbbabaabbaa) g5abbbbabaabbaaa g5abbbbabaabbaab
noncomputable def r5abbbbabaabbab : Panel := {r5abbbbabaabba with xl := r5abbbbabaabba.xl.mid r5abbbbabaabba.xr}
noncomputable def r5abbbbabaabbaba : Panel := {r5abbbbabaabbab with yr := r5abbbbabaabbab.yl.mid r5abbbbabaabbab.yr}
noncomputable def hg5abbbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbaba : SqPack.T5.Cell19.CutGa.S9eac3020479cb638.fees.valid (3/16384) (1/4096) r5abbbbabaabbaba = true := by rw [panel_eq (a := r5abbbbabaabbaba) (b := SqPack.T5.Cell19.CutGa.S9eac3020479cb638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9eac3020479cb638.valid
theorem cents5abbbbabaabbaba : SqPack.T5.Cell19.CutGa.S9eac3020479cb638.fees.pass 5 24 (select hg5abbbbabaabbaba hw) (select vg5abbbbabaabbaba vw) = true := by decide +kernel
theorem g5abbbbabaabbaba : At table 5 24 (3/16384) (1/4096) r5abbbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaba hg5abbbbabaabbaba vg5abbbbabaabbaba cents5abbbbabaabbaba
noncomputable def r5abbbbabaabbabb : Panel := {r5abbbbabaabbab with yl := r5abbbbabaabbab.yl.mid r5abbbbabaabbab.yr}
noncomputable def r5abbbbabaabbabba : Panel := {r5abbbbabaabbabb with xr := r5abbbbabaabbabb.xl.mid r5abbbbabaabbabb.xr}
noncomputable def r5abbbbabaabbabbaa : Panel := {r5abbbbabaabbabba with yr := r5abbbbabaabbabba.yl.mid r5abbbbabaabbabba.yr}
noncomputable def hg5abbbbabaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbaa : SqPack.T5.Cell19.CutGa.S7be63ae571742f68.fees.valid (3/16384) (1/4096) r5abbbbabaabbabbaa = true := by rw [panel_eq (a := r5abbbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S7be63ae571742f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7be63ae571742f68.valid
theorem cents5abbbbabaabbabbaa : SqPack.T5.Cell19.CutGa.S7be63ae571742f68.fees.pass 5 24 (select hg5abbbbabaabbabbaa hw) (select vg5abbbbabaabbabbaa vw) = true := by decide +kernel
theorem g5abbbbabaabbabbaa : At table 5 24 (3/16384) (1/4096) r5abbbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbaa hg5abbbbabaabbabbaa vg5abbbbabaabbabbaa cents5abbbbabaabbabbaa
noncomputable def r5abbbbabaabbabbab : Panel := {r5abbbbabaabbabba with yl := r5abbbbabaabbabba.yl.mid r5abbbbabaabbabba.yr}
noncomputable def hg5abbbbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,5,0]]
noncomputable def vg5abbbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbab : SqPack.T5.Cell19.CutGa.S3253816e41d48157.fees.valid (3/16384) (1/4096) r5abbbbabaabbabbab = true := by rw [panel_eq (a := r5abbbbabaabbabbab) (b := SqPack.T5.Cell19.CutGa.S3253816e41d48157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3253816e41d48157.valid
theorem cents5abbbbabaabbabbab : SqPack.T5.Cell19.CutGa.S3253816e41d48157.fees.pass 5 24 (select hg5abbbbabaabbabbab hw) (select vg5abbbbabaabbabbab vw) = true := by decide +kernel
theorem g5abbbbabaabbabbab : At table 5 24 (3/16384) (1/4096) r5abbbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbab hg5abbbbabaabbabbab vg5abbbbabaabbabbab cents5abbbbabaabbabbab
theorem g5abbbbabaabbabba : At table 5 24 (3/16384) (1/4096) r5abbbbabaabbabba := cutY (region := r5abbbbabaabbabba) g5abbbbabaabbabbaa g5abbbbabaabbabbab
noncomputable def r5abbbbabaabbabbb : Panel := {r5abbbbabaabbabb with xl := r5abbbbabaabbabb.xl.mid r5abbbbabaabbabb.xr}
noncomputable def r5abbbbabaabbabbba : Panel := {r5abbbbabaabbabbb with yr := r5abbbbabaabbabbb.yl.mid r5abbbbabaabbabbb.yr}
noncomputable def hg5abbbbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbba : SqPack.T5.Cell19.CutGa.S0d25afe8e638fe1d.fees.valid (3/16384) (1/4096) r5abbbbabaabbabbba = true := by rw [panel_eq (a := r5abbbbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.S0d25afe8e638fe1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d25afe8e638fe1d.valid
theorem cents5abbbbabaabbabbba : SqPack.T5.Cell19.CutGa.S0d25afe8e638fe1d.fees.pass 5 24 (select hg5abbbbabaabbabbba hw) (select vg5abbbbabaabbabbba vw) = true := by decide +kernel
theorem g5abbbbabaabbabbba : At table 5 24 (3/16384) (1/4096) r5abbbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbba hg5abbbbabaabbabbba vg5abbbbabaabbabbba cents5abbbbabaabbabbba
noncomputable def r5abbbbabaabbabbbb : Panel := {r5abbbbabaabbabbb with yl := r5abbbbabaabbabbb.yl.mid r5abbbbabaabbabbb.yr}
noncomputable def hg5abbbbabaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,5,0]]
noncomputable def vg5abbbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbbb : SqPack.T5.Cell19.CutGa.S75106cbfcaf3cec5.fees.valid (3/16384) (1/4096) r5abbbbabaabbabbbb = true := by rw [panel_eq (a := r5abbbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S75106cbfcaf3cec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S75106cbfcaf3cec5.valid
theorem cents5abbbbabaabbabbbb : SqPack.T5.Cell19.CutGa.S75106cbfcaf3cec5.fees.pass 5 24 (select hg5abbbbabaabbabbbb hw) (select vg5abbbbabaabbabbbb vw) = true := by decide +kernel
theorem g5abbbbabaabbabbbb : At table 5 24 (3/16384) (1/4096) r5abbbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbbb hg5abbbbabaabbabbbb vg5abbbbabaabbabbbb cents5abbbbabaabbabbbb
theorem g5abbbbabaabbabbb : At table 5 24 (3/16384) (1/4096) r5abbbbabaabbabbb := cutY (region := r5abbbbabaabbabbb) g5abbbbabaabbabbba g5abbbbabaabbabbbb
theorem g5abbbbabaabbabb : At table 5 24 (3/16384) (1/4096) r5abbbbabaabbabb := cutX (region := r5abbbbabaabbabb) g5abbbbabaabbabba g5abbbbabaabbabbb
theorem g5abbbbabaabbab : At table 5 24 (3/16384) (1/4096) r5abbbbabaabbab := cutY (region := r5abbbbabaabbab) g5abbbbabaabbaba g5abbbbabaabbabb
theorem g5abbbbabaabba : At table 5 24 (3/16384) (1/4096) r5abbbbabaabba := cutX (region := r5abbbbabaabba) g5abbbbabaabbaa g5abbbbabaabbab
noncomputable def r5abbbbabaabbb : Panel := {r5abbbbabaabb with yl := r5abbbbabaabb.yl.mid r5abbbbabaabb.yr}
noncomputable def hg5abbbbabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbb : SqPack.T5.Cell19.CutGa.S951c0aa515112155.fees.valid (3/16384) (1/4096) r5abbbbabaabbb = true := by rw [panel_eq (a := r5abbbbabaabbb) (b := SqPack.T5.Cell19.CutGa.S951c0aa515112155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S951c0aa515112155.valid
theorem cents5abbbbabaabbb : SqPack.T5.Cell19.CutGa.S951c0aa515112155.fees.pass 5 24 (select hg5abbbbabaabbb hw) (select vg5abbbbabaabbb vw) = true := by decide +kernel
theorem g5abbbbabaabbb : At table 5 24 (3/16384) (1/4096) r5abbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbb hg5abbbbabaabbb vg5abbbbabaabbb cents5abbbbabaabbb
theorem g5abbbbabaabb : At table 5 24 (3/16384) (1/4096) r5abbbbabaabb := cutY (region := r5abbbbabaabb) g5abbbbabaabba g5abbbbabaabbb
theorem g5abbbbabaab : At table 5 24 (3/16384) (1/4096) r5abbbbabaab := cutX (region := r5abbbbabaab) g5abbbbabaaba g5abbbbabaabb
theorem g5abbbbabaa : At table 5 24 (3/16384) (1/4096) r5abbbbabaa := cutY (region := r5abbbbabaa) g5abbbbabaaa g5abbbbabaab
noncomputable def r5abbbbabab : Panel := {r5abbbbaba with xl := r5abbbbaba.xl.mid r5abbbbaba.xr}
noncomputable def r5abbbbababa : Panel := {r5abbbbabab with yr := r5abbbbabab.yl.mid r5abbbbabab.yr}
noncomputable def hg5abbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababa : SqPack.T5.Cell19.CutGa.S2c8b60f855497c30.fees.valid (3/16384) (1/4096) r5abbbbababa = true := by rw [panel_eq (a := r5abbbbababa) (b := SqPack.T5.Cell19.CutGa.S2c8b60f855497c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c8b60f855497c30.valid
theorem cents5abbbbababa : SqPack.T5.Cell19.CutGa.S2c8b60f855497c30.fees.pass 5 24 (select hg5abbbbababa hw) (select vg5abbbbababa vw) = true := by decide +kernel
theorem g5abbbbababa : At table 5 24 (3/16384) (1/4096) r5abbbbababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababa hg5abbbbababa vg5abbbbababa cents5abbbbababa
noncomputable def r5abbbbababb : Panel := {r5abbbbabab with yl := r5abbbbabab.yl.mid r5abbbbabab.yr}
noncomputable def r5abbbbababba : Panel := {r5abbbbababb with xr := r5abbbbababb.xl.mid r5abbbbababb.xr}
noncomputable def r5abbbbababbaa : Panel := {r5abbbbababba with yr := r5abbbbababba.yl.mid r5abbbbababba.yr}
noncomputable def hg5abbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5abbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaa : SqPack.T5.Cell19.CutGa.S87ee895a8aede992.fees.valid (3/16384) (1/4096) r5abbbbababbaa = true := by rw [panel_eq (a := r5abbbbababbaa) (b := SqPack.T5.Cell19.CutGa.S87ee895a8aede992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87ee895a8aede992.valid
theorem cents5abbbbababbaa : SqPack.T5.Cell19.CutGa.S87ee895a8aede992.fees.pass 5 24 (select hg5abbbbababbaa hw) (select vg5abbbbababbaa vw) = true := by decide +kernel
theorem g5abbbbababbaa : At table 5 24 (3/16384) (1/4096) r5abbbbababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaa hg5abbbbababbaa vg5abbbbababbaa cents5abbbbababbaa
noncomputable def r5abbbbababbab : Panel := {r5abbbbababba with yl := r5abbbbababba.yl.mid r5abbbbababba.yr}
noncomputable def hg5abbbbababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbab : SqPack.T5.Cell19.CutGa.S1ce62019795469f0.fees.valid (3/16384) (1/4096) r5abbbbababbab = true := by rw [panel_eq (a := r5abbbbababbab) (b := SqPack.T5.Cell19.CutGa.S1ce62019795469f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ce62019795469f0.valid
theorem cents5abbbbababbab : SqPack.T5.Cell19.CutGa.S1ce62019795469f0.fees.pass 5 24 (select hg5abbbbababbab hw) (select vg5abbbbababbab vw) = true := by decide +kernel
theorem g5abbbbababbab : At table 5 24 (3/16384) (1/4096) r5abbbbababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbab hg5abbbbababbab vg5abbbbababbab cents5abbbbababbab
theorem g5abbbbababba : At table 5 24 (3/16384) (1/4096) r5abbbbababba := cutY (region := r5abbbbababba) g5abbbbababbaa g5abbbbababbab
noncomputable def r5abbbbababbb : Panel := {r5abbbbababb with xl := r5abbbbababb.xl.mid r5abbbbababb.xr}
noncomputable def r5abbbbababbba : Panel := {r5abbbbababbb with yr := r5abbbbababbb.yl.mid r5abbbbababbb.yr}
noncomputable def hg5abbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbba : SqPack.T5.Cell19.CutGa.Sb57c2f48ec657a80.fees.valid (3/16384) (1/4096) r5abbbbababbba = true := by rw [panel_eq (a := r5abbbbababbba) (b := SqPack.T5.Cell19.CutGa.Sb57c2f48ec657a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb57c2f48ec657a80.valid
theorem cents5abbbbababbba : SqPack.T5.Cell19.CutGa.Sb57c2f48ec657a80.fees.pass 5 24 (select hg5abbbbababbba hw) (select vg5abbbbababbba vw) = true := by decide +kernel
theorem g5abbbbababbba : At table 5 24 (3/16384) (1/4096) r5abbbbababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbba hg5abbbbababbba vg5abbbbababbba cents5abbbbababbba
noncomputable def r5abbbbababbbb : Panel := {r5abbbbababbb with yl := r5abbbbababbb.yl.mid r5abbbbababbb.yr}
noncomputable def hg5abbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,3,0,0,0]]
noncomputable def vg5abbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbb : SqPack.T5.Cell19.CutGa.S0f4ffff98cf9b8f4.fees.valid (3/16384) (1/4096) r5abbbbababbbb = true := by rw [panel_eq (a := r5abbbbababbbb) (b := SqPack.T5.Cell19.CutGa.S0f4ffff98cf9b8f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f4ffff98cf9b8f4.valid
theorem cents5abbbbababbbb : SqPack.T5.Cell19.CutGa.S0f4ffff98cf9b8f4.fees.pass 5 24 (select hg5abbbbababbbb hw) (select vg5abbbbababbbb vw) = true := by decide +kernel
theorem g5abbbbababbbb : At table 5 24 (3/16384) (1/4096) r5abbbbababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbb hg5abbbbababbbb vg5abbbbababbbb cents5abbbbababbbb
theorem g5abbbbababbb : At table 5 24 (3/16384) (1/4096) r5abbbbababbb := cutY (region := r5abbbbababbb) g5abbbbababbba g5abbbbababbbb
theorem g5abbbbababb : At table 5 24 (3/16384) (1/4096) r5abbbbababb := cutX (region := r5abbbbababb) g5abbbbababba g5abbbbababbb
theorem g5abbbbabab : At table 5 24 (3/16384) (1/4096) r5abbbbabab := cutY (region := r5abbbbabab) g5abbbbababa g5abbbbababb
theorem g5abbbbaba : At table 5 24 (3/16384) (1/4096) r5abbbbaba := cutX (region := r5abbbbaba) g5abbbbabaa g5abbbbabab
noncomputable def r5abbbbabb : Panel := {r5abbbbab with yl := r5abbbbab.yl.mid r5abbbbab.yr}
noncomputable def r5abbbbabba : Panel := {r5abbbbabb with xr := r5abbbbabb.xl.mid r5abbbbabb.xr}
noncomputable def r5abbbbabbaa : Panel := {r5abbbbabba with yr := r5abbbbabba.yl.mid r5abbbbabba.yr}
noncomputable def hg5abbbbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaa : SqPack.T5.Cell19.CutGa.S9bed4513e0461e3e.fees.valid (3/16384) (1/4096) r5abbbbabbaa = true := by rw [panel_eq (a := r5abbbbabbaa) (b := SqPack.T5.Cell19.CutGa.S9bed4513e0461e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9bed4513e0461e3e.valid
theorem cents5abbbbabbaa : SqPack.T5.Cell19.CutGa.S9bed4513e0461e3e.fees.pass 5 24 (select hg5abbbbabbaa hw) (select vg5abbbbabbaa vw) = true := by decide +kernel
theorem g5abbbbabbaa : At table 5 24 (3/16384) (1/4096) r5abbbbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaa hg5abbbbabbaa vg5abbbbabbaa cents5abbbbabbaa
noncomputable def r5abbbbabbab : Panel := {r5abbbbabba with yl := r5abbbbabba.yl.mid r5abbbbabba.yr}
noncomputable def hg5abbbbabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbab : SqPack.T5.Cell19.CutGa.S98d8bc7e2ceb61de.fees.valid (3/16384) (1/4096) r5abbbbabbab = true := by rw [panel_eq (a := r5abbbbabbab) (b := SqPack.T5.Cell19.CutGa.S98d8bc7e2ceb61de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98d8bc7e2ceb61de.valid
theorem cents5abbbbabbab : SqPack.T5.Cell19.CutGa.S98d8bc7e2ceb61de.fees.pass 5 24 (select hg5abbbbabbab hw) (select vg5abbbbabbab vw) = true := by decide +kernel
theorem g5abbbbabbab : At table 5 24 (3/16384) (1/4096) r5abbbbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbab hg5abbbbabbab vg5abbbbabbab cents5abbbbabbab
theorem g5abbbbabba : At table 5 24 (3/16384) (1/4096) r5abbbbabba := cutY (region := r5abbbbabba) g5abbbbabbaa g5abbbbabbab
noncomputable def r5abbbbabbb : Panel := {r5abbbbabb with xl := r5abbbbabb.xl.mid r5abbbbabb.xr}
noncomputable def r5abbbbabbba : Panel := {r5abbbbabbb with yr := r5abbbbabbb.yl.mid r5abbbbabbb.yr}
noncomputable def hg5abbbbabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbba : SqPack.T5.Cell19.CutGa.S4545c17c81920a21.fees.valid (3/16384) (1/4096) r5abbbbabbba = true := by rw [panel_eq (a := r5abbbbabbba) (b := SqPack.T5.Cell19.CutGa.S4545c17c81920a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4545c17c81920a21.valid
theorem cents5abbbbabbba : SqPack.T5.Cell19.CutGa.S4545c17c81920a21.fees.pass 5 24 (select hg5abbbbabbba hw) (select vg5abbbbabbba vw) = true := by decide +kernel
theorem g5abbbbabbba : At table 5 24 (3/16384) (1/4096) r5abbbbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbba hg5abbbbabbba vg5abbbbabbba cents5abbbbabbba
noncomputable def r5abbbbabbbb : Panel := {r5abbbbabbb with yl := r5abbbbabbb.yl.mid r5abbbbabbb.yr}
noncomputable def hg5abbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbbb : SqPack.T5.Cell19.CutGa.S9237296bcd4ed9d9.fees.valid (3/16384) (1/4096) r5abbbbabbbb = true := by rw [panel_eq (a := r5abbbbabbbb) (b := SqPack.T5.Cell19.CutGa.S9237296bcd4ed9d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9237296bcd4ed9d9.valid
theorem cents5abbbbabbbb : SqPack.T5.Cell19.CutGa.S9237296bcd4ed9d9.fees.pass 5 24 (select hg5abbbbabbbb hw) (select vg5abbbbabbbb vw) = true := by decide +kernel
theorem g5abbbbabbbb : At table 5 24 (3/16384) (1/4096) r5abbbbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbbb hg5abbbbabbbb vg5abbbbabbbb cents5abbbbabbbb
theorem g5abbbbabbb : At table 5 24 (3/16384) (1/4096) r5abbbbabbb := cutY (region := r5abbbbabbb) g5abbbbabbba g5abbbbabbbb
theorem g5abbbbabb : At table 5 24 (3/16384) (1/4096) r5abbbbabb := cutX (region := r5abbbbabb) g5abbbbabba g5abbbbabbb
theorem g5abbbbab : At table 5 24 (3/16384) (1/4096) r5abbbbab := cutY (region := r5abbbbab) g5abbbbaba g5abbbbabb
theorem g5abbbba : At table 5 24 (3/16384) (1/4096) r5abbbba := cutX (region := r5abbbba) g5abbbbaa g5abbbbab
#print axioms g5abbbba
end SqPack.T5.Cell19.Cut5N24B0
