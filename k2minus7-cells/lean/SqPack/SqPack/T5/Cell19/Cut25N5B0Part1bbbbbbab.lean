import SqPack.T5.Cell19.Cut25N5B0Frame24
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2410
import SqPack.T5.Cell19.CutGo2411
import SqPack.T5.Cell19.CutGo2412
import SqPack.T5.Cell19.CutGo2413
import SqPack.T5.Cell19.CutGo2414
import SqPack.T5.Cell19.CutGo2415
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
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with xl := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def r1bbbbbbaba : Panel := {r1bbbbbbab with yr := r1bbbbbbab.yl.mid r1bbbbbbab.yr}
noncomputable def r1bbbbbbabaa : Panel := {r1bbbbbbaba with xr := r1bbbbbbaba.xl.mid r1bbbbbbaba.xr}
noncomputable def r1bbbbbbabaaa : Panel := {r1bbbbbbabaa with yr := r1bbbbbbabaa.yl.mid r1bbbbbbabaa.yr}
noncomputable def r1bbbbbbabaaaa : Panel := {r1bbbbbbabaaa with xr := r1bbbbbbabaaa.xl.mid r1bbbbbbabaaa.xr}
noncomputable def r1bbbbbbabaaaaa : Panel := {r1bbbbbbabaaaa with yr := r1bbbbbbabaaaa.yl.mid r1bbbbbbabaaaa.yr}
noncomputable def r1bbbbbbabaaaaaa : Panel := {r1bbbbbbabaaaaa with xr := r1bbbbbbabaaaaa.xl.mid r1bbbbbbabaaaaa.xr}
noncomputable def hg1bbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sd1aefb7c43e0cc59.fees.valid (3/512) (1/128) r1bbbbbbabaaaaaa = true := by rw [panel_eq (a := r1bbbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd1aefb7c43e0cc59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1aefb7c43e0cc59.valid
theorem cents1bbbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sd1aefb7c43e0cc59.fees.pass 25 5 (select hg1bbbbbbabaaaaaa hw) (select vg1bbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbbbabaaaaaa : At table 25 5 (3/512) (1/128) r1bbbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabaaaaaa hg1bbbbbbabaaaaaa vg1bbbbbbabaaaaaa cents1bbbbbbabaaaaaa
noncomputable def r1bbbbbbabaaaaab : Panel := {r1bbbbbbabaaaaa with xl := r1bbbbbbabaaaaa.xl.mid r1bbbbbbabaaaaa.xr}
noncomputable def hg1bbbbbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabaaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabaaaaab : SqPack.T5.Cell19.CutGo.S0fe9e20e70d75cd7.fees.valid (3/512) (1/128) r1bbbbbbabaaaaab = true := by rw [panel_eq (a := r1bbbbbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S0fe9e20e70d75cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fe9e20e70d75cd7.valid
theorem cents1bbbbbbabaaaaab : SqPack.T5.Cell19.CutGo.S0fe9e20e70d75cd7.fees.pass 25 5 (select hg1bbbbbbabaaaaab hw) (select vg1bbbbbbabaaaaab vw) = true := by decide +kernel
theorem g1bbbbbbabaaaaab : At table 25 5 (3/512) (1/128) r1bbbbbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabaaaaab hg1bbbbbbabaaaaab vg1bbbbbbabaaaaab cents1bbbbbbabaaaaab
theorem g1bbbbbbabaaaaa : At table 25 5 (3/512) (1/128) r1bbbbbbabaaaaa := cutX (region := r1bbbbbbabaaaaa) g1bbbbbbabaaaaaa g1bbbbbbabaaaaab
noncomputable def r1bbbbbbabaaaab : Panel := {r1bbbbbbabaaaa with yl := r1bbbbbbabaaaa.yl.mid r1bbbbbbabaaaa.yr}
noncomputable def r1bbbbbbabaaaaba : Panel := {r1bbbbbbabaaaab with xr := r1bbbbbbabaaaab.xl.mid r1bbbbbbabaaaab.xr}
noncomputable def hg1bbbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabaaaaba : SqPack.T5.Cell19.CutGo.Scdcc28dd18b2ace5.fees.valid (3/512) (1/128) r1bbbbbbabaaaaba = true := by rw [panel_eq (a := r1bbbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Scdcc28dd18b2ace5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdcc28dd18b2ace5.valid
theorem cents1bbbbbbabaaaaba : SqPack.T5.Cell19.CutGo.Scdcc28dd18b2ace5.fees.pass 25 5 (select hg1bbbbbbabaaaaba hw) (select vg1bbbbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbbbbabaaaaba : At table 25 5 (3/512) (1/128) r1bbbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabaaaaba hg1bbbbbbabaaaaba vg1bbbbbbabaaaaba cents1bbbbbbabaaaaba
noncomputable def r1bbbbbbabaaaabb : Panel := {r1bbbbbbabaaaab with xl := r1bbbbbbabaaaab.xl.mid r1bbbbbbabaaaab.xr}
noncomputable def hg1bbbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sc85b3b96dc7d7f60.fees.valid (3/512) (1/128) r1bbbbbbabaaaabb = true := by rw [panel_eq (a := r1bbbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc85b3b96dc7d7f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc85b3b96dc7d7f60.valid
theorem cents1bbbbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sc85b3b96dc7d7f60.fees.pass 25 5 (select hg1bbbbbbabaaaabb hw) (select vg1bbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbbbabaaaabb : At table 25 5 (3/512) (1/128) r1bbbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabaaaabb hg1bbbbbbabaaaabb vg1bbbbbbabaaaabb cents1bbbbbbabaaaabb
theorem g1bbbbbbabaaaab : At table 25 5 (3/512) (1/128) r1bbbbbbabaaaab := cutX (region := r1bbbbbbabaaaab) g1bbbbbbabaaaaba g1bbbbbbabaaaabb
theorem g1bbbbbbabaaaa : At table 25 5 (3/512) (1/128) r1bbbbbbabaaaa := cutY (region := r1bbbbbbabaaaa) g1bbbbbbabaaaaa g1bbbbbbabaaaab
noncomputable def r1bbbbbbabaaab : Panel := {r1bbbbbbabaaa with xl := r1bbbbbbabaaa.xl.mid r1bbbbbbabaaa.xr}
noncomputable def hg1bbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabaaab : SqPack.T5.Cell19.CutGo.S3123713b04fe4c3a.fees.valid (3/512) (1/128) r1bbbbbbabaaab = true := by rw [panel_eq (a := r1bbbbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S3123713b04fe4c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3123713b04fe4c3a.valid
theorem cents1bbbbbbabaaab : SqPack.T5.Cell19.CutGo.S3123713b04fe4c3a.fees.pass 25 5 (select hg1bbbbbbabaaab hw) (select vg1bbbbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbbbabaaab : At table 25 5 (3/512) (1/128) r1bbbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabaaab hg1bbbbbbabaaab vg1bbbbbbabaaab cents1bbbbbbabaaab
theorem g1bbbbbbabaaa : At table 25 5 (3/512) (1/128) r1bbbbbbabaaa := cutX (region := r1bbbbbbabaaa) g1bbbbbbabaaaa g1bbbbbbabaaab
noncomputable def r1bbbbbbabaab : Panel := {r1bbbbbbabaa with yl := r1bbbbbbabaa.yl.mid r1bbbbbbabaa.yr}
noncomputable def hg1bbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabaab : SqPack.T5.Cell19.CutGo.S187859d8336210f0.fees.valid (3/512) (1/128) r1bbbbbbabaab = true := by rw [panel_eq (a := r1bbbbbbabaab) (b := SqPack.T5.Cell19.CutGo.S187859d8336210f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S187859d8336210f0.valid
theorem cents1bbbbbbabaab : SqPack.T5.Cell19.CutGo.S187859d8336210f0.fees.pass 25 5 (select hg1bbbbbbabaab hw) (select vg1bbbbbbabaab vw) = true := by decide +kernel
theorem g1bbbbbbabaab : At table 25 5 (3/512) (1/128) r1bbbbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabaab hg1bbbbbbabaab vg1bbbbbbabaab cents1bbbbbbabaab
theorem g1bbbbbbabaa : At table 25 5 (3/512) (1/128) r1bbbbbbabaa := cutY (region := r1bbbbbbabaa) g1bbbbbbabaaa g1bbbbbbabaab
noncomputable def r1bbbbbbabab : Panel := {r1bbbbbbaba with xl := r1bbbbbbaba.xl.mid r1bbbbbbaba.xr}
noncomputable def r1bbbbbbababa : Panel := {r1bbbbbbabab with yr := r1bbbbbbabab.yl.mid r1bbbbbbabab.yr}
noncomputable def r1bbbbbbababaa : Panel := {r1bbbbbbababa with xr := r1bbbbbbababa.xl.mid r1bbbbbbababa.xr}
noncomputable def hg1bbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababaa : SqPack.T5.Cell19.CutGo.S79098ca882dda186.fees.valid (3/512) (1/128) r1bbbbbbababaa = true := by rw [panel_eq (a := r1bbbbbbababaa) (b := SqPack.T5.Cell19.CutGo.S79098ca882dda186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79098ca882dda186.valid
theorem cents1bbbbbbababaa : SqPack.T5.Cell19.CutGo.S79098ca882dda186.fees.pass 25 5 (select hg1bbbbbbababaa hw) (select vg1bbbbbbababaa vw) = true := by decide +kernel
theorem g1bbbbbbababaa : At table 25 5 (3/512) (1/128) r1bbbbbbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababaa hg1bbbbbbababaa vg1bbbbbbababaa cents1bbbbbbababaa
noncomputable def r1bbbbbbababab : Panel := {r1bbbbbbababa with xl := r1bbbbbbababa.xl.mid r1bbbbbbababa.xr}
noncomputable def r1bbbbbbabababa : Panel := {r1bbbbbbababab with yr := r1bbbbbbababab.yl.mid r1bbbbbbababab.yr}
noncomputable def r1bbbbbbabababaa : Panel := {r1bbbbbbabababa with xr := r1bbbbbbabababa.xl.mid r1bbbbbbabababa.xr}
noncomputable def hg1bbbbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabababaa : SqPack.T5.Cell19.CutGo.S0fa7e69712dfebe6.fees.valid (3/512) (1/128) r1bbbbbbabababaa = true := by rw [panel_eq (a := r1bbbbbbabababaa) (b := SqPack.T5.Cell19.CutGo.S0fa7e69712dfebe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fa7e69712dfebe6.valid
theorem cents1bbbbbbabababaa : SqPack.T5.Cell19.CutGo.S0fa7e69712dfebe6.fees.pass 25 5 (select hg1bbbbbbabababaa hw) (select vg1bbbbbbabababaa vw) = true := by decide +kernel
theorem g1bbbbbbabababaa : At table 25 5 (3/512) (1/128) r1bbbbbbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabababaa hg1bbbbbbabababaa vg1bbbbbbabababaa cents1bbbbbbabababaa
noncomputable def r1bbbbbbabababab : Panel := {r1bbbbbbabababa with xl := r1bbbbbbabababa.xl.mid r1bbbbbbabababa.xr}
noncomputable def r1bbbbbbababababa : Panel := {r1bbbbbbabababab with yr := r1bbbbbbabababab.yl.mid r1bbbbbbabababab.yr}
noncomputable def r1bbbbbbababababaa : Panel := {r1bbbbbbababababa with xr := r1bbbbbbababababa.xl.mid r1bbbbbbababababa.xr}
noncomputable def hg1bbbbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababababaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababababaa : SqPack.T5.Cell19.CutGo.S82fb74dc43ec1ad0.fees.valid (3/512) (1/128) r1bbbbbbababababaa = true := by rw [panel_eq (a := r1bbbbbbababababaa) (b := SqPack.T5.Cell19.CutGo.S82fb74dc43ec1ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82fb74dc43ec1ad0.valid
theorem cents1bbbbbbababababaa : SqPack.T5.Cell19.CutGo.S82fb74dc43ec1ad0.fees.pass 25 5 (select hg1bbbbbbababababaa hw) (select vg1bbbbbbababababaa vw) = true := by decide +kernel
theorem g1bbbbbbababababaa : At table 25 5 (3/512) (1/128) r1bbbbbbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababababaa hg1bbbbbbababababaa vg1bbbbbbababababaa cents1bbbbbbababababaa
noncomputable def r1bbbbbbababababab : Panel := {r1bbbbbbababababa with xl := r1bbbbbbababababa.xl.mid r1bbbbbbababababa.xr}
noncomputable def hg1bbbbbbababababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababababab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababababab : SqPack.T5.Cell19.CutGo.Sf0bc1aa4cf8901a8.fees.valid (3/512) (1/128) r1bbbbbbababababab = true := by rw [panel_eq (a := r1bbbbbbababababab) (b := SqPack.T5.Cell19.CutGo.Sf0bc1aa4cf8901a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0bc1aa4cf8901a8.valid
theorem cents1bbbbbbababababab : SqPack.T5.Cell19.CutGo.Sf0bc1aa4cf8901a8.fees.pass 25 5 (select hg1bbbbbbababababab hw) (select vg1bbbbbbababababab vw) = true := by decide +kernel
theorem g1bbbbbbababababab : At table 25 5 (3/512) (1/128) r1bbbbbbababababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababababab hg1bbbbbbababababab vg1bbbbbbababababab cents1bbbbbbababababab
theorem g1bbbbbbababababa : At table 25 5 (3/512) (1/128) r1bbbbbbababababa := cutX (region := r1bbbbbbababababa) g1bbbbbbababababaa g1bbbbbbababababab
noncomputable def r1bbbbbbababababb : Panel := {r1bbbbbbabababab with yl := r1bbbbbbabababab.yl.mid r1bbbbbbabababab.yr}
noncomputable def r1bbbbbbababababba : Panel := {r1bbbbbbababababb with xr := r1bbbbbbababababb.xl.mid r1bbbbbbababababb.xr}
noncomputable def r1bbbbbbababababbaa : Panel := {r1bbbbbbababababba with yr := r1bbbbbbababababba.yl.mid r1bbbbbbababababba.yr}
noncomputable def hg1bbbbbbababababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababababbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababababbaa : SqPack.T5.Cell19.CutGo.S29fce5eefbc7429b.fees.valid (3/512) (1/128) r1bbbbbbababababbaa = true := by rw [panel_eq (a := r1bbbbbbababababbaa) (b := SqPack.T5.Cell19.CutGo.S29fce5eefbc7429b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29fce5eefbc7429b.valid
theorem cents1bbbbbbababababbaa : SqPack.T5.Cell19.CutGo.S29fce5eefbc7429b.fees.pass 25 5 (select hg1bbbbbbababababbaa hw) (select vg1bbbbbbababababbaa vw) = true := by decide +kernel
theorem g1bbbbbbababababbaa : At table 25 5 (3/512) (1/128) r1bbbbbbababababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababababbaa hg1bbbbbbababababbaa vg1bbbbbbababababbaa cents1bbbbbbababababbaa
noncomputable def r1bbbbbbababababbab : Panel := {r1bbbbbbababababba with yl := r1bbbbbbababababba.yl.mid r1bbbbbbababababba.yr}
noncomputable def r1bbbbbbababababbaba : Panel := {r1bbbbbbababababbab with xr := r1bbbbbbababababbab.xl.mid r1bbbbbbababababbab.xr}
noncomputable def hg1bbbbbbababababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababababbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababababbaba : SqPack.T5.Cell19.CutGo.S8b65cde04cdee0e6.fees.valid (3/512) (1/128) r1bbbbbbababababbaba = true := by rw [panel_eq (a := r1bbbbbbababababbaba) (b := SqPack.T5.Cell19.CutGo.S8b65cde04cdee0e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b65cde04cdee0e6.valid
theorem cents1bbbbbbababababbaba : SqPack.T5.Cell19.CutGo.S8b65cde04cdee0e6.fees.pass 25 5 (select hg1bbbbbbababababbaba hw) (select vg1bbbbbbababababbaba vw) = true := by decide +kernel
theorem g1bbbbbbababababbaba : At table 25 5 (3/512) (1/128) r1bbbbbbababababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababababbaba hg1bbbbbbababababbaba vg1bbbbbbababababbaba cents1bbbbbbababababbaba
noncomputable def r1bbbbbbababababbabb : Panel := {r1bbbbbbababababbab with xl := r1bbbbbbababababbab.xl.mid r1bbbbbbababababbab.xr}
noncomputable def hg1bbbbbbababababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababababbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababababbabb : SqPack.T5.Cell19.CutGo.Sa4b7dd3a1eee40ba.fees.valid (3/512) (1/128) r1bbbbbbababababbabb = true := by rw [panel_eq (a := r1bbbbbbababababbabb) (b := SqPack.T5.Cell19.CutGo.Sa4b7dd3a1eee40ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4b7dd3a1eee40ba.valid
theorem cents1bbbbbbababababbabb : SqPack.T5.Cell19.CutGo.Sa4b7dd3a1eee40ba.fees.pass 25 5 (select hg1bbbbbbababababbabb hw) (select vg1bbbbbbababababbabb vw) = true := by decide +kernel
theorem g1bbbbbbababababbabb : At table 25 5 (3/512) (1/128) r1bbbbbbababababbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababababbabb hg1bbbbbbababababbabb vg1bbbbbbababababbabb cents1bbbbbbababababbabb
theorem g1bbbbbbababababbab : At table 25 5 (3/512) (1/128) r1bbbbbbababababbab := cutX (region := r1bbbbbbababababbab) g1bbbbbbababababbaba g1bbbbbbababababbabb
theorem g1bbbbbbababababba : At table 25 5 (3/512) (1/128) r1bbbbbbababababba := cutY (region := r1bbbbbbababababba) g1bbbbbbababababbaa g1bbbbbbababababbab
noncomputable def r1bbbbbbababababbb : Panel := {r1bbbbbbababababb with xl := r1bbbbbbababababb.xl.mid r1bbbbbbababababb.xr}
noncomputable def hg1bbbbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababababbb : SqPack.T5.Cell19.CutGo.S1e70ebb9dfa0f2a0.fees.valid (3/512) (1/128) r1bbbbbbababababbb = true := by rw [panel_eq (a := r1bbbbbbababababbb) (b := SqPack.T5.Cell19.CutGo.S1e70ebb9dfa0f2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e70ebb9dfa0f2a0.valid
theorem cents1bbbbbbababababbb : SqPack.T5.Cell19.CutGo.S1e70ebb9dfa0f2a0.fees.pass 25 5 (select hg1bbbbbbababababbb hw) (select vg1bbbbbbababababbb vw) = true := by decide +kernel
theorem g1bbbbbbababababbb : At table 25 5 (3/512) (1/128) r1bbbbbbababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababababbb hg1bbbbbbababababbb vg1bbbbbbababababbb cents1bbbbbbababababbb
theorem g1bbbbbbababababb : At table 25 5 (3/512) (1/128) r1bbbbbbababababb := cutX (region := r1bbbbbbababababb) g1bbbbbbababababba g1bbbbbbababababbb
theorem g1bbbbbbabababab : At table 25 5 (3/512) (1/128) r1bbbbbbabababab := cutY (region := r1bbbbbbabababab) g1bbbbbbababababa g1bbbbbbababababb
theorem g1bbbbbbabababa : At table 25 5 (3/512) (1/128) r1bbbbbbabababa := cutX (region := r1bbbbbbabababa) g1bbbbbbabababaa g1bbbbbbabababab
noncomputable def r1bbbbbbabababb : Panel := {r1bbbbbbababab with yl := r1bbbbbbababab.yl.mid r1bbbbbbababab.yr}
noncomputable def r1bbbbbbabababba : Panel := {r1bbbbbbabababb with xr := r1bbbbbbabababb.xl.mid r1bbbbbbabababb.xr}
noncomputable def hg1bbbbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabababba : SqPack.T5.Cell19.CutGo.S10eadc0ed6d97829.fees.valid (3/512) (1/128) r1bbbbbbabababba = true := by rw [panel_eq (a := r1bbbbbbabababba) (b := SqPack.T5.Cell19.CutGo.S10eadc0ed6d97829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10eadc0ed6d97829.valid
theorem cents1bbbbbbabababba : SqPack.T5.Cell19.CutGo.S10eadc0ed6d97829.fees.pass 25 5 (select hg1bbbbbbabababba hw) (select vg1bbbbbbabababba vw) = true := by decide +kernel
theorem g1bbbbbbabababba : At table 25 5 (3/512) (1/128) r1bbbbbbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabababba hg1bbbbbbabababba vg1bbbbbbabababba cents1bbbbbbabababba
noncomputable def r1bbbbbbabababbb : Panel := {r1bbbbbbabababb with xl := r1bbbbbbabababb.xl.mid r1bbbbbbabababb.xr}
noncomputable def r1bbbbbbabababbba : Panel := {r1bbbbbbabababbb with yr := r1bbbbbbabababbb.yl.mid r1bbbbbbabababbb.yr}
noncomputable def r1bbbbbbabababbbaa : Panel := {r1bbbbbbabababbba with xr := r1bbbbbbabababbba.xl.mid r1bbbbbbabababbba.xr}
noncomputable def r1bbbbbbabababbbaaa : Panel := {r1bbbbbbabababbbaa with yr := r1bbbbbbabababbbaa.yl.mid r1bbbbbbabababbbaa.yr}
noncomputable def r1bbbbbbabababbbaaaa : Panel := {r1bbbbbbabababbbaaa with xr := r1bbbbbbabababbbaaa.xl.mid r1bbbbbbabababbbaaa.xr}
noncomputable def hg1bbbbbbabababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabababbbaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabababbbaaaa : SqPack.T5.Cell19.CutGo.Sc16e11e2718aed43.fees.valid (3/512) (1/128) r1bbbbbbabababbbaaaa = true := by rw [panel_eq (a := r1bbbbbbabababbbaaaa) (b := SqPack.T5.Cell19.CutGo.Sc16e11e2718aed43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc16e11e2718aed43.valid
theorem cents1bbbbbbabababbbaaaa : SqPack.T5.Cell19.CutGo.Sc16e11e2718aed43.fees.pass 25 5 (select hg1bbbbbbabababbbaaaa hw) (select vg1bbbbbbabababbbaaaa vw) = true := by decide +kernel
theorem g1bbbbbbabababbbaaaa : At table 25 5 (3/512) (1/128) r1bbbbbbabababbbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabababbbaaaa hg1bbbbbbabababbbaaaa vg1bbbbbbabababbbaaaa cents1bbbbbbabababbbaaaa
noncomputable def r1bbbbbbabababbbaaab : Panel := {r1bbbbbbabababbbaaa with xl := r1bbbbbbabababbbaaa.xl.mid r1bbbbbbabababbbaaa.xr}
noncomputable def hg1bbbbbbabababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabababbbaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabababbbaaab : SqPack.T5.Cell19.CutGo.Sf0d65cc0d6024fd8.fees.valid (3/512) (1/128) r1bbbbbbabababbbaaab = true := by rw [panel_eq (a := r1bbbbbbabababbbaaab) (b := SqPack.T5.Cell19.CutGo.Sf0d65cc0d6024fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0d65cc0d6024fd8.valid
theorem cents1bbbbbbabababbbaaab : SqPack.T5.Cell19.CutGo.Sf0d65cc0d6024fd8.fees.pass 25 5 (select hg1bbbbbbabababbbaaab hw) (select vg1bbbbbbabababbbaaab vw) = true := by decide +kernel
theorem g1bbbbbbabababbbaaab : At table 25 5 (3/512) (1/128) r1bbbbbbabababbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabababbbaaab hg1bbbbbbabababbbaaab vg1bbbbbbabababbbaaab cents1bbbbbbabababbbaaab
theorem g1bbbbbbabababbbaaa : At table 25 5 (3/512) (1/128) r1bbbbbbabababbbaaa := cutX (region := r1bbbbbbabababbbaaa) g1bbbbbbabababbbaaaa g1bbbbbbabababbbaaab
noncomputable def r1bbbbbbabababbbaab : Panel := {r1bbbbbbabababbbaa with yl := r1bbbbbbabababbbaa.yl.mid r1bbbbbbabababbbaa.yr}
noncomputable def hg1bbbbbbabababbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabababbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabababbbaab : SqPack.T5.Cell19.CutGo.Sc99e70f800abefaf.fees.valid (3/512) (1/128) r1bbbbbbabababbbaab = true := by rw [panel_eq (a := r1bbbbbbabababbbaab) (b := SqPack.T5.Cell19.CutGo.Sc99e70f800abefaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc99e70f800abefaf.valid
theorem cents1bbbbbbabababbbaab : SqPack.T5.Cell19.CutGo.Sc99e70f800abefaf.fees.pass 25 5 (select hg1bbbbbbabababbbaab hw) (select vg1bbbbbbabababbbaab vw) = true := by decide +kernel
theorem g1bbbbbbabababbbaab : At table 25 5 (3/512) (1/128) r1bbbbbbabababbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabababbbaab hg1bbbbbbabababbbaab vg1bbbbbbabababbbaab cents1bbbbbbabababbbaab
theorem g1bbbbbbabababbbaa : At table 25 5 (3/512) (1/128) r1bbbbbbabababbbaa := cutY (region := r1bbbbbbabababbbaa) g1bbbbbbabababbbaaa g1bbbbbbabababbbaab
noncomputable def r1bbbbbbabababbbab : Panel := {r1bbbbbbabababbba with xl := r1bbbbbbabababbba.xl.mid r1bbbbbbabababbba.xr}
noncomputable def hg1bbbbbbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabababbbab : SqPack.T5.Cell19.CutGo.S04c408aee437d031.fees.valid (3/512) (1/128) r1bbbbbbabababbbab = true := by rw [panel_eq (a := r1bbbbbbabababbbab) (b := SqPack.T5.Cell19.CutGo.S04c408aee437d031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04c408aee437d031.valid
theorem cents1bbbbbbabababbbab : SqPack.T5.Cell19.CutGo.S04c408aee437d031.fees.pass 25 5 (select hg1bbbbbbabababbbab hw) (select vg1bbbbbbabababbbab vw) = true := by decide +kernel
theorem g1bbbbbbabababbbab : At table 25 5 (3/512) (1/128) r1bbbbbbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabababbbab hg1bbbbbbabababbbab vg1bbbbbbabababbbab cents1bbbbbbabababbbab
theorem g1bbbbbbabababbba : At table 25 5 (3/512) (1/128) r1bbbbbbabababbba := cutX (region := r1bbbbbbabababbba) g1bbbbbbabababbbaa g1bbbbbbabababbbab
noncomputable def r1bbbbbbabababbbb : Panel := {r1bbbbbbabababbb with yl := r1bbbbbbabababbb.yl.mid r1bbbbbbabababbb.yr}
noncomputable def hg1bbbbbbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabababbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabababbbb : SqPack.T5.Cell19.CutGo.S5560eff1a7480273.fees.valid (3/512) (1/128) r1bbbbbbabababbbb = true := by rw [panel_eq (a := r1bbbbbbabababbbb) (b := SqPack.T5.Cell19.CutGo.S5560eff1a7480273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5560eff1a7480273.valid
theorem cents1bbbbbbabababbbb : SqPack.T5.Cell19.CutGo.S5560eff1a7480273.fees.pass 25 5 (select hg1bbbbbbabababbbb hw) (select vg1bbbbbbabababbbb vw) = true := by decide +kernel
theorem g1bbbbbbabababbbb : At table 25 5 (3/512) (1/128) r1bbbbbbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabababbbb hg1bbbbbbabababbbb vg1bbbbbbabababbbb cents1bbbbbbabababbbb
theorem g1bbbbbbabababbb : At table 25 5 (3/512) (1/128) r1bbbbbbabababbb := cutY (region := r1bbbbbbabababbb) g1bbbbbbabababbba g1bbbbbbabababbbb
theorem g1bbbbbbabababb : At table 25 5 (3/512) (1/128) r1bbbbbbabababb := cutX (region := r1bbbbbbabababb) g1bbbbbbabababba g1bbbbbbabababbb
theorem g1bbbbbbababab : At table 25 5 (3/512) (1/128) r1bbbbbbababab := cutY (region := r1bbbbbbababab) g1bbbbbbabababa g1bbbbbbabababb
theorem g1bbbbbbababa : At table 25 5 (3/512) (1/128) r1bbbbbbababa := cutX (region := r1bbbbbbababa) g1bbbbbbababaa g1bbbbbbababab
noncomputable def r1bbbbbbababb : Panel := {r1bbbbbbabab with yl := r1bbbbbbabab.yl.mid r1bbbbbbabab.yr}
noncomputable def r1bbbbbbababba : Panel := {r1bbbbbbababb with xr := r1bbbbbbababb.xl.mid r1bbbbbbababb.xr}
noncomputable def hg1bbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababba : SqPack.T5.Cell19.CutGo.S16567dfa7250ef8f.fees.valid (3/512) (1/128) r1bbbbbbababba = true := by rw [panel_eq (a := r1bbbbbbababba) (b := SqPack.T5.Cell19.CutGo.S16567dfa7250ef8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16567dfa7250ef8f.valid
theorem cents1bbbbbbababba : SqPack.T5.Cell19.CutGo.S16567dfa7250ef8f.fees.pass 25 5 (select hg1bbbbbbababba hw) (select vg1bbbbbbababba vw) = true := by decide +kernel
theorem g1bbbbbbababba : At table 25 5 (3/512) (1/128) r1bbbbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababba hg1bbbbbbababba vg1bbbbbbababba cents1bbbbbbababba
noncomputable def r1bbbbbbababbb : Panel := {r1bbbbbbababb with xl := r1bbbbbbababb.xl.mid r1bbbbbbababb.xr}
noncomputable def r1bbbbbbababbba : Panel := {r1bbbbbbababbb with yr := r1bbbbbbababbb.yl.mid r1bbbbbbababbb.yr}
noncomputable def r1bbbbbbababbbaa : Panel := {r1bbbbbbababbba with xr := r1bbbbbbababbba.xl.mid r1bbbbbbababbba.xr}
noncomputable def r1bbbbbbababbbaaa : Panel := {r1bbbbbbababbbaa with yr := r1bbbbbbababbbaa.yl.mid r1bbbbbbababbbaa.yr}
noncomputable def r1bbbbbbababbbaaaa : Panel := {r1bbbbbbababbbaaa with xr := r1bbbbbbababbbaaa.xl.mid r1bbbbbbababbbaaa.xr}
noncomputable def hg1bbbbbbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbaaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbaaaa : SqPack.T5.Cell19.CutGo.S1977c002adf8cf50.fees.valid (3/512) (1/128) r1bbbbbbababbbaaaa = true := by rw [panel_eq (a := r1bbbbbbababbbaaaa) (b := SqPack.T5.Cell19.CutGo.S1977c002adf8cf50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1977c002adf8cf50.valid
theorem cents1bbbbbbababbbaaaa : SqPack.T5.Cell19.CutGo.S1977c002adf8cf50.fees.pass 25 5 (select hg1bbbbbbababbbaaaa hw) (select vg1bbbbbbababbbaaaa vw) = true := by decide +kernel
theorem g1bbbbbbababbbaaaa : At table 25 5 (3/512) (1/128) r1bbbbbbababbbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbaaaa hg1bbbbbbababbbaaaa vg1bbbbbbababbbaaaa cents1bbbbbbababbbaaaa
noncomputable def r1bbbbbbababbbaaab : Panel := {r1bbbbbbababbbaaa with xl := r1bbbbbbababbbaaa.xl.mid r1bbbbbbababbbaaa.xr}
noncomputable def r1bbbbbbababbbaaaba : Panel := {r1bbbbbbababbbaaab with yr := r1bbbbbbababbbaaab.yl.mid r1bbbbbbababbbaaab.yr}
noncomputable def hg1bbbbbbababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbaaaba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbaaaba : SqPack.T5.Cell19.CutGo.S2c9dc135abf0e79c.fees.valid (3/512) (1/128) r1bbbbbbababbbaaaba = true := by rw [panel_eq (a := r1bbbbbbababbbaaaba) (b := SqPack.T5.Cell19.CutGo.S2c9dc135abf0e79c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c9dc135abf0e79c.valid
theorem cents1bbbbbbababbbaaaba : SqPack.T5.Cell19.CutGo.S2c9dc135abf0e79c.fees.pass 25 5 (select hg1bbbbbbababbbaaaba hw) (select vg1bbbbbbababbbaaaba vw) = true := by decide +kernel
theorem g1bbbbbbababbbaaaba : At table 25 5 (3/512) (1/128) r1bbbbbbababbbaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbaaaba hg1bbbbbbababbbaaaba vg1bbbbbbababbbaaaba cents1bbbbbbababbbaaaba
noncomputable def r1bbbbbbababbbaaabb : Panel := {r1bbbbbbababbbaaab with yl := r1bbbbbbababbbaaab.yl.mid r1bbbbbbababbbaaab.yr}
noncomputable def r1bbbbbbababbbaaabba : Panel := {r1bbbbbbababbbaaabb with xr := r1bbbbbbababbbaaabb.xl.mid r1bbbbbbababbbaaabb.xr}
noncomputable def hg1bbbbbbababbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbaaabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbaaabba : SqPack.T5.Cell19.CutGo.S2432577ea71b4e6c.fees.valid (3/512) (1/128) r1bbbbbbababbbaaabba = true := by rw [panel_eq (a := r1bbbbbbababbbaaabba) (b := SqPack.T5.Cell19.CutGo.S2432577ea71b4e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2432577ea71b4e6c.valid
theorem cents1bbbbbbababbbaaabba : SqPack.T5.Cell19.CutGo.S2432577ea71b4e6c.fees.pass 25 5 (select hg1bbbbbbababbbaaabba hw) (select vg1bbbbbbababbbaaabba vw) = true := by decide +kernel
theorem g1bbbbbbababbbaaabba : At table 25 5 (3/512) (1/128) r1bbbbbbababbbaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbaaabba hg1bbbbbbababbbaaabba vg1bbbbbbababbbaaabba cents1bbbbbbababbbaaabba
noncomputable def r1bbbbbbababbbaaabbb : Panel := {r1bbbbbbababbbaaabb with xl := r1bbbbbbababbbaaabb.xl.mid r1bbbbbbababbbaaabb.xr}
noncomputable def hg1bbbbbbababbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbaaabbb : SqPack.T5.Cell19.CutGo.S5e845c526b9d17e4.fees.valid (3/512) (1/128) r1bbbbbbababbbaaabbb = true := by rw [panel_eq (a := r1bbbbbbababbbaaabbb) (b := SqPack.T5.Cell19.CutGo.S5e845c526b9d17e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e845c526b9d17e4.valid
theorem cents1bbbbbbababbbaaabbb : SqPack.T5.Cell19.CutGo.S5e845c526b9d17e4.fees.pass 25 5 (select hg1bbbbbbababbbaaabbb hw) (select vg1bbbbbbababbbaaabbb vw) = true := by decide +kernel
theorem g1bbbbbbababbbaaabbb : At table 25 5 (3/512) (1/128) r1bbbbbbababbbaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbaaabbb hg1bbbbbbababbbaaabbb vg1bbbbbbababbbaaabbb cents1bbbbbbababbbaaabbb
theorem g1bbbbbbababbbaaabb : At table 25 5 (3/512) (1/128) r1bbbbbbababbbaaabb := cutX (region := r1bbbbbbababbbaaabb) g1bbbbbbababbbaaabba g1bbbbbbababbbaaabbb
theorem g1bbbbbbababbbaaab : At table 25 5 (3/512) (1/128) r1bbbbbbababbbaaab := cutY (region := r1bbbbbbababbbaaab) g1bbbbbbababbbaaaba g1bbbbbbababbbaaabb
theorem g1bbbbbbababbbaaa : At table 25 5 (3/512) (1/128) r1bbbbbbababbbaaa := cutX (region := r1bbbbbbababbbaaa) g1bbbbbbababbbaaaa g1bbbbbbababbbaaab
noncomputable def r1bbbbbbababbbaab : Panel := {r1bbbbbbababbbaa with yl := r1bbbbbbababbbaa.yl.mid r1bbbbbbababbbaa.yr}
noncomputable def r1bbbbbbababbbaaba : Panel := {r1bbbbbbababbbaab with xr := r1bbbbbbababbbaab.xl.mid r1bbbbbbababbbaab.xr}
noncomputable def hg1bbbbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbaaba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbaaba : SqPack.T5.Cell19.CutGo.Seb90eace9c9b2672.fees.valid (3/512) (1/128) r1bbbbbbababbbaaba = true := by rw [panel_eq (a := r1bbbbbbababbbaaba) (b := SqPack.T5.Cell19.CutGo.Seb90eace9c9b2672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb90eace9c9b2672.valid
theorem cents1bbbbbbababbbaaba : SqPack.T5.Cell19.CutGo.Seb90eace9c9b2672.fees.pass 25 5 (select hg1bbbbbbababbbaaba hw) (select vg1bbbbbbababbbaaba vw) = true := by decide +kernel
theorem g1bbbbbbababbbaaba : At table 25 5 (3/512) (1/128) r1bbbbbbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbaaba hg1bbbbbbababbbaaba vg1bbbbbbababbbaaba cents1bbbbbbababbbaaba
noncomputable def r1bbbbbbababbbaabb : Panel := {r1bbbbbbababbbaab with xl := r1bbbbbbababbbaab.xl.mid r1bbbbbbababbbaab.xr}
noncomputable def r1bbbbbbababbbaabba : Panel := {r1bbbbbbababbbaabb with yr := r1bbbbbbababbbaabb.yl.mid r1bbbbbbababbbaabb.yr}
noncomputable def r1bbbbbbababbbaabbaa : Panel := {r1bbbbbbababbbaabba with xr := r1bbbbbbababbbaabba.xl.mid r1bbbbbbababbbaabba.xr}
noncomputable def hg1bbbbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbaabbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbaabbaa : SqPack.T5.Cell19.CutGo.Saefde504ba3b0cfc.fees.valid (3/512) (1/128) r1bbbbbbababbbaabbaa = true := by rw [panel_eq (a := r1bbbbbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Saefde504ba3b0cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saefde504ba3b0cfc.valid
theorem cents1bbbbbbababbbaabbaa : SqPack.T5.Cell19.CutGo.Saefde504ba3b0cfc.fees.pass 25 5 (select hg1bbbbbbababbbaabbaa hw) (select vg1bbbbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbbbababbbaabbaa : At table 25 5 (3/512) (1/128) r1bbbbbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbaabbaa hg1bbbbbbababbbaabbaa vg1bbbbbbababbbaabbaa cents1bbbbbbababbbaabbaa
noncomputable def r1bbbbbbababbbaabbab : Panel := {r1bbbbbbababbbaabba with xl := r1bbbbbbababbbaabba.xl.mid r1bbbbbbababbbaabba.xr}
noncomputable def hg1bbbbbbababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbaabbab : SqPack.T5.Cell19.CutGo.Scaf449a7688143ad.fees.valid (3/512) (1/128) r1bbbbbbababbbaabbab = true := by rw [panel_eq (a := r1bbbbbbababbbaabbab) (b := SqPack.T5.Cell19.CutGo.Scaf449a7688143ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scaf449a7688143ad.valid
theorem cents1bbbbbbababbbaabbab : SqPack.T5.Cell19.CutGo.Scaf449a7688143ad.fees.pass 25 5 (select hg1bbbbbbababbbaabbab hw) (select vg1bbbbbbababbbaabbab vw) = true := by decide +kernel
theorem g1bbbbbbababbbaabbab : At table 25 5 (3/512) (1/128) r1bbbbbbababbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbaabbab hg1bbbbbbababbbaabbab vg1bbbbbbababbbaabbab cents1bbbbbbababbbaabbab
theorem g1bbbbbbababbbaabba : At table 25 5 (3/512) (1/128) r1bbbbbbababbbaabba := cutX (region := r1bbbbbbababbbaabba) g1bbbbbbababbbaabbaa g1bbbbbbababbbaabbab
noncomputable def r1bbbbbbababbbaabbb : Panel := {r1bbbbbbababbbaabb with yl := r1bbbbbbababbbaabb.yl.mid r1bbbbbbababbbaabb.yr}
noncomputable def hg1bbbbbbababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbaabbb : SqPack.T5.Cell19.CutGo.S7a848117ce417617.fees.valid (3/512) (1/128) r1bbbbbbababbbaabbb = true := by rw [panel_eq (a := r1bbbbbbababbbaabbb) (b := SqPack.T5.Cell19.CutGo.S7a848117ce417617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a848117ce417617.valid
theorem cents1bbbbbbababbbaabbb : SqPack.T5.Cell19.CutGo.S7a848117ce417617.fees.pass 25 5 (select hg1bbbbbbababbbaabbb hw) (select vg1bbbbbbababbbaabbb vw) = true := by decide +kernel
theorem g1bbbbbbababbbaabbb : At table 25 5 (3/512) (1/128) r1bbbbbbababbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbaabbb hg1bbbbbbababbbaabbb vg1bbbbbbababbbaabbb cents1bbbbbbababbbaabbb
theorem g1bbbbbbababbbaabb : At table 25 5 (3/512) (1/128) r1bbbbbbababbbaabb := cutY (region := r1bbbbbbababbbaabb) g1bbbbbbababbbaabba g1bbbbbbababbbaabbb
theorem g1bbbbbbababbbaab : At table 25 5 (3/512) (1/128) r1bbbbbbababbbaab := cutX (region := r1bbbbbbababbbaab) g1bbbbbbababbbaaba g1bbbbbbababbbaabb
theorem g1bbbbbbababbbaa : At table 25 5 (3/512) (1/128) r1bbbbbbababbbaa := cutY (region := r1bbbbbbababbbaa) g1bbbbbbababbbaaa g1bbbbbbababbbaab
noncomputable def r1bbbbbbababbbab : Panel := {r1bbbbbbababbba with xl := r1bbbbbbababbba.xl.mid r1bbbbbbababbba.xr}
noncomputable def hg1bbbbbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbab : SqPack.T5.Cell19.CutGo.S1496b06fa76bec93.fees.valid (3/512) (1/128) r1bbbbbbababbbab = true := by rw [panel_eq (a := r1bbbbbbababbbab) (b := SqPack.T5.Cell19.CutGo.S1496b06fa76bec93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1496b06fa76bec93.valid
theorem cents1bbbbbbababbbab : SqPack.T5.Cell19.CutGo.S1496b06fa76bec93.fees.pass 25 5 (select hg1bbbbbbababbbab hw) (select vg1bbbbbbababbbab vw) = true := by decide +kernel
theorem g1bbbbbbababbbab : At table 25 5 (3/512) (1/128) r1bbbbbbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbab hg1bbbbbbababbbab vg1bbbbbbababbbab cents1bbbbbbababbbab
theorem g1bbbbbbababbba : At table 25 5 (3/512) (1/128) r1bbbbbbababbba := cutX (region := r1bbbbbbababbba) g1bbbbbbababbbaa g1bbbbbbababbbab
noncomputable def r1bbbbbbababbbb : Panel := {r1bbbbbbababbb with yl := r1bbbbbbababbb.yl.mid r1bbbbbbababbb.yr}
noncomputable def r1bbbbbbababbbba : Panel := {r1bbbbbbababbbb with xr := r1bbbbbbababbbb.xl.mid r1bbbbbbababbbb.xr}
noncomputable def r1bbbbbbababbbbaa : Panel := {r1bbbbbbababbbba with yr := r1bbbbbbababbbba.yl.mid r1bbbbbbababbbba.yr}
noncomputable def r1bbbbbbababbbbaaa : Panel := {r1bbbbbbababbbbaa with xr := r1bbbbbbababbbbaa.xl.mid r1bbbbbbababbbbaa.xr}
noncomputable def hg1bbbbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbbaaa : SqPack.T5.Cell19.CutGo.S8be2a7bf494ce287.fees.valid (3/512) (1/128) r1bbbbbbababbbbaaa = true := by rw [panel_eq (a := r1bbbbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8be2a7bf494ce287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8be2a7bf494ce287.valid
theorem cents1bbbbbbababbbbaaa : SqPack.T5.Cell19.CutGo.S8be2a7bf494ce287.fees.pass 25 5 (select hg1bbbbbbababbbbaaa hw) (select vg1bbbbbbababbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbababbbbaaa : At table 25 5 (3/512) (1/128) r1bbbbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbbaaa hg1bbbbbbababbbbaaa vg1bbbbbbababbbbaaa cents1bbbbbbababbbbaaa
noncomputable def r1bbbbbbababbbbaab : Panel := {r1bbbbbbababbbbaa with xl := r1bbbbbbababbbbaa.xl.mid r1bbbbbbababbbbaa.xr}
noncomputable def hg1bbbbbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbbaab : SqPack.T5.Cell19.CutGo.S225ee87faa4d8903.fees.valid (3/512) (1/128) r1bbbbbbababbbbaab = true := by rw [panel_eq (a := r1bbbbbbababbbbaab) (b := SqPack.T5.Cell19.CutGo.S225ee87faa4d8903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S225ee87faa4d8903.valid
theorem cents1bbbbbbababbbbaab : SqPack.T5.Cell19.CutGo.S225ee87faa4d8903.fees.pass 25 5 (select hg1bbbbbbababbbbaab hw) (select vg1bbbbbbababbbbaab vw) = true := by decide +kernel
theorem g1bbbbbbababbbbaab : At table 25 5 (3/512) (1/128) r1bbbbbbababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbbaab hg1bbbbbbababbbbaab vg1bbbbbbababbbbaab cents1bbbbbbababbbbaab
theorem g1bbbbbbababbbbaa : At table 25 5 (3/512) (1/128) r1bbbbbbababbbbaa := cutX (region := r1bbbbbbababbbbaa) g1bbbbbbababbbbaaa g1bbbbbbababbbbaab
noncomputable def r1bbbbbbababbbbab : Panel := {r1bbbbbbababbbba with yl := r1bbbbbbababbbba.yl.mid r1bbbbbbababbbba.yr}
noncomputable def r1bbbbbbababbbbaba : Panel := {r1bbbbbbababbbbab with xr := r1bbbbbbababbbbab.xl.mid r1bbbbbbababbbbab.xr}
noncomputable def r1bbbbbbababbbbabaa : Panel := {r1bbbbbbababbbbaba with yr := r1bbbbbbababbbbaba.yl.mid r1bbbbbbababbbbaba.yr}
noncomputable def hg1bbbbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbbabaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbbabaa : SqPack.T5.Cell19.CutGo.S47ccec6ea1e62e1c.fees.valid (3/512) (1/128) r1bbbbbbababbbbabaa = true := by rw [panel_eq (a := r1bbbbbbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S47ccec6ea1e62e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47ccec6ea1e62e1c.valid
theorem cents1bbbbbbababbbbabaa : SqPack.T5.Cell19.CutGo.S47ccec6ea1e62e1c.fees.pass 25 5 (select hg1bbbbbbababbbbabaa hw) (select vg1bbbbbbababbbbabaa vw) = true := by decide +kernel
theorem g1bbbbbbababbbbabaa : At table 25 5 (3/512) (1/128) r1bbbbbbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbbabaa hg1bbbbbbababbbbabaa vg1bbbbbbababbbbabaa cents1bbbbbbababbbbabaa
noncomputable def r1bbbbbbababbbbabab : Panel := {r1bbbbbbababbbbaba with yl := r1bbbbbbababbbbaba.yl.mid r1bbbbbbababbbbaba.yr}
noncomputable def r1bbbbbbababbbbababa : Panel := {r1bbbbbbababbbbabab with xr := r1bbbbbbababbbbabab.xl.mid r1bbbbbbababbbbabab.xr}
noncomputable def hg1bbbbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbbababa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbbababa : SqPack.T5.Cell19.CutGo.S7ac8f9234a4691f0.fees.valid (3/512) (1/128) r1bbbbbbababbbbababa = true := by rw [panel_eq (a := r1bbbbbbababbbbababa) (b := SqPack.T5.Cell19.CutGo.S7ac8f9234a4691f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ac8f9234a4691f0.valid
theorem cents1bbbbbbababbbbababa : SqPack.T5.Cell19.CutGo.S7ac8f9234a4691f0.fees.pass 25 5 (select hg1bbbbbbababbbbababa hw) (select vg1bbbbbbababbbbababa vw) = true := by decide +kernel
theorem g1bbbbbbababbbbababa : At table 25 5 (3/512) (1/128) r1bbbbbbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbbababa hg1bbbbbbababbbbababa vg1bbbbbbababbbbababa cents1bbbbbbababbbbababa
noncomputable def r1bbbbbbababbbbababb : Panel := {r1bbbbbbababbbbabab with xl := r1bbbbbbababbbbabab.xl.mid r1bbbbbbababbbbabab.xr}
noncomputable def hg1bbbbbbababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbbababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbbababb : SqPack.T5.Cell19.CutGo.Sc443d955c6ca5d15.fees.valid (3/512) (1/128) r1bbbbbbababbbbababb = true := by rw [panel_eq (a := r1bbbbbbababbbbababb) (b := SqPack.T5.Cell19.CutGo.Sc443d955c6ca5d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc443d955c6ca5d15.valid
theorem cents1bbbbbbababbbbababb : SqPack.T5.Cell19.CutGo.Sc443d955c6ca5d15.fees.pass 25 5 (select hg1bbbbbbababbbbababb hw) (select vg1bbbbbbababbbbababb vw) = true := by decide +kernel
theorem g1bbbbbbababbbbababb : At table 25 5 (3/512) (1/128) r1bbbbbbababbbbababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbbababb hg1bbbbbbababbbbababb vg1bbbbbbababbbbababb cents1bbbbbbababbbbababb
theorem g1bbbbbbababbbbabab : At table 25 5 (3/512) (1/128) r1bbbbbbababbbbabab := cutX (region := r1bbbbbbababbbbabab) g1bbbbbbababbbbababa g1bbbbbbababbbbababb
theorem g1bbbbbbababbbbaba : At table 25 5 (3/512) (1/128) r1bbbbbbababbbbaba := cutY (region := r1bbbbbbababbbbaba) g1bbbbbbababbbbabaa g1bbbbbbababbbbabab
noncomputable def r1bbbbbbababbbbabb : Panel := {r1bbbbbbababbbbab with xl := r1bbbbbbababbbbab.xl.mid r1bbbbbbababbbbab.xr}
noncomputable def hg1bbbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbbabb : SqPack.T5.Cell19.CutGo.Sf66dbc9665679699.fees.valid (3/512) (1/128) r1bbbbbbababbbbabb = true := by rw [panel_eq (a := r1bbbbbbababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf66dbc9665679699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf66dbc9665679699.valid
theorem cents1bbbbbbababbbbabb : SqPack.T5.Cell19.CutGo.Sf66dbc9665679699.fees.pass 25 5 (select hg1bbbbbbababbbbabb hw) (select vg1bbbbbbababbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbababbbbabb : At table 25 5 (3/512) (1/128) r1bbbbbbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbbabb hg1bbbbbbababbbbabb vg1bbbbbbababbbbabb cents1bbbbbbababbbbabb
theorem g1bbbbbbababbbbab : At table 25 5 (3/512) (1/128) r1bbbbbbababbbbab := cutX (region := r1bbbbbbababbbbab) g1bbbbbbababbbbaba g1bbbbbbababbbbabb
theorem g1bbbbbbababbbba : At table 25 5 (3/512) (1/128) r1bbbbbbababbbba := cutY (region := r1bbbbbbababbbba) g1bbbbbbababbbbaa g1bbbbbbababbbbab
noncomputable def r1bbbbbbababbbbb : Panel := {r1bbbbbbababbbb with xl := r1bbbbbbababbbb.xl.mid r1bbbbbbababbbb.xr}
noncomputable def hg1bbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbbb : SqPack.T5.Cell19.CutGo.Saf8258dd6c2fc3d1.fees.valid (3/512) (1/128) r1bbbbbbababbbbb = true := by rw [panel_eq (a := r1bbbbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.Saf8258dd6c2fc3d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf8258dd6c2fc3d1.valid
theorem cents1bbbbbbababbbbb : SqPack.T5.Cell19.CutGo.Saf8258dd6c2fc3d1.fees.pass 25 5 (select hg1bbbbbbababbbbb hw) (select vg1bbbbbbababbbbb vw) = true := by decide +kernel
theorem g1bbbbbbababbbbb : At table 25 5 (3/512) (1/128) r1bbbbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbbb hg1bbbbbbababbbbb vg1bbbbbbababbbbb cents1bbbbbbababbbbb
theorem g1bbbbbbababbbb : At table 25 5 (3/512) (1/128) r1bbbbbbababbbb := cutX (region := r1bbbbbbababbbb) g1bbbbbbababbbba g1bbbbbbababbbbb
theorem g1bbbbbbababbb : At table 25 5 (3/512) (1/128) r1bbbbbbababbb := cutY (region := r1bbbbbbababbb) g1bbbbbbababbba g1bbbbbbababbbb
theorem g1bbbbbbababb : At table 25 5 (3/512) (1/128) r1bbbbbbababb := cutX (region := r1bbbbbbababb) g1bbbbbbababba g1bbbbbbababbb
theorem g1bbbbbbabab : At table 25 5 (3/512) (1/128) r1bbbbbbabab := cutY (region := r1bbbbbbabab) g1bbbbbbababa g1bbbbbbababb
theorem g1bbbbbbaba : At table 25 5 (3/512) (1/128) r1bbbbbbaba := cutX (region := r1bbbbbbaba) g1bbbbbbabaa g1bbbbbbabab
noncomputable def r1bbbbbbabb : Panel := {r1bbbbbbab with yl := r1bbbbbbab.yl.mid r1bbbbbbab.yr}
noncomputable def r1bbbbbbabba : Panel := {r1bbbbbbabb with xr := r1bbbbbbabb.xl.mid r1bbbbbbabb.xr}
noncomputable def hg1bbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabba : SqPack.T5.Cell19.CutGo.S89f6325ca1d89dad.fees.valid (3/512) (1/128) r1bbbbbbabba = true := by rw [panel_eq (a := r1bbbbbbabba) (b := SqPack.T5.Cell19.CutGo.S89f6325ca1d89dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89f6325ca1d89dad.valid
theorem cents1bbbbbbabba : SqPack.T5.Cell19.CutGo.S89f6325ca1d89dad.fees.pass 25 5 (select hg1bbbbbbabba hw) (select vg1bbbbbbabba vw) = true := by decide +kernel
theorem g1bbbbbbabba : At table 25 5 (3/512) (1/128) r1bbbbbbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabba hg1bbbbbbabba vg1bbbbbbabba cents1bbbbbbabba
noncomputable def r1bbbbbbabbb : Panel := {r1bbbbbbabb with xl := r1bbbbbbabb.xl.mid r1bbbbbbabb.xr}
noncomputable def r1bbbbbbabbba : Panel := {r1bbbbbbabbb with yr := r1bbbbbbabbb.yl.mid r1bbbbbbabbb.yr}
noncomputable def r1bbbbbbabbbaa : Panel := {r1bbbbbbabbba with xr := r1bbbbbbabbba.xl.mid r1bbbbbbabbba.xr}
noncomputable def r1bbbbbbabbbaaa : Panel := {r1bbbbbbabbbaa with yr := r1bbbbbbabbbaa.yl.mid r1bbbbbbabbbaa.yr}
noncomputable def hg1bbbbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbaaa : SqPack.T5.Cell19.CutGo.S69d581da054ea2e8.fees.valid (3/512) (1/128) r1bbbbbbabbbaaa = true := by rw [panel_eq (a := r1bbbbbbabbbaaa) (b := SqPack.T5.Cell19.CutGo.S69d581da054ea2e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69d581da054ea2e8.valid
theorem cents1bbbbbbabbbaaa : SqPack.T5.Cell19.CutGo.S69d581da054ea2e8.fees.pass 25 5 (select hg1bbbbbbabbbaaa hw) (select vg1bbbbbbabbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbabbbaaa : At table 25 5 (3/512) (1/128) r1bbbbbbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbaaa hg1bbbbbbabbbaaa vg1bbbbbbabbbaaa cents1bbbbbbabbbaaa
noncomputable def r1bbbbbbabbbaab : Panel := {r1bbbbbbabbbaa with yl := r1bbbbbbabbbaa.yl.mid r1bbbbbbabbbaa.yr}
noncomputable def r1bbbbbbabbbaaba : Panel := {r1bbbbbbabbbaab with xr := r1bbbbbbabbbaab.xl.mid r1bbbbbbabbbaab.xr}
noncomputable def hg1bbbbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbaaba : SqPack.T5.Cell19.CutGo.S12d474a6f7708ad9.fees.valid (3/512) (1/128) r1bbbbbbabbbaaba = true := by rw [panel_eq (a := r1bbbbbbabbbaaba) (b := SqPack.T5.Cell19.CutGo.S12d474a6f7708ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12d474a6f7708ad9.valid
theorem cents1bbbbbbabbbaaba : SqPack.T5.Cell19.CutGo.S12d474a6f7708ad9.fees.pass 25 5 (select hg1bbbbbbabbbaaba hw) (select vg1bbbbbbabbbaaba vw) = true := by decide +kernel
theorem g1bbbbbbabbbaaba : At table 25 5 (3/512) (1/128) r1bbbbbbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbaaba hg1bbbbbbabbbaaba vg1bbbbbbabbbaaba cents1bbbbbbabbbaaba
noncomputable def r1bbbbbbabbbaabb : Panel := {r1bbbbbbabbbaab with xl := r1bbbbbbabbbaab.xl.mid r1bbbbbbabbbaab.xr}
noncomputable def r1bbbbbbabbbaabba : Panel := {r1bbbbbbabbbaabb with yr := r1bbbbbbabbbaabb.yl.mid r1bbbbbbabbbaabb.yr}
noncomputable def r1bbbbbbabbbaabbaa : Panel := {r1bbbbbbabbbaabba with xr := r1bbbbbbabbbaabba.xl.mid r1bbbbbbabbbaabba.xr}
noncomputable def hg1bbbbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbaabbaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S7a38db8ca6f96b28.fees.valid (3/512) (1/128) r1bbbbbbabbbaabbaa = true := by rw [panel_eq (a := r1bbbbbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S7a38db8ca6f96b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a38db8ca6f96b28.valid
theorem cents1bbbbbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S7a38db8ca6f96b28.fees.pass 25 5 (select hg1bbbbbbabbbaabbaa hw) (select vg1bbbbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbbbabbbaabbaa : At table 25 5 (3/512) (1/128) r1bbbbbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbaabbaa hg1bbbbbbabbbaabbaa vg1bbbbbbabbbaabbaa cents1bbbbbbabbbaabbaa
noncomputable def r1bbbbbbabbbaabbab : Panel := {r1bbbbbbabbbaabba with xl := r1bbbbbbabbbaabba.xl.mid r1bbbbbbabbbaabba.xr}
noncomputable def r1bbbbbbabbbaabbaba : Panel := {r1bbbbbbabbbaabbab with yr := r1bbbbbbabbbaabbab.yl.mid r1bbbbbbabbbaabbab.yr}
noncomputable def hg1bbbbbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbaabbaba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbaabbaba : SqPack.T5.Cell19.CutGo.S91649bc34f385996.fees.valid (3/512) (1/128) r1bbbbbbabbbaabbaba = true := by rw [panel_eq (a := r1bbbbbbabbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S91649bc34f385996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91649bc34f385996.valid
theorem cents1bbbbbbabbbaabbaba : SqPack.T5.Cell19.CutGo.S91649bc34f385996.fees.pass 25 5 (select hg1bbbbbbabbbaabbaba hw) (select vg1bbbbbbabbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbbbabbbaabbaba : At table 25 5 (3/512) (1/128) r1bbbbbbabbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbaabbaba hg1bbbbbbabbbaabbaba vg1bbbbbbabbbaabbaba cents1bbbbbbabbbaabbaba
noncomputable def r1bbbbbbabbbaabbabb : Panel := {r1bbbbbbabbbaabbab with yl := r1bbbbbbabbbaabbab.yl.mid r1bbbbbbabbbaabbab.yr}
noncomputable def r1bbbbbbabbbaabbabba : Panel := {r1bbbbbbabbbaabbabb with xr := r1bbbbbbabbbaabbabb.xl.mid r1bbbbbbabbbaabbabb.xr}
noncomputable def hg1bbbbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S4d0ba0eba411dc0c.fees.valid (3/512) (1/128) r1bbbbbbabbbaabbabba = true := by rw [panel_eq (a := r1bbbbbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S4d0ba0eba411dc0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d0ba0eba411dc0c.valid
theorem cents1bbbbbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S4d0ba0eba411dc0c.fees.pass 25 5 (select hg1bbbbbbabbbaabbabba hw) (select vg1bbbbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1bbbbbbabbbaabbabba : At table 25 5 (3/512) (1/128) r1bbbbbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbaabbabba hg1bbbbbbabbbaabbabba vg1bbbbbbabbbaabbabba cents1bbbbbbabbbaabbabba
noncomputable def r1bbbbbbabbbaabbabbb : Panel := {r1bbbbbbabbbaabbabb with xl := r1bbbbbbabbbaabbabb.xl.mid r1bbbbbbabbbaabbabb.xr}
noncomputable def hg1bbbbbbabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbaabbabbb : SqPack.T5.Cell19.CutGo.Sd97724ba64532c10.fees.valid (3/512) (1/128) r1bbbbbbabbbaabbabbb = true := by rw [panel_eq (a := r1bbbbbbabbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sd97724ba64532c10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd97724ba64532c10.valid
theorem cents1bbbbbbabbbaabbabbb : SqPack.T5.Cell19.CutGo.Sd97724ba64532c10.fees.pass 25 5 (select hg1bbbbbbabbbaabbabbb hw) (select vg1bbbbbbabbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbbbbabbbaabbabbb : At table 25 5 (3/512) (1/128) r1bbbbbbabbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbaabbabbb hg1bbbbbbabbbaabbabbb vg1bbbbbbabbbaabbabbb cents1bbbbbbabbbaabbabbb
theorem g1bbbbbbabbbaabbabb : At table 25 5 (3/512) (1/128) r1bbbbbbabbbaabbabb := cutX (region := r1bbbbbbabbbaabbabb) g1bbbbbbabbbaabbabba g1bbbbbbabbbaabbabbb
theorem g1bbbbbbabbbaabbab : At table 25 5 (3/512) (1/128) r1bbbbbbabbbaabbab := cutY (region := r1bbbbbbabbbaabbab) g1bbbbbbabbbaabbaba g1bbbbbbabbbaabbabb
theorem g1bbbbbbabbbaabba : At table 25 5 (3/512) (1/128) r1bbbbbbabbbaabba := cutX (region := r1bbbbbbabbbaabba) g1bbbbbbabbbaabbaa g1bbbbbbabbbaabbab
noncomputable def r1bbbbbbabbbaabbb : Panel := {r1bbbbbbabbbaabb with yl := r1bbbbbbabbbaabb.yl.mid r1bbbbbbabbbaabb.yr}
noncomputable def r1bbbbbbabbbaabbba : Panel := {r1bbbbbbabbbaabbb with xr := r1bbbbbbabbbaabbb.xl.mid r1bbbbbbabbbaabbb.xr}
noncomputable def hg1bbbbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbaabbba : SqPack.T5.Cell19.CutGo.Sbfa4a404aade3a4f.fees.valid (3/512) (1/128) r1bbbbbbabbbaabbba = true := by rw [panel_eq (a := r1bbbbbbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sbfa4a404aade3a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfa4a404aade3a4f.valid
theorem cents1bbbbbbabbbaabbba : SqPack.T5.Cell19.CutGo.Sbfa4a404aade3a4f.fees.pass 25 5 (select hg1bbbbbbabbbaabbba hw) (select vg1bbbbbbabbbaabbba vw) = true := by decide +kernel
theorem g1bbbbbbabbbaabbba : At table 25 5 (3/512) (1/128) r1bbbbbbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbaabbba hg1bbbbbbabbbaabbba vg1bbbbbbabbbaabbba cents1bbbbbbabbbaabbba
noncomputable def r1bbbbbbabbbaabbbb : Panel := {r1bbbbbbabbbaabbb with xl := r1bbbbbbabbbaabbb.xl.mid r1bbbbbbabbbaabbb.xr}
noncomputable def hg1bbbbbbabbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbaabbbb : SqPack.T5.Cell19.CutGo.S099d84ffc42aed08.fees.valid (3/512) (1/128) r1bbbbbbabbbaabbbb = true := by rw [panel_eq (a := r1bbbbbbabbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S099d84ffc42aed08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S099d84ffc42aed08.valid
theorem cents1bbbbbbabbbaabbbb : SqPack.T5.Cell19.CutGo.S099d84ffc42aed08.fees.pass 25 5 (select hg1bbbbbbabbbaabbbb hw) (select vg1bbbbbbabbbaabbbb vw) = true := by decide +kernel
theorem g1bbbbbbabbbaabbbb : At table 25 5 (3/512) (1/128) r1bbbbbbabbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbaabbbb hg1bbbbbbabbbaabbbb vg1bbbbbbabbbaabbbb cents1bbbbbbabbbaabbbb
theorem g1bbbbbbabbbaabbb : At table 25 5 (3/512) (1/128) r1bbbbbbabbbaabbb := cutX (region := r1bbbbbbabbbaabbb) g1bbbbbbabbbaabbba g1bbbbbbabbbaabbbb
theorem g1bbbbbbabbbaabb : At table 25 5 (3/512) (1/128) r1bbbbbbabbbaabb := cutY (region := r1bbbbbbabbbaabb) g1bbbbbbabbbaabba g1bbbbbbabbbaabbb
theorem g1bbbbbbabbbaab : At table 25 5 (3/512) (1/128) r1bbbbbbabbbaab := cutX (region := r1bbbbbbabbbaab) g1bbbbbbabbbaaba g1bbbbbbabbbaabb
theorem g1bbbbbbabbbaa : At table 25 5 (3/512) (1/128) r1bbbbbbabbbaa := cutY (region := r1bbbbbbabbbaa) g1bbbbbbabbbaaa g1bbbbbbabbbaab
noncomputable def r1bbbbbbabbbab : Panel := {r1bbbbbbabbba with xl := r1bbbbbbabbba.xl.mid r1bbbbbbabbba.xr}
noncomputable def hg1bbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbab : SqPack.T5.Cell19.CutGo.S96be918fe3bf7982.fees.valid (3/512) (1/128) r1bbbbbbabbbab = true := by rw [panel_eq (a := r1bbbbbbabbbab) (b := SqPack.T5.Cell19.CutGo.S96be918fe3bf7982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96be918fe3bf7982.valid
theorem cents1bbbbbbabbbab : SqPack.T5.Cell19.CutGo.S96be918fe3bf7982.fees.pass 25 5 (select hg1bbbbbbabbbab hw) (select vg1bbbbbbabbbab vw) = true := by decide +kernel
theorem g1bbbbbbabbbab : At table 25 5 (3/512) (1/128) r1bbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbab hg1bbbbbbabbbab vg1bbbbbbabbbab cents1bbbbbbabbbab
theorem g1bbbbbbabbba : At table 25 5 (3/512) (1/128) r1bbbbbbabbba := cutX (region := r1bbbbbbabbba) g1bbbbbbabbbaa g1bbbbbbabbbab
noncomputable def r1bbbbbbabbbb : Panel := {r1bbbbbbabbb with yl := r1bbbbbbabbb.yl.mid r1bbbbbbabbb.yr}
noncomputable def r1bbbbbbabbbba : Panel := {r1bbbbbbabbbb with xr := r1bbbbbbabbbb.xl.mid r1bbbbbbabbbb.xr}
noncomputable def r1bbbbbbabbbbaa : Panel := {r1bbbbbbabbbba with yr := r1bbbbbbabbbba.yl.mid r1bbbbbbabbbba.yr}
noncomputable def r1bbbbbbabbbbaaa : Panel := {r1bbbbbbabbbbaa with xr := r1bbbbbbabbbbaa.xl.mid r1bbbbbbabbbbaa.xr}
noncomputable def hg1bbbbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbbaaa : SqPack.T5.Cell19.CutGo.Sdb89e5e17fa724e0.fees.valid (3/512) (1/128) r1bbbbbbabbbbaaa = true := by rw [panel_eq (a := r1bbbbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sdb89e5e17fa724e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb89e5e17fa724e0.valid
theorem cents1bbbbbbabbbbaaa : SqPack.T5.Cell19.CutGo.Sdb89e5e17fa724e0.fees.pass 25 5 (select hg1bbbbbbabbbbaaa hw) (select vg1bbbbbbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbabbbbaaa : At table 25 5 (3/512) (1/128) r1bbbbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbbaaa hg1bbbbbbabbbbaaa vg1bbbbbbabbbbaaa cents1bbbbbbabbbbaaa
noncomputable def r1bbbbbbabbbbaab : Panel := {r1bbbbbbabbbbaa with xl := r1bbbbbbabbbbaa.xl.mid r1bbbbbbabbbbaa.xr}
noncomputable def r1bbbbbbabbbbaaba : Panel := {r1bbbbbbabbbbaab with yr := r1bbbbbbabbbbaab.yl.mid r1bbbbbbabbbbaab.yr}
noncomputable def r1bbbbbbabbbbaabaa : Panel := {r1bbbbbbabbbbaaba with xr := r1bbbbbbabbbbaaba.xl.mid r1bbbbbbabbbbaaba.xr}
noncomputable def hg1bbbbbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbbaabaa : SqPack.T5.Cell19.CutGo.Sf4bf96332c81cae0.fees.valid (3/512) (1/128) r1bbbbbbabbbbaabaa = true := by rw [panel_eq (a := r1bbbbbbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf4bf96332c81cae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4bf96332c81cae0.valid
theorem cents1bbbbbbabbbbaabaa : SqPack.T5.Cell19.CutGo.Sf4bf96332c81cae0.fees.pass 25 5 (select hg1bbbbbbabbbbaabaa hw) (select vg1bbbbbbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbbbabbbbaabaa : At table 25 5 (3/512) (1/128) r1bbbbbbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbbaabaa hg1bbbbbbabbbbaabaa vg1bbbbbbabbbbaabaa cents1bbbbbbabbbbaabaa
noncomputable def r1bbbbbbabbbbaabab : Panel := {r1bbbbbbabbbbaaba with xl := r1bbbbbbabbbbaaba.xl.mid r1bbbbbbabbbbaaba.xr}
noncomputable def hg1bbbbbbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbbaabab : SqPack.T5.Cell19.CutGo.S03134737d91a8ade.fees.valid (3/512) (1/128) r1bbbbbbabbbbaabab = true := by rw [panel_eq (a := r1bbbbbbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S03134737d91a8ade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03134737d91a8ade.valid
theorem cents1bbbbbbabbbbaabab : SqPack.T5.Cell19.CutGo.S03134737d91a8ade.fees.pass 25 5 (select hg1bbbbbbabbbbaabab hw) (select vg1bbbbbbabbbbaabab vw) = true := by decide +kernel
theorem g1bbbbbbabbbbaabab : At table 25 5 (3/512) (1/128) r1bbbbbbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbbaabab hg1bbbbbbabbbbaabab vg1bbbbbbabbbbaabab cents1bbbbbbabbbbaabab
theorem g1bbbbbbabbbbaaba : At table 25 5 (3/512) (1/128) r1bbbbbbabbbbaaba := cutX (region := r1bbbbbbabbbbaaba) g1bbbbbbabbbbaabaa g1bbbbbbabbbbaabab
noncomputable def r1bbbbbbabbbbaabb : Panel := {r1bbbbbbabbbbaab with yl := r1bbbbbbabbbbaab.yl.mid r1bbbbbbabbbbaab.yr}
noncomputable def r1bbbbbbabbbbaabba : Panel := {r1bbbbbbabbbbaabb with xr := r1bbbbbbabbbbaabb.xl.mid r1bbbbbbabbbbaabb.xr}
noncomputable def r1bbbbbbabbbbaabbaa : Panel := {r1bbbbbbabbbbaabba with yr := r1bbbbbbabbbbaabba.yl.mid r1bbbbbbabbbbaabba.yr}
noncomputable def r1bbbbbbabbbbaabbaaa : Panel := {r1bbbbbbabbbbaabbaa with xr := r1bbbbbbabbbbaabbaa.xl.mid r1bbbbbbabbbbaabbaa.xr}
noncomputable def hg1bbbbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbbaabbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sbc4f2359c4fbfce1.fees.valid (3/512) (1/128) r1bbbbbbabbbbaabbaaa = true := by rw [panel_eq (a := r1bbbbbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sbc4f2359c4fbfce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc4f2359c4fbfce1.valid
theorem cents1bbbbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sbc4f2359c4fbfce1.fees.pass 25 5 (select hg1bbbbbbabbbbaabbaaa hw) (select vg1bbbbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbbbbabbbbaabbaaa : At table 25 5 (3/512) (1/128) r1bbbbbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbbaabbaaa hg1bbbbbbabbbbaabbaaa vg1bbbbbbabbbbaabbaaa cents1bbbbbbabbbbaabbaaa
noncomputable def r1bbbbbbabbbbaabbaab : Panel := {r1bbbbbbabbbbaabbaa with xl := r1bbbbbbabbbbaabbaa.xl.mid r1bbbbbbabbbbaabbaa.xr}
noncomputable def hg1bbbbbbabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbbaabbaab : SqPack.T5.Cell19.CutGo.Sd7b1bc2706ea915d.fees.valid (3/512) (1/128) r1bbbbbbabbbbaabbaab = true := by rw [panel_eq (a := r1bbbbbbabbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.Sd7b1bc2706ea915d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7b1bc2706ea915d.valid
theorem cents1bbbbbbabbbbaabbaab : SqPack.T5.Cell19.CutGo.Sd7b1bc2706ea915d.fees.pass 25 5 (select hg1bbbbbbabbbbaabbaab hw) (select vg1bbbbbbabbbbaabbaab vw) = true := by decide +kernel
theorem g1bbbbbbabbbbaabbaab : At table 25 5 (3/512) (1/128) r1bbbbbbabbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbbaabbaab hg1bbbbbbabbbbaabbaab vg1bbbbbbabbbbaabbaab cents1bbbbbbabbbbaabbaab
theorem g1bbbbbbabbbbaabbaa : At table 25 5 (3/512) (1/128) r1bbbbbbabbbbaabbaa := cutX (region := r1bbbbbbabbbbaabbaa) g1bbbbbbabbbbaabbaaa g1bbbbbbabbbbaabbaab
noncomputable def r1bbbbbbabbbbaabbab : Panel := {r1bbbbbbabbbbaabba with yl := r1bbbbbbabbbbaabba.yl.mid r1bbbbbbabbbbaabba.yr}
noncomputable def hg1bbbbbbabbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbbaabbab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbbaabbab : SqPack.T5.Cell19.CutGo.Sd9e249dcf2329c60.fees.valid (3/512) (1/128) r1bbbbbbabbbbaabbab = true := by rw [panel_eq (a := r1bbbbbbabbbbaabbab) (b := SqPack.T5.Cell19.CutGo.Sd9e249dcf2329c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9e249dcf2329c60.valid
theorem cents1bbbbbbabbbbaabbab : SqPack.T5.Cell19.CutGo.Sd9e249dcf2329c60.fees.pass 25 5 (select hg1bbbbbbabbbbaabbab hw) (select vg1bbbbbbabbbbaabbab vw) = true := by decide +kernel
theorem g1bbbbbbabbbbaabbab : At table 25 5 (3/512) (1/128) r1bbbbbbabbbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbbaabbab hg1bbbbbbabbbbaabbab vg1bbbbbbabbbbaabbab cents1bbbbbbabbbbaabbab
theorem g1bbbbbbabbbbaabba : At table 25 5 (3/512) (1/128) r1bbbbbbabbbbaabba := cutY (region := r1bbbbbbabbbbaabba) g1bbbbbbabbbbaabbaa g1bbbbbbabbbbaabbab
noncomputable def r1bbbbbbabbbbaabbb : Panel := {r1bbbbbbabbbbaabb with xl := r1bbbbbbabbbbaabb.xl.mid r1bbbbbbabbbbaabb.xr}
noncomputable def hg1bbbbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S16232e5b3b9ef985.fees.valid (3/512) (1/128) r1bbbbbbabbbbaabbb = true := by rw [panel_eq (a := r1bbbbbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S16232e5b3b9ef985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16232e5b3b9ef985.valid
theorem cents1bbbbbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S16232e5b3b9ef985.fees.pass 25 5 (select hg1bbbbbbabbbbaabbb hw) (select vg1bbbbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbbbabbbbaabbb : At table 25 5 (3/512) (1/128) r1bbbbbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbbaabbb hg1bbbbbbabbbbaabbb vg1bbbbbbabbbbaabbb cents1bbbbbbabbbbaabbb
theorem g1bbbbbbabbbbaabb : At table 25 5 (3/512) (1/128) r1bbbbbbabbbbaabb := cutX (region := r1bbbbbbabbbbaabb) g1bbbbbbabbbbaabba g1bbbbbbabbbbaabbb
theorem g1bbbbbbabbbbaab : At table 25 5 (3/512) (1/128) r1bbbbbbabbbbaab := cutY (region := r1bbbbbbabbbbaab) g1bbbbbbabbbbaaba g1bbbbbbabbbbaabb
theorem g1bbbbbbabbbbaa : At table 25 5 (3/512) (1/128) r1bbbbbbabbbbaa := cutX (region := r1bbbbbbabbbbaa) g1bbbbbbabbbbaaa g1bbbbbbabbbbaab
noncomputable def r1bbbbbbabbbbab : Panel := {r1bbbbbbabbbba with yl := r1bbbbbbabbbba.yl.mid r1bbbbbbabbbba.yr}
noncomputable def r1bbbbbbabbbbaba : Panel := {r1bbbbbbabbbbab with xr := r1bbbbbbabbbbab.xl.mid r1bbbbbbabbbbab.xr}
noncomputable def hg1bbbbbbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbbaba : SqPack.T5.Cell19.CutGo.S5e874e67c1e67db5.fees.valid (3/512) (1/128) r1bbbbbbabbbbaba = true := by rw [panel_eq (a := r1bbbbbbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S5e874e67c1e67db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e874e67c1e67db5.valid
theorem cents1bbbbbbabbbbaba : SqPack.T5.Cell19.CutGo.S5e874e67c1e67db5.fees.pass 25 5 (select hg1bbbbbbabbbbaba hw) (select vg1bbbbbbabbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbabbbbaba : At table 25 5 (3/512) (1/128) r1bbbbbbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbbaba hg1bbbbbbabbbbaba vg1bbbbbbabbbbaba cents1bbbbbbabbbbaba
noncomputable def r1bbbbbbabbbbabb : Panel := {r1bbbbbbabbbbab with xl := r1bbbbbbabbbbab.xl.mid r1bbbbbbabbbbab.xr}
noncomputable def hg1bbbbbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbbabb : SqPack.T5.Cell19.CutGo.S951b3e2206979a4a.fees.valid (3/512) (1/128) r1bbbbbbabbbbabb = true := by rw [panel_eq (a := r1bbbbbbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S951b3e2206979a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S951b3e2206979a4a.valid
theorem cents1bbbbbbabbbbabb : SqPack.T5.Cell19.CutGo.S951b3e2206979a4a.fees.pass 25 5 (select hg1bbbbbbabbbbabb hw) (select vg1bbbbbbabbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbabbbbabb : At table 25 5 (3/512) (1/128) r1bbbbbbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbbabb hg1bbbbbbabbbbabb vg1bbbbbbabbbbabb cents1bbbbbbabbbbabb
theorem g1bbbbbbabbbbab : At table 25 5 (3/512) (1/128) r1bbbbbbabbbbab := cutX (region := r1bbbbbbabbbbab) g1bbbbbbabbbbaba g1bbbbbbabbbbabb
theorem g1bbbbbbabbbba : At table 25 5 (3/512) (1/128) r1bbbbbbabbbba := cutY (region := r1bbbbbbabbbba) g1bbbbbbabbbbaa g1bbbbbbabbbbab
noncomputable def r1bbbbbbabbbbb : Panel := {r1bbbbbbabbbb with xl := r1bbbbbbabbbb.xl.mid r1bbbbbbabbbb.xr}
noncomputable def hg1bbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbbb : SqPack.T5.Cell19.CutGo.Sfac45c71455483c9.fees.valid (3/512) (1/128) r1bbbbbbabbbbb = true := by rw [panel_eq (a := r1bbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sfac45c71455483c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfac45c71455483c9.valid
theorem cents1bbbbbbabbbbb : SqPack.T5.Cell19.CutGo.Sfac45c71455483c9.fees.pass 25 5 (select hg1bbbbbbabbbbb hw) (select vg1bbbbbbabbbbb vw) = true := by decide +kernel
theorem g1bbbbbbabbbbb : At table 25 5 (3/512) (1/128) r1bbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbbb hg1bbbbbbabbbbb vg1bbbbbbabbbbb cents1bbbbbbabbbbb
theorem g1bbbbbbabbbb : At table 25 5 (3/512) (1/128) r1bbbbbbabbbb := cutX (region := r1bbbbbbabbbb) g1bbbbbbabbbba g1bbbbbbabbbbb
theorem g1bbbbbbabbb : At table 25 5 (3/512) (1/128) r1bbbbbbabbb := cutY (region := r1bbbbbbabbb) g1bbbbbbabbba g1bbbbbbabbbb
theorem g1bbbbbbabb : At table 25 5 (3/512) (1/128) r1bbbbbbabb := cutX (region := r1bbbbbbabb) g1bbbbbbabba g1bbbbbbabbb
theorem g1bbbbbbab : At table 25 5 (3/512) (1/128) r1bbbbbbab := cutY (region := r1bbbbbbab) g1bbbbbbaba g1bbbbbbabb
#print axioms g1bbbbbbab
end SqPack.T5.Cell19.Cut25N5B0
