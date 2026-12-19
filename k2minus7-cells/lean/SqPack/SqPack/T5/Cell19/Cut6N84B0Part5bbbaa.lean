import SqPack.T5.Cell19.Cut6N84B0Frame0
import SqPack.T5.Cell19.Cut6N84B0Window
import SqPack.T5.Cell19.CutGb989
import SqPack.T5.Cell19.CutGb990
import SqPack.T5.Cell19.CutGb992
import SqPack.T5.Cell19.CutGb993
import SqPack.T5.Cell19.CutGb994
import SqPack.T5.Cell19.CutGb995
import SqPack.T5.Cell19.CutGb996
import SqPack.T5.Cell19.CutGb997
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N84B0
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
noncomputable def r5bbbaa : Panel := {r5bbba with xr := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with yr := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with xr := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with yr := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def hg5bbbaaaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaaaaaaa : SqPack.T5.Cell19.CutGb.S851466b060eb85fc.fees.valid (1/512) (1/256) r5bbbaaaaaaa = true := by rw [panel_eq (a := r5bbbaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S851466b060eb85fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S851466b060eb85fc.valid
theorem cents5bbbaaaaaaa : SqPack.T5.Cell19.CutGb.S851466b060eb85fc.fees.pass 6 84 (select hg5bbbaaaaaaa hw) (select vg5bbbaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaa : At table 6 84 (1/512) (1/256) r5bbbaaaaaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaa hg5bbbaaaaaaa vg5bbbaaaaaaa cents5bbbaaaaaaa
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with yl := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def r5bbbaaaaaaba : Panel := {r5bbbaaaaaab with xr := r5bbbaaaaaab.xl.mid r5bbbaaaaaab.xr}
noncomputable def r5bbbaaaaaabaa : Panel := {r5bbbaaaaaaba with yr := r5bbbaaaaaaba.yl.mid r5bbbaaaaaaba.yr}
noncomputable def hg5bbbaaaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaaaaaabaa : SqPack.T5.Cell19.CutGb.Se6d8d49affd7cd43.fees.valid (1/512) (1/256) r5bbbaaaaaabaa = true := by rw [panel_eq (a := r5bbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Se6d8d49affd7cd43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6d8d49affd7cd43.valid
theorem cents5bbbaaaaaabaa : SqPack.T5.Cell19.CutGb.Se6d8d49affd7cd43.fees.pass 6 84 (select hg5bbbaaaaaabaa hw) (select vg5bbbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabaa : At table 6 84 (1/512) (1/256) r5bbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaa hg5bbbaaaaaabaa vg5bbbaaaaaabaa cents5bbbaaaaaabaa
noncomputable def r5bbbaaaaaabab : Panel := {r5bbbaaaaaaba with yl := r5bbbaaaaaaba.yl.mid r5bbbaaaaaaba.yr}
noncomputable def r5bbbaaaaaababa : Panel := {r5bbbaaaaaabab with xr := r5bbbaaaaaabab.xl.mid r5bbbaaaaaabab.xr}
noncomputable def r5bbbaaaaaababaa : Panel := {r5bbbaaaaaababa with yr := r5bbbaaaaaababa.yl.mid r5bbbaaaaaababa.yr}
noncomputable def hg5bbbaaaaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1]]
noncomputable def vg5bbbaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbaaaaaababaa : SqPack.T5.Cell19.CutGb.Sfbe7a4337f4351c1.fees.valid (1/512) (1/256) r5bbbaaaaaababaa = true := by rw [panel_eq (a := r5bbbaaaaaababaa) (b := SqPack.T5.Cell19.CutGb.Sfbe7a4337f4351c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfbe7a4337f4351c1.valid
theorem cents5bbbaaaaaababaa : SqPack.T5.Cell19.CutGb.Sfbe7a4337f4351c1.fees.pass 6 84 (select hg5bbbaaaaaababaa hw) (select vg5bbbaaaaaababaa vw) = true := by decide +kernel
theorem g5bbbaaaaaababaa : At table 6 84 (1/512) (1/256) r5bbbaaaaaababaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababaa hg5bbbaaaaaababaa vg5bbbaaaaaababaa cents5bbbaaaaaababaa
noncomputable def r5bbbaaaaaababab : Panel := {r5bbbaaaaaababa with yl := r5bbbaaaaaababa.yl.mid r5bbbaaaaaababa.yr}
noncomputable def hg5bbbaaaaaababab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaaaababab : SqPack.T5.Cell19.CutGb.Sfb2b480b287400a4.fees.valid (1/512) (1/256) r5bbbaaaaaababab = true := by rw [panel_eq (a := r5bbbaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sfb2b480b287400a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb2b480b287400a4.valid
theorem cents5bbbaaaaaababab : SqPack.T5.Cell19.CutGb.Sfb2b480b287400a4.fees.pass 6 84 (select hg5bbbaaaaaababab hw) (select vg5bbbaaaaaababab vw) = true := by decide +kernel
theorem g5bbbaaaaaababab : At table 6 84 (1/512) (1/256) r5bbbaaaaaababab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababab hg5bbbaaaaaababab vg5bbbaaaaaababab cents5bbbaaaaaababab
theorem g5bbbaaaaaababa : At table 6 84 (1/512) (1/256) r5bbbaaaaaababa := cutY (region := r5bbbaaaaaababa) g5bbbaaaaaababaa g5bbbaaaaaababab
noncomputable def r5bbbaaaaaababb : Panel := {r5bbbaaaaaabab with xl := r5bbbaaaaaabab.xl.mid r5bbbaaaaaabab.xr}
noncomputable def r5bbbaaaaaababba : Panel := {r5bbbaaaaaababb with yr := r5bbbaaaaaababb.yl.mid r5bbbaaaaaababb.yr}
noncomputable def hg5bbbaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaaaaaababba : SqPack.T5.Cell19.CutGb.Sd29b1e923e264f8d.fees.valid (1/512) (1/256) r5bbbaaaaaababba = true := by rw [panel_eq (a := r5bbbaaaaaababba) (b := SqPack.T5.Cell19.CutGb.Sd29b1e923e264f8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd29b1e923e264f8d.valid
theorem cents5bbbaaaaaababba : SqPack.T5.Cell19.CutGb.Sd29b1e923e264f8d.fees.pass 6 84 (select hg5bbbaaaaaababba hw) (select vg5bbbaaaaaababba vw) = true := by decide +kernel
theorem g5bbbaaaaaababba : At table 6 84 (1/512) (1/256) r5bbbaaaaaababba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababba hg5bbbaaaaaababba vg5bbbaaaaaababba cents5bbbaaaaaababba
noncomputable def r5bbbaaaaaababbb : Panel := {r5bbbaaaaaababb with yl := r5bbbaaaaaababb.yl.mid r5bbbaaaaaababb.yr}
noncomputable def hg5bbbaaaaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaaaababbb : SqPack.T5.Cell19.CutGb.S2b3135f7c0415339.fees.valid (1/512) (1/256) r5bbbaaaaaababbb = true := by rw [panel_eq (a := r5bbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S2b3135f7c0415339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b3135f7c0415339.valid
theorem cents5bbbaaaaaababbb : SqPack.T5.Cell19.CutGb.S2b3135f7c0415339.fees.pass 6 84 (select hg5bbbaaaaaababbb hw) (select vg5bbbaaaaaababbb vw) = true := by decide +kernel
theorem g5bbbaaaaaababbb : At table 6 84 (1/512) (1/256) r5bbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaababbb hg5bbbaaaaaababbb vg5bbbaaaaaababbb cents5bbbaaaaaababbb
theorem g5bbbaaaaaababb : At table 6 84 (1/512) (1/256) r5bbbaaaaaababb := cutY (region := r5bbbaaaaaababb) g5bbbaaaaaababba g5bbbaaaaaababbb
theorem g5bbbaaaaaabab : At table 6 84 (1/512) (1/256) r5bbbaaaaaabab := cutX (region := r5bbbaaaaaabab) g5bbbaaaaaababa g5bbbaaaaaababb
theorem g5bbbaaaaaaba : At table 6 84 (1/512) (1/256) r5bbbaaaaaaba := cutY (region := r5bbbaaaaaaba) g5bbbaaaaaabaa g5bbbaaaaaabab
noncomputable def r5bbbaaaaaabb : Panel := {r5bbbaaaaaab with xl := r5bbbaaaaaab.xl.mid r5bbbaaaaaab.xr}
noncomputable def r5bbbaaaaaabba : Panel := {r5bbbaaaaaabb with yr := r5bbbaaaaaabb.yl.mid r5bbbaaaaaabb.yr}
noncomputable def hg5bbbaaaaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaaaaaabba : SqPack.T5.Cell19.CutGb.Sfce16945b9e8ea88.fees.valid (1/512) (1/256) r5bbbaaaaaabba = true := by rw [panel_eq (a := r5bbbaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sfce16945b9e8ea88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfce16945b9e8ea88.valid
theorem cents5bbbaaaaaabba : SqPack.T5.Cell19.CutGb.Sfce16945b9e8ea88.fees.pass 6 84 (select hg5bbbaaaaaabba hw) (select vg5bbbaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaabba : At table 6 84 (1/512) (1/256) r5bbbaaaaaabba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabba hg5bbbaaaaaabba vg5bbbaaaaaabba cents5bbbaaaaaabba
noncomputable def r5bbbaaaaaabbb : Panel := {r5bbbaaaaaabb with yl := r5bbbaaaaaabb.yl.mid r5bbbaaaaaabb.yr}
noncomputable def r5bbbaaaaaabbba : Panel := {r5bbbaaaaaabbb with xr := r5bbbaaaaaabbb.xl.mid r5bbbaaaaaabbb.xr}
noncomputable def r5bbbaaaaaabbbaa : Panel := {r5bbbaaaaaabbba with yr := r5bbbaaaaaabbba.yl.mid r5bbbaaaaaabbba.yr}
noncomputable def hg5bbbaaaaaabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S33a2063b7a145462.fees.valid (1/512) (1/256) r5bbbaaaaaabbbaa = true := by rw [panel_eq (a := r5bbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S33a2063b7a145462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33a2063b7a145462.valid
theorem cents5bbbaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S33a2063b7a145462.fees.pass 6 84 (select hg5bbbaaaaaabbbaa hw) (select vg5bbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbaa : At table 6 84 (1/512) (1/256) r5bbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbaa hg5bbbaaaaaabbbaa vg5bbbaaaaaabbbaa cents5bbbaaaaaabbbaa
noncomputable def r5bbbaaaaaabbbab : Panel := {r5bbbaaaaaabbba with yl := r5bbbaaaaaabbba.yl.mid r5bbbaaaaaabbba.yr}
noncomputable def hg5bbbaaaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaaaaaabbbab : SqPack.T5.Cell19.CutGb.S49b54aeb1cb9a8c6.fees.valid (1/512) (1/256) r5bbbaaaaaabbbab = true := by rw [panel_eq (a := r5bbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S49b54aeb1cb9a8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S49b54aeb1cb9a8c6.valid
theorem cents5bbbaaaaaabbbab : SqPack.T5.Cell19.CutGb.S49b54aeb1cb9a8c6.fees.pass 6 84 (select hg5bbbaaaaaabbbab hw) (select vg5bbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbab : At table 6 84 (1/512) (1/256) r5bbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbab hg5bbbaaaaaabbbab vg5bbbaaaaaabbbab cents5bbbaaaaaabbbab
theorem g5bbbaaaaaabbba : At table 6 84 (1/512) (1/256) r5bbbaaaaaabbba := cutY (region := r5bbbaaaaaabbba) g5bbbaaaaaabbbaa g5bbbaaaaaabbbab
noncomputable def r5bbbaaaaaabbbb : Panel := {r5bbbaaaaaabbb with xl := r5bbbaaaaaabbb.xl.mid r5bbbaaaaaabbb.xr}
noncomputable def r5bbbaaaaaabbbba : Panel := {r5bbbaaaaaabbbb with yr := r5bbbaaaaaabbbb.yl.mid r5bbbaaaaaabbbb.yr}
noncomputable def hg5bbbaaaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaaaaaabbbba : SqPack.T5.Cell19.CutGb.S2b7fbbfd86cb7abe.fees.valid (1/512) (1/256) r5bbbaaaaaabbbba = true := by rw [panel_eq (a := r5bbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S2b7fbbfd86cb7abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b7fbbfd86cb7abe.valid
theorem cents5bbbaaaaaabbbba : SqPack.T5.Cell19.CutGb.S2b7fbbfd86cb7abe.fees.pass 6 84 (select hg5bbbaaaaaabbbba hw) (select vg5bbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbba : At table 6 84 (1/512) (1/256) r5bbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbba hg5bbbaaaaaabbbba vg5bbbaaaaaabbbba cents5bbbaaaaaabbbba
noncomputable def r5bbbaaaaaabbbbb : Panel := {r5bbbaaaaaabbbb with yl := r5bbbaaaaaabbbb.yl.mid r5bbbaaaaaabbbb.yr}
noncomputable def hg5bbbaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,7,0]]
noncomputable def vg5bbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sc2a6634bb63e9759.fees.valid (1/512) (1/256) r5bbbaaaaaabbbbb = true := by rw [panel_eq (a := r5bbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sc2a6634bb63e9759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2a6634bb63e9759.valid
theorem cents5bbbaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sc2a6634bb63e9759.fees.pass 6 84 (select hg5bbbaaaaaabbbbb hw) (select vg5bbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbb : At table 6 84 (1/512) (1/256) r5bbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbb hg5bbbaaaaaabbbbb vg5bbbaaaaaabbbbb cents5bbbaaaaaabbbbb
theorem g5bbbaaaaaabbbb : At table 6 84 (1/512) (1/256) r5bbbaaaaaabbbb := cutY (region := r5bbbaaaaaabbbb) g5bbbaaaaaabbbba g5bbbaaaaaabbbbb
theorem g5bbbaaaaaabbb : At table 6 84 (1/512) (1/256) r5bbbaaaaaabbb := cutX (region := r5bbbaaaaaabbb) g5bbbaaaaaabbba g5bbbaaaaaabbbb
theorem g5bbbaaaaaabb : At table 6 84 (1/512) (1/256) r5bbbaaaaaabb := cutY (region := r5bbbaaaaaabb) g5bbbaaaaaabba g5bbbaaaaaabbb
theorem g5bbbaaaaaab : At table 6 84 (1/512) (1/256) r5bbbaaaaaab := cutX (region := r5bbbaaaaaab) g5bbbaaaaaaba g5bbbaaaaaabb
theorem g5bbbaaaaaa : At table 6 84 (1/512) (1/256) r5bbbaaaaaa := cutY (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with xl := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def r5bbbaaaaaba : Panel := {r5bbbaaaaab with yr := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def hg5bbbaaaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaaaaaba : SqPack.T5.Cell19.CutGb.S190ee11438292192.fees.valid (1/512) (1/256) r5bbbaaaaaba = true := by rw [panel_eq (a := r5bbbaaaaaba) (b := SqPack.T5.Cell19.CutGb.S190ee11438292192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S190ee11438292192.valid
theorem cents5bbbaaaaaba : SqPack.T5.Cell19.CutGb.S190ee11438292192.fees.pass 6 84 (select hg5bbbaaaaaba hw) (select vg5bbbaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaba : At table 6 84 (1/512) (1/256) r5bbbaaaaaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaba hg5bbbaaaaaba vg5bbbaaaaaba cents5bbbaaaaaba
noncomputable def r5bbbaaaaabb : Panel := {r5bbbaaaaab with yl := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def r5bbbaaaaabba : Panel := {r5bbbaaaaabb with xr := r5bbbaaaaabb.xl.mid r5bbbaaaaabb.xr}
noncomputable def r5bbbaaaaabbaa : Panel := {r5bbbaaaaabba with yr := r5bbbaaaaabba.yl.mid r5bbbaaaaabba.yr}
noncomputable def hg5bbbaaaaabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaaaaabbaa : SqPack.T5.Cell19.CutGb.S7014866253aa2b43.fees.valid (1/512) (1/256) r5bbbaaaaabbaa = true := by rw [panel_eq (a := r5bbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S7014866253aa2b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7014866253aa2b43.valid
theorem cents5bbbaaaaabbaa : SqPack.T5.Cell19.CutGb.S7014866253aa2b43.fees.pass 6 84 (select hg5bbbaaaaabbaa hw) (select vg5bbbaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaaaabbaa : At table 6 84 (1/512) (1/256) r5bbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbaa hg5bbbaaaaabbaa vg5bbbaaaaabbaa cents5bbbaaaaabbaa
noncomputable def r5bbbaaaaabbab : Panel := {r5bbbaaaaabba with yl := r5bbbaaaaabba.yl.mid r5bbbaaaaabba.yr}
noncomputable def r5bbbaaaaabbaba : Panel := {r5bbbaaaaabbab with xr := r5bbbaaaaabbab.xl.mid r5bbbaaaaabbab.xr}
noncomputable def r5bbbaaaaabbabaa : Panel := {r5bbbaaaaabbaba with yr := r5bbbaaaaabbaba.yl.mid r5bbbaaaaabbaba.yr}
noncomputable def hg5bbbaaaaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaaaaabbabaa : SqPack.T5.Cell19.CutGb.S37234f4b2a02dc0f.fees.valid (1/512) (1/256) r5bbbaaaaabbabaa = true := by rw [panel_eq (a := r5bbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S37234f4b2a02dc0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37234f4b2a02dc0f.valid
theorem cents5bbbaaaaabbabaa : SqPack.T5.Cell19.CutGb.S37234f4b2a02dc0f.fees.pass 6 84 (select hg5bbbaaaaabbabaa hw) (select vg5bbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbbaaaaabbabaa : At table 6 84 (1/512) (1/256) r5bbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbabaa hg5bbbaaaaabbabaa vg5bbbaaaaabbabaa cents5bbbaaaaabbabaa
noncomputable def r5bbbaaaaabbabab : Panel := {r5bbbaaaaabbaba with yl := r5bbbaaaaabbaba.yl.mid r5bbbaaaaabbaba.yr}
noncomputable def hg5bbbaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,6,0]]
noncomputable def vg5bbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0],[9,2],[]]
theorem geom5bbbaaaaabbabab : SqPack.T5.Cell19.CutGb.S9dc3236f4a2c7da5.fees.valid (1/512) (1/256) r5bbbaaaaabbabab = true := by rw [panel_eq (a := r5bbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S9dc3236f4a2c7da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9dc3236f4a2c7da5.valid
theorem cents5bbbaaaaabbabab : SqPack.T5.Cell19.CutGb.S9dc3236f4a2c7da5.fees.pass 6 84 (select hg5bbbaaaaabbabab hw) (select vg5bbbaaaaabbabab vw) = true := by decide +kernel
theorem g5bbbaaaaabbabab : At table 6 84 (1/512) (1/256) r5bbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbabab hg5bbbaaaaabbabab vg5bbbaaaaabbabab cents5bbbaaaaabbabab
theorem g5bbbaaaaabbaba : At table 6 84 (1/512) (1/256) r5bbbaaaaabbaba := cutY (region := r5bbbaaaaabbaba) g5bbbaaaaabbabaa g5bbbaaaaabbabab
noncomputable def r5bbbaaaaabbabb : Panel := {r5bbbaaaaabbab with xl := r5bbbaaaaabbab.xl.mid r5bbbaaaaabbab.xr}
noncomputable def hg5bbbaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,7]]
noncomputable def vg5bbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0],[]]
theorem geom5bbbaaaaabbabb : SqPack.T5.Cell19.CutGb.Sd7635c2c8dbce30a.fees.valid (1/512) (1/256) r5bbbaaaaabbabb = true := by rw [panel_eq (a := r5bbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGb.Sd7635c2c8dbce30a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7635c2c8dbce30a.valid
theorem cents5bbbaaaaabbabb : SqPack.T5.Cell19.CutGb.Sd7635c2c8dbce30a.fees.pass 6 84 (select hg5bbbaaaaabbabb hw) (select vg5bbbaaaaabbabb vw) = true := by decide +kernel
theorem g5bbbaaaaabbabb : At table 6 84 (1/512) (1/256) r5bbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbabb hg5bbbaaaaabbabb vg5bbbaaaaabbabb cents5bbbaaaaabbabb
theorem g5bbbaaaaabbab : At table 6 84 (1/512) (1/256) r5bbbaaaaabbab := cutX (region := r5bbbaaaaabbab) g5bbbaaaaabbaba g5bbbaaaaabbabb
theorem g5bbbaaaaabba : At table 6 84 (1/512) (1/256) r5bbbaaaaabba := cutY (region := r5bbbaaaaabba) g5bbbaaaaabbaa g5bbbaaaaabbab
noncomputable def r5bbbaaaaabbb : Panel := {r5bbbaaaaabb with xl := r5bbbaaaaabb.xl.mid r5bbbaaaaabb.xr}
noncomputable def hg5bbbaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaaaaabbb : SqPack.T5.Cell19.CutGb.S9ede7783195fab8a.fees.valid (1/512) (1/256) r5bbbaaaaabbb = true := by rw [panel_eq (a := r5bbbaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S9ede7783195fab8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ede7783195fab8a.valid
theorem cents5bbbaaaaabbb : SqPack.T5.Cell19.CutGb.S9ede7783195fab8a.fees.pass 6 84 (select hg5bbbaaaaabbb hw) (select vg5bbbaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaabbb : At table 6 84 (1/512) (1/256) r5bbbaaaaabbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbb hg5bbbaaaaabbb vg5bbbaaaaabbb cents5bbbaaaaabbb
theorem g5bbbaaaaabb : At table 6 84 (1/512) (1/256) r5bbbaaaaabb := cutX (region := r5bbbaaaaabb) g5bbbaaaaabba g5bbbaaaaabbb
theorem g5bbbaaaaab : At table 6 84 (1/512) (1/256) r5bbbaaaaab := cutY (region := r5bbbaaaaab) g5bbbaaaaaba g5bbbaaaaabb
theorem g5bbbaaaaa : At table 6 84 (1/512) (1/256) r5bbbaaaaa := cutX (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with yl := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with xr := r5bbbaaaab.xl.mid r5bbbaaaab.xr}
noncomputable def r5bbbaaaabaa : Panel := {r5bbbaaaaba with yr := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def hg5bbbaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaaaabaa : SqPack.T5.Cell19.CutGb.S308764e2945d9e8e.fees.valid (1/512) (1/256) r5bbbaaaabaa = true := by rw [panel_eq (a := r5bbbaaaabaa) (b := SqPack.T5.Cell19.CutGb.S308764e2945d9e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S308764e2945d9e8e.valid
theorem cents5bbbaaaabaa : SqPack.T5.Cell19.CutGb.S308764e2945d9e8e.fees.pass 6 84 (select hg5bbbaaaabaa hw) (select vg5bbbaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaabaa : At table 6 84 (1/512) (1/256) r5bbbaaaabaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaa hg5bbbaaaabaa vg5bbbaaaabaa cents5bbbaaaabaa
noncomputable def r5bbbaaaabab : Panel := {r5bbbaaaaba with yl := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def r5bbbaaaababa : Panel := {r5bbbaaaabab with xr := r5bbbaaaabab.xl.mid r5bbbaaaabab.xr}
noncomputable def r5bbbaaaababaa : Panel := {r5bbbaaaababa with yr := r5bbbaaaababa.yl.mid r5bbbaaaababa.yr}
noncomputable def hg5bbbaaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0],[]]
theorem geom5bbbaaaababaa : SqPack.T5.Cell19.CutGb.S68985f45de0c4b5d.fees.valid (1/512) (1/256) r5bbbaaaababaa = true := by rw [panel_eq (a := r5bbbaaaababaa) (b := SqPack.T5.Cell19.CutGb.S68985f45de0c4b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68985f45de0c4b5d.valid
theorem cents5bbbaaaababaa : SqPack.T5.Cell19.CutGb.S68985f45de0c4b5d.fees.pass 6 84 (select hg5bbbaaaababaa hw) (select vg5bbbaaaababaa vw) = true := by decide +kernel
theorem g5bbbaaaababaa : At table 6 84 (1/512) (1/256) r5bbbaaaababaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaa hg5bbbaaaababaa vg5bbbaaaababaa cents5bbbaaaababaa
noncomputable def r5bbbaaaababab : Panel := {r5bbbaaaababa with yl := r5bbbaaaababa.yl.mid r5bbbaaaababa.yr}
noncomputable def hg5bbbaaaababab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaaaababab : SqPack.T5.Cell19.CutGb.S6858eae3334f1a0c.fees.valid (1/512) (1/256) r5bbbaaaababab = true := by rw [panel_eq (a := r5bbbaaaababab) (b := SqPack.T5.Cell19.CutGb.S6858eae3334f1a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6858eae3334f1a0c.valid
theorem cents5bbbaaaababab : SqPack.T5.Cell19.CutGb.S6858eae3334f1a0c.fees.pass 6 84 (select hg5bbbaaaababab hw) (select vg5bbbaaaababab vw) = true := by decide +kernel
theorem g5bbbaaaababab : At table 6 84 (1/512) (1/256) r5bbbaaaababab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababab hg5bbbaaaababab vg5bbbaaaababab cents5bbbaaaababab
theorem g5bbbaaaababa : At table 6 84 (1/512) (1/256) r5bbbaaaababa := cutY (region := r5bbbaaaababa) g5bbbaaaababaa g5bbbaaaababab
noncomputable def r5bbbaaaababb : Panel := {r5bbbaaaabab with xl := r5bbbaaaabab.xl.mid r5bbbaaaabab.xr}
noncomputable def r5bbbaaaababba : Panel := {r5bbbaaaababb with yr := r5bbbaaaababb.yl.mid r5bbbaaaababb.yr}
noncomputable def hg5bbbaaaababba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaaaababba : SqPack.T5.Cell19.CutGb.Sea2fb9e70ed0ae27.fees.valid (1/512) (1/256) r5bbbaaaababba = true := by rw [panel_eq (a := r5bbbaaaababba) (b := SqPack.T5.Cell19.CutGb.Sea2fb9e70ed0ae27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea2fb9e70ed0ae27.valid
theorem cents5bbbaaaababba : SqPack.T5.Cell19.CutGb.Sea2fb9e70ed0ae27.fees.pass 6 84 (select hg5bbbaaaababba hw) (select vg5bbbaaaababba vw) = true := by decide +kernel
theorem g5bbbaaaababba : At table 6 84 (1/512) (1/256) r5bbbaaaababba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababba hg5bbbaaaababba vg5bbbaaaababba cents5bbbaaaababba
noncomputable def r5bbbaaaababbb : Panel := {r5bbbaaaababb with yl := r5bbbaaaababb.yl.mid r5bbbaaaababb.yr}
noncomputable def hg5bbbaaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaaaababbb : SqPack.T5.Cell19.CutGb.S3f64bfd1feafeaac.fees.valid (1/512) (1/256) r5bbbaaaababbb = true := by rw [panel_eq (a := r5bbbaaaababbb) (b := SqPack.T5.Cell19.CutGb.S3f64bfd1feafeaac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f64bfd1feafeaac.valid
theorem cents5bbbaaaababbb : SqPack.T5.Cell19.CutGb.S3f64bfd1feafeaac.fees.pass 6 84 (select hg5bbbaaaababbb hw) (select vg5bbbaaaababbb vw) = true := by decide +kernel
theorem g5bbbaaaababbb : At table 6 84 (1/512) (1/256) r5bbbaaaababbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababbb hg5bbbaaaababbb vg5bbbaaaababbb cents5bbbaaaababbb
theorem g5bbbaaaababb : At table 6 84 (1/512) (1/256) r5bbbaaaababb := cutY (region := r5bbbaaaababb) g5bbbaaaababba g5bbbaaaababbb
theorem g5bbbaaaabab : At table 6 84 (1/512) (1/256) r5bbbaaaabab := cutX (region := r5bbbaaaabab) g5bbbaaaababa g5bbbaaaababb
theorem g5bbbaaaaba : At table 6 84 (1/512) (1/256) r5bbbaaaaba := cutY (region := r5bbbaaaaba) g5bbbaaaabaa g5bbbaaaabab
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with xl := r5bbbaaaab.xl.mid r5bbbaaaab.xr}
noncomputable def r5bbbaaaabba : Panel := {r5bbbaaaabb with yr := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def hg5bbbaaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaaaabba : SqPack.T5.Cell19.CutGb.S66d07240a1e9628b.fees.valid (1/512) (1/256) r5bbbaaaabba = true := by rw [panel_eq (a := r5bbbaaaabba) (b := SqPack.T5.Cell19.CutGb.S66d07240a1e9628b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66d07240a1e9628b.valid
theorem cents5bbbaaaabba : SqPack.T5.Cell19.CutGb.S66d07240a1e9628b.fees.pass 6 84 (select hg5bbbaaaabba hw) (select vg5bbbaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaabba : At table 6 84 (1/512) (1/256) r5bbbaaaabba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabba hg5bbbaaaabba vg5bbbaaaabba cents5bbbaaaabba
noncomputable def r5bbbaaaabbb : Panel := {r5bbbaaaabb with yl := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def r5bbbaaaabbba : Panel := {r5bbbaaaabbb with xr := r5bbbaaaabbb.xl.mid r5bbbaaaabbb.xr}
noncomputable def r5bbbaaaabbbaa : Panel := {r5bbbaaaabbba with yr := r5bbbaaaabbba.yl.mid r5bbbaaaabbba.yr}
noncomputable def hg5bbbaaaabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaaaabbbaa : SqPack.T5.Cell19.CutGb.S24a0e09c6b74688d.fees.valid (1/512) (1/256) r5bbbaaaabbbaa = true := by rw [panel_eq (a := r5bbbaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S24a0e09c6b74688d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24a0e09c6b74688d.valid
theorem cents5bbbaaaabbbaa : SqPack.T5.Cell19.CutGb.S24a0e09c6b74688d.fees.pass 6 84 (select hg5bbbaaaabbbaa hw) (select vg5bbbaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbaa : At table 6 84 (1/512) (1/256) r5bbbaaaabbbaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaa hg5bbbaaaabbbaa vg5bbbaaaabbbaa cents5bbbaaaabbbaa
noncomputable def r5bbbaaaabbbab : Panel := {r5bbbaaaabbba with yl := r5bbbaaaabbba.yl.mid r5bbbaaaabbba.yr}
noncomputable def hg5bbbaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaaaabbbab : SqPack.T5.Cell19.CutGb.S72a6a3aea7ecf17e.fees.valid (1/512) (1/256) r5bbbaaaabbbab = true := by rw [panel_eq (a := r5bbbaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S72a6a3aea7ecf17e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72a6a3aea7ecf17e.valid
theorem cents5bbbaaaabbbab : SqPack.T5.Cell19.CutGb.S72a6a3aea7ecf17e.fees.pass 6 84 (select hg5bbbaaaabbbab hw) (select vg5bbbaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaaabbbab : At table 6 84 (1/512) (1/256) r5bbbaaaabbbab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbab hg5bbbaaaabbbab vg5bbbaaaabbbab cents5bbbaaaabbbab
theorem g5bbbaaaabbba : At table 6 84 (1/512) (1/256) r5bbbaaaabbba := cutY (region := r5bbbaaaabbba) g5bbbaaaabbbaa g5bbbaaaabbbab
noncomputable def r5bbbaaaabbbb : Panel := {r5bbbaaaabbb with xl := r5bbbaaaabbb.xl.mid r5bbbaaaabbb.xr}
noncomputable def r5bbbaaaabbbba : Panel := {r5bbbaaaabbbb with yr := r5bbbaaaabbbb.yl.mid r5bbbaaaabbbb.yr}
noncomputable def hg5bbbaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaabbbba : SqPack.T5.Cell19.CutGb.Sa9cda5ae50872aac.fees.valid (1/512) (1/256) r5bbbaaaabbbba = true := by rw [panel_eq (a := r5bbbaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sa9cda5ae50872aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9cda5ae50872aac.valid
theorem cents5bbbaaaabbbba : SqPack.T5.Cell19.CutGb.Sa9cda5ae50872aac.fees.pass 6 84 (select hg5bbbaaaabbbba hw) (select vg5bbbaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaaaabbbba : At table 6 84 (1/512) (1/256) r5bbbaaaabbbba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbba hg5bbbaaaabbbba vg5bbbaaaabbbba cents5bbbaaaabbbba
noncomputable def r5bbbaaaabbbbb : Panel := {r5bbbaaaabbbb with yl := r5bbbaaaabbbb.yl.mid r5bbbaaaabbbb.yr}
noncomputable def hg5bbbaaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaaaabbbbb : SqPack.T5.Cell19.CutGb.Saa751bce2982f98a.fees.valid (1/512) (1/256) r5bbbaaaabbbbb = true := by rw [panel_eq (a := r5bbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Saa751bce2982f98a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa751bce2982f98a.valid
theorem cents5bbbaaaabbbbb : SqPack.T5.Cell19.CutGb.Saa751bce2982f98a.fees.pass 6 84 (select hg5bbbaaaabbbbb hw) (select vg5bbbaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaaaabbbbb : At table 6 84 (1/512) (1/256) r5bbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbbb hg5bbbaaaabbbbb vg5bbbaaaabbbbb cents5bbbaaaabbbbb
theorem g5bbbaaaabbbb : At table 6 84 (1/512) (1/256) r5bbbaaaabbbb := cutY (region := r5bbbaaaabbbb) g5bbbaaaabbbba g5bbbaaaabbbbb
theorem g5bbbaaaabbb : At table 6 84 (1/512) (1/256) r5bbbaaaabbb := cutX (region := r5bbbaaaabbb) g5bbbaaaabbba g5bbbaaaabbbb
theorem g5bbbaaaabb : At table 6 84 (1/512) (1/256) r5bbbaaaabb := cutY (region := r5bbbaaaabb) g5bbbaaaabba g5bbbaaaabbb
theorem g5bbbaaaab : At table 6 84 (1/512) (1/256) r5bbbaaaab := cutX (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
theorem g5bbbaaaa : At table 6 84 (1/512) (1/256) r5bbbaaaa := cutY (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaaaba : SqPack.T5.Cell19.CutGb.S4bd90309a4c92ce1.fees.valid (1/512) (1/256) r5bbbaaaba = true := by rw [panel_eq (a := r5bbbaaaba) (b := SqPack.T5.Cell19.CutGb.S4bd90309a4c92ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4bd90309a4c92ce1.valid
theorem cents5bbbaaaba : SqPack.T5.Cell19.CutGb.S4bd90309a4c92ce1.fees.pass 6 84 (select hg5bbbaaaba hw) (select vg5bbbaaaba vw) = true := by decide +kernel
theorem g5bbbaaaba : At table 6 84 (1/512) (1/256) r5bbbaaaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaba hg5bbbaaaba vg5bbbaaaba cents5bbbaaaba
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabba : Panel := {r5bbbaaabb with xr := r5bbbaaabb.xl.mid r5bbbaaabb.xr}
noncomputable def r5bbbaaabbaa : Panel := {r5bbbaaabba with yr := r5bbbaaabba.yl.mid r5bbbaaabba.yr}
noncomputable def r5bbbaaabbaaa : Panel := {r5bbbaaabbaa with xr := r5bbbaaabbaa.xl.mid r5bbbaaabbaa.xr}
noncomputable def hg5bbbaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,2,0,0,0,0,0]]
noncomputable def vg5bbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaaabbaaa : SqPack.T5.Cell19.CutGb.S7084e0e188c57145.fees.valid (1/512) (1/256) r5bbbaaabbaaa = true := by rw [panel_eq (a := r5bbbaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S7084e0e188c57145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7084e0e188c57145.valid
theorem cents5bbbaaabbaaa : SqPack.T5.Cell19.CutGb.S7084e0e188c57145.fees.pass 6 84 (select hg5bbbaaabbaaa hw) (select vg5bbbaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaabbaaa : At table 6 84 (1/512) (1/256) r5bbbaaabbaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaaa hg5bbbaaabbaaa vg5bbbaaabbaaa cents5bbbaaabbaaa
noncomputable def r5bbbaaabbaab : Panel := {r5bbbaaabbaa with xl := r5bbbaaabbaa.xl.mid r5bbbaaabbaa.xr}
noncomputable def r5bbbaaabbaaba : Panel := {r5bbbaaabbaab with yr := r5bbbaaabbaab.yl.mid r5bbbaaabbaab.yr}
noncomputable def r5bbbaaabbaabaa : Panel := {r5bbbaaabbaaba with xr := r5bbbaaabbaaba.xl.mid r5bbbaaabbaaba.xr}
noncomputable def r5bbbaaabbaabaaa : Panel := {r5bbbaaabbaabaa with yr := r5bbbaaabbaabaa.yl.mid r5bbbaaabbaabaa.yr}
noncomputable def hg5bbbaaabbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,7]]
noncomputable def vg5bbbaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0],[]]
theorem geom5bbbaaabbaabaaa : SqPack.T5.Cell19.CutGb.Sab27ccb52ee73861.fees.valid (1/512) (1/256) r5bbbaaabbaabaaa = true := by rw [panel_eq (a := r5bbbaaabbaabaaa) (b := SqPack.T5.Cell19.CutGb.Sab27ccb52ee73861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab27ccb52ee73861.valid
theorem cents5bbbaaabbaabaaa : SqPack.T5.Cell19.CutGb.Sab27ccb52ee73861.fees.pass 6 84 (select hg5bbbaaabbaabaaa hw) (select vg5bbbaaabbaabaaa vw) = true := by decide +kernel
theorem g5bbbaaabbaabaaa : At table 6 84 (1/512) (1/256) r5bbbaaabbaabaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabaaa hg5bbbaaabbaabaaa vg5bbbaaabbaabaaa cents5bbbaaabbaabaaa
noncomputable def r5bbbaaabbaabaab : Panel := {r5bbbaaabbaabaa with yl := r5bbbaaabbaabaa.yl.mid r5bbbaaabbaabaa.yr}
noncomputable def hg5bbbaaabbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbaabaab : SqPack.T5.Cell19.CutGb.Sab5224dfbc31e21f.fees.valid (1/512) (1/256) r5bbbaaabbaabaab = true := by rw [panel_eq (a := r5bbbaaabbaabaab) (b := SqPack.T5.Cell19.CutGb.Sab5224dfbc31e21f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab5224dfbc31e21f.valid
theorem cents5bbbaaabbaabaab : SqPack.T5.Cell19.CutGb.Sab5224dfbc31e21f.fees.pass 6 84 (select hg5bbbaaabbaabaab hw) (select vg5bbbaaabbaabaab vw) = true := by decide +kernel
theorem g5bbbaaabbaabaab : At table 6 84 (1/512) (1/256) r5bbbaaabbaabaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabaab hg5bbbaaabbaabaab vg5bbbaaabbaabaab cents5bbbaaabbaabaab
theorem g5bbbaaabbaabaa : At table 6 84 (1/512) (1/256) r5bbbaaabbaabaa := cutY (region := r5bbbaaabbaabaa) g5bbbaaabbaabaaa g5bbbaaabbaabaab
noncomputable def r5bbbaaabbaabab : Panel := {r5bbbaaabbaaba with xl := r5bbbaaabbaaba.xl.mid r5bbbaaabbaaba.xr}
noncomputable def r5bbbaaabbaababa : Panel := {r5bbbaaabbaabab with yr := r5bbbaaabbaabab.yl.mid r5bbbaaabbaabab.yr}
noncomputable def hg5bbbaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5bbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaaabbaababa : SqPack.T5.Cell19.CutGb.Sad3af405084028f0.fees.valid (1/512) (1/256) r5bbbaaabbaababa = true := by rw [panel_eq (a := r5bbbaaabbaababa) (b := SqPack.T5.Cell19.CutGb.Sad3af405084028f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad3af405084028f0.valid
theorem cents5bbbaaabbaababa : SqPack.T5.Cell19.CutGb.Sad3af405084028f0.fees.pass 6 84 (select hg5bbbaaabbaababa hw) (select vg5bbbaaabbaababa vw) = true := by decide +kernel
theorem g5bbbaaabbaababa : At table 6 84 (1/512) (1/256) r5bbbaaabbaababa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaababa hg5bbbaaabbaababa vg5bbbaaabbaababa cents5bbbaaabbaababa
noncomputable def r5bbbaaabbaababb : Panel := {r5bbbaaabbaabab with yl := r5bbbaaabbaabab.yl.mid r5bbbaaabbaabab.yr}
noncomputable def hg5bbbaaabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbaababb : SqPack.T5.Cell19.CutGb.Sb670c8d2d255e07e.fees.valid (1/512) (1/256) r5bbbaaabbaababb = true := by rw [panel_eq (a := r5bbbaaabbaababb) (b := SqPack.T5.Cell19.CutGb.Sb670c8d2d255e07e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb670c8d2d255e07e.valid
theorem cents5bbbaaabbaababb : SqPack.T5.Cell19.CutGb.Sb670c8d2d255e07e.fees.pass 6 84 (select hg5bbbaaabbaababb hw) (select vg5bbbaaabbaababb vw) = true := by decide +kernel
theorem g5bbbaaabbaababb : At table 6 84 (1/512) (1/256) r5bbbaaabbaababb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaababb hg5bbbaaabbaababb vg5bbbaaabbaababb cents5bbbaaabbaababb
theorem g5bbbaaabbaabab : At table 6 84 (1/512) (1/256) r5bbbaaabbaabab := cutY (region := r5bbbaaabbaabab) g5bbbaaabbaababa g5bbbaaabbaababb
theorem g5bbbaaabbaaba : At table 6 84 (1/512) (1/256) r5bbbaaabbaaba := cutX (region := r5bbbaaabbaaba) g5bbbaaabbaabaa g5bbbaaabbaabab
noncomputable def r5bbbaaabbaabb : Panel := {r5bbbaaabbaab with yl := r5bbbaaabbaab.yl.mid r5bbbaaabbaab.yr}
noncomputable def hg5bbbaaabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbaabb : SqPack.T5.Cell19.CutGb.S424be34bcf078c34.fees.valid (1/512) (1/256) r5bbbaaabbaabb = true := by rw [panel_eq (a := r5bbbaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S424be34bcf078c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S424be34bcf078c34.valid
theorem cents5bbbaaabbaabb : SqPack.T5.Cell19.CutGb.S424be34bcf078c34.fees.pass 6 84 (select hg5bbbaaabbaabb hw) (select vg5bbbaaabbaabb vw) = true := by decide +kernel
theorem g5bbbaaabbaabb : At table 6 84 (1/512) (1/256) r5bbbaaabbaabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaabb hg5bbbaaabbaabb vg5bbbaaabbaabb cents5bbbaaabbaabb
theorem g5bbbaaabbaab : At table 6 84 (1/512) (1/256) r5bbbaaabbaab := cutY (region := r5bbbaaabbaab) g5bbbaaabbaaba g5bbbaaabbaabb
theorem g5bbbaaabbaa : At table 6 84 (1/512) (1/256) r5bbbaaabbaa := cutX (region := r5bbbaaabbaa) g5bbbaaabbaaa g5bbbaaabbaab
noncomputable def r5bbbaaabbab : Panel := {r5bbbaaabba with yl := r5bbbaaabba.yl.mid r5bbbaaabba.yr}
noncomputable def r5bbbaaabbaba : Panel := {r5bbbaaabbab with xr := r5bbbaaabbab.xl.mid r5bbbaaabbab.xr}
noncomputable def r5bbbaaabbabaa : Panel := {r5bbbaaabbaba with yr := r5bbbaaabbaba.yl.mid r5bbbaaabbaba.yr}
noncomputable def hg5bbbaaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbabaa : SqPack.T5.Cell19.CutGb.S9b70f735fa5ae472.fees.valid (1/512) (1/256) r5bbbaaabbabaa = true := by rw [panel_eq (a := r5bbbaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S9b70f735fa5ae472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b70f735fa5ae472.valid
theorem cents5bbbaaabbabaa : SqPack.T5.Cell19.CutGb.S9b70f735fa5ae472.fees.pass 6 84 (select hg5bbbaaabbabaa hw) (select vg5bbbaaabbabaa vw) = true := by decide +kernel
theorem g5bbbaaabbabaa : At table 6 84 (1/512) (1/256) r5bbbaaabbabaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabaa hg5bbbaaabbabaa vg5bbbaaabbabaa cents5bbbaaabbabaa
noncomputable def r5bbbaaabbabab : Panel := {r5bbbaaabbaba with yl := r5bbbaaabbaba.yl.mid r5bbbaaabbaba.yr}
noncomputable def hg5bbbaaabbabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaaabbabab : SqPack.T5.Cell19.CutGb.S0f13df1f5d630031.fees.valid (1/512) (1/256) r5bbbaaabbabab = true := by rw [panel_eq (a := r5bbbaaabbabab) (b := SqPack.T5.Cell19.CutGb.S0f13df1f5d630031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f13df1f5d630031.valid
theorem cents5bbbaaabbabab : SqPack.T5.Cell19.CutGb.S0f13df1f5d630031.fees.pass 6 84 (select hg5bbbaaabbabab hw) (select vg5bbbaaabbabab vw) = true := by decide +kernel
theorem g5bbbaaabbabab : At table 6 84 (1/512) (1/256) r5bbbaaabbabab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabab hg5bbbaaabbabab vg5bbbaaabbabab cents5bbbaaabbabab
theorem g5bbbaaabbaba : At table 6 84 (1/512) (1/256) r5bbbaaabbaba := cutY (region := r5bbbaaabbaba) g5bbbaaabbabaa g5bbbaaabbabab
noncomputable def r5bbbaaabbabb : Panel := {r5bbbaaabbab with xl := r5bbbaaabbab.xl.mid r5bbbaaabbab.xr}
noncomputable def hg5bbbaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaaabbabb : SqPack.T5.Cell19.CutGb.S1bb4274d3a8e5116.fees.valid (1/512) (1/256) r5bbbaaabbabb = true := by rw [panel_eq (a := r5bbbaaabbabb) (b := SqPack.T5.Cell19.CutGb.S1bb4274d3a8e5116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1bb4274d3a8e5116.valid
theorem cents5bbbaaabbabb : SqPack.T5.Cell19.CutGb.S1bb4274d3a8e5116.fees.pass 6 84 (select hg5bbbaaabbabb hw) (select vg5bbbaaabbabb vw) = true := by decide +kernel
theorem g5bbbaaabbabb : At table 6 84 (1/512) (1/256) r5bbbaaabbabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabb hg5bbbaaabbabb vg5bbbaaabbabb cents5bbbaaabbabb
theorem g5bbbaaabbab : At table 6 84 (1/512) (1/256) r5bbbaaabbab := cutX (region := r5bbbaaabbab) g5bbbaaabbaba g5bbbaaabbabb
theorem g5bbbaaabba : At table 6 84 (1/512) (1/256) r5bbbaaabba := cutY (region := r5bbbaaabba) g5bbbaaabbaa g5bbbaaabbab
noncomputable def r5bbbaaabbb : Panel := {r5bbbaaabb with xl := r5bbbaaabb.xl.mid r5bbbaaabb.xr}
noncomputable def r5bbbaaabbba : Panel := {r5bbbaaabbb with yr := r5bbbaaabbb.yl.mid r5bbbaaabbb.yr}
noncomputable def r5bbbaaabbbaa : Panel := {r5bbbaaabbba with xr := r5bbbaaabbba.xl.mid r5bbbaaabbba.xr}
noncomputable def r5bbbaaabbbaaa : Panel := {r5bbbaaabbbaa with yr := r5bbbaaabbbaa.yl.mid r5bbbaaabbbaa.yr}
noncomputable def r5bbbaaabbbaaaa : Panel := {r5bbbaaabbbaaa with xr := r5bbbaaabbbaaa.xl.mid r5bbbaaabbbaaa.xr}
noncomputable def r5bbbaaabbbaaaaa : Panel := {r5bbbaaabbbaaaa with yr := r5bbbaaabbbaaaa.yl.mid r5bbbaaabbbaaaa.yr}
noncomputable def hg5bbbaaabbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sacf37b95a53ad22f.fees.valid (1/512) (1/256) r5bbbaaabbbaaaaa = true := by rw [panel_eq (a := r5bbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sacf37b95a53ad22f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sacf37b95a53ad22f.valid
theorem cents5bbbaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sacf37b95a53ad22f.fees.pass 6 84 (select hg5bbbaaabbbaaaaa hw) (select vg5bbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaaabbbaaaaa : At table 6 84 (1/512) (1/256) r5bbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaaaa hg5bbbaaabbbaaaaa vg5bbbaaabbbaaaaa cents5bbbaaabbbaaaaa
noncomputable def r5bbbaaabbbaaaab : Panel := {r5bbbaaabbbaaaa with yl := r5bbbaaabbbaaaa.yl.mid r5bbbaaabbbaaaa.yr}
noncomputable def hg5bbbaaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5bbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbbaaaab : SqPack.T5.Cell19.CutGb.Se95415f58e40f80f.fees.valid (1/512) (1/256) r5bbbaaabbbaaaab = true := by rw [panel_eq (a := r5bbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Se95415f58e40f80f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se95415f58e40f80f.valid
theorem cents5bbbaaabbbaaaab : SqPack.T5.Cell19.CutGb.Se95415f58e40f80f.fees.pass 6 84 (select hg5bbbaaabbbaaaab hw) (select vg5bbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbaaabbbaaaab : At table 6 84 (1/512) (1/256) r5bbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaaab hg5bbbaaabbbaaaab vg5bbbaaabbbaaaab cents5bbbaaabbbaaaab
theorem g5bbbaaabbbaaaa : At table 6 84 (1/512) (1/256) r5bbbaaabbbaaaa := cutY (region := r5bbbaaabbbaaaa) g5bbbaaabbbaaaaa g5bbbaaabbbaaaab
noncomputable def r5bbbaaabbbaaab : Panel := {r5bbbaaabbbaaa with xl := r5bbbaaabbbaaa.xl.mid r5bbbaaabbbaaa.xr}
noncomputable def r5bbbaaabbbaaaba : Panel := {r5bbbaaabbbaaab with yr := r5bbbaaabbbaaab.yl.mid r5bbbaaabbbaaab.yr}
noncomputable def hg5bbbaaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaaabbbaaaba : SqPack.T5.Cell19.CutGb.S9449a7a539f9a78d.fees.valid (1/512) (1/256) r5bbbaaabbbaaaba = true := by rw [panel_eq (a := r5bbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S9449a7a539f9a78d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9449a7a539f9a78d.valid
theorem cents5bbbaaabbbaaaba : SqPack.T5.Cell19.CutGb.S9449a7a539f9a78d.fees.pass 6 84 (select hg5bbbaaabbbaaaba hw) (select vg5bbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbaaabbbaaaba : At table 6 84 (1/512) (1/256) r5bbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaaba hg5bbbaaabbbaaaba vg5bbbaaabbbaaaba cents5bbbaaabbbaaaba
noncomputable def r5bbbaaabbbaaabb : Panel := {r5bbbaaabbbaaab with yl := r5bbbaaabbbaaab.yl.mid r5bbbaaabbbaaab.yr}
noncomputable def hg5bbbaaabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,5,1,0]]
noncomputable def vg5bbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sa45330a7b8f260cf.fees.valid (1/512) (1/256) r5bbbaaabbbaaabb = true := by rw [panel_eq (a := r5bbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sa45330a7b8f260cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa45330a7b8f260cf.valid
theorem cents5bbbaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sa45330a7b8f260cf.fees.pass 6 84 (select hg5bbbaaabbbaaabb hw) (select vg5bbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaabbbaaabb : At table 6 84 (1/512) (1/256) r5bbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaabb hg5bbbaaabbbaaabb vg5bbbaaabbbaaabb cents5bbbaaabbbaaabb
theorem g5bbbaaabbbaaab : At table 6 84 (1/512) (1/256) r5bbbaaabbbaaab := cutY (region := r5bbbaaabbbaaab) g5bbbaaabbbaaaba g5bbbaaabbbaaabb
theorem g5bbbaaabbbaaa : At table 6 84 (1/512) (1/256) r5bbbaaabbbaaa := cutX (region := r5bbbaaabbbaaa) g5bbbaaabbbaaaa g5bbbaaabbbaaab
noncomputable def r5bbbaaabbbaab : Panel := {r5bbbaaabbbaa with yl := r5bbbaaabbbaa.yl.mid r5bbbaaabbbaa.yr}
noncomputable def hg5bbbaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbbaab : SqPack.T5.Cell19.CutGb.Sd25896f5693f2f7d.fees.valid (1/512) (1/256) r5bbbaaabbbaab = true := by rw [panel_eq (a := r5bbbaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sd25896f5693f2f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd25896f5693f2f7d.valid
theorem cents5bbbaaabbbaab : SqPack.T5.Cell19.CutGb.Sd25896f5693f2f7d.fees.pass 6 84 (select hg5bbbaaabbbaab hw) (select vg5bbbaaabbbaab vw) = true := by decide +kernel
theorem g5bbbaaabbbaab : At table 6 84 (1/512) (1/256) r5bbbaaabbbaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaab hg5bbbaaabbbaab vg5bbbaaabbbaab cents5bbbaaabbbaab
theorem g5bbbaaabbbaa : At table 6 84 (1/512) (1/256) r5bbbaaabbbaa := cutY (region := r5bbbaaabbbaa) g5bbbaaabbbaaa g5bbbaaabbbaab
noncomputable def r5bbbaaabbbab : Panel := {r5bbbaaabbba with xl := r5bbbaaabbba.xl.mid r5bbbaaabbba.xr}
noncomputable def r5bbbaaabbbaba : Panel := {r5bbbaaabbbab with yr := r5bbbaaabbbab.yl.mid r5bbbaaabbbab.yr}
noncomputable def r5bbbaaabbbabaa : Panel := {r5bbbaaabbbaba with xr := r5bbbaaabbbaba.xl.mid r5bbbaaabbbaba.xr}
noncomputable def r5bbbaaabbbabaaa : Panel := {r5bbbaaabbbabaa with yr := r5bbbaaabbbabaa.yl.mid r5bbbaaabbbabaa.yr}
noncomputable def hg5bbbaaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaaabbbabaaa : SqPack.T5.Cell19.CutGb.S046bb6043c7d706e.fees.valid (1/512) (1/256) r5bbbaaabbbabaaa = true := by rw [panel_eq (a := r5bbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S046bb6043c7d706e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S046bb6043c7d706e.valid
theorem cents5bbbaaabbbabaaa : SqPack.T5.Cell19.CutGb.S046bb6043c7d706e.fees.pass 6 84 (select hg5bbbaaabbbabaaa hw) (select vg5bbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5bbbaaabbbabaaa : At table 6 84 (1/512) (1/256) r5bbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbabaaa hg5bbbaaabbbabaaa vg5bbbaaabbbabaaa cents5bbbaaabbbabaaa
noncomputable def r5bbbaaabbbabaab : Panel := {r5bbbaaabbbabaa with yl := r5bbbaaabbbabaa.yl.mid r5bbbaaabbbabaa.yr}
noncomputable def hg5bbbaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[10,0,0]]
noncomputable def vg5bbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaaabbbabaab : SqPack.T5.Cell19.CutGb.S5346ee43f1a60f79.fees.valid (1/512) (1/256) r5bbbaaabbbabaab = true := by rw [panel_eq (a := r5bbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.S5346ee43f1a60f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5346ee43f1a60f79.valid
theorem cents5bbbaaabbbabaab : SqPack.T5.Cell19.CutGb.S5346ee43f1a60f79.fees.pass 6 84 (select hg5bbbaaabbbabaab hw) (select vg5bbbaaabbbabaab vw) = true := by decide +kernel
theorem g5bbbaaabbbabaab : At table 6 84 (1/512) (1/256) r5bbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbabaab hg5bbbaaabbbabaab vg5bbbaaabbbabaab cents5bbbaaabbbabaab
theorem g5bbbaaabbbabaa : At table 6 84 (1/512) (1/256) r5bbbaaabbbabaa := cutY (region := r5bbbaaabbbabaa) g5bbbaaabbbabaaa g5bbbaaabbbabaab
noncomputable def r5bbbaaabbbabab : Panel := {r5bbbaaabbbaba with xl := r5bbbaaabbbaba.xl.mid r5bbbaaabbbaba.xr}
noncomputable def hg5bbbaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,7]]
noncomputable def vg5bbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0],[]]
theorem geom5bbbaaabbbabab : SqPack.T5.Cell19.CutGb.S2ba741947f470060.fees.valid (1/512) (1/256) r5bbbaaabbbabab = true := by rw [panel_eq (a := r5bbbaaabbbabab) (b := SqPack.T5.Cell19.CutGb.S2ba741947f470060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ba741947f470060.valid
theorem cents5bbbaaabbbabab : SqPack.T5.Cell19.CutGb.S2ba741947f470060.fees.pass 6 84 (select hg5bbbaaabbbabab hw) (select vg5bbbaaabbbabab vw) = true := by decide +kernel
theorem g5bbbaaabbbabab : At table 6 84 (1/512) (1/256) r5bbbaaabbbabab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbabab hg5bbbaaabbbabab vg5bbbaaabbbabab cents5bbbaaabbbabab
theorem g5bbbaaabbbaba : At table 6 84 (1/512) (1/256) r5bbbaaabbbaba := cutX (region := r5bbbaaabbbaba) g5bbbaaabbbabaa g5bbbaaabbbabab
noncomputable def r5bbbaaabbbabb : Panel := {r5bbbaaabbbab with yl := r5bbbaaabbbab.yl.mid r5bbbaaabbbab.yr}
noncomputable def hg5bbbaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbbabb : SqPack.T5.Cell19.CutGb.Sa49e8b1cc722b1db.fees.valid (1/512) (1/256) r5bbbaaabbbabb = true := by rw [panel_eq (a := r5bbbaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sa49e8b1cc722b1db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa49e8b1cc722b1db.valid
theorem cents5bbbaaabbbabb : SqPack.T5.Cell19.CutGb.Sa49e8b1cc722b1db.fees.pass 6 84 (select hg5bbbaaabbbabb hw) (select vg5bbbaaabbbabb vw) = true := by decide +kernel
theorem g5bbbaaabbbabb : At table 6 84 (1/512) (1/256) r5bbbaaabbbabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbabb hg5bbbaaabbbabb vg5bbbaaabbbabb cents5bbbaaabbbabb
theorem g5bbbaaabbbab : At table 6 84 (1/512) (1/256) r5bbbaaabbbab := cutY (region := r5bbbaaabbbab) g5bbbaaabbbaba g5bbbaaabbbabb
theorem g5bbbaaabbba : At table 6 84 (1/512) (1/256) r5bbbaaabbba := cutX (region := r5bbbaaabbba) g5bbbaaabbbaa g5bbbaaabbbab
noncomputable def r5bbbaaabbbb : Panel := {r5bbbaaabbb with yl := r5bbbaaabbb.yl.mid r5bbbaaabbb.yr}
noncomputable def hg5bbbaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaaabbbb : SqPack.T5.Cell19.CutGb.S4dee40a0b9488cf4.fees.valid (1/512) (1/256) r5bbbaaabbbb = true := by rw [panel_eq (a := r5bbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.S4dee40a0b9488cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4dee40a0b9488cf4.valid
theorem cents5bbbaaabbbb : SqPack.T5.Cell19.CutGb.S4dee40a0b9488cf4.fees.pass 6 84 (select hg5bbbaaabbbb hw) (select vg5bbbaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaabbbb : At table 6 84 (1/512) (1/256) r5bbbaaabbbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbb hg5bbbaaabbbb vg5bbbaaabbbb cents5bbbaaabbbb
theorem g5bbbaaabbb : At table 6 84 (1/512) (1/256) r5bbbaaabbb := cutY (region := r5bbbaaabbb) g5bbbaaabbba g5bbbaaabbbb
theorem g5bbbaaabb : At table 6 84 (1/512) (1/256) r5bbbaaabb := cutX (region := r5bbbaaabb) g5bbbaaabba g5bbbaaabbb
theorem g5bbbaaab : At table 6 84 (1/512) (1/256) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 6 84 (1/512) (1/256) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with xr := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with yr := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def r5bbbaabaaa : Panel := {r5bbbaabaa with xr := r5bbbaabaa.xl.mid r5bbbaabaa.xr}
noncomputable def r5bbbaabaaaa : Panel := {r5bbbaabaaa with yr := r5bbbaabaaa.yl.mid r5bbbaabaaa.yr}
noncomputable def hg5bbbaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaabaaaa : SqPack.T5.Cell19.CutGb.S82cf240f05deb001.fees.valid (1/512) (1/256) r5bbbaabaaaa = true := by rw [panel_eq (a := r5bbbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S82cf240f05deb001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82cf240f05deb001.valid
theorem cents5bbbaabaaaa : SqPack.T5.Cell19.CutGb.S82cf240f05deb001.fees.pass 6 84 (select hg5bbbaabaaaa hw) (select vg5bbbaabaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaa : At table 6 84 (1/512) (1/256) r5bbbaabaaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaa hg5bbbaabaaaa vg5bbbaabaaaa cents5bbbaabaaaa
noncomputable def r5bbbaabaaab : Panel := {r5bbbaabaaa with yl := r5bbbaabaaa.yl.mid r5bbbaabaaa.yr}
noncomputable def hg5bbbaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaabaaab : SqPack.T5.Cell19.CutGb.S48dcbf02c0aeea38.fees.valid (1/512) (1/256) r5bbbaabaaab = true := by rw [panel_eq (a := r5bbbaabaaab) (b := SqPack.T5.Cell19.CutGb.S48dcbf02c0aeea38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48dcbf02c0aeea38.valid
theorem cents5bbbaabaaab : SqPack.T5.Cell19.CutGb.S48dcbf02c0aeea38.fees.pass 6 84 (select hg5bbbaabaaab hw) (select vg5bbbaabaaab vw) = true := by decide +kernel
theorem g5bbbaabaaab : At table 6 84 (1/512) (1/256) r5bbbaabaaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaab hg5bbbaabaaab vg5bbbaabaaab cents5bbbaabaaab
theorem g5bbbaabaaa : At table 6 84 (1/512) (1/256) r5bbbaabaaa := cutY (region := r5bbbaabaaa) g5bbbaabaaaa g5bbbaabaaab
noncomputable def r5bbbaabaab : Panel := {r5bbbaabaa with xl := r5bbbaabaa.xl.mid r5bbbaabaa.xr}
noncomputable def r5bbbaabaaba : Panel := {r5bbbaabaab with yr := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def hg5bbbaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5bbbaabaaba : SqPack.T5.Cell19.CutGb.S4c5213fa9479acb6.fees.valid (1/512) (1/256) r5bbbaabaaba = true := by rw [panel_eq (a := r5bbbaabaaba) (b := SqPack.T5.Cell19.CutGb.S4c5213fa9479acb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c5213fa9479acb6.valid
theorem cents5bbbaabaaba : SqPack.T5.Cell19.CutGb.S4c5213fa9479acb6.fees.pass 6 84 (select hg5bbbaabaaba hw) (select vg5bbbaabaaba vw) = true := by decide +kernel
theorem g5bbbaabaaba : At table 6 84 (1/512) (1/256) r5bbbaabaaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaba hg5bbbaabaaba vg5bbbaabaaba cents5bbbaabaaba
noncomputable def r5bbbaabaabb : Panel := {r5bbbaabaab with yl := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def hg5bbbaabaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaabaabb : SqPack.T5.Cell19.CutGb.Sa2a1675c70a66636.fees.valid (1/512) (1/256) r5bbbaabaabb = true := by rw [panel_eq (a := r5bbbaabaabb) (b := SqPack.T5.Cell19.CutGb.Sa2a1675c70a66636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2a1675c70a66636.valid
theorem cents5bbbaabaabb : SqPack.T5.Cell19.CutGb.Sa2a1675c70a66636.fees.pass 6 84 (select hg5bbbaabaabb hw) (select vg5bbbaabaabb vw) = true := by decide +kernel
theorem g5bbbaabaabb : At table 6 84 (1/512) (1/256) r5bbbaabaabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabb hg5bbbaabaabb vg5bbbaabaabb cents5bbbaabaabb
theorem g5bbbaabaab : At table 6 84 (1/512) (1/256) r5bbbaabaab := cutY (region := r5bbbaabaab) g5bbbaabaaba g5bbbaabaabb
theorem g5bbbaabaa : At table 6 84 (1/512) (1/256) r5bbbaabaa := cutX (region := r5bbbaabaa) g5bbbaabaaa g5bbbaabaab
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with yl := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def hg5bbbaabab : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaabab : SqPack.T5.Cell19.CutGb.S4f4b7334bdb1974a.fees.valid (1/512) (1/256) r5bbbaabab = true := by rw [panel_eq (a := r5bbbaabab) (b := SqPack.T5.Cell19.CutGb.S4f4b7334bdb1974a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f4b7334bdb1974a.valid
theorem cents5bbbaabab : SqPack.T5.Cell19.CutGb.S4f4b7334bdb1974a.fees.pass 6 84 (select hg5bbbaabab hw) (select vg5bbbaabab vw) = true := by decide +kernel
theorem g5bbbaabab : At table 6 84 (1/512) (1/256) r5bbbaabab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabab hg5bbbaabab vg5bbbaabab cents5bbbaabab
theorem g5bbbaaba : At table 6 84 (1/512) (1/256) r5bbbaaba := cutY (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with xl := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabba : Panel := {r5bbbaabb with yr := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def r5bbbaabbaa : Panel := {r5bbbaabba with xr := r5bbbaabba.xl.mid r5bbbaabba.xr}
noncomputable def r5bbbaabbaaa : Panel := {r5bbbaabbaa with yr := r5bbbaabbaa.yl.mid r5bbbaabbaa.yr}
noncomputable def hg5bbbaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5bbbaabbaaa : SqPack.T5.Cell19.CutGb.Sf2584adee1fe0b83.fees.valid (1/512) (1/256) r5bbbaabbaaa = true := by rw [panel_eq (a := r5bbbaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sf2584adee1fe0b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2584adee1fe0b83.valid
theorem cents5bbbaabbaaa : SqPack.T5.Cell19.CutGb.Sf2584adee1fe0b83.fees.pass 6 84 (select hg5bbbaabbaaa hw) (select vg5bbbaabbaaa vw) = true := by decide +kernel
theorem g5bbbaabbaaa : At table 6 84 (1/512) (1/256) r5bbbaabbaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaa hg5bbbaabbaaa vg5bbbaabbaaa cents5bbbaabbaaa
noncomputable def r5bbbaabbaab : Panel := {r5bbbaabbaa with yl := r5bbbaabbaa.yl.mid r5bbbaabbaa.yr}
noncomputable def hg5bbbaabbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaabbaab : SqPack.T5.Cell19.CutGb.S1d459794f0cbd41a.fees.valid (1/512) (1/256) r5bbbaabbaab = true := by rw [panel_eq (a := r5bbbaabbaab) (b := SqPack.T5.Cell19.CutGb.S1d459794f0cbd41a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d459794f0cbd41a.valid
theorem cents5bbbaabbaab : SqPack.T5.Cell19.CutGb.S1d459794f0cbd41a.fees.pass 6 84 (select hg5bbbaabbaab hw) (select vg5bbbaabbaab vw) = true := by decide +kernel
theorem g5bbbaabbaab : At table 6 84 (1/512) (1/256) r5bbbaabbaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaab hg5bbbaabbaab vg5bbbaabbaab cents5bbbaabbaab
theorem g5bbbaabbaa : At table 6 84 (1/512) (1/256) r5bbbaabbaa := cutY (region := r5bbbaabbaa) g5bbbaabbaaa g5bbbaabbaab
noncomputable def r5bbbaabbab : Panel := {r5bbbaabba with xl := r5bbbaabba.xl.mid r5bbbaabba.xr}
noncomputable def hg5bbbaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbaabbab : SqPack.T5.Cell19.CutGb.S99f8da9d981c6a0a.fees.valid (1/512) (1/256) r5bbbaabbab = true := by rw [panel_eq (a := r5bbbaabbab) (b := SqPack.T5.Cell19.CutGb.S99f8da9d981c6a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99f8da9d981c6a0a.valid
theorem cents5bbbaabbab : SqPack.T5.Cell19.CutGb.S99f8da9d981c6a0a.fees.pass 6 84 (select hg5bbbaabbab hw) (select vg5bbbaabbab vw) = true := by decide +kernel
theorem g5bbbaabbab : At table 6 84 (1/512) (1/256) r5bbbaabbab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbab hg5bbbaabbab vg5bbbaabbab cents5bbbaabbab
theorem g5bbbaabba : At table 6 84 (1/512) (1/256) r5bbbaabba := cutX (region := r5bbbaabba) g5bbbaabbaa g5bbbaabbab
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with yl := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def hg5bbbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5bbbaabbb : SqPack.T5.Cell19.CutGb.Sdbafcd5f3e107b49.fees.valid (1/512) (1/256) r5bbbaabbb = true := by rw [panel_eq (a := r5bbbaabbb) (b := SqPack.T5.Cell19.CutGb.Sdbafcd5f3e107b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdbafcd5f3e107b49.valid
theorem cents5bbbaabbb : SqPack.T5.Cell19.CutGb.Sdbafcd5f3e107b49.fees.pass 6 84 (select hg5bbbaabbb hw) (select vg5bbbaabbb vw) = true := by decide +kernel
theorem g5bbbaabbb : At table 6 84 (1/512) (1/256) r5bbbaabbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbb hg5bbbaabbb vg5bbbaabbb cents5bbbaabbb
theorem g5bbbaabb : At table 6 84 (1/512) (1/256) r5bbbaabb := cutY (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
theorem g5bbbaab : At table 6 84 (1/512) (1/256) r5bbbaab := cutX (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 6 84 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
#print axioms g5bbbaa
end SqPack.T5.Cell19.Cut6N84B0
