import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1226
import SqPack.T5.Cell19.CutGo1227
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
noncomputable def r1abababaa : Panel := {r1abababa with xr := r1abababa.xl.mid r1abababa.xr}
noncomputable def r1abababaaa : Panel := {r1abababaa with yr := r1abababaa.yl.mid r1abababaa.yr}
noncomputable def r1abababaaaa : Panel := {r1abababaaa with xr := r1abababaaa.xl.mid r1abababaaa.xr}
noncomputable def r1abababaaaaa : Panel := {r1abababaaaa with yr := r1abababaaaa.yl.mid r1abababaaaa.yr}
noncomputable def r1abababaaaaaa : Panel := {r1abababaaaaa with xr := r1abababaaaaa.xl.mid r1abababaaaaa.xr}
noncomputable def hg1abababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abababaaaaaa : SqPack.T5.Cell19.CutGo.S0c88e155c3616065.fees.valid (13/131072) (27/262144) r1abababaaaaaa = true := by rw [panel_eq (a := r1abababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S0c88e155c3616065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c88e155c3616065.valid
theorem cents1abababaaaaaa : SqPack.T5.Cell19.CutGo.S0c88e155c3616065.fees.pass 25 5 (select hg1abababaaaaaa hw) (select vg1abababaaaaaa vw) = true := by decide +kernel
theorem g1abababaaaaaa : At table 25 5 (13/131072) (27/262144) r1abababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaaa hg1abababaaaaaa vg1abababaaaaaa cents1abababaaaaaa
noncomputable def r1abababaaaaab : Panel := {r1abababaaaaa with xl := r1abababaaaaa.xl.mid r1abababaaaaa.xr}
noncomputable def hg1abababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abababaaaaab : SqPack.T5.Cell19.CutGo.S67f7b4b6b770e37b.fees.valid (13/131072) (27/262144) r1abababaaaaab = true := by rw [panel_eq (a := r1abababaaaaab) (b := SqPack.T5.Cell19.CutGo.S67f7b4b6b770e37b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67f7b4b6b770e37b.valid
theorem cents1abababaaaaab : SqPack.T5.Cell19.CutGo.S67f7b4b6b770e37b.fees.pass 25 5 (select hg1abababaaaaab hw) (select vg1abababaaaaab vw) = true := by decide +kernel
theorem g1abababaaaaab : At table 25 5 (13/131072) (27/262144) r1abababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaab hg1abababaaaaab vg1abababaaaaab cents1abababaaaaab
theorem g1abababaaaaa : At table 25 5 (13/131072) (27/262144) r1abababaaaaa := cutX (region := r1abababaaaaa) g1abababaaaaaa g1abababaaaaab
noncomputable def r1abababaaaab : Panel := {r1abababaaaa with yl := r1abababaaaa.yl.mid r1abababaaaa.yr}
noncomputable def r1abababaaaaba : Panel := {r1abababaaaab with xr := r1abababaaaab.xl.mid r1abababaaaab.xr}
noncomputable def hg1abababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abababaaaaba : SqPack.T5.Cell19.CutGo.S3583bc921c27c346.fees.valid (13/131072) (27/262144) r1abababaaaaba = true := by rw [panel_eq (a := r1abababaaaaba) (b := SqPack.T5.Cell19.CutGo.S3583bc921c27c346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3583bc921c27c346.valid
theorem cents1abababaaaaba : SqPack.T5.Cell19.CutGo.S3583bc921c27c346.fees.pass 25 5 (select hg1abababaaaaba hw) (select vg1abababaaaaba vw) = true := by decide +kernel
theorem g1abababaaaaba : At table 25 5 (13/131072) (27/262144) r1abababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaba hg1abababaaaaba vg1abababaaaaba cents1abababaaaaba
noncomputable def r1abababaaaabb : Panel := {r1abababaaaab with xl := r1abababaaaab.xl.mid r1abababaaaab.xr}
noncomputable def hg1abababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abababaaaabb : SqPack.T5.Cell19.CutGo.Sd2c98331c5105014.fees.valid (13/131072) (27/262144) r1abababaaaabb = true := by rw [panel_eq (a := r1abababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd2c98331c5105014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2c98331c5105014.valid
theorem cents1abababaaaabb : SqPack.T5.Cell19.CutGo.Sd2c98331c5105014.fees.pass 25 5 (select hg1abababaaaabb hw) (select vg1abababaaaabb vw) = true := by decide +kernel
theorem g1abababaaaabb : At table 25 5 (13/131072) (27/262144) r1abababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaabb hg1abababaaaabb vg1abababaaaabb cents1abababaaaabb
theorem g1abababaaaab : At table 25 5 (13/131072) (27/262144) r1abababaaaab := cutX (region := r1abababaaaab) g1abababaaaaba g1abababaaaabb
theorem g1abababaaaa : At table 25 5 (13/131072) (27/262144) r1abababaaaa := cutY (region := r1abababaaaa) g1abababaaaaa g1abababaaaab
noncomputable def r1abababaaab : Panel := {r1abababaaa with xl := r1abababaaa.xl.mid r1abababaaa.xr}
noncomputable def r1abababaaaba : Panel := {r1abababaaab with yr := r1abababaaab.yl.mid r1abababaaab.yr}
noncomputable def r1abababaaabaa : Panel := {r1abababaaaba with xr := r1abababaaaba.xl.mid r1abababaaaba.xr}
noncomputable def hg1abababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1abababaaabaa : SqPack.T5.Cell19.CutGo.Sf96234a1a50caffe.fees.valid (13/131072) (27/262144) r1abababaaabaa = true := by rw [panel_eq (a := r1abababaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf96234a1a50caffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf96234a1a50caffe.valid
theorem cents1abababaaabaa : SqPack.T5.Cell19.CutGo.Sf96234a1a50caffe.fees.pass 25 5 (select hg1abababaaabaa hw) (select vg1abababaaabaa vw) = true := by decide +kernel
theorem g1abababaaabaa : At table 25 5 (13/131072) (27/262144) r1abababaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaabaa hg1abababaaabaa vg1abababaaabaa cents1abababaaabaa
noncomputable def r1abababaaabab : Panel := {r1abababaaaba with xl := r1abababaaaba.xl.mid r1abababaaaba.xr}
noncomputable def hg1abababaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababaaabab : SqPack.T5.Cell19.CutGo.Sb5709b91d9403ef5.fees.valid (13/131072) (27/262144) r1abababaaabab = true := by rw [panel_eq (a := r1abababaaabab) (b := SqPack.T5.Cell19.CutGo.Sb5709b91d9403ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5709b91d9403ef5.valid
theorem cents1abababaaabab : SqPack.T5.Cell19.CutGo.Sb5709b91d9403ef5.fees.pass 25 5 (select hg1abababaaabab hw) (select vg1abababaaabab vw) = true := by decide +kernel
theorem g1abababaaabab : At table 25 5 (13/131072) (27/262144) r1abababaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaabab hg1abababaaabab vg1abababaaabab cents1abababaaabab
theorem g1abababaaaba : At table 25 5 (13/131072) (27/262144) r1abababaaaba := cutX (region := r1abababaaaba) g1abababaaabaa g1abababaaabab
noncomputable def r1abababaaabb : Panel := {r1abababaaab with yl := r1abababaaab.yl.mid r1abababaaab.yr}
noncomputable def hg1abababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababaaabb : SqPack.T5.Cell19.CutGo.S0cddd4bd354ee146.fees.valid (13/131072) (27/262144) r1abababaaabb = true := by rw [panel_eq (a := r1abababaaabb) (b := SqPack.T5.Cell19.CutGo.S0cddd4bd354ee146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cddd4bd354ee146.valid
theorem cents1abababaaabb : SqPack.T5.Cell19.CutGo.S0cddd4bd354ee146.fees.pass 25 5 (select hg1abababaaabb hw) (select vg1abababaaabb vw) = true := by decide +kernel
theorem g1abababaaabb : At table 25 5 (13/131072) (27/262144) r1abababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaabb hg1abababaaabb vg1abababaaabb cents1abababaaabb
theorem g1abababaaab : At table 25 5 (13/131072) (27/262144) r1abababaaab := cutY (region := r1abababaaab) g1abababaaaba g1abababaaabb
theorem g1abababaaa : At table 25 5 (13/131072) (27/262144) r1abababaaa := cutX (region := r1abababaaa) g1abababaaaa g1abababaaab
noncomputable def r1abababaab : Panel := {r1abababaa with yl := r1abababaa.yl.mid r1abababaa.yr}
noncomputable def r1abababaaba : Panel := {r1abababaab with xr := r1abababaab.xl.mid r1abababaab.xr}
noncomputable def hg1abababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1abababaaba : SqPack.T5.Cell19.CutGo.S0666f124636bf5b8.fees.valid (13/131072) (27/262144) r1abababaaba = true := by rw [panel_eq (a := r1abababaaba) (b := SqPack.T5.Cell19.CutGo.S0666f124636bf5b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0666f124636bf5b8.valid
theorem cents1abababaaba : SqPack.T5.Cell19.CutGo.S0666f124636bf5b8.fees.pass 25 5 (select hg1abababaaba hw) (select vg1abababaaba vw) = true := by decide +kernel
theorem g1abababaaba : At table 25 5 (13/131072) (27/262144) r1abababaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaba hg1abababaaba vg1abababaaba cents1abababaaba
noncomputable def r1abababaabb : Panel := {r1abababaab with xl := r1abababaab.xl.mid r1abababaab.xr}
noncomputable def r1abababaabba : Panel := {r1abababaabb with yr := r1abababaabb.yl.mid r1abababaabb.yr}
noncomputable def r1abababaabbaa : Panel := {r1abababaabba with xr := r1abababaabba.xl.mid r1abababaabba.xr}
noncomputable def hg1abababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababaabbaa : SqPack.T5.Cell19.CutGo.S5f9ee20ffb3bef39.fees.valid (13/131072) (27/262144) r1abababaabbaa = true := by rw [panel_eq (a := r1abababaabbaa) (b := SqPack.T5.Cell19.CutGo.S5f9ee20ffb3bef39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f9ee20ffb3bef39.valid
theorem cents1abababaabbaa : SqPack.T5.Cell19.CutGo.S5f9ee20ffb3bef39.fees.pass 25 5 (select hg1abababaabbaa hw) (select vg1abababaabbaa vw) = true := by decide +kernel
theorem g1abababaabbaa : At table 25 5 (13/131072) (27/262144) r1abababaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbaa hg1abababaabbaa vg1abababaabbaa cents1abababaabbaa
noncomputable def r1abababaabbab : Panel := {r1abababaabba with xl := r1abababaabba.xl.mid r1abababaabba.xr}
noncomputable def r1abababaabbaba : Panel := {r1abababaabbab with yr := r1abababaabbab.yl.mid r1abababaabbab.yr}
noncomputable def r1abababaabbabaa : Panel := {r1abababaabbaba with xr := r1abababaabbaba.xl.mid r1abababaabbaba.xr}
noncomputable def hg1abababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababaabbabaa : SqPack.T5.Cell19.CutGo.Sf285ae128c1317cb.fees.valid (13/131072) (27/262144) r1abababaabbabaa = true := by rw [panel_eq (a := r1abababaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sf285ae128c1317cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf285ae128c1317cb.valid
theorem cents1abababaabbabaa : SqPack.T5.Cell19.CutGo.Sf285ae128c1317cb.fees.pass 25 5 (select hg1abababaabbabaa hw) (select vg1abababaabbabaa vw) = true := by decide +kernel
theorem g1abababaabbabaa : At table 25 5 (13/131072) (27/262144) r1abababaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabaa hg1abababaabbabaa vg1abababaabbabaa cents1abababaabbabaa
noncomputable def r1abababaabbabab : Panel := {r1abababaabbaba with xl := r1abababaabbaba.xl.mid r1abababaabbaba.xr}
noncomputable def r1abababaabbababa : Panel := {r1abababaabbabab with yr := r1abababaabbabab.yl.mid r1abababaabbabab.yr}
noncomputable def hg1abababaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababaabbababa : SqPack.T5.Cell19.CutGo.Sb9a5fd86b790d3a1.fees.valid (13/131072) (27/262144) r1abababaabbababa = true := by rw [panel_eq (a := r1abababaabbababa) (b := SqPack.T5.Cell19.CutGo.Sb9a5fd86b790d3a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9a5fd86b790d3a1.valid
theorem cents1abababaabbababa : SqPack.T5.Cell19.CutGo.Sb9a5fd86b790d3a1.fees.pass 25 5 (select hg1abababaabbababa hw) (select vg1abababaabbababa vw) = true := by decide +kernel
theorem g1abababaabbababa : At table 25 5 (13/131072) (27/262144) r1abababaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbababa hg1abababaabbababa vg1abababaabbababa cents1abababaabbababa
noncomputable def r1abababaabbababb : Panel := {r1abababaabbabab with yl := r1abababaabbabab.yl.mid r1abababaabbabab.yr}
noncomputable def r1abababaabbababba : Panel := {r1abababaabbababb with xr := r1abababaabbababb.xl.mid r1abababaabbababb.xr}
noncomputable def hg1abababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababaabbababba : SqPack.T5.Cell19.CutGo.S4b62d4582f6f8ef3.fees.valid (13/131072) (27/262144) r1abababaabbababba = true := by rw [panel_eq (a := r1abababaabbababba) (b := SqPack.T5.Cell19.CutGo.S4b62d4582f6f8ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b62d4582f6f8ef3.valid
theorem cents1abababaabbababba : SqPack.T5.Cell19.CutGo.S4b62d4582f6f8ef3.fees.pass 25 5 (select hg1abababaabbababba hw) (select vg1abababaabbababba vw) = true := by decide +kernel
theorem g1abababaabbababba : At table 25 5 (13/131072) (27/262144) r1abababaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbababba hg1abababaabbababba vg1abababaabbababba cents1abababaabbababba
noncomputable def r1abababaabbababbb : Panel := {r1abababaabbababb with xl := r1abababaabbababb.xl.mid r1abababaabbababb.xr}
noncomputable def r1abababaabbababbba : Panel := {r1abababaabbababbb with yr := r1abababaabbababbb.yl.mid r1abababaabbababbb.yr}
noncomputable def r1abababaabbababbbaa : Panel := {r1abababaabbababbba with xr := r1abababaabbababbba.xl.mid r1abababaabbababbba.xr}
noncomputable def hg1abababaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababaabbababbbaa : SqPack.T5.Cell19.CutGo.Sf08b8c6897677c69.fees.valid (13/131072) (27/262144) r1abababaabbababbbaa = true := by rw [panel_eq (a := r1abababaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sf08b8c6897677c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf08b8c6897677c69.valid
theorem cents1abababaabbababbbaa : SqPack.T5.Cell19.CutGo.Sf08b8c6897677c69.fees.pass 25 5 (select hg1abababaabbababbbaa hw) (select vg1abababaabbababbbaa vw) = true := by decide +kernel
theorem g1abababaabbababbbaa : At table 25 5 (13/131072) (27/262144) r1abababaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbababbbaa hg1abababaabbababbbaa vg1abababaabbababbbaa cents1abababaabbababbbaa
noncomputable def r1abababaabbababbbab : Panel := {r1abababaabbababbba with xl := r1abababaabbababbba.xl.mid r1abababaabbababbba.xr}
noncomputable def hg1abababaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbababbbab : SqPack.T5.Cell19.CutGo.S7a582843099a257c.fees.valid (13/131072) (27/262144) r1abababaabbababbbab = true := by rw [panel_eq (a := r1abababaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S7a582843099a257c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a582843099a257c.valid
theorem cents1abababaabbababbbab : SqPack.T5.Cell19.CutGo.S7a582843099a257c.fees.pass 25 5 (select hg1abababaabbababbbab hw) (select vg1abababaabbababbbab vw) = true := by decide +kernel
theorem g1abababaabbababbbab : At table 25 5 (13/131072) (27/262144) r1abababaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbababbbab hg1abababaabbababbbab vg1abababaabbababbbab cents1abababaabbababbbab
theorem g1abababaabbababbba : At table 25 5 (13/131072) (27/262144) r1abababaabbababbba := cutX (region := r1abababaabbababbba) g1abababaabbababbbaa g1abababaabbababbbab
noncomputable def r1abababaabbababbbb : Panel := {r1abababaabbababbb with yl := r1abababaabbababbb.yl.mid r1abababaabbababbb.yr}
noncomputable def hg1abababaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbababbbb : SqPack.T5.Cell19.CutGo.S8385a61b2672ab28.fees.valid (13/131072) (27/262144) r1abababaabbababbbb = true := by rw [panel_eq (a := r1abababaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S8385a61b2672ab28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8385a61b2672ab28.valid
theorem cents1abababaabbababbbb : SqPack.T5.Cell19.CutGo.S8385a61b2672ab28.fees.pass 25 5 (select hg1abababaabbababbbb hw) (select vg1abababaabbababbbb vw) = true := by decide +kernel
theorem g1abababaabbababbbb : At table 25 5 (13/131072) (27/262144) r1abababaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbababbbb hg1abababaabbababbbb vg1abababaabbababbbb cents1abababaabbababbbb
theorem g1abababaabbababbb : At table 25 5 (13/131072) (27/262144) r1abababaabbababbb := cutY (region := r1abababaabbababbb) g1abababaabbababbba g1abababaabbababbbb
theorem g1abababaabbababb : At table 25 5 (13/131072) (27/262144) r1abababaabbababb := cutX (region := r1abababaabbababb) g1abababaabbababba g1abababaabbababbb
theorem g1abababaabbabab : At table 25 5 (13/131072) (27/262144) r1abababaabbabab := cutY (region := r1abababaabbabab) g1abababaabbababa g1abababaabbababb
theorem g1abababaabbaba : At table 25 5 (13/131072) (27/262144) r1abababaabbaba := cutX (region := r1abababaabbaba) g1abababaabbabaa g1abababaabbabab
noncomputable def r1abababaabbabb : Panel := {r1abababaabbab with yl := r1abababaabbab.yl.mid r1abababaabbab.yr}
noncomputable def r1abababaabbabba : Panel := {r1abababaabbabb with xr := r1abababaabbabb.xl.mid r1abababaabbabb.xr}
noncomputable def hg1abababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababaabbabba : SqPack.T5.Cell19.CutGo.S7eae6df58c61d218.fees.valid (13/131072) (27/262144) r1abababaabbabba = true := by rw [panel_eq (a := r1abababaabbabba) (b := SqPack.T5.Cell19.CutGo.S7eae6df58c61d218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7eae6df58c61d218.valid
theorem cents1abababaabbabba : SqPack.T5.Cell19.CutGo.S7eae6df58c61d218.fees.pass 25 5 (select hg1abababaabbabba hw) (select vg1abababaabbabba vw) = true := by decide +kernel
theorem g1abababaabbabba : At table 25 5 (13/131072) (27/262144) r1abababaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabba hg1abababaabbabba vg1abababaabbabba cents1abababaabbabba
noncomputable def r1abababaabbabbb : Panel := {r1abababaabbabb with xl := r1abababaabbabb.xl.mid r1abababaabbabb.xr}
noncomputable def r1abababaabbabbba : Panel := {r1abababaabbabbb with yr := r1abababaabbabbb.yl.mid r1abababaabbabbb.yr}
noncomputable def r1abababaabbabbbaa : Panel := {r1abababaabbabbba with xr := r1abababaabbabbba.xl.mid r1abababaabbabbba.xr}
noncomputable def hg1abababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbbaa : SqPack.T5.Cell19.CutGo.S5ba0937b87c34782.fees.valid (13/131072) (27/262144) r1abababaabbabbbaa = true := by rw [panel_eq (a := r1abababaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S5ba0937b87c34782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ba0937b87c34782.valid
theorem cents1abababaabbabbbaa : SqPack.T5.Cell19.CutGo.S5ba0937b87c34782.fees.pass 25 5 (select hg1abababaabbabbbaa hw) (select vg1abababaabbabbbaa vw) = true := by decide +kernel
theorem g1abababaabbabbbaa : At table 25 5 (13/131072) (27/262144) r1abababaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbbaa hg1abababaabbabbbaa vg1abababaabbabbbaa cents1abababaabbabbbaa
noncomputable def r1abababaabbabbbab : Panel := {r1abababaabbabbba with xl := r1abababaabbabbba.xl.mid r1abababaabbabbba.xr}
noncomputable def hg1abababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbbab : SqPack.T5.Cell19.CutGo.S3319decaa7b68d01.fees.valid (13/131072) (27/262144) r1abababaabbabbbab = true := by rw [panel_eq (a := r1abababaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S3319decaa7b68d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3319decaa7b68d01.valid
theorem cents1abababaabbabbbab : SqPack.T5.Cell19.CutGo.S3319decaa7b68d01.fees.pass 25 5 (select hg1abababaabbabbbab hw) (select vg1abababaabbabbbab vw) = true := by decide +kernel
theorem g1abababaabbabbbab : At table 25 5 (13/131072) (27/262144) r1abababaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbbab hg1abababaabbabbbab vg1abababaabbabbbab cents1abababaabbabbbab
theorem g1abababaabbabbba : At table 25 5 (13/131072) (27/262144) r1abababaabbabbba := cutX (region := r1abababaabbabbba) g1abababaabbabbbaa g1abababaabbabbbab
noncomputable def r1abababaabbabbbb : Panel := {r1abababaabbabbb with yl := r1abababaabbabbb.yl.mid r1abababaabbabbb.yr}
noncomputable def r1abababaabbabbbba : Panel := {r1abababaabbabbbb with xr := r1abababaabbabbbb.xl.mid r1abababaabbabbbb.xr}
noncomputable def r1abababaabbabbbbaa : Panel := {r1abababaabbabbbba with yr := r1abababaabbabbbba.yl.mid r1abababaabbabbbba.yr}
noncomputable def hg1abababaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbbbaa : SqPack.T5.Cell19.CutGo.S58d4c8baf237d7b7.fees.valid (13/131072) (27/262144) r1abababaabbabbbbaa = true := by rw [panel_eq (a := r1abababaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S58d4c8baf237d7b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58d4c8baf237d7b7.valid
theorem cents1abababaabbabbbbaa : SqPack.T5.Cell19.CutGo.S58d4c8baf237d7b7.fees.pass 25 5 (select hg1abababaabbabbbbaa hw) (select vg1abababaabbabbbbaa vw) = true := by decide +kernel
theorem g1abababaabbabbbbaa : At table 25 5 (13/131072) (27/262144) r1abababaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbbbaa hg1abababaabbabbbbaa vg1abababaabbabbbbaa cents1abababaabbabbbbaa
noncomputable def r1abababaabbabbbbab : Panel := {r1abababaabbabbbba with yl := r1abababaabbabbbba.yl.mid r1abababaabbabbbba.yr}
noncomputable def r1abababaabbabbbbaba : Panel := {r1abababaabbabbbbab with xr := r1abababaabbabbbbab.xl.mid r1abababaabbabbbbab.xr}
noncomputable def hg1abababaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbbbaba : SqPack.T5.Cell19.CutGo.S9feea85ceee6310f.fees.valid (13/131072) (27/262144) r1abababaabbabbbbaba = true := by rw [panel_eq (a := r1abababaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S9feea85ceee6310f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9feea85ceee6310f.valid
theorem cents1abababaabbabbbbaba : SqPack.T5.Cell19.CutGo.S9feea85ceee6310f.fees.pass 25 5 (select hg1abababaabbabbbbaba hw) (select vg1abababaabbabbbbaba vw) = true := by decide +kernel
theorem g1abababaabbabbbbaba : At table 25 5 (13/131072) (27/262144) r1abababaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbbbaba hg1abababaabbabbbbaba vg1abababaabbabbbbaba cents1abababaabbabbbbaba
noncomputable def r1abababaabbabbbbabb : Panel := {r1abababaabbabbbbab with xl := r1abababaabbabbbbab.xl.mid r1abababaabbabbbbab.xr}
noncomputable def hg1abababaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sbcb8e76ace60a8ff.fees.valid (13/131072) (27/262144) r1abababaabbabbbbabb = true := by rw [panel_eq (a := r1abababaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sbcb8e76ace60a8ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcb8e76ace60a8ff.valid
theorem cents1abababaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sbcb8e76ace60a8ff.fees.pass 25 5 (select hg1abababaabbabbbbabb hw) (select vg1abababaabbabbbbabb vw) = true := by decide +kernel
theorem g1abababaabbabbbbabb : At table 25 5 (13/131072) (27/262144) r1abababaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbbbabb hg1abababaabbabbbbabb vg1abababaabbabbbbabb cents1abababaabbabbbbabb
theorem g1abababaabbabbbbab : At table 25 5 (13/131072) (27/262144) r1abababaabbabbbbab := cutX (region := r1abababaabbabbbbab) g1abababaabbabbbbaba g1abababaabbabbbbabb
theorem g1abababaabbabbbba : At table 25 5 (13/131072) (27/262144) r1abababaabbabbbba := cutY (region := r1abababaabbabbbba) g1abababaabbabbbbaa g1abababaabbabbbbab
noncomputable def r1abababaabbabbbbb : Panel := {r1abababaabbabbbb with xl := r1abababaabbabbbb.xl.mid r1abababaabbabbbb.xr}
noncomputable def hg1abababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbbbb : SqPack.T5.Cell19.CutGo.S96f780ed960e776f.fees.valid (13/131072) (27/262144) r1abababaabbabbbbb = true := by rw [panel_eq (a := r1abababaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S96f780ed960e776f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96f780ed960e776f.valid
theorem cents1abababaabbabbbbb : SqPack.T5.Cell19.CutGo.S96f780ed960e776f.fees.pass 25 5 (select hg1abababaabbabbbbb hw) (select vg1abababaabbabbbbb vw) = true := by decide +kernel
theorem g1abababaabbabbbbb : At table 25 5 (13/131072) (27/262144) r1abababaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbbbb hg1abababaabbabbbbb vg1abababaabbabbbbb cents1abababaabbabbbbb
theorem g1abababaabbabbbb : At table 25 5 (13/131072) (27/262144) r1abababaabbabbbb := cutX (region := r1abababaabbabbbb) g1abababaabbabbbba g1abababaabbabbbbb
theorem g1abababaabbabbb : At table 25 5 (13/131072) (27/262144) r1abababaabbabbb := cutY (region := r1abababaabbabbb) g1abababaabbabbba g1abababaabbabbbb
theorem g1abababaabbabb : At table 25 5 (13/131072) (27/262144) r1abababaabbabb := cutX (region := r1abababaabbabb) g1abababaabbabba g1abababaabbabbb
theorem g1abababaabbab : At table 25 5 (13/131072) (27/262144) r1abababaabbab := cutY (region := r1abababaabbab) g1abababaabbaba g1abababaabbabb
theorem g1abababaabba : At table 25 5 (13/131072) (27/262144) r1abababaabba := cutX (region := r1abababaabba) g1abababaabbaa g1abababaabbab
noncomputable def r1abababaabbb : Panel := {r1abababaabb with yl := r1abababaabb.yl.mid r1abababaabb.yr}
noncomputable def r1abababaabbba : Panel := {r1abababaabbb with xr := r1abababaabbb.xl.mid r1abababaabbb.xr}
noncomputable def hg1abababaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababaabbba : SqPack.T5.Cell19.CutGo.Sc55e93c81d48160e.fees.valid (13/131072) (27/262144) r1abababaabbba = true := by rw [panel_eq (a := r1abababaabbba) (b := SqPack.T5.Cell19.CutGo.Sc55e93c81d48160e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc55e93c81d48160e.valid
theorem cents1abababaabbba : SqPack.T5.Cell19.CutGo.Sc55e93c81d48160e.fees.pass 25 5 (select hg1abababaabbba hw) (select vg1abababaabbba vw) = true := by decide +kernel
theorem g1abababaabbba : At table 25 5 (13/131072) (27/262144) r1abababaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbba hg1abababaabbba vg1abababaabbba cents1abababaabbba
noncomputable def r1abababaabbbb : Panel := {r1abababaabbb with xl := r1abababaabbb.xl.mid r1abababaabbb.xr}
noncomputable def r1abababaabbbba : Panel := {r1abababaabbbb with yr := r1abababaabbbb.yl.mid r1abababaabbbb.yr}
noncomputable def r1abababaabbbbaa : Panel := {r1abababaabbbba with xr := r1abababaabbbba.xl.mid r1abababaabbbba.xr}
noncomputable def hg1abababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbaa : SqPack.T5.Cell19.CutGo.Sb018abfa6e4b74f9.fees.valid (13/131072) (27/262144) r1abababaabbbbaa = true := by rw [panel_eq (a := r1abababaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb018abfa6e4b74f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb018abfa6e4b74f9.valid
theorem cents1abababaabbbbaa : SqPack.T5.Cell19.CutGo.Sb018abfa6e4b74f9.fees.pass 25 5 (select hg1abababaabbbbaa hw) (select vg1abababaabbbbaa vw) = true := by decide +kernel
theorem g1abababaabbbbaa : At table 25 5 (13/131072) (27/262144) r1abababaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbaa hg1abababaabbbbaa vg1abababaabbbbaa cents1abababaabbbbaa
noncomputable def r1abababaabbbbab : Panel := {r1abababaabbbba with xl := r1abababaabbbba.xl.mid r1abababaabbbba.xr}
noncomputable def hg1abababaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbab : SqPack.T5.Cell19.CutGo.S99faa138d834d644.fees.valid (13/131072) (27/262144) r1abababaabbbbab = true := by rw [panel_eq (a := r1abababaabbbbab) (b := SqPack.T5.Cell19.CutGo.S99faa138d834d644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99faa138d834d644.valid
theorem cents1abababaabbbbab : SqPack.T5.Cell19.CutGo.S99faa138d834d644.fees.pass 25 5 (select hg1abababaabbbbab hw) (select vg1abababaabbbbab vw) = true := by decide +kernel
theorem g1abababaabbbbab : At table 25 5 (13/131072) (27/262144) r1abababaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbab hg1abababaabbbbab vg1abababaabbbbab cents1abababaabbbbab
theorem g1abababaabbbba : At table 25 5 (13/131072) (27/262144) r1abababaabbbba := cutX (region := r1abababaabbbba) g1abababaabbbbaa g1abababaabbbbab
noncomputable def r1abababaabbbbb : Panel := {r1abababaabbbb with yl := r1abababaabbbb.yl.mid r1abababaabbbb.yr}
noncomputable def r1abababaabbbbba : Panel := {r1abababaabbbbb with xr := r1abababaabbbbb.xl.mid r1abababaabbbbb.xr}
noncomputable def r1abababaabbbbbaa : Panel := {r1abababaabbbbba with yr := r1abababaabbbbba.yl.mid r1abababaabbbbba.yr}
noncomputable def r1abababaabbbbbaaa : Panel := {r1abababaabbbbbaa with xr := r1abababaabbbbbaa.xl.mid r1abababaabbbbbaa.xr}
noncomputable def hg1abababaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbbaaa : SqPack.T5.Cell19.CutGo.S15d7dcb8750e77d9.fees.valid (13/131072) (27/262144) r1abababaabbbbbaaa = true := by rw [panel_eq (a := r1abababaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S15d7dcb8750e77d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15d7dcb8750e77d9.valid
theorem cents1abababaabbbbbaaa : SqPack.T5.Cell19.CutGo.S15d7dcb8750e77d9.fees.pass 25 5 (select hg1abababaabbbbbaaa hw) (select vg1abababaabbbbbaaa vw) = true := by decide +kernel
theorem g1abababaabbbbbaaa : At table 25 5 (13/131072) (27/262144) r1abababaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbbaaa hg1abababaabbbbbaaa vg1abababaabbbbbaaa cents1abababaabbbbbaaa
noncomputable def r1abababaabbbbbaab : Panel := {r1abababaabbbbbaa with xl := r1abababaabbbbbaa.xl.mid r1abababaabbbbbaa.xr}
noncomputable def r1abababaabbbbbaaba : Panel := {r1abababaabbbbbaab with yr := r1abababaabbbbbaab.yl.mid r1abababaabbbbbaab.yr}
noncomputable def r1abababaabbbbbaabaa : Panel := {r1abababaabbbbbaaba with xr := r1abababaabbbbbaaba.xl.mid r1abababaabbbbbaaba.xr}
noncomputable def hg1abababaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf0c31dfe58fbcecb.fees.valid (13/131072) (27/262144) r1abababaabbbbbaabaa = true := by rw [panel_eq (a := r1abababaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf0c31dfe58fbcecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0c31dfe58fbcecb.valid
theorem cents1abababaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf0c31dfe58fbcecb.fees.pass 25 5 (select hg1abababaabbbbbaabaa hw) (select vg1abababaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abababaabbbbbaabaa : At table 25 5 (13/131072) (27/262144) r1abababaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbbaabaa hg1abababaabbbbbaabaa vg1abababaabbbbbaabaa cents1abababaabbbbbaabaa
noncomputable def r1abababaabbbbbaabab : Panel := {r1abababaabbbbbaaba with xl := r1abababaabbbbbaaba.xl.mid r1abababaabbbbbaaba.xr}
noncomputable def hg1abababaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbbaabab : SqPack.T5.Cell19.CutGo.S03be9b48c9895a95.fees.valid (13/131072) (27/262144) r1abababaabbbbbaabab = true := by rw [panel_eq (a := r1abababaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S03be9b48c9895a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03be9b48c9895a95.valid
theorem cents1abababaabbbbbaabab : SqPack.T5.Cell19.CutGo.S03be9b48c9895a95.fees.pass 25 5 (select hg1abababaabbbbbaabab hw) (select vg1abababaabbbbbaabab vw) = true := by decide +kernel
theorem g1abababaabbbbbaabab : At table 25 5 (13/131072) (27/262144) r1abababaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbbaabab hg1abababaabbbbbaabab vg1abababaabbbbbaabab cents1abababaabbbbbaabab
theorem g1abababaabbbbbaaba : At table 25 5 (13/131072) (27/262144) r1abababaabbbbbaaba := cutX (region := r1abababaabbbbbaaba) g1abababaabbbbbaabaa g1abababaabbbbbaabab
noncomputable def r1abababaabbbbbaabb : Panel := {r1abababaabbbbbaab with yl := r1abababaabbbbbaab.yl.mid r1abababaabbbbbaab.yr}
noncomputable def hg1abababaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sbeac470a6786987b.fees.valid (13/131072) (27/262144) r1abababaabbbbbaabb = true := by rw [panel_eq (a := r1abababaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sbeac470a6786987b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbeac470a6786987b.valid
theorem cents1abababaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sbeac470a6786987b.fees.pass 25 5 (select hg1abababaabbbbbaabb hw) (select vg1abababaabbbbbaabb vw) = true := by decide +kernel
theorem g1abababaabbbbbaabb : At table 25 5 (13/131072) (27/262144) r1abababaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbbaabb hg1abababaabbbbbaabb vg1abababaabbbbbaabb cents1abababaabbbbbaabb
theorem g1abababaabbbbbaab : At table 25 5 (13/131072) (27/262144) r1abababaabbbbbaab := cutY (region := r1abababaabbbbbaab) g1abababaabbbbbaaba g1abababaabbbbbaabb
theorem g1abababaabbbbbaa : At table 25 5 (13/131072) (27/262144) r1abababaabbbbbaa := cutX (region := r1abababaabbbbbaa) g1abababaabbbbbaaa g1abababaabbbbbaab
noncomputable def r1abababaabbbbbab : Panel := {r1abababaabbbbba with yl := r1abababaabbbbba.yl.mid r1abababaabbbbba.yr}
noncomputable def r1abababaabbbbbaba : Panel := {r1abababaabbbbbab with xr := r1abababaabbbbbab.xl.mid r1abababaabbbbbab.xr}
noncomputable def hg1abababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbbaba : SqPack.T5.Cell19.CutGo.S0619c258fde791a4.fees.valid (13/131072) (27/262144) r1abababaabbbbbaba = true := by rw [panel_eq (a := r1abababaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S0619c258fde791a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0619c258fde791a4.valid
theorem cents1abababaabbbbbaba : SqPack.T5.Cell19.CutGo.S0619c258fde791a4.fees.pass 25 5 (select hg1abababaabbbbbaba hw) (select vg1abababaabbbbbaba vw) = true := by decide +kernel
theorem g1abababaabbbbbaba : At table 25 5 (13/131072) (27/262144) r1abababaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbbaba hg1abababaabbbbbaba vg1abababaabbbbbaba cents1abababaabbbbbaba
noncomputable def r1abababaabbbbbabb : Panel := {r1abababaabbbbbab with xl := r1abababaabbbbbab.xl.mid r1abababaabbbbbab.xr}
noncomputable def hg1abababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbbabb : SqPack.T5.Cell19.CutGo.Sd82901c2a425a1bd.fees.valid (13/131072) (27/262144) r1abababaabbbbbabb = true := by rw [panel_eq (a := r1abababaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd82901c2a425a1bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd82901c2a425a1bd.valid
theorem cents1abababaabbbbbabb : SqPack.T5.Cell19.CutGo.Sd82901c2a425a1bd.fees.pass 25 5 (select hg1abababaabbbbbabb hw) (select vg1abababaabbbbbabb vw) = true := by decide +kernel
theorem g1abababaabbbbbabb : At table 25 5 (13/131072) (27/262144) r1abababaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbbabb hg1abababaabbbbbabb vg1abababaabbbbbabb cents1abababaabbbbbabb
theorem g1abababaabbbbbab : At table 25 5 (13/131072) (27/262144) r1abababaabbbbbab := cutX (region := r1abababaabbbbbab) g1abababaabbbbbaba g1abababaabbbbbabb
theorem g1abababaabbbbba : At table 25 5 (13/131072) (27/262144) r1abababaabbbbba := cutY (region := r1abababaabbbbba) g1abababaabbbbbaa g1abababaabbbbbab
noncomputable def r1abababaabbbbbb : Panel := {r1abababaabbbbb with xl := r1abababaabbbbb.xl.mid r1abababaabbbbb.xr}
noncomputable def hg1abababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbbb : SqPack.T5.Cell19.CutGo.S767bc567eecf661b.fees.valid (13/131072) (27/262144) r1abababaabbbbbb = true := by rw [panel_eq (a := r1abababaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S767bc567eecf661b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S767bc567eecf661b.valid
theorem cents1abababaabbbbbb : SqPack.T5.Cell19.CutGo.S767bc567eecf661b.fees.pass 25 5 (select hg1abababaabbbbbb hw) (select vg1abababaabbbbbb vw) = true := by decide +kernel
theorem g1abababaabbbbbb : At table 25 5 (13/131072) (27/262144) r1abababaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbbb hg1abababaabbbbbb vg1abababaabbbbbb cents1abababaabbbbbb
theorem g1abababaabbbbb : At table 25 5 (13/131072) (27/262144) r1abababaabbbbb := cutX (region := r1abababaabbbbb) g1abababaabbbbba g1abababaabbbbbb
theorem g1abababaabbbb : At table 25 5 (13/131072) (27/262144) r1abababaabbbb := cutY (region := r1abababaabbbb) g1abababaabbbba g1abababaabbbbb
theorem g1abababaabbb : At table 25 5 (13/131072) (27/262144) r1abababaabbb := cutX (region := r1abababaabbb) g1abababaabbba g1abababaabbbb
theorem g1abababaabb : At table 25 5 (13/131072) (27/262144) r1abababaabb := cutY (region := r1abababaabb) g1abababaabba g1abababaabbb
theorem g1abababaab : At table 25 5 (13/131072) (27/262144) r1abababaab := cutX (region := r1abababaab) g1abababaaba g1abababaabb
theorem g1abababaa : At table 25 5 (13/131072) (27/262144) r1abababaa := cutY (region := r1abababaa) g1abababaaa g1abababaab
#print axioms g1abababaa
end SqPack.T5.Cell19.Cut25N5B0
