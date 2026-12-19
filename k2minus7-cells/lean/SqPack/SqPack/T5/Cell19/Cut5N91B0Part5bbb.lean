import SqPack.T5.Cell19.Cut5N91B0Window
import SqPack.T5.Cell19.CutGb1079
import SqPack.T5.Cell19.CutGb1080
import SqPack.T5.Cell19.CutGb1081
import SqPack.T5.Cell19.CutGb1082
import SqPack.T5.Cell19.CutGb1084
import SqPack.T5.Cell19.CutGb1087
import SqPack.T5.Cell19.CutGb990
import SqPack.T5.Cell19.CutGb991
import SqPack.T5.Cell19.CutGb993
import SqPack.T5.Cell19.CutGb995
import SqPack.T5.Cell19.CutGb998
import SqPack.T5.Cell19.CutGb999
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N91B0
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
noncomputable def r5bbba : Panel := relative .middle .right (65279/65536) 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with xr := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with xr := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with yr := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def hg5bbbaaaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[8,0]]
noncomputable def vg5bbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[]]
theorem geom5bbbaaaaaaa : SqPack.T5.Cell19.CutGb.S851466b060eb85fc.fees.valid (1/512) (1/256) r5bbbaaaaaaa = true := by rw [panel_eq (a := r5bbbaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S851466b060eb85fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S851466b060eb85fc.valid
theorem cents5bbbaaaaaaa : SqPack.T5.Cell19.CutGb.S851466b060eb85fc.fees.pass 5 91 (select hg5bbbaaaaaaa hw) (select vg5bbbaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaa : At table 5 91 (1/512) (1/256) r5bbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaa hg5bbbaaaaaaa vg5bbbaaaaaaa cents5bbbaaaaaaa
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with yl := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def r5bbbaaaaaaba : Panel := {r5bbbaaaaaab with yr := r5bbbaaaaaab.yl.mid r5bbbaaaaaab.yr}
noncomputable def hg5bbbaaaaaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0],[]]
theorem geom5bbbaaaaaaba : SqPack.T5.Cell19.CutGb.S221350c06ce07084.fees.valid (1/512) (1/256) r5bbbaaaaaaba = true := by rw [panel_eq (a := r5bbbaaaaaaba) (b := SqPack.T5.Cell19.CutGb.S221350c06ce07084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S221350c06ce07084.valid
theorem cents5bbbaaaaaaba : SqPack.T5.Cell19.CutGb.S221350c06ce07084.fees.pass 5 91 (select hg5bbbaaaaaaba hw) (select vg5bbbaaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaba : At table 5 91 (1/512) (1/256) r5bbbaaaaaaba := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaba hg5bbbaaaaaaba vg5bbbaaaaaaba cents5bbbaaaaaaba
noncomputable def r5bbbaaaaaabb : Panel := {r5bbbaaaaaab with yl := r5bbbaaaaaab.yl.mid r5bbbaaaaaab.yr}
noncomputable def r5bbbaaaaaabba : Panel := {r5bbbaaaaaabb with yr := r5bbbaaaaaabb.yl.mid r5bbbaaaaaabb.yr}
noncomputable def hg5bbbaaaaaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[]]
theorem geom5bbbaaaaaabba : SqPack.T5.Cell19.CutGb.S392cfce1174098d8.fees.valid (1/512) (1/256) r5bbbaaaaaabba = true := by rw [panel_eq (a := r5bbbaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S392cfce1174098d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S392cfce1174098d8.valid
theorem cents5bbbaaaaaabba : SqPack.T5.Cell19.CutGb.S392cfce1174098d8.fees.pass 5 91 (select hg5bbbaaaaaabba hw) (select vg5bbbaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaabba : At table 5 91 (1/512) (1/256) r5bbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabba hg5bbbaaaaaabba vg5bbbaaaaaabba cents5bbbaaaaaabba
noncomputable def r5bbbaaaaaabbb : Panel := {r5bbbaaaaaabb with yl := r5bbbaaaaaabb.yl.mid r5bbbaaaaaabb.yr}
noncomputable def hg5bbbaaaaaabbb : List (List ℕ) := [[],[5,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0],[]]
theorem geom5bbbaaaaaabbb : SqPack.T5.Cell19.CutGb.S1e776ced9fde9cf4.fees.valid (1/512) (1/256) r5bbbaaaaaabbb = true := by rw [panel_eq (a := r5bbbaaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S1e776ced9fde9cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e776ced9fde9cf4.valid
theorem cents5bbbaaaaaabbb : SqPack.T5.Cell19.CutGb.S1e776ced9fde9cf4.fees.pass 5 91 (select hg5bbbaaaaaabbb hw) (select vg5bbbaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbb : At table 5 91 (1/512) (1/256) r5bbbaaaaaabbb := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbb hg5bbbaaaaaabbb vg5bbbaaaaaabbb cents5bbbaaaaaabbb
theorem g5bbbaaaaaabb : At table 5 91 (1/512) (1/256) r5bbbaaaaaabb := cutY (region := r5bbbaaaaaabb) g5bbbaaaaaabba g5bbbaaaaaabbb
theorem g5bbbaaaaaab : At table 5 91 (1/512) (1/256) r5bbbaaaaaab := cutY (region := r5bbbaaaaaab) g5bbbaaaaaaba g5bbbaaaaaabb
theorem g5bbbaaaaaa : At table 5 91 (1/512) (1/256) r5bbbaaaaaa := cutY (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with xl := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def r5bbbaaaaaba : Panel := {r5bbbaaaaab with yr := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def r5bbbaaaaabaa : Panel := {r5bbbaaaaaba with yr := r5bbbaaaaaba.yl.mid r5bbbaaaaaba.yr}
noncomputable def hg5bbbaaaaabaa : List (List ℕ) := [[],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5]]
noncomputable def vg5bbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[]]
theorem geom5bbbaaaaabaa : SqPack.T5.Cell19.CutGb.S15c2e5d6bfeb42b8.fees.valid (1/512) (1/256) r5bbbaaaaabaa = true := by rw [panel_eq (a := r5bbbaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S15c2e5d6bfeb42b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15c2e5d6bfeb42b8.valid
theorem cents5bbbaaaaabaa : SqPack.T5.Cell19.CutGb.S15c2e5d6bfeb42b8.fees.pass 5 91 (select hg5bbbaaaaabaa hw) (select vg5bbbaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaabaa : At table 5 91 (1/512) (1/256) r5bbbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaa hg5bbbaaaaabaa vg5bbbaaaaabaa cents5bbbaaaaabaa
noncomputable def r5bbbaaaaabab : Panel := {r5bbbaaaaaba with yl := r5bbbaaaaaba.yl.mid r5bbbaaaaaba.yr}
noncomputable def hg5bbbaaaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,1,0,0],[4,0,0,0,0,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0],[]]
theorem geom5bbbaaaaabab : SqPack.T5.Cell19.CutGb.S9f34882378826a35.fees.valid (1/512) (1/256) r5bbbaaaaabab = true := by rw [panel_eq (a := r5bbbaaaaabab) (b := SqPack.T5.Cell19.CutGb.S9f34882378826a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f34882378826a35.valid
theorem cents5bbbaaaaabab : SqPack.T5.Cell19.CutGb.S9f34882378826a35.fees.pass 5 91 (select hg5bbbaaaaabab hw) (select vg5bbbaaaaabab vw) = true := by decide +kernel
theorem g5bbbaaaaabab : At table 5 91 (1/512) (1/256) r5bbbaaaaabab := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabab hg5bbbaaaaabab vg5bbbaaaaabab cents5bbbaaaaabab
theorem g5bbbaaaaaba : At table 5 91 (1/512) (1/256) r5bbbaaaaaba := cutY (region := r5bbbaaaaaba) g5bbbaaaaabaa g5bbbaaaaabab
noncomputable def r5bbbaaaaabb : Panel := {r5bbbaaaaab with yl := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def hg5bbbaaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,3,0,0,0],[]]
theorem geom5bbbaaaaabb : SqPack.T5.Cell19.CutGb.S264d9d42455ee6dc.fees.valid (1/512) (1/256) r5bbbaaaaabb = true := by rw [panel_eq (a := r5bbbaaaaabb) (b := SqPack.T5.Cell19.CutGb.S264d9d42455ee6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S264d9d42455ee6dc.valid
theorem cents5bbbaaaaabb : SqPack.T5.Cell19.CutGb.S264d9d42455ee6dc.fees.pass 5 91 (select hg5bbbaaaaabb hw) (select vg5bbbaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaabb : At table 5 91 (1/512) (1/256) r5bbbaaaaabb := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabb hg5bbbaaaaabb vg5bbbaaaaabb cents5bbbaaaaabb
theorem g5bbbaaaaab : At table 5 91 (1/512) (1/256) r5bbbaaaaab := cutY (region := r5bbbaaaaab) g5bbbaaaaaba g5bbbaaaaabb
theorem g5bbbaaaaa : At table 5 91 (1/512) (1/256) r5bbbaaaaa := cutX (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with xl := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with yr := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def r5bbbaaaabaa : Panel := {r5bbbaaaaba with yr := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def hg5bbbaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,1,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0],[]]
theorem geom5bbbaaaabaa : SqPack.T5.Cell19.CutGb.S9bd8735181cbad2c.fees.valid (1/512) (1/256) r5bbbaaaabaa = true := by rw [panel_eq (a := r5bbbaaaabaa) (b := SqPack.T5.Cell19.CutGb.S9bd8735181cbad2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9bd8735181cbad2c.valid
theorem cents5bbbaaaabaa : SqPack.T5.Cell19.CutGb.S9bd8735181cbad2c.fees.pass 5 91 (select hg5bbbaaaabaa hw) (select vg5bbbaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaabaa : At table 5 91 (1/512) (1/256) r5bbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaa hg5bbbaaaabaa vg5bbbaaaabaa cents5bbbaaaabaa
noncomputable def r5bbbaaaabab : Panel := {r5bbbaaaaba with yl := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def hg5bbbaaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[9]]
noncomputable def vg5bbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0],[]]
theorem geom5bbbaaaabab : SqPack.T5.Cell19.CutGb.Sb985e7be0fab9da6.fees.valid (1/512) (1/256) r5bbbaaaabab = true := by rw [panel_eq (a := r5bbbaaaabab) (b := SqPack.T5.Cell19.CutGb.Sb985e7be0fab9da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb985e7be0fab9da6.valid
theorem cents5bbbaaaabab : SqPack.T5.Cell19.CutGb.Sb985e7be0fab9da6.fees.pass 5 91 (select hg5bbbaaaabab hw) (select vg5bbbaaaabab vw) = true := by decide +kernel
theorem g5bbbaaaabab : At table 5 91 (1/512) (1/256) r5bbbaaaabab := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabab hg5bbbaaaabab vg5bbbaaaabab cents5bbbaaaabab
theorem g5bbbaaaaba : At table 5 91 (1/512) (1/256) r5bbbaaaaba := cutY (region := r5bbbaaaaba) g5bbbaaaabaa g5bbbaaaabab
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with yl := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def hg5bbbaaaabb : List (List ℕ) := [[],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,1,0,0],[4,0,0,0,0,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0],[]]
theorem geom5bbbaaaabb : SqPack.T5.Cell19.CutGb.S66783cb61a0254ec.fees.valid (1/512) (1/256) r5bbbaaaabb = true := by rw [panel_eq (a := r5bbbaaaabb) (b := SqPack.T5.Cell19.CutGb.S66783cb61a0254ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66783cb61a0254ec.valid
theorem cents5bbbaaaabb : SqPack.T5.Cell19.CutGb.S66783cb61a0254ec.fees.pass 5 91 (select hg5bbbaaaabb hw) (select vg5bbbaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaabb : At table 5 91 (1/512) (1/256) r5bbbaaaabb := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabb hg5bbbaaaabb vg5bbbaaaabb cents5bbbaaaabb
theorem g5bbbaaaab : At table 5 91 (1/512) (1/256) r5bbbaaaab := cutY (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
theorem g5bbbaaaa : At table 5 91 (1/512) (1/256) r5bbbaaaa := cutX (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5]]
noncomputable def vg5bbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,1,0,0],[4,0,0,0,0,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0],[]]
theorem geom5bbbaaaba : SqPack.T5.Cell19.CutGb.Sbeae912e797f8dc0.fees.valid (1/512) (1/256) r5bbbaaaba = true := by rw [panel_eq (a := r5bbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sbeae912e797f8dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbeae912e797f8dc0.valid
theorem cents5bbbaaaba : SqPack.T5.Cell19.CutGb.Sbeae912e797f8dc0.fees.pass 5 91 (select hg5bbbaaaba hw) (select vg5bbbaaaba vw) = true := by decide +kernel
theorem g5bbbaaaba : At table 5 91 (1/512) (1/256) r5bbbaaaba := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaba hg5bbbaaaba vg5bbbaaaba cents5bbbaaaba
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[9]]
noncomputable def vg5bbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0],[]]
theorem geom5bbbaaabb : SqPack.T5.Cell19.CutGb.Sbdee42a292b114e6.fees.valid (1/512) (1/256) r5bbbaaabb = true := by rw [panel_eq (a := r5bbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sbdee42a292b114e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbdee42a292b114e6.valid
theorem cents5bbbaaabb : SqPack.T5.Cell19.CutGb.Sbdee42a292b114e6.fees.pass 5 91 (select hg5bbbaaabb hw) (select vg5bbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaabb : At table 5 91 (1/512) (1/256) r5bbbaaabb := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabb hg5bbbaaabb vg5bbbaaabb cents5bbbaaabb
theorem g5bbbaaab : At table 5 91 (1/512) (1/256) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 5 91 (1/512) (1/256) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with yr := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with xr := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def hg5bbbaabaa : List (List ℕ) := [[],[5,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,3,0,0,0],[]]
theorem geom5bbbaabaa : SqPack.T5.Cell19.CutGb.S864d7d8ed90994f4.fees.valid (1/512) (1/256) r5bbbaabaa = true := by rw [panel_eq (a := r5bbbaabaa) (b := SqPack.T5.Cell19.CutGb.S864d7d8ed90994f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S864d7d8ed90994f4.valid
theorem cents5bbbaabaa : SqPack.T5.Cell19.CutGb.S864d7d8ed90994f4.fees.pass 5 91 (select hg5bbbaabaa hw) (select vg5bbbaabaa vw) = true := by decide +kernel
theorem g5bbbaabaa : At table 5 91 (1/512) (1/256) r5bbbaabaa := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaa hg5bbbaabaa vg5bbbaabaa cents5bbbaabaa
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with xl := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def r5bbbaababa : Panel := {r5bbbaabab with yr := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def hg5bbbaababa : List (List ℕ) := [[],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,1,0,0],[4,0,0,0,0,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0],[]]
theorem geom5bbbaababa : SqPack.T5.Cell19.CutGb.Sf390191e1c6694c2.fees.valid (1/512) (1/256) r5bbbaababa = true := by rw [panel_eq (a := r5bbbaababa) (b := SqPack.T5.Cell19.CutGb.Sf390191e1c6694c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf390191e1c6694c2.valid
theorem cents5bbbaababa : SqPack.T5.Cell19.CutGb.Sf390191e1c6694c2.fees.pass 5 91 (select hg5bbbaababa hw) (select vg5bbbaababa vw) = true := by decide +kernel
theorem g5bbbaababa : At table 5 91 (1/512) (1/256) r5bbbaababa := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababa hg5bbbaababa vg5bbbaababa cents5bbbaababa
noncomputable def r5bbbaababb : Panel := {r5bbbaabab with yl := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def hg5bbbaababb : List (List ℕ) := [[],[5,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,3,0,0,0],[]]
theorem geom5bbbaababb : SqPack.T5.Cell19.CutGb.S9f7e6e73f0fbfec6.fees.valid (1/512) (1/256) r5bbbaababb = true := by rw [panel_eq (a := r5bbbaababb) (b := SqPack.T5.Cell19.CutGb.S9f7e6e73f0fbfec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f7e6e73f0fbfec6.valid
theorem cents5bbbaababb : SqPack.T5.Cell19.CutGb.S9f7e6e73f0fbfec6.fees.pass 5 91 (select hg5bbbaababb hw) (select vg5bbbaababb vw) = true := by decide +kernel
theorem g5bbbaababb : At table 5 91 (1/512) (1/256) r5bbbaababb := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababb hg5bbbaababb vg5bbbaababb cents5bbbaababb
theorem g5bbbaabab : At table 5 91 (1/512) (1/256) r5bbbaabab := cutY (region := r5bbbaabab) g5bbbaababa g5bbbaababb
theorem g5bbbaaba : At table 5 91 (1/512) (1/256) r5bbbaaba := cutX (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def hg5bbbaabb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,3,0,0,0],[]]
theorem geom5bbbaabb : SqPack.T5.Cell19.CutGb.S7616848c0e9d4c91.fees.valid (1/512) (1/256) r5bbbaabb = true := by rw [panel_eq (a := r5bbbaabb) (b := SqPack.T5.Cell19.CutGb.S7616848c0e9d4c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7616848c0e9d4c91.valid
theorem cents5bbbaabb : SqPack.T5.Cell19.CutGb.S7616848c0e9d4c91.fees.pass 5 91 (select hg5bbbaabb hw) (select vg5bbbaabb vw) = true := by decide +kernel
theorem g5bbbaabb : At table 5 91 (1/512) (1/256) r5bbbaabb := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabb hg5bbbaabb vg5bbbaabb cents5bbbaabb
theorem g5bbbaab : At table 5 91 (1/512) (1/256) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 5 91 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[6],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[]]
theorem geom5bbbab : SqPack.T5.Cell19.CutGb.Sbe33444f4d627ee8.fees.valid (1/512) (1/256) r5bbbab = true := by rw [panel_eq (a := r5bbbab) (b := SqPack.T5.Cell19.CutGb.Sbe33444f4d627ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe33444f4d627ee8.valid
theorem cents5bbbab : SqPack.T5.Cell19.CutGb.Sbe33444f4d627ee8.fees.pass 5 91 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 5 91 (1/512) (1/256) r5bbbab := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 5 91 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 19 5 91 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right (16255/16384) 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with xr := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with xr := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with xr := r5bbbbaaaa.xl.mid r5bbbbaaaa.xr}
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with yr := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def hg5bbbbaaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[9]]
noncomputable def vg5bbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaaaaa : SqPack.T5.Cell19.CutGb.Se61a2c8dfb2a271e.fees.valid (1/256) (1/128) r5bbbbaaaaaa = true := by rw [panel_eq (a := r5bbbbaaaaaa) (b := SqPack.T5.Cell19.CutGb.Se61a2c8dfb2a271e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se61a2c8dfb2a271e.valid
theorem cents5bbbbaaaaaa : SqPack.T5.Cell19.CutGb.Se61a2c8dfb2a271e.fees.pass 5 91 (select hg5bbbbaaaaaa hw) (select vg5bbbbaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaa : At table 5 91 (1/256) (1/128) r5bbbbaaaaaa := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaa hg5bbbbaaaaaa vg5bbbbaaaaaa cents5bbbbaaaaaa
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with yl := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def r5bbbbaaaaaba : Panel := {r5bbbbaaaaab with yr := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def hg5bbbbaaaaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0],[]]
theorem geom5bbbbaaaaaba : SqPack.T5.Cell19.CutGb.S14dd72c42eaf0df2.fees.valid (1/256) (1/128) r5bbbbaaaaaba = true := by rw [panel_eq (a := r5bbbbaaaaaba) (b := SqPack.T5.Cell19.CutGb.S14dd72c42eaf0df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14dd72c42eaf0df2.valid
theorem cents5bbbbaaaaaba : SqPack.T5.Cell19.CutGb.S14dd72c42eaf0df2.fees.pass 5 91 (select hg5bbbbaaaaaba hw) (select vg5bbbbaaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaaba : At table 5 91 (1/256) (1/128) r5bbbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaba hg5bbbbaaaaaba vg5bbbbaaaaaba cents5bbbbaaaaaba
noncomputable def r5bbbbaaaaabb : Panel := {r5bbbbaaaaab with yl := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def r5bbbbaaaaabba : Panel := {r5bbbbaaaaabb with yr := r5bbbbaaaaabb.yl.mid r5bbbbaaaaabb.yr}
noncomputable def hg5bbbbaaaaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,3,0,0,0],[]]
theorem geom5bbbbaaaaabba : SqPack.T5.Cell19.CutGb.S01dd7cbd83a77265.fees.valid (1/256) (1/128) r5bbbbaaaaabba = true := by rw [panel_eq (a := r5bbbbaaaaabba) (b := SqPack.T5.Cell19.CutGb.S01dd7cbd83a77265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S01dd7cbd83a77265.valid
theorem cents5bbbbaaaaabba : SqPack.T5.Cell19.CutGb.S01dd7cbd83a77265.fees.pass 5 91 (select hg5bbbbaaaaabba hw) (select vg5bbbbaaaaabba vw) = true := by decide +kernel
theorem g5bbbbaaaaabba : At table 5 91 (1/256) (1/128) r5bbbbaaaaabba := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabba hg5bbbbaaaaabba vg5bbbbaaaaabba cents5bbbbaaaaabba
noncomputable def r5bbbbaaaaabbb : Panel := {r5bbbbaaaaabb with yl := r5bbbbaaaaabb.yl.mid r5bbbbaaaaabb.yr}
noncomputable def hg5bbbbaaaaabbb : List (List ℕ) := [[],[5,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0],[]]
theorem geom5bbbbaaaaabbb : SqPack.T5.Cell19.CutGb.Sec3b1a917ede73fa.fees.valid (1/256) (1/128) r5bbbbaaaaabbb = true := by rw [panel_eq (a := r5bbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGb.Sec3b1a917ede73fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec3b1a917ede73fa.valid
theorem cents5bbbbaaaaabbb : SqPack.T5.Cell19.CutGb.Sec3b1a917ede73fa.fees.pass 5 91 (select hg5bbbbaaaaabbb hw) (select vg5bbbbaaaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaaaabbb : At table 5 91 (1/256) (1/128) r5bbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbb hg5bbbbaaaaabbb vg5bbbbaaaaabbb cents5bbbbaaaaabbb
theorem g5bbbbaaaaabb : At table 5 91 (1/256) (1/128) r5bbbbaaaaabb := cutY (region := r5bbbbaaaaabb) g5bbbbaaaaabba g5bbbbaaaaabbb
theorem g5bbbbaaaaab : At table 5 91 (1/256) (1/128) r5bbbbaaaaab := cutY (region := r5bbbbaaaaab) g5bbbbaaaaaba g5bbbbaaaaabb
theorem g5bbbbaaaaa : At table 5 91 (1/256) (1/128) r5bbbbaaaaa := cutY (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with xl := r5bbbbaaaa.xl.mid r5bbbbaaaa.xr}
noncomputable def r5bbbbaaaaba : Panel := {r5bbbbaaaab with yr := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def r5bbbbaaaabaa : Panel := {r5bbbbaaaaba with yr := r5bbbbaaaaba.yl.mid r5bbbbaaaaba.yr}
noncomputable def hg5bbbbaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5]]
noncomputable def vg5bbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[]]
theorem geom5bbbbaaaabaa : SqPack.T5.Cell19.CutGb.Sb6b4b2e7ed97b81c.fees.valid (1/256) (1/128) r5bbbbaaaabaa = true := by rw [panel_eq (a := r5bbbbaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sb6b4b2e7ed97b81c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6b4b2e7ed97b81c.valid
theorem cents5bbbbaaaabaa : SqPack.T5.Cell19.CutGb.Sb6b4b2e7ed97b81c.fees.pass 5 91 (select hg5bbbbaaaabaa hw) (select vg5bbbbaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaabaa : At table 5 91 (1/256) (1/128) r5bbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabaa hg5bbbbaaaabaa vg5bbbbaaaabaa cents5bbbbaaaabaa
noncomputable def r5bbbbaaaabab : Panel := {r5bbbbaaaaba with yl := r5bbbbaaaaba.yl.mid r5bbbbaaaaba.yr}
noncomputable def hg5bbbbaaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,1,0,0],[4,0,0,0,0,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0],[]]
theorem geom5bbbbaaaabab : SqPack.T5.Cell19.CutGb.S5077cf6af0c948fb.fees.valid (1/256) (1/128) r5bbbbaaaabab = true := by rw [panel_eq (a := r5bbbbaaaabab) (b := SqPack.T5.Cell19.CutGb.S5077cf6af0c948fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5077cf6af0c948fb.valid
theorem cents5bbbbaaaabab : SqPack.T5.Cell19.CutGb.S5077cf6af0c948fb.fees.pass 5 91 (select hg5bbbbaaaabab hw) (select vg5bbbbaaaabab vw) = true := by decide +kernel
theorem g5bbbbaaaabab : At table 5 91 (1/256) (1/128) r5bbbbaaaabab := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabab hg5bbbbaaaabab vg5bbbbaaaabab cents5bbbbaaaabab
theorem g5bbbbaaaaba : At table 5 91 (1/256) (1/128) r5bbbbaaaaba := cutY (region := r5bbbbaaaaba) g5bbbbaaaabaa g5bbbbaaaabab
noncomputable def r5bbbbaaaabb : Panel := {r5bbbbaaaab with yl := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def hg5bbbbaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0],[]]
theorem geom5bbbbaaaabb : SqPack.T5.Cell19.CutGb.Se6b75ec33bb84286.fees.valid (1/256) (1/128) r5bbbbaaaabb = true := by rw [panel_eq (a := r5bbbbaaaabb) (b := SqPack.T5.Cell19.CutGb.Se6b75ec33bb84286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6b75ec33bb84286.valid
theorem cents5bbbbaaaabb : SqPack.T5.Cell19.CutGb.Se6b75ec33bb84286.fees.pass 5 91 (select hg5bbbbaaaabb hw) (select vg5bbbbaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaabb : At table 5 91 (1/256) (1/128) r5bbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabb hg5bbbbaaaabb vg5bbbbaaaabb cents5bbbbaaaabb
theorem g5bbbbaaaab : At table 5 91 (1/256) (1/128) r5bbbbaaaab := cutY (region := r5bbbbaaaab) g5bbbbaaaaba g5bbbbaaaabb
theorem g5bbbbaaaa : At table 5 91 (1/256) (1/128) r5bbbbaaaa := cutX (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with xl := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with yr := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def r5bbbbaaabaa : Panel := {r5bbbbaaaba with yr := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def hg5bbbbaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,1,0,0],[4,0,0,0,0,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0],[]]
theorem geom5bbbbaaabaa : SqPack.T5.Cell19.CutGb.Sc1e6eb9c89df1f70.fees.valid (1/256) (1/128) r5bbbbaaabaa = true := by rw [panel_eq (a := r5bbbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sc1e6eb9c89df1f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1e6eb9c89df1f70.valid
theorem cents5bbbbaaabaa : SqPack.T5.Cell19.CutGb.Sc1e6eb9c89df1f70.fees.pass 5 91 (select hg5bbbbaaabaa hw) (select vg5bbbbaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaabaa : At table 5 91 (1/256) (1/128) r5bbbbaaabaa := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaa hg5bbbbaaabaa vg5bbbbaaabaa cents5bbbbaaabaa
noncomputable def r5bbbbaaabab : Panel := {r5bbbbaaaba with yl := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def hg5bbbbaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[9]]
noncomputable def vg5bbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0],[]]
theorem geom5bbbbaaabab : SqPack.T5.Cell19.CutGb.S3e2966d945a8c8fe.fees.valid (1/256) (1/128) r5bbbbaaabab = true := by rw [panel_eq (a := r5bbbbaaabab) (b := SqPack.T5.Cell19.CutGb.S3e2966d945a8c8fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e2966d945a8c8fe.valid
theorem cents5bbbbaaabab : SqPack.T5.Cell19.CutGb.S3e2966d945a8c8fe.fees.pass 5 91 (select hg5bbbbaaabab hw) (select vg5bbbbaaabab vw) = true := by decide +kernel
theorem g5bbbbaaabab : At table 5 91 (1/256) (1/128) r5bbbbaaabab := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabab hg5bbbbaaabab vg5bbbbaaabab cents5bbbbaaabab
theorem g5bbbbaaaba : At table 5 91 (1/256) (1/128) r5bbbbaaaba := cutY (region := r5bbbbaaaba) g5bbbbaaabaa g5bbbbaaabab
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with yl := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def hg5bbbbaaabb : List (List ℕ) := [[],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,1,0,0],[4,0,0,0,0,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0],[]]
theorem geom5bbbbaaabb : SqPack.T5.Cell19.CutGb.S766e85ce67207362.fees.valid (1/256) (1/128) r5bbbbaaabb = true := by rw [panel_eq (a := r5bbbbaaabb) (b := SqPack.T5.Cell19.CutGb.S766e85ce67207362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S766e85ce67207362.valid
theorem cents5bbbbaaabb : SqPack.T5.Cell19.CutGb.S766e85ce67207362.fees.pass 5 91 (select hg5bbbbaaabb hw) (select vg5bbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbaaabb : At table 5 91 (1/256) (1/128) r5bbbbaaabb := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabb hg5bbbbaaabb vg5bbbbaaabb cents5bbbbaaabb
theorem g5bbbbaaab : At table 5 91 (1/256) (1/128) r5bbbbaaab := cutY (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 5 91 (1/256) (1/128) r5bbbbaaa := cutX (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with xl := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with yr := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5]]
noncomputable def vg5bbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,1,0,0],[4,0,0,0,0,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0],[]]
theorem geom5bbbbaaba : SqPack.T5.Cell19.CutGb.S03b9c16c68631d20.fees.valid (1/256) (1/128) r5bbbbaaba = true := by rw [panel_eq (a := r5bbbbaaba) (b := SqPack.T5.Cell19.CutGb.S03b9c16c68631d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03b9c16c68631d20.valid
theorem cents5bbbbaaba : SqPack.T5.Cell19.CutGb.S03b9c16c68631d20.fees.pass 5 91 (select hg5bbbbaaba hw) (select vg5bbbbaaba vw) = true := by decide +kernel
theorem g5bbbbaaba : At table 5 91 (1/256) (1/128) r5bbbbaaba := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaba hg5bbbbaaba vg5bbbbaaba cents5bbbbaaba
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with yl := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[5,1,0,0,0,1],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,3]]
noncomputable def vg5bbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0],[]]
theorem geom5bbbbaabb : SqPack.T5.Cell19.CutGb.S1e5a3b5a982e8149.fees.valid (1/256) (1/128) r5bbbbaabb = true := by rw [panel_eq (a := r5bbbbaabb) (b := SqPack.T5.Cell19.CutGb.S1e5a3b5a982e8149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e5a3b5a982e8149.valid
theorem cents5bbbbaabb : SqPack.T5.Cell19.CutGb.S1e5a3b5a982e8149.fees.pass 5 91 (select hg5bbbbaabb hw) (select vg5bbbbaabb vw) = true := by decide +kernel
theorem g5bbbbaabb : At table 5 91 (1/256) (1/128) r5bbbbaabb := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabb hg5bbbbaabb vg5bbbbaabb cents5bbbbaabb
theorem g5bbbbaab : At table 5 91 (1/256) (1/128) r5bbbbaab := cutY (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 5 91 (1/256) (1/128) r5bbbbaa := cutX (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with yr := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with xr := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def hg5bbbbabaa : List (List ℕ) := [[],[5,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,3,0,0,0],[]]
theorem geom5bbbbabaa : SqPack.T5.Cell19.CutGb.S374319c385fe26e8.fees.valid (1/256) (1/128) r5bbbbabaa = true := by rw [panel_eq (a := r5bbbbabaa) (b := SqPack.T5.Cell19.CutGb.S374319c385fe26e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S374319c385fe26e8.valid
theorem cents5bbbbabaa : SqPack.T5.Cell19.CutGb.S374319c385fe26e8.fees.pass 5 91 (select hg5bbbbabaa hw) (select vg5bbbbabaa vw) = true := by decide +kernel
theorem g5bbbbabaa : At table 5 91 (1/256) (1/128) r5bbbbabaa := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaa hg5bbbbabaa vg5bbbbabaa cents5bbbbabaa
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with xl := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def r5bbbbababa : Panel := {r5bbbbabab with yr := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def hg5bbbbababa : List (List ℕ) := [[],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,1,0,0],[4,0,0,0,0,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0],[]]
theorem geom5bbbbababa : SqPack.T5.Cell19.CutGb.Seed3d6ef997e724d.fees.valid (1/256) (1/128) r5bbbbababa = true := by rw [panel_eq (a := r5bbbbababa) (b := SqPack.T5.Cell19.CutGb.Seed3d6ef997e724d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seed3d6ef997e724d.valid
theorem cents5bbbbababa : SqPack.T5.Cell19.CutGb.Seed3d6ef997e724d.fees.pass 5 91 (select hg5bbbbababa hw) (select vg5bbbbababa vw) = true := by decide +kernel
theorem g5bbbbababa : At table 5 91 (1/256) (1/128) r5bbbbababa := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababa hg5bbbbababa vg5bbbbababa cents5bbbbababa
noncomputable def r5bbbbababb : Panel := {r5bbbbabab with yl := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def hg5bbbbababb : List (List ℕ) := [[],[5,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0],[]]
theorem geom5bbbbababb : SqPack.T5.Cell19.CutGb.Sb6e963f075d44720.fees.valid (1/256) (1/128) r5bbbbababb = true := by rw [panel_eq (a := r5bbbbababb) (b := SqPack.T5.Cell19.CutGb.Sb6e963f075d44720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6e963f075d44720.valid
theorem cents5bbbbababb : SqPack.T5.Cell19.CutGb.Sb6e963f075d44720.fees.pass 5 91 (select hg5bbbbababb hw) (select vg5bbbbababb vw) = true := by decide +kernel
theorem g5bbbbababb : At table 5 91 (1/256) (1/128) r5bbbbababb := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababb hg5bbbbababb vg5bbbbababb cents5bbbbababb
theorem g5bbbbabab : At table 5 91 (1/256) (1/128) r5bbbbabab := cutY (region := r5bbbbabab) g5bbbbababa g5bbbbababb
theorem g5bbbbaba : At table 5 91 (1/256) (1/128) r5bbbbaba := cutX (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with yl := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def hg5bbbbabb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0]]
noncomputable def vg5bbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,3,0,0,0],[]]
theorem geom5bbbbabb : SqPack.T5.Cell19.CutGb.Sc2bf549b6e5f0a0f.fees.valid (1/256) (1/128) r5bbbbabb = true := by rw [panel_eq (a := r5bbbbabb) (b := SqPack.T5.Cell19.CutGb.Sc2bf549b6e5f0a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2bf549b6e5f0a0f.valid
theorem cents5bbbbabb : SqPack.T5.Cell19.CutGb.Sc2bf549b6e5f0a0f.fees.pass 5 91 (select hg5bbbbabb hw) (select vg5bbbbabb vw) = true := by decide +kernel
theorem g5bbbbabb : At table 5 91 (1/256) (1/128) r5bbbbabb := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabb hg5bbbbabb vg5bbbbabb cents5bbbbabb
theorem g5bbbbab : At table 5 91 (1/256) (1/128) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 5 91 (1/256) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[6],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,0],[10,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[]]
theorem geom5bbbbb : SqPack.T5.Cell19.CutGb.S5fc7d7b8c61f763e.fees.valid (1/256) (1/128) r5bbbbb = true := by rw [panel_eq (a := r5bbbbb) (b := SqPack.T5.Cell19.CutGb.S5fc7d7b8c61f763e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fc7d7b8c61f763e.valid
theorem cents5bbbbb : SqPack.T5.Cell19.CutGb.S5fc7d7b8c61f763e.fees.pass 5 91 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 5 91 (1/256) (1/128) r5bbbbb := windowAt SqPack.T5.Layer19.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 5 91 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 19 5 91 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 5 91 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
#print axioms f5bbb
end SqPack.T5.Cell19.Cut5N91B0
