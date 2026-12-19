import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm874
import SqPack.T5.Cell19.CutGm875
import SqPack.T5.Cell19.CutGm876
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5abbbaaaaaaaba : Panel := {r5abbbaaaaaaab with xr := r5abbbaaaaaaab.xl.mid r5abbbaaaaaaab.xr}
noncomputable def r5abbbaaaaaaabaa : Panel := {r5abbbaaaaaaaba with yr := r5abbbaaaaaaaba.yl.mid r5abbbaaaaaaaba.yr}
noncomputable def hg5abbbaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaa : SqPack.T5.Cell19.CutGm.Se6eac359f751deb0.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabaa = true := by rw [panel_eq (a := r5abbbaaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Se6eac359f751deb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6eac359f751deb0.valid
theorem cents5abbbaaaaaaabaa : SqPack.T5.Cell19.CutGm.Se6eac359f751deb0.fees.pass 5 14 (select hg5abbbaaaaaaabaa hw) (select vg5abbbaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaa hg5abbbaaaaaaabaa vg5abbbaaaaaaabaa cents5abbbaaaaaaabaa
noncomputable def r5abbbaaaaaaabab : Panel := {r5abbbaaaaaaaba with yl := r5abbbaaaaaaaba.yl.mid r5abbbaaaaaaaba.yr}
noncomputable def r5abbbaaaaaaababa : Panel := {r5abbbaaaaaaabab with xr := r5abbbaaaaaaabab.xl.mid r5abbbaaaaaaabab.xr}
noncomputable def r5abbbaaaaaaababaa : Panel := {r5abbbaaaaaaababa with yr := r5abbbaaaaaaababa.yl.mid r5abbbaaaaaaababa.yr}
noncomputable def r5abbbaaaaaaababaaa : Panel := {r5abbbaaaaaaababaa with xr := r5abbbaaaaaaababaa.xl.mid r5abbbaaaaaaababaa.xr}
noncomputable def r5abbbaaaaaaababaaaa : Panel := {r5abbbaaaaaaababaaa with yr := r5abbbaaaaaaababaaa.yl.mid r5abbbaaaaaaababaaa.yr}
noncomputable def r5abbbaaaaaaababaaaaa : Panel := {r5abbbaaaaaaababaaaa with xr := r5abbbaaaaaaababaaaa.xl.mid r5abbbaaaaaaababaaaa.xr}
noncomputable def r5abbbaaaaaaababaaaaaa : Panel := {r5abbbaaaaaaababaaaaa with yr := r5abbbaaaaaaababaaaaa.yl.mid r5abbbaaaaaaababaaaaa.yr}
noncomputable def hg5abbbaaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S3ef2303b35d72b08.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaaaaaa = true := by rw [panel_eq (a := r5abbbaaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.S3ef2303b35d72b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ef2303b35d72b08.valid
theorem cents5abbbaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S3ef2303b35d72b08.fees.pass 5 14 (select hg5abbbaaaaaaababaaaaaa hw) (select vg5abbbaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaaaaaa hg5abbbaaaaaaababaaaaaa vg5abbbaaaaaaababaaaaaa cents5abbbaaaaaaababaaaaaa
noncomputable def r5abbbaaaaaaababaaaaab : Panel := {r5abbbaaaaaaababaaaaa with yl := r5abbbaaaaaaababaaaaa.yl.mid r5abbbaaaaaaababaaaaa.yr}
noncomputable def r5abbbaaaaaaababaaaaaba : Panel := {r5abbbaaaaaaababaaaaab with xr := r5abbbaaaaaaababaaaaab.xl.mid r5abbbaaaaaaababaaaaab.xr}
noncomputable def r5abbbaaaaaaababaaaaabaa : Panel := {r5abbbaaaaaaababaaaaaba with yr := r5abbbaaaaaaababaaaaaba.yl.mid r5abbbaaaaaaababaaaaaba.yr}
noncomputable def hg5abbbaaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S5cd2580a95f8537e.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5abbbaaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S5cd2580a95f8537e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cd2580a95f8537e.valid
theorem cents5abbbaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S5cd2580a95f8537e.fees.pass 5 14 (select hg5abbbaaaaaaababaaaaabaa hw) (select vg5abbbaaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaaaaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaaaaabaa hg5abbbaaaaaaababaaaaabaa vg5abbbaaaaaaababaaaaabaa cents5abbbaaaaaaababaaaaabaa
noncomputable def r5abbbaaaaaaababaaaaabab : Panel := {r5abbbaaaaaaababaaaaaba with yl := r5abbbaaaaaaababaaaaaba.yl.mid r5abbbaaaaaaababaaaaaba.yr}
noncomputable def r5abbbaaaaaaababaaaaababa : Panel := {r5abbbaaaaaaababaaaaabab with xr := r5abbbaaaaaaababaaaaabab.xl.mid r5abbbaaaaaaababaaaaabab.xr}
noncomputable def r5abbbaaaaaaababaaaaababaa : Panel := {r5abbbaaaaaaababaaaaababa with yr := r5abbbaaaaaaababaaaaababa.yl.mid r5abbbaaaaaaababaaaaababa.yr}
noncomputable def hg5abbbaaaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S4b235b319feb973f.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaaaaababaa = true := by rw [panel_eq (a := r5abbbaaaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.S4b235b319feb973f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b235b319feb973f.valid
theorem cents5abbbaaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S4b235b319feb973f.fees.pass 5 14 (select hg5abbbaaaaaaababaaaaababaa hw) (select vg5abbbaaaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaaaaababaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaaaaababaa hg5abbbaaaaaaababaaaaababaa vg5abbbaaaaaaababaaaaababaa cents5abbbaaaaaaababaaaaababaa
noncomputable def r5abbbaaaaaaababaaaaababab : Panel := {r5abbbaaaaaaababaaaaababa with yl := r5abbbaaaaaaababaaaaababa.yl.mid r5abbbaaaaaaababaaaaababa.yr}
noncomputable def hg5abbbaaaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.Scaad7dfb7704281f.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaaaaababab = true := by rw [panel_eq (a := r5abbbaaaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.Scaad7dfb7704281f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scaad7dfb7704281f.valid
theorem cents5abbbaaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.Scaad7dfb7704281f.fees.pass 5 14 (select hg5abbbaaaaaaababaaaaababab hw) (select vg5abbbaaaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaaaaababab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaaaaababab hg5abbbaaaaaaababaaaaababab vg5abbbaaaaaaababaaaaababab cents5abbbaaaaaaababaaaaababab
theorem g5abbbaaaaaaababaaaaababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaababa := cutY (region := r5abbbaaaaaaababaaaaababa) g5abbbaaaaaaababaaaaababaa g5abbbaaaaaaababaaaaababab
noncomputable def r5abbbaaaaaaababaaaaababb : Panel := {r5abbbaaaaaaababaaaaabab with xl := r5abbbaaaaaaababaaaaabab.xl.mid r5abbbaaaaaaababaaaaabab.xr}
noncomputable def r5abbbaaaaaaababaaaaababba : Panel := {r5abbbaaaaaaababaaaaababb with yr := r5abbbaaaaaaababaaaaababb.yl.mid r5abbbaaaaaaababaaaaababb.yr}
noncomputable def hg5abbbaaaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.Sfc79273c3b6c1fd2.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaaaaababba = true := by rw [panel_eq (a := r5abbbaaaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sfc79273c3b6c1fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc79273c3b6c1fd2.valid
theorem cents5abbbaaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.Sfc79273c3b6c1fd2.fees.pass 5 14 (select hg5abbbaaaaaaababaaaaababba hw) (select vg5abbbaaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaaaaababba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaaaaababba hg5abbbaaaaaaababaaaaababba vg5abbbaaaaaaababaaaaababba cents5abbbaaaaaaababaaaaababba
noncomputable def r5abbbaaaaaaababaaaaababbb : Panel := {r5abbbaaaaaaababaaaaababb with yl := r5abbbaaaaaaababaaaaababb.yl.mid r5abbbaaaaaaababaaaaababb.yr}
noncomputable def hg5abbbaaaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.Se7b91f4238ede764.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaaaaababbb = true := by rw [panel_eq (a := r5abbbaaaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Se7b91f4238ede764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7b91f4238ede764.valid
theorem cents5abbbaaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.Se7b91f4238ede764.fees.pass 5 14 (select hg5abbbaaaaaaababaaaaababbb hw) (select vg5abbbaaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaaaaababbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaaaaababbb hg5abbbaaaaaaababaaaaababbb vg5abbbaaaaaaababaaaaababbb cents5abbbaaaaaaababaaaaababbb
theorem g5abbbaaaaaaababaaaaababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaababb := cutY (region := r5abbbaaaaaaababaaaaababb) g5abbbaaaaaaababaaaaababba g5abbbaaaaaaababaaaaababbb
theorem g5abbbaaaaaaababaaaaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaabab := cutX (region := r5abbbaaaaaaababaaaaabab) g5abbbaaaaaaababaaaaababa g5abbbaaaaaaababaaaaababb
theorem g5abbbaaaaaaababaaaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaaba := cutY (region := r5abbbaaaaaaababaaaaaba) g5abbbaaaaaaababaaaaabaa g5abbbaaaaaaababaaaaabab
noncomputable def r5abbbaaaaaaababaaaaabb : Panel := {r5abbbaaaaaaababaaaaab with xl := r5abbbaaaaaaababaaaaab.xl.mid r5abbbaaaaaaababaaaaab.xr}
noncomputable def r5abbbaaaaaaababaaaaabba : Panel := {r5abbbaaaaaaababaaaaabb with yr := r5abbbaaaaaaababaaaaabb.yl.mid r5abbbaaaaaaababaaaaabb.yr}
noncomputable def hg5abbbaaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.Sc7268c69997ac990.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaaaaabba = true := by rw [panel_eq (a := r5abbbaaaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sc7268c69997ac990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7268c69997ac990.valid
theorem cents5abbbaaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.Sc7268c69997ac990.fees.pass 5 14 (select hg5abbbaaaaaaababaaaaabba hw) (select vg5abbbaaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaaaaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaaaaabba hg5abbbaaaaaaababaaaaabba vg5abbbaaaaaaababaaaaabba cents5abbbaaaaaaababaaaaabba
noncomputable def r5abbbaaaaaaababaaaaabbb : Panel := {r5abbbaaaaaaababaaaaabb with yl := r5abbbaaaaaaababaaaaabb.yl.mid r5abbbaaaaaaababaaaaabb.yr}
noncomputable def r5abbbaaaaaaababaaaaabbba : Panel := {r5abbbaaaaaaababaaaaabbb with xr := r5abbbaaaaaaababaaaaabbb.xl.mid r5abbbaaaaaaababaaaaabbb.xr}
noncomputable def r5abbbaaaaaaababaaaaabbbaa : Panel := {r5abbbaaaaaaababaaaaabbba with yr := r5abbbaaaaaaababaaaaabbba.yl.mid r5abbbaaaaaaababaaaaabbba.yr}
noncomputable def hg5abbbaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sc6b06ec125e28524.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5abbbaaaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sc6b06ec125e28524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6b06ec125e28524.valid
theorem cents5abbbaaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sc6b06ec125e28524.fees.pass 5 14 (select hg5abbbaaaaaaababaaaaabbbaa hw) (select vg5abbbaaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaaaaabbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaaaaabbbaa hg5abbbaaaaaaababaaaaabbbaa vg5abbbaaaaaaababaaaaabbbaa cents5abbbaaaaaaababaaaaabbbaa
noncomputable def r5abbbaaaaaaababaaaaabbbab : Panel := {r5abbbaaaaaaababaaaaabbba with yl := r5abbbaaaaaaababaaaaabbba.yl.mid r5abbbaaaaaaababaaaaabbba.yr}
noncomputable def hg5abbbaaaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S76f71434551e8d74.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5abbbaaaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S76f71434551e8d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76f71434551e8d74.valid
theorem cents5abbbaaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S76f71434551e8d74.fees.pass 5 14 (select hg5abbbaaaaaaababaaaaabbbab hw) (select vg5abbbaaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaaaaabbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaaaaabbbab hg5abbbaaaaaaababaaaaabbbab vg5abbbaaaaaaababaaaaabbbab cents5abbbaaaaaaababaaaaabbbab
theorem g5abbbaaaaaaababaaaaabbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaabbba := cutY (region := r5abbbaaaaaaababaaaaabbba) g5abbbaaaaaaababaaaaabbbaa g5abbbaaaaaaababaaaaabbbab
noncomputable def r5abbbaaaaaaababaaaaabbbb : Panel := {r5abbbaaaaaaababaaaaabbb with xl := r5abbbaaaaaaababaaaaabbb.xl.mid r5abbbaaaaaaababaaaaabbb.xr}
noncomputable def r5abbbaaaaaaababaaaaabbbba : Panel := {r5abbbaaaaaaababaaaaabbbb with yr := r5abbbaaaaaaababaaaaabbbb.yl.mid r5abbbaaaaaaababaaaaabbbb.yr}
noncomputable def hg5abbbaaaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S758a61607b0812db.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5abbbaaaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S758a61607b0812db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S758a61607b0812db.valid
theorem cents5abbbaaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S758a61607b0812db.fees.pass 5 14 (select hg5abbbaaaaaaababaaaaabbbba hw) (select vg5abbbaaaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaaaaabbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaaaaabbbba hg5abbbaaaaaaababaaaaabbbba vg5abbbaaaaaaababaaaaabbbba cents5abbbaaaaaaababaaaaabbbba
noncomputable def r5abbbaaaaaaababaaaaabbbbb : Panel := {r5abbbaaaaaaababaaaaabbbb with yl := r5abbbaaaaaaababaaaaabbbb.yl.mid r5abbbaaaaaaababaaaaabbbb.yr}
noncomputable def hg5abbbaaaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sb5a881a105eeb265.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5abbbaaaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sb5a881a105eeb265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5a881a105eeb265.valid
theorem cents5abbbaaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sb5a881a105eeb265.fees.pass 5 14 (select hg5abbbaaaaaaababaaaaabbbbb hw) (select vg5abbbaaaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaaaaabbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaaaaabbbbb hg5abbbaaaaaaababaaaaabbbbb vg5abbbaaaaaaababaaaaabbbbb cents5abbbaaaaaaababaaaaabbbbb
theorem g5abbbaaaaaaababaaaaabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaabbbb := cutY (region := r5abbbaaaaaaababaaaaabbbb) g5abbbaaaaaaababaaaaabbbba g5abbbaaaaaaababaaaaabbbbb
theorem g5abbbaaaaaaababaaaaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaabbb := cutX (region := r5abbbaaaaaaababaaaaabbb) g5abbbaaaaaaababaaaaabbba g5abbbaaaaaaababaaaaabbbb
theorem g5abbbaaaaaaababaaaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaabb := cutY (region := r5abbbaaaaaaababaaaaabb) g5abbbaaaaaaababaaaaabba g5abbbaaaaaaababaaaaabbb
theorem g5abbbaaaaaaababaaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaab := cutX (region := r5abbbaaaaaaababaaaaab) g5abbbaaaaaaababaaaaaba g5abbbaaaaaaababaaaaabb
theorem g5abbbaaaaaaababaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaa := cutY (region := r5abbbaaaaaaababaaaaa) g5abbbaaaaaaababaaaaaa g5abbbaaaaaaababaaaaab
noncomputable def r5abbbaaaaaaababaaaab : Panel := {r5abbbaaaaaaababaaaa with xl := r5abbbaaaaaaababaaaa.xl.mid r5abbbaaaaaaababaaaa.xr}
noncomputable def hg5abbbaaaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaaaab : SqPack.T5.Cell19.CutGm.Sa735cfcbcbf7020e.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaaaab = true := by rw [panel_eq (a := r5abbbaaaaaaababaaaab) (b := SqPack.T5.Cell19.CutGm.Sa735cfcbcbf7020e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa735cfcbcbf7020e.valid
theorem cents5abbbaaaaaaababaaaab : SqPack.T5.Cell19.CutGm.Sa735cfcbcbf7020e.fees.pass 5 14 (select hg5abbbaaaaaaababaaaab hw) (select vg5abbbaaaaaaababaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaaaab hg5abbbaaaaaaababaaaab vg5abbbaaaaaaababaaaab cents5abbbaaaaaaababaaaab
theorem g5abbbaaaaaaababaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaa := cutX (region := r5abbbaaaaaaababaaaa) g5abbbaaaaaaababaaaaa g5abbbaaaaaaababaaaab
noncomputable def r5abbbaaaaaaababaaab : Panel := {r5abbbaaaaaaababaaa with yl := r5abbbaaaaaaababaaa.yl.mid r5abbbaaaaaaababaaa.yr}
noncomputable def hg5abbbaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaaab : SqPack.T5.Cell19.CutGm.S5cd9db3f79e99021.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaaab = true := by rw [panel_eq (a := r5abbbaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S5cd9db3f79e99021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cd9db3f79e99021.valid
theorem cents5abbbaaaaaaababaaab : SqPack.T5.Cell19.CutGm.S5cd9db3f79e99021.fees.pass 5 14 (select hg5abbbaaaaaaababaaab hw) (select vg5abbbaaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaaab hg5abbbaaaaaaababaaab vg5abbbaaaaaaababaaab cents5abbbaaaaaaababaaab
theorem g5abbbaaaaaaababaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaa := cutY (region := r5abbbaaaaaaababaaa) g5abbbaaaaaaababaaaa g5abbbaaaaaaababaaab
noncomputable def r5abbbaaaaaaababaab : Panel := {r5abbbaaaaaaababaa with xl := r5abbbaaaaaaababaa.xl.mid r5abbbaaaaaaababaa.xr}
noncomputable def r5abbbaaaaaaababaaba : Panel := {r5abbbaaaaaaababaab with yr := r5abbbaaaaaaababaab.yl.mid r5abbbaaaaaaababaab.yr}
noncomputable def hg5abbbaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaaba : SqPack.T5.Cell19.CutGm.Safcfb58293488150.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaaba = true := by rw [panel_eq (a := r5abbbaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Safcfb58293488150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safcfb58293488150.valid
theorem cents5abbbaaaaaaababaaba : SqPack.T5.Cell19.CutGm.Safcfb58293488150.fees.pass 5 14 (select hg5abbbaaaaaaababaaba hw) (select vg5abbbaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaaba hg5abbbaaaaaaababaaba vg5abbbaaaaaaababaaba cents5abbbaaaaaaababaaba
noncomputable def r5abbbaaaaaaababaabb : Panel := {r5abbbaaaaaaababaab with yl := r5abbbaaaaaaababaab.yl.mid r5abbbaaaaaaababaab.yr}
noncomputable def r5abbbaaaaaaababaabba : Panel := {r5abbbaaaaaaababaabb with xr := r5abbbaaaaaaababaabb.xl.mid r5abbbaaaaaaababaabb.xr}
noncomputable def r5abbbaaaaaaababaabbaa : Panel := {r5abbbaaaaaaababaabba with yr := r5abbbaaaaaaababaabba.yl.mid r5abbbaaaaaaababaabba.yr}
noncomputable def r5abbbaaaaaaababaabbaaa : Panel := {r5abbbaaaaaaababaabbaa with xr := r5abbbaaaaaaababaabbaa.xl.mid r5abbbaaaaaaababaabbaa.xr}
noncomputable def hg5abbbaaaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sa6ec620d61881a51.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5abbbaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sa6ec620d61881a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6ec620d61881a51.valid
theorem cents5abbbaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sa6ec620d61881a51.fees.pass 5 14 (select hg5abbbaaaaaaababaabbaaa hw) (select vg5abbbaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbaaa hg5abbbaaaaaaababaabbaaa vg5abbbaaaaaaababaabbaaa cents5abbbaaaaaaababaabbaaa
noncomputable def r5abbbaaaaaaababaabbaab : Panel := {r5abbbaaaaaaababaabbaa with xl := r5abbbaaaaaaababaabbaa.xl.mid r5abbbaaaaaaababaabbaa.xr}
noncomputable def r5abbbaaaaaaababaabbaaba : Panel := {r5abbbaaaaaaababaabbaab with yr := r5abbbaaaaaaababaabbaab.yl.mid r5abbbaaaaaaababaabbaab.yr}
noncomputable def r5abbbaaaaaaababaabbaabaa : Panel := {r5abbbaaaaaaababaabbaaba with xr := r5abbbaaaaaaababaabbaaba.xl.mid r5abbbaaaaaaababaabbaaba.xr}
noncomputable def r5abbbaaaaaaababaabbaabaaa : Panel := {r5abbbaaaaaaababaabbaabaa with yr := r5abbbaaaaaaababaabbaabaa.yl.mid r5abbbaaaaaaababaabbaabaa.yr}
noncomputable def hg5abbbaaaaaaababaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S939e861ee5db7ac4.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaabbaabaaa = true := by rw [panel_eq (a := r5abbbaaaaaaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.S939e861ee5db7ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S939e861ee5db7ac4.valid
theorem cents5abbbaaaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S939e861ee5db7ac4.fees.pass 5 14 (select hg5abbbaaaaaaababaabbaabaaa hw) (select vg5abbbaaaaaaababaabbaabaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbaabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbaabaaa hg5abbbaaaaaaababaabbaabaaa vg5abbbaaaaaaababaabbaabaaa cents5abbbaaaaaaababaabbaabaaa
noncomputable def r5abbbaaaaaaababaabbaabaab : Panel := {r5abbbaaaaaaababaabbaabaa with yl := r5abbbaaaaaaababaabbaabaa.yl.mid r5abbbaaaaaaababaabbaabaa.yr}
noncomputable def hg5abbbaaaaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S58f4bd1ef3ed1503.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaabbaabaab = true := by rw [panel_eq (a := r5abbbaaaaaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S58f4bd1ef3ed1503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58f4bd1ef3ed1503.valid
theorem cents5abbbaaaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S58f4bd1ef3ed1503.fees.pass 5 14 (select hg5abbbaaaaaaababaabbaabaab hw) (select vg5abbbaaaaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbaabaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbaabaab hg5abbbaaaaaaababaabbaabaab vg5abbbaaaaaaababaabbaabaab cents5abbbaaaaaaababaabbaabaab
theorem g5abbbaaaaaaababaabbaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbaabaa := cutY (region := r5abbbaaaaaaababaabbaabaa) g5abbbaaaaaaababaabbaabaaa g5abbbaaaaaaababaabbaabaab
noncomputable def r5abbbaaaaaaababaabbaabab : Panel := {r5abbbaaaaaaababaabbaaba with xl := r5abbbaaaaaaababaabbaaba.xl.mid r5abbbaaaaaaababaabbaaba.xr}
noncomputable def r5abbbaaaaaaababaabbaababa : Panel := {r5abbbaaaaaaababaabbaabab with yr := r5abbbaaaaaaababaabbaabab.yl.mid r5abbbaaaaaaababaabbaabab.yr}
noncomputable def hg5abbbaaaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S9d087ee6d54d7594.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaabbaababa = true := by rw [panel_eq (a := r5abbbaaaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.S9d087ee6d54d7594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d087ee6d54d7594.valid
theorem cents5abbbaaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S9d087ee6d54d7594.fees.pass 5 14 (select hg5abbbaaaaaaababaabbaababa hw) (select vg5abbbaaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbaababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbaababa hg5abbbaaaaaaababaabbaababa vg5abbbaaaaaaababaabbaababa cents5abbbaaaaaaababaabbaababa
noncomputable def r5abbbaaaaaaababaabbaababb : Panel := {r5abbbaaaaaaababaabbaabab with yl := r5abbbaaaaaaababaabbaabab.yl.mid r5abbbaaaaaaababaabbaabab.yr}
noncomputable def hg5abbbaaaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S10fc83841d9b6a3f.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaabbaababb = true := by rw [panel_eq (a := r5abbbaaaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.S10fc83841d9b6a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10fc83841d9b6a3f.valid
theorem cents5abbbaaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S10fc83841d9b6a3f.fees.pass 5 14 (select hg5abbbaaaaaaababaabbaababb hw) (select vg5abbbaaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbaababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbaababb hg5abbbaaaaaaababaabbaababb vg5abbbaaaaaaababaabbaababb cents5abbbaaaaaaababaabbaababb
theorem g5abbbaaaaaaababaabbaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbaabab := cutY (region := r5abbbaaaaaaababaabbaabab) g5abbbaaaaaaababaabbaababa g5abbbaaaaaaababaabbaababb
theorem g5abbbaaaaaaababaabbaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbaaba := cutX (region := r5abbbaaaaaaababaabbaaba) g5abbbaaaaaaababaabbaabaa g5abbbaaaaaaababaabbaabab
noncomputable def r5abbbaaaaaaababaabbaabb : Panel := {r5abbbaaaaaaababaabbaab with yl := r5abbbaaaaaaababaabbaab.yl.mid r5abbbaaaaaaababaabbaab.yr}
noncomputable def hg5abbbaaaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S5fdaea6cb5efc58c.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaabbaabb = true := by rw [panel_eq (a := r5abbbaaaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S5fdaea6cb5efc58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5fdaea6cb5efc58c.valid
theorem cents5abbbaaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S5fdaea6cb5efc58c.fees.pass 5 14 (select hg5abbbaaaaaaababaabbaabb hw) (select vg5abbbaaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbaabb hg5abbbaaaaaaababaabbaabb vg5abbbaaaaaaababaabbaabb cents5abbbaaaaaaababaabbaabb
theorem g5abbbaaaaaaababaabbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbaab := cutY (region := r5abbbaaaaaaababaabbaab) g5abbbaaaaaaababaabbaaba g5abbbaaaaaaababaabbaabb
theorem g5abbbaaaaaaababaabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbaa := cutX (region := r5abbbaaaaaaababaabbaa) g5abbbaaaaaaababaabbaaa g5abbbaaaaaaababaabbaab
noncomputable def r5abbbaaaaaaababaabbab : Panel := {r5abbbaaaaaaababaabba with yl := r5abbbaaaaaaababaabba.yl.mid r5abbbaaaaaaababaabba.yr}
noncomputable def hg5abbbaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbab : SqPack.T5.Cell19.CutGm.Saf9729fdb94b7c6f.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaabbab = true := by rw [panel_eq (a := r5abbbaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.Saf9729fdb94b7c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf9729fdb94b7c6f.valid
theorem cents5abbbaaaaaaababaabbab : SqPack.T5.Cell19.CutGm.Saf9729fdb94b7c6f.fees.pass 5 14 (select hg5abbbaaaaaaababaabbab hw) (select vg5abbbaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbab hg5abbbaaaaaaababaabbab vg5abbbaaaaaaababaabbab cents5abbbaaaaaaababaabbab
theorem g5abbbaaaaaaababaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabba := cutY (region := r5abbbaaaaaaababaabba) g5abbbaaaaaaababaabbaa g5abbbaaaaaaababaabbab
noncomputable def r5abbbaaaaaaababaabbb : Panel := {r5abbbaaaaaaababaabb with xl := r5abbbaaaaaaababaabb.xl.mid r5abbbaaaaaaababaabb.xr}
noncomputable def r5abbbaaaaaaababaabbba : Panel := {r5abbbaaaaaaababaabbb with yr := r5abbbaaaaaaababaabbb.yl.mid r5abbbaaaaaaababaabbb.yr}
noncomputable def r5abbbaaaaaaababaabbbaa : Panel := {r5abbbaaaaaaababaabbba with xr := r5abbbaaaaaaababaabbba.xl.mid r5abbbaaaaaaababaabbba.xr}
noncomputable def r5abbbaaaaaaababaabbbaaa : Panel := {r5abbbaaaaaaababaabbbaa with yr := r5abbbaaaaaaababaabbbaa.yl.mid r5abbbaaaaaaababaabbbaa.yr}
noncomputable def r5abbbaaaaaaababaabbbaaaa : Panel := {r5abbbaaaaaaababaabbbaaa with xr := r5abbbaaaaaaababaabbbaaa.xl.mid r5abbbaaaaaaababaabbbaaa.xr}
noncomputable def r5abbbaaaaaaababaabbbaaaaa : Panel := {r5abbbaaaaaaababaabbbaaaa with yr := r5abbbaaaaaaababaabbbaaaa.yl.mid r5abbbaaaaaaababaabbbaaaa.yr}
noncomputable def hg5abbbaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sb9645d44557aa6d5.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5abbbaaaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sb9645d44557aa6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9645d44557aa6d5.valid
theorem cents5abbbaaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sb9645d44557aa6d5.fees.pass 5 14 (select hg5abbbaaaaaaababaabbbaaaaa hw) (select vg5abbbaaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbbaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbbaaaaa hg5abbbaaaaaaababaabbbaaaaa vg5abbbaaaaaaababaabbbaaaaa cents5abbbaaaaaaababaabbbaaaaa
noncomputable def r5abbbaaaaaaababaabbbaaaab : Panel := {r5abbbaaaaaaababaabbbaaaa with yl := r5abbbaaaaaaababaabbbaaaa.yl.mid r5abbbaaaaaaababaabbbaaaa.yr}
noncomputable def hg5abbbaaaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S741ffc89ca888467.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5abbbaaaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S741ffc89ca888467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S741ffc89ca888467.valid
theorem cents5abbbaaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S741ffc89ca888467.fees.pass 5 14 (select hg5abbbaaaaaaababaabbbaaaab hw) (select vg5abbbaaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbbaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbbaaaab hg5abbbaaaaaaababaabbbaaaab vg5abbbaaaaaaababaabbbaaaab cents5abbbaaaaaaababaabbbaaaab
theorem g5abbbaaaaaaababaabbbaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbbaaaa := cutY (region := r5abbbaaaaaaababaabbbaaaa) g5abbbaaaaaaababaabbbaaaaa g5abbbaaaaaaababaabbbaaaab
noncomputable def r5abbbaaaaaaababaabbbaaab : Panel := {r5abbbaaaaaaababaabbbaaa with xl := r5abbbaaaaaaababaabbbaaa.xl.mid r5abbbaaaaaaababaabbbaaa.xr}
noncomputable def hg5abbbaaaaaaababaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbbaaab : SqPack.T5.Cell19.CutGm.S40460d74f63b9fed.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaabbbaaab = true := by rw [panel_eq (a := r5abbbaaaaaaababaabbbaaab) (b := SqPack.T5.Cell19.CutGm.S40460d74f63b9fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40460d74f63b9fed.valid
theorem cents5abbbaaaaaaababaabbbaaab : SqPack.T5.Cell19.CutGm.S40460d74f63b9fed.fees.pass 5 14 (select hg5abbbaaaaaaababaabbbaaab hw) (select vg5abbbaaaaaaababaabbbaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbbaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbbaaab hg5abbbaaaaaaababaabbbaaab vg5abbbaaaaaaababaabbbaaab cents5abbbaaaaaaababaabbbaaab
theorem g5abbbaaaaaaababaabbbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbbaaa := cutX (region := r5abbbaaaaaaababaabbbaaa) g5abbbaaaaaaababaabbbaaaa g5abbbaaaaaaababaabbbaaab
noncomputable def r5abbbaaaaaaababaabbbaab : Panel := {r5abbbaaaaaaababaabbbaa with yl := r5abbbaaaaaaababaabbbaa.yl.mid r5abbbaaaaaaababaabbbaa.yr}
noncomputable def hg5abbbaaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Sc4163f3e49513b98.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaabbbaab = true := by rw [panel_eq (a := r5abbbaaaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sc4163f3e49513b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4163f3e49513b98.valid
theorem cents5abbbaaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Sc4163f3e49513b98.fees.pass 5 14 (select hg5abbbaaaaaaababaabbbaab hw) (select vg5abbbaaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbbaab hg5abbbaaaaaaababaabbbaab vg5abbbaaaaaaababaabbbaab cents5abbbaaaaaaababaabbbaab
theorem g5abbbaaaaaaababaabbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbbaa := cutY (region := r5abbbaaaaaaababaabbbaa) g5abbbaaaaaaababaabbbaaa g5abbbaaaaaaababaabbbaab
noncomputable def r5abbbaaaaaaababaabbbab : Panel := {r5abbbaaaaaaababaabbba with xl := r5abbbaaaaaaababaabbba.xl.mid r5abbbaaaaaaababaabbba.xr}
noncomputable def r5abbbaaaaaaababaabbbaba : Panel := {r5abbbaaaaaaababaabbbab with yr := r5abbbaaaaaaababaabbbab.yl.mid r5abbbaaaaaaababaabbbab.yr}
noncomputable def hg5abbbaaaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.S4ebeb881fdb22fe4.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaabbbaba = true := by rw [panel_eq (a := r5abbbaaaaaaababaabbbaba) (b := SqPack.T5.Cell19.CutGm.S4ebeb881fdb22fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ebeb881fdb22fe4.valid
theorem cents5abbbaaaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.S4ebeb881fdb22fe4.fees.pass 5 14 (select hg5abbbaaaaaaababaabbbaba hw) (select vg5abbbaaaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbbaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbbaba hg5abbbaaaaaaababaabbbaba vg5abbbaaaaaaababaabbbaba cents5abbbaaaaaaababaabbbaba
noncomputable def r5abbbaaaaaaababaabbbabb : Panel := {r5abbbaaaaaaababaabbbab with yl := r5abbbaaaaaaababaabbbab.yl.mid r5abbbaaaaaaababaabbbab.yr}
noncomputable def hg5abbbaaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S8dd5f205d20a29bd.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaabbbabb = true := by rw [panel_eq (a := r5abbbaaaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S8dd5f205d20a29bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8dd5f205d20a29bd.valid
theorem cents5abbbaaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S8dd5f205d20a29bd.fees.pass 5 14 (select hg5abbbaaaaaaababaabbbabb hw) (select vg5abbbaaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbbabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbbabb hg5abbbaaaaaaababaabbbabb vg5abbbaaaaaaababaabbbabb cents5abbbaaaaaaababaabbbabb
theorem g5abbbaaaaaaababaabbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbbab := cutY (region := r5abbbaaaaaaababaabbbab) g5abbbaaaaaaababaabbbaba g5abbbaaaaaaababaabbbabb
theorem g5abbbaaaaaaababaabbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbba := cutX (region := r5abbbaaaaaaababaabbba) g5abbbaaaaaaababaabbbaa g5abbbaaaaaaababaabbbab
noncomputable def r5abbbaaaaaaababaabbbb : Panel := {r5abbbaaaaaaababaabbb with yl := r5abbbaaaaaaababaabbb.yl.mid r5abbbaaaaaaababaabbb.yr}
noncomputable def hg5abbbaaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Se6525432c781b57c.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaabbbb = true := by rw [panel_eq (a := r5abbbaaaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.Se6525432c781b57c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6525432c781b57c.valid
theorem cents5abbbaaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Se6525432c781b57c.fees.pass 5 14 (select hg5abbbaaaaaaababaabbbb hw) (select vg5abbbaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbbb hg5abbbaaaaaaababaabbbb vg5abbbaaaaaaababaabbbb cents5abbbaaaaaaababaabbbb
theorem g5abbbaaaaaaababaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbb := cutY (region := r5abbbaaaaaaababaabbb) g5abbbaaaaaaababaabbba g5abbbaaaaaaababaabbbb
theorem g5abbbaaaaaaababaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabb := cutX (region := r5abbbaaaaaaababaabb) g5abbbaaaaaaababaabba g5abbbaaaaaaababaabbb
theorem g5abbbaaaaaaababaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaab := cutY (region := r5abbbaaaaaaababaab) g5abbbaaaaaaababaaba g5abbbaaaaaaababaabb
theorem g5abbbaaaaaaababaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaa := cutX (region := r5abbbaaaaaaababaa) g5abbbaaaaaaababaaa g5abbbaaaaaaababaab
noncomputable def r5abbbaaaaaaababab : Panel := {r5abbbaaaaaaababa with yl := r5abbbaaaaaaababa.yl.mid r5abbbaaaaaaababa.yr}
noncomputable def hg5abbbaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababab : SqPack.T5.Cell19.CutGm.Sb6567a45384efea7.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababab = true := by rw [panel_eq (a := r5abbbaaaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sb6567a45384efea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6567a45384efea7.valid
theorem cents5abbbaaaaaaababab : SqPack.T5.Cell19.CutGm.Sb6567a45384efea7.fees.pass 5 14 (select hg5abbbaaaaaaababab hw) (select vg5abbbaaaaaaababab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababab hg5abbbaaaaaaababab vg5abbbaaaaaaababab cents5abbbaaaaaaababab
theorem g5abbbaaaaaaababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababa := cutY (region := r5abbbaaaaaaababa) g5abbbaaaaaaababaa g5abbbaaaaaaababab
noncomputable def r5abbbaaaaaaababb : Panel := {r5abbbaaaaaaabab with xl := r5abbbaaaaaaabab.xl.mid r5abbbaaaaaaabab.xr}
noncomputable def r5abbbaaaaaaababba : Panel := {r5abbbaaaaaaababb with yr := r5abbbaaaaaaababb.yl.mid r5abbbaaaaaaababb.yr}
noncomputable def r5abbbaaaaaaababbaa : Panel := {r5abbbaaaaaaababba with xr := r5abbbaaaaaaababba.xl.mid r5abbbaaaaaaababba.xr}
noncomputable def r5abbbaaaaaaababbaaa : Panel := {r5abbbaaaaaaababbaa with yr := r5abbbaaaaaaababbaa.yl.mid r5abbbaaaaaaababbaa.yr}
noncomputable def hg5abbbaaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbaaa : SqPack.T5.Cell19.CutGm.S562cd2a8a98d773e.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbaaa = true := by rw [panel_eq (a := r5abbbaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S562cd2a8a98d773e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S562cd2a8a98d773e.valid
theorem cents5abbbaaaaaaababbaaa : SqPack.T5.Cell19.CutGm.S562cd2a8a98d773e.fees.pass 5 14 (select hg5abbbaaaaaaababbaaa hw) (select vg5abbbaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbaaa hg5abbbaaaaaaababbaaa vg5abbbaaaaaaababbaaa cents5abbbaaaaaaababbaaa
noncomputable def r5abbbaaaaaaababbaab : Panel := {r5abbbaaaaaaababbaa with yl := r5abbbaaaaaaababbaa.yl.mid r5abbbaaaaaaababbaa.yr}
noncomputable def r5abbbaaaaaaababbaaba : Panel := {r5abbbaaaaaaababbaab with xr := r5abbbaaaaaaababbaab.xl.mid r5abbbaaaaaaababbaab.xr}
noncomputable def r5abbbaaaaaaababbaabaa : Panel := {r5abbbaaaaaaababbaaba with yr := r5abbbaaaaaaababbaaba.yl.mid r5abbbaaaaaaababbaaba.yr}
noncomputable def r5abbbaaaaaaababbaabaaa : Panel := {r5abbbaaaaaaababbaabaa with xr := r5abbbaaaaaaababbaabaa.xl.mid r5abbbaaaaaaababbaabaa.xr}
noncomputable def r5abbbaaaaaaababbaabaaaa : Panel := {r5abbbaaaaaaababbaabaaa with yr := r5abbbaaaaaaababbaabaaa.yl.mid r5abbbaaaaaaababbaabaaa.yr}
noncomputable def hg5abbbaaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S1707047d8ded9416.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5abbbaaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S1707047d8ded9416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1707047d8ded9416.valid
theorem cents5abbbaaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S1707047d8ded9416.fees.pass 5 14 (select hg5abbbaaaaaaababbaabaaaa hw) (select vg5abbbaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbaabaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbaabaaaa hg5abbbaaaaaaababbaabaaaa vg5abbbaaaaaaababbaabaaaa cents5abbbaaaaaaababbaabaaaa
noncomputable def r5abbbaaaaaaababbaabaaab : Panel := {r5abbbaaaaaaababbaabaaa with yl := r5abbbaaaaaaababbaabaaa.yl.mid r5abbbaaaaaaababbaabaaa.yr}
noncomputable def hg5abbbaaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S5004acc2e1cee980.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbaabaaab = true := by rw [panel_eq (a := r5abbbaaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S5004acc2e1cee980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5004acc2e1cee980.valid
theorem cents5abbbaaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S5004acc2e1cee980.fees.pass 5 14 (select hg5abbbaaaaaaababbaabaaab hw) (select vg5abbbaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbaabaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbaabaaab hg5abbbaaaaaaababbaabaaab vg5abbbaaaaaaababbaabaaab cents5abbbaaaaaaababbaabaaab
theorem g5abbbaaaaaaababbaabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabaaa := cutY (region := r5abbbaaaaaaababbaabaaa) g5abbbaaaaaaababbaabaaaa g5abbbaaaaaaababbaabaaab
noncomputable def r5abbbaaaaaaababbaabaab : Panel := {r5abbbaaaaaaababbaabaa with xl := r5abbbaaaaaaababbaabaa.xl.mid r5abbbaaaaaaababbaabaa.xr}
noncomputable def r5abbbaaaaaaababbaabaaba : Panel := {r5abbbaaaaaaababbaabaab with yr := r5abbbaaaaaaababbaabaab.yl.mid r5abbbaaaaaaababbaabaab.yr}
noncomputable def hg5abbbaaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S76a1d1c795ca38e7.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbaabaaba = true := by rw [panel_eq (a := r5abbbaaaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S76a1d1c795ca38e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76a1d1c795ca38e7.valid
theorem cents5abbbaaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S76a1d1c795ca38e7.fees.pass 5 14 (select hg5abbbaaaaaaababbaabaaba hw) (select vg5abbbaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbaabaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbaabaaba hg5abbbaaaaaaababbaabaaba vg5abbbaaaaaaababbaabaaba cents5abbbaaaaaaababbaabaaba
noncomputable def r5abbbaaaaaaababbaabaabb : Panel := {r5abbbaaaaaaababbaabaab with yl := r5abbbaaaaaaababbaabaab.yl.mid r5abbbaaaaaaababbaabaab.yr}
noncomputable def hg5abbbaaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Sd1d9ad0aa371a7f6.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbaabaabb = true := by rw [panel_eq (a := r5abbbaaaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sd1d9ad0aa371a7f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1d9ad0aa371a7f6.valid
theorem cents5abbbaaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Sd1d9ad0aa371a7f6.fees.pass 5 14 (select hg5abbbaaaaaaababbaabaabb hw) (select vg5abbbaaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbaabaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbaabaabb hg5abbbaaaaaaababbaabaabb vg5abbbaaaaaaababbaabaabb cents5abbbaaaaaaababbaabaabb
theorem g5abbbaaaaaaababbaabaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabaab := cutY (region := r5abbbaaaaaaababbaabaab) g5abbbaaaaaaababbaabaaba g5abbbaaaaaaababbaabaabb
theorem g5abbbaaaaaaababbaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabaa := cutX (region := r5abbbaaaaaaababbaabaa) g5abbbaaaaaaababbaabaaa g5abbbaaaaaaababbaabaab
noncomputable def r5abbbaaaaaaababbaabab : Panel := {r5abbbaaaaaaababbaaba with yl := r5abbbaaaaaaababbaaba.yl.mid r5abbbaaaaaaababbaaba.yr}
noncomputable def hg5abbbaaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbaabab : SqPack.T5.Cell19.CutGm.Se45d7e2ad9c7067b.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbaabab = true := by rw [panel_eq (a := r5abbbaaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.Se45d7e2ad9c7067b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se45d7e2ad9c7067b.valid
theorem cents5abbbaaaaaaababbaabab : SqPack.T5.Cell19.CutGm.Se45d7e2ad9c7067b.fees.pass 5 14 (select hg5abbbaaaaaaababbaabab hw) (select vg5abbbaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbaabab hg5abbbaaaaaaababbaabab vg5abbbaaaaaaababbaabab cents5abbbaaaaaaababbaabab
theorem g5abbbaaaaaaababbaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaaba := cutY (region := r5abbbaaaaaaababbaaba) g5abbbaaaaaaababbaabaa g5abbbaaaaaaababbaabab
noncomputable def r5abbbaaaaaaababbaabb : Panel := {r5abbbaaaaaaababbaab with xl := r5abbbaaaaaaababbaab.xl.mid r5abbbaaaaaaababbaab.xr}
noncomputable def r5abbbaaaaaaababbaabba : Panel := {r5abbbaaaaaaababbaabb with yr := r5abbbaaaaaaababbaabb.yl.mid r5abbbaaaaaaababbaabb.yr}
noncomputable def r5abbbaaaaaaababbaabbaa : Panel := {r5abbbaaaaaaababbaabba with xr := r5abbbaaaaaaababbaabba.xl.mid r5abbbaaaaaaababbaabba.xr}
noncomputable def r5abbbaaaaaaababbaabbaaa : Panel := {r5abbbaaaaaaababbaabbaa with yr := r5abbbaaaaaaababbaabbaa.yl.mid r5abbbaaaaaaababbaabbaa.yr}
noncomputable def hg5abbbaaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S0221d166f8513963.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbaabbaaa = true := by rw [panel_eq (a := r5abbbaaaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S0221d166f8513963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0221d166f8513963.valid
theorem cents5abbbaaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S0221d166f8513963.fees.pass 5 14 (select hg5abbbaaaaaaababbaabbaaa hw) (select vg5abbbaaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbaabbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbaabbaaa hg5abbbaaaaaaababbaabbaaa vg5abbbaaaaaaababbaabbaaa cents5abbbaaaaaaababbaabbaaa
noncomputable def r5abbbaaaaaaababbaabbaab : Panel := {r5abbbaaaaaaababbaabbaa with yl := r5abbbaaaaaaababbaabbaa.yl.mid r5abbbaaaaaaababbaabbaa.yr}
noncomputable def r5abbbaaaaaaababbaabbaaba : Panel := {r5abbbaaaaaaababbaabbaab with xr := r5abbbaaaaaaababbaabbaab.xl.mid r5abbbaaaaaaababbaabbaab.xr}
noncomputable def hg5abbbaaaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S9bf5de9a9b642539.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbaabbaaba = true := by rw [panel_eq (a := r5abbbaaaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.S9bf5de9a9b642539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bf5de9a9b642539.valid
theorem cents5abbbaaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S9bf5de9a9b642539.fees.pass 5 14 (select hg5abbbaaaaaaababbaabbaaba hw) (select vg5abbbaaaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbaabbaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbaabbaaba hg5abbbaaaaaaababbaabbaaba vg5abbbaaaaaaababbaabbaaba cents5abbbaaaaaaababbaabbaaba
noncomputable def r5abbbaaaaaaababbaabbaabb : Panel := {r5abbbaaaaaaababbaabbaab with xl := r5abbbaaaaaaababbaabbaab.xl.mid r5abbbaaaaaaababbaabbaab.xr}
noncomputable def r5abbbaaaaaaababbaabbaabba : Panel := {r5abbbaaaaaaababbaabbaabb with yr := r5abbbaaaaaaababbaabbaabb.yl.mid r5abbbaaaaaaababbaabbaabb.yr}
noncomputable def hg5abbbaaaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Sb63b07836e3439df.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbaabbaabba = true := by rw [panel_eq (a := r5abbbaaaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sb63b07836e3439df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb63b07836e3439df.valid
theorem cents5abbbaaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Sb63b07836e3439df.fees.pass 5 14 (select hg5abbbaaaaaaababbaabbaabba hw) (select vg5abbbaaaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbaabbaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbaabbaabba hg5abbbaaaaaaababbaabbaabba vg5abbbaaaaaaababbaabbaabba cents5abbbaaaaaaababbaabbaabba
noncomputable def r5abbbaaaaaaababbaabbaabbb : Panel := {r5abbbaaaaaaababbaabbaabb with yl := r5abbbaaaaaaababbaabbaabb.yl.mid r5abbbaaaaaaababbaabbaabb.yr}
noncomputable def hg5abbbaaaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sd38feda5dd7b3eb6.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5abbbaaaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sd38feda5dd7b3eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd38feda5dd7b3eb6.valid
theorem cents5abbbaaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sd38feda5dd7b3eb6.fees.pass 5 14 (select hg5abbbaaaaaaababbaabbaabbb hw) (select vg5abbbaaaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbaabbaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbaabbaabbb hg5abbbaaaaaaababbaabbaabbb vg5abbbaaaaaaababbaabbaabbb cents5abbbaaaaaaababbaabbaabbb
theorem g5abbbaaaaaaababbaabbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabbaabb := cutY (region := r5abbbaaaaaaababbaabbaabb) g5abbbaaaaaaababbaabbaabba g5abbbaaaaaaababbaabbaabbb
theorem g5abbbaaaaaaababbaabbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabbaab := cutX (region := r5abbbaaaaaaababbaabbaab) g5abbbaaaaaaababbaabbaaba g5abbbaaaaaaababbaabbaabb
theorem g5abbbaaaaaaababbaabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabbaa := cutY (region := r5abbbaaaaaaababbaabbaa) g5abbbaaaaaaababbaabbaaa g5abbbaaaaaaababbaabbaab
noncomputable def r5abbbaaaaaaababbaabbab : Panel := {r5abbbaaaaaaababbaabba with xl := r5abbbaaaaaaababbaabba.xl.mid r5abbbaaaaaaababbaabba.xr}
noncomputable def r5abbbaaaaaaababbaabbaba : Panel := {r5abbbaaaaaaababbaabbab with yr := r5abbbaaaaaaababbaabbab.yl.mid r5abbbaaaaaaababbaabbab.yr}
noncomputable def hg5abbbaaaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S77381c28da9a2452.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbaabbaba = true := by rw [panel_eq (a := r5abbbaaaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.S77381c28da9a2452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77381c28da9a2452.valid
theorem cents5abbbaaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S77381c28da9a2452.fees.pass 5 14 (select hg5abbbaaaaaaababbaabbaba hw) (select vg5abbbaaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbaabbaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbaabbaba hg5abbbaaaaaaababbaabbaba vg5abbbaaaaaaababbaabbaba cents5abbbaaaaaaababbaabbaba
noncomputable def r5abbbaaaaaaababbaabbabb : Panel := {r5abbbaaaaaaababbaabbab with yl := r5abbbaaaaaaababbaabbab.yl.mid r5abbbaaaaaaababbaabbab.yr}
noncomputable def r5abbbaaaaaaababbaabbabba : Panel := {r5abbbaaaaaaababbaabbabb with xr := r5abbbaaaaaaababbaabbabb.xl.mid r5abbbaaaaaaababbaabbabb.xr}
noncomputable def r5abbbaaaaaaababbaabbabbaa : Panel := {r5abbbaaaaaaababbaabbabba with yr := r5abbbaaaaaaababbaabbabba.yl.mid r5abbbaaaaaaababbaabbabba.yr}
noncomputable def hg5abbbaaaaaaababbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.Sd186ddd3e53ccdb1.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5abbbaaaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sd186ddd3e53ccdb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd186ddd3e53ccdb1.valid
theorem cents5abbbaaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.Sd186ddd3e53ccdb1.fees.pass 5 14 (select hg5abbbaaaaaaababbaabbabbaa hw) (select vg5abbbaaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbaabbabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbaabbabbaa hg5abbbaaaaaaababbaabbabbaa vg5abbbaaaaaaababbaabbabbaa cents5abbbaaaaaaababbaabbabbaa
noncomputable def r5abbbaaaaaaababbaabbabbab : Panel := {r5abbbaaaaaaababbaabbabba with yl := r5abbbaaaaaaababbaabbabba.yl.mid r5abbbaaaaaaababbaabbabba.yr}
noncomputable def hg5abbbaaaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S35f05481d4aadd25.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbaabbabbab = true := by rw [panel_eq (a := r5abbbaaaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S35f05481d4aadd25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35f05481d4aadd25.valid
theorem cents5abbbaaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S35f05481d4aadd25.fees.pass 5 14 (select hg5abbbaaaaaaababbaabbabbab hw) (select vg5abbbaaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbaabbabbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbaabbabbab hg5abbbaaaaaaababbaabbabbab vg5abbbaaaaaaababbaabbabbab cents5abbbaaaaaaababbaabbabbab
theorem g5abbbaaaaaaababbaabbabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabbabba := cutY (region := r5abbbaaaaaaababbaabbabba) g5abbbaaaaaaababbaabbabbaa g5abbbaaaaaaababbaabbabbab
noncomputable def r5abbbaaaaaaababbaabbabbb : Panel := {r5abbbaaaaaaababbaabbabb with xl := r5abbbaaaaaaababbaabbabb.xl.mid r5abbbaaaaaaababbaabbabb.xr}
noncomputable def hg5abbbaaaaaaababbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbaabbabbb : SqPack.T5.Cell19.CutGm.S0137a73537bb46ff.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbaabbabbb = true := by rw [panel_eq (a := r5abbbaaaaaaababbaabbabbb) (b := SqPack.T5.Cell19.CutGm.S0137a73537bb46ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0137a73537bb46ff.valid
theorem cents5abbbaaaaaaababbaabbabbb : SqPack.T5.Cell19.CutGm.S0137a73537bb46ff.fees.pass 5 14 (select hg5abbbaaaaaaababbaabbabbb hw) (select vg5abbbaaaaaaababbaabbabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbaabbabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbaabbabbb hg5abbbaaaaaaababbaabbabbb vg5abbbaaaaaaababbaabbabbb cents5abbbaaaaaaababbaabbabbb
theorem g5abbbaaaaaaababbaabbabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabbabb := cutX (region := r5abbbaaaaaaababbaabbabb) g5abbbaaaaaaababbaabbabba g5abbbaaaaaaababbaabbabbb
theorem g5abbbaaaaaaababbaabbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabbab := cutY (region := r5abbbaaaaaaababbaabbab) g5abbbaaaaaaababbaabbaba g5abbbaaaaaaababbaabbabb
theorem g5abbbaaaaaaababbaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabba := cutX (region := r5abbbaaaaaaababbaabba) g5abbbaaaaaaababbaabbaa g5abbbaaaaaaababbaabbab
noncomputable def r5abbbaaaaaaababbaabbb : Panel := {r5abbbaaaaaaababbaabb with yl := r5abbbaaaaaaababbaabb.yl.mid r5abbbaaaaaaababbaabb.yr}
noncomputable def hg5abbbaaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S51c4813da64bb713.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbaabbb = true := by rw [panel_eq (a := r5abbbaaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.S51c4813da64bb713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51c4813da64bb713.valid
theorem cents5abbbaaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S51c4813da64bb713.fees.pass 5 14 (select hg5abbbaaaaaaababbaabbb hw) (select vg5abbbaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbaabbb hg5abbbaaaaaaababbaabbb vg5abbbaaaaaaababbaabbb cents5abbbaaaaaaababbaabbb
theorem g5abbbaaaaaaababbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabb := cutY (region := r5abbbaaaaaaababbaabb) g5abbbaaaaaaababbaabba g5abbbaaaaaaababbaabbb
theorem g5abbbaaaaaaababbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaab := cutX (region := r5abbbaaaaaaababbaab) g5abbbaaaaaaababbaaba g5abbbaaaaaaababbaabb
theorem g5abbbaaaaaaababbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaa := cutY (region := r5abbbaaaaaaababbaa) g5abbbaaaaaaababbaaa g5abbbaaaaaaababbaab
noncomputable def r5abbbaaaaaaababbab : Panel := {r5abbbaaaaaaababba with xl := r5abbbaaaaaaababba.xl.mid r5abbbaaaaaaababba.xr}
noncomputable def r5abbbaaaaaaababbaba : Panel := {r5abbbaaaaaaababbab with yr := r5abbbaaaaaaababbab.yl.mid r5abbbaaaaaaababbab.yr}
noncomputable def hg5abbbaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbaba : SqPack.T5.Cell19.CutGm.S71bbc49a924b3b84.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbaba = true := by rw [panel_eq (a := r5abbbaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.S71bbc49a924b3b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71bbc49a924b3b84.valid
theorem cents5abbbaaaaaaababbaba : SqPack.T5.Cell19.CutGm.S71bbc49a924b3b84.fees.pass 5 14 (select hg5abbbaaaaaaababbaba hw) (select vg5abbbaaaaaaababbaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbaba hg5abbbaaaaaaababbaba vg5abbbaaaaaaababbaba cents5abbbaaaaaaababbaba
noncomputable def r5abbbaaaaaaababbabb : Panel := {r5abbbaaaaaaababbab with yl := r5abbbaaaaaaababbab.yl.mid r5abbbaaaaaaababbab.yr}
noncomputable def r5abbbaaaaaaababbabba : Panel := {r5abbbaaaaaaababbabb with xr := r5abbbaaaaaaababbabb.xl.mid r5abbbaaaaaaababbabb.xr}
noncomputable def r5abbbaaaaaaababbabbaa : Panel := {r5abbbaaaaaaababbabba with yr := r5abbbaaaaaaababbabba.yl.mid r5abbbaaaaaaababbabba.yr}
noncomputable def hg5abbbaaaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbabbaa : SqPack.T5.Cell19.CutGm.Sb215dec3a6e2a87d.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbabbaa = true := by rw [panel_eq (a := r5abbbaaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sb215dec3a6e2a87d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb215dec3a6e2a87d.valid
theorem cents5abbbaaaaaaababbabbaa : SqPack.T5.Cell19.CutGm.Sb215dec3a6e2a87d.fees.pass 5 14 (select hg5abbbaaaaaaababbabbaa hw) (select vg5abbbaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbabbaa hg5abbbaaaaaaababbabbaa vg5abbbaaaaaaababbabbaa cents5abbbaaaaaaababbabbaa
noncomputable def r5abbbaaaaaaababbabbab : Panel := {r5abbbaaaaaaababbabba with yl := r5abbbaaaaaaababbabba.yl.mid r5abbbaaaaaaababbabba.yr}
noncomputable def hg5abbbaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S66fc9965b4b1de2f.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbabbab = true := by rw [panel_eq (a := r5abbbaaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S66fc9965b4b1de2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66fc9965b4b1de2f.valid
theorem cents5abbbaaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S66fc9965b4b1de2f.fees.pass 5 14 (select hg5abbbaaaaaaababbabbab hw) (select vg5abbbaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbabbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbabbab hg5abbbaaaaaaababbabbab vg5abbbaaaaaaababbabbab cents5abbbaaaaaaababbabbab
theorem g5abbbaaaaaaababbabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbabba := cutY (region := r5abbbaaaaaaababbabba) g5abbbaaaaaaababbabbaa g5abbbaaaaaaababbabbab
noncomputable def r5abbbaaaaaaababbabbb : Panel := {r5abbbaaaaaaababbabb with xl := r5abbbaaaaaaababbabb.xl.mid r5abbbaaaaaaababbabb.xr}
noncomputable def r5abbbaaaaaaababbabbba : Panel := {r5abbbaaaaaaababbabbb with yr := r5abbbaaaaaaababbabbb.yl.mid r5abbbaaaaaaababbabbb.yr}
noncomputable def hg5abbbaaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sf9a6ebaab4753966.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbabbba = true := by rw [panel_eq (a := r5abbbaaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Sf9a6ebaab4753966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9a6ebaab4753966.valid
theorem cents5abbbaaaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sf9a6ebaab4753966.fees.pass 5 14 (select hg5abbbaaaaaaababbabbba hw) (select vg5abbbaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbabbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbabbba hg5abbbaaaaaaababbabbba vg5abbbaaaaaaababbabbba cents5abbbaaaaaaababbabbba
noncomputable def r5abbbaaaaaaababbabbbb : Panel := {r5abbbaaaaaaababbabbb with yl := r5abbbaaaaaaababbabbb.yl.mid r5abbbaaaaaaababbabbb.yr}
noncomputable def r5abbbaaaaaaababbabbbba : Panel := {r5abbbaaaaaaababbabbbb with xr := r5abbbaaaaaaababbabbbb.xl.mid r5abbbaaaaaaababbabbbb.xr}
noncomputable def hg5abbbaaaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S9858836b210be064.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbabbbba = true := by rw [panel_eq (a := r5abbbaaaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S9858836b210be064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9858836b210be064.valid
theorem cents5abbbaaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S9858836b210be064.fees.pass 5 14 (select hg5abbbaaaaaaababbabbbba hw) (select vg5abbbaaaaaaababbabbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbabbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbabbbba hg5abbbaaaaaaababbabbbba vg5abbbaaaaaaababbabbbba cents5abbbaaaaaaababbabbbba
noncomputable def r5abbbaaaaaaababbabbbbb : Panel := {r5abbbaaaaaaababbabbbb with xl := r5abbbaaaaaaababbabbbb.xl.mid r5abbbaaaaaaababbabbbb.xr}
noncomputable def r5abbbaaaaaaababbabbbbba : Panel := {r5abbbaaaaaaababbabbbbb with yr := r5abbbaaaaaaababbabbbbb.yl.mid r5abbbaaaaaaababbabbbbb.yr}
noncomputable def r5abbbaaaaaaababbabbbbbaa : Panel := {r5abbbaaaaaaababbabbbbba with xr := r5abbbaaaaaaababbabbbbba.xl.mid r5abbbaaaaaaababbabbbbba.xr}
noncomputable def hg5abbbaaaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S99e63c8e2cdf0d6f.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5abbbaaaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S99e63c8e2cdf0d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99e63c8e2cdf0d6f.valid
theorem cents5abbbaaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S99e63c8e2cdf0d6f.fees.pass 5 14 (select hg5abbbaaaaaaababbabbbbbaa hw) (select vg5abbbaaaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbabbbbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbabbbbbaa hg5abbbaaaaaaababbabbbbbaa vg5abbbaaaaaaababbabbbbbaa cents5abbbaaaaaaababbabbbbbaa
noncomputable def r5abbbaaaaaaababbabbbbbab : Panel := {r5abbbaaaaaaababbabbbbba with xl := r5abbbaaaaaaababbabbbbba.xl.mid r5abbbaaaaaaababbabbbbba.xr}
noncomputable def r5abbbaaaaaaababbabbbbbaba : Panel := {r5abbbaaaaaaababbabbbbbab with yr := r5abbbaaaaaaababbabbbbbab.yl.mid r5abbbaaaaaaababbabbbbbab.yr}
noncomputable def hg5abbbaaaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S306bc4d44f416fc4.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5abbbaaaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S306bc4d44f416fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S306bc4d44f416fc4.valid
theorem cents5abbbaaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S306bc4d44f416fc4.fees.pass 5 14 (select hg5abbbaaaaaaababbabbbbbaba hw) (select vg5abbbaaaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbabbbbbaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbabbbbbaba hg5abbbaaaaaaababbabbbbbaba vg5abbbaaaaaaababbabbbbbaba cents5abbbaaaaaaababbabbbbbaba
noncomputable def r5abbbaaaaaaababbabbbbbabb : Panel := {r5abbbaaaaaaababbabbbbbab with yl := r5abbbaaaaaaababbabbbbbab.yl.mid r5abbbaaaaaaababbabbbbbab.yr}
noncomputable def hg5abbbaaaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S0a0db06ce98ead98.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5abbbaaaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S0a0db06ce98ead98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a0db06ce98ead98.valid
theorem cents5abbbaaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S0a0db06ce98ead98.fees.pass 5 14 (select hg5abbbaaaaaaababbabbbbbabb hw) (select vg5abbbaaaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbabbbbbabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbabbbbbabb hg5abbbaaaaaaababbabbbbbabb vg5abbbaaaaaaababbabbbbbabb cents5abbbaaaaaaababbabbbbbabb
theorem g5abbbaaaaaaababbabbbbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbabbbbbab := cutY (region := r5abbbaaaaaaababbabbbbbab) g5abbbaaaaaaababbabbbbbaba g5abbbaaaaaaababbabbbbbabb
theorem g5abbbaaaaaaababbabbbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbabbbbba := cutX (region := r5abbbaaaaaaababbabbbbba) g5abbbaaaaaaababbabbbbbaa g5abbbaaaaaaababbabbbbbab
noncomputable def r5abbbaaaaaaababbabbbbbb : Panel := {r5abbbaaaaaaababbabbbbb with yl := r5abbbaaaaaaababbabbbbb.yl.mid r5abbbaaaaaaababbabbbbb.yr}
noncomputable def hg5abbbaaaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S7aaff0ac9ab22def.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbabbbbbb = true := by rw [panel_eq (a := r5abbbaaaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S7aaff0ac9ab22def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7aaff0ac9ab22def.valid
theorem cents5abbbaaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S7aaff0ac9ab22def.fees.pass 5 14 (select hg5abbbaaaaaaababbabbbbbb hw) (select vg5abbbaaaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbabbbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbabbbbbb hg5abbbaaaaaaababbabbbbbb vg5abbbaaaaaaababbabbbbbb cents5abbbaaaaaaababbabbbbbb
theorem g5abbbaaaaaaababbabbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbabbbbb := cutY (region := r5abbbaaaaaaababbabbbbb) g5abbbaaaaaaababbabbbbba g5abbbaaaaaaababbabbbbbb
theorem g5abbbaaaaaaababbabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbabbbb := cutX (region := r5abbbaaaaaaababbabbbb) g5abbbaaaaaaababbabbbba g5abbbaaaaaaababbabbbbb
theorem g5abbbaaaaaaababbabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbabbb := cutY (region := r5abbbaaaaaaababbabbb) g5abbbaaaaaaababbabbba g5abbbaaaaaaababbabbbb
theorem g5abbbaaaaaaababbabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbabb := cutX (region := r5abbbaaaaaaababbabb) g5abbbaaaaaaababbabba g5abbbaaaaaaababbabbb
theorem g5abbbaaaaaaababbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbab := cutY (region := r5abbbaaaaaaababbab) g5abbbaaaaaaababbaba g5abbbaaaaaaababbabb
theorem g5abbbaaaaaaababba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababba := cutX (region := r5abbbaaaaaaababba) g5abbbaaaaaaababbaa g5abbbaaaaaaababbab
noncomputable def r5abbbaaaaaaababbb : Panel := {r5abbbaaaaaaababb with yl := r5abbbaaaaaaababb.yl.mid r5abbbaaaaaaababb.yr}
noncomputable def hg5abbbaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbb : SqPack.T5.Cell19.CutGm.S650d230401db07b3.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbb = true := by rw [panel_eq (a := r5abbbaaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S650d230401db07b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S650d230401db07b3.valid
theorem cents5abbbaaaaaaababbb : SqPack.T5.Cell19.CutGm.S650d230401db07b3.fees.pass 5 14 (select hg5abbbaaaaaaababbb hw) (select vg5abbbaaaaaaababbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbb hg5abbbaaaaaaababbb vg5abbbaaaaaaababbb cents5abbbaaaaaaababbb
theorem g5abbbaaaaaaababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababb := cutY (region := r5abbbaaaaaaababb) g5abbbaaaaaaababba g5abbbaaaaaaababbb
theorem g5abbbaaaaaaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabab := cutX (region := r5abbbaaaaaaabab) g5abbbaaaaaaababa g5abbbaaaaaaababb
theorem g5abbbaaaaaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaaba := cutY (region := r5abbbaaaaaaaba) g5abbbaaaaaaabaa g5abbbaaaaaaabab
#print axioms g5abbbaaaaaaaba
end SqPack.T5.Cell19.Cut5N14B0
