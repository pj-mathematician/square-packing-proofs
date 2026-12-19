import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2268
import SqPack.T5.Cell19.CutGo2269
import SqPack.T5.Cell19.CutGo2270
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
noncomputable def r1babbbbbabaa : Panel := {r1babbbbbaba with xr := r1babbbbbaba.xl.mid r1babbbbbaba.xr}
noncomputable def r1babbbbbabaaa : Panel := {r1babbbbbabaa with yr := r1babbbbbabaa.yl.mid r1babbbbbabaa.yr}
noncomputable def r1babbbbbabaaaa : Panel := {r1babbbbbabaaa with xr := r1babbbbbabaaa.xl.mid r1babbbbbabaaa.xr}
noncomputable def r1babbbbbabaaaaa : Panel := {r1babbbbbabaaaa with yr := r1babbbbbabaaaa.yl.mid r1babbbbbabaaaa.yr}
noncomputable def r1babbbbbabaaaaaa : Panel := {r1babbbbbabaaaaa with xr := r1babbbbbabaaaaa.xl.mid r1babbbbbabaaaaa.xr}
noncomputable def hg1babbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S953a647df3d8d9ed.fees.valid (15/16384) (1/1024) r1babbbbbabaaaaaa = true := by rw [panel_eq (a := r1babbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S953a647df3d8d9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S953a647df3d8d9ed.valid
theorem cents1babbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S953a647df3d8d9ed.fees.pass 25 5 (select hg1babbbbbabaaaaaa hw) (select vg1babbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbbbbabaaaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaaaa hg1babbbbbabaaaaaa vg1babbbbbabaaaaaa cents1babbbbbabaaaaaa
noncomputable def r1babbbbbabaaaaab : Panel := {r1babbbbbabaaaaa with xl := r1babbbbbabaaaaa.xl.mid r1babbbbbabaaaaa.xr}
noncomputable def r1babbbbbabaaaaaba : Panel := {r1babbbbbabaaaaab with yr := r1babbbbbabaaaaab.yl.mid r1babbbbbabaaaaab.yr}
noncomputable def r1babbbbbabaaaaabaa : Panel := {r1babbbbbabaaaaaba with xr := r1babbbbbabaaaaaba.xl.mid r1babbbbbabaaaaaba.xr}
noncomputable def hg1babbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Se3c30576c9759293.fees.valid (15/16384) (1/1024) r1babbbbbabaaaaabaa = true := by rw [panel_eq (a := r1babbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se3c30576c9759293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3c30576c9759293.valid
theorem cents1babbbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Se3c30576c9759293.fees.pass 25 5 (select hg1babbbbbabaaaaabaa hw) (select vg1babbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babbbbbabaaaaabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaaabaa hg1babbbbbabaaaaabaa vg1babbbbbabaaaaabaa cents1babbbbbabaaaaabaa
noncomputable def r1babbbbbabaaaaabab : Panel := {r1babbbbbabaaaaaba with xl := r1babbbbbabaaaaaba.xl.mid r1babbbbbabaaaaaba.xr}
noncomputable def hg1babbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaaabab : SqPack.T5.Cell19.CutGo.Se7165afd8902b4e7.fees.valid (15/16384) (1/1024) r1babbbbbabaaaaabab = true := by rw [panel_eq (a := r1babbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Se7165afd8902b4e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7165afd8902b4e7.valid
theorem cents1babbbbbabaaaaabab : SqPack.T5.Cell19.CutGo.Se7165afd8902b4e7.fees.pass 25 5 (select hg1babbbbbabaaaaabab hw) (select vg1babbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1babbbbbabaaaaabab : At table 25 5 (15/16384) (1/1024) r1babbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaaabab hg1babbbbbabaaaaabab vg1babbbbbabaaaaabab cents1babbbbbabaaaaabab
theorem g1babbbbbabaaaaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbabaaaaaba := cutX (region := r1babbbbbabaaaaaba) g1babbbbbabaaaaabaa g1babbbbbabaaaaabab
noncomputable def r1babbbbbabaaaaabb : Panel := {r1babbbbbabaaaaab with yl := r1babbbbbabaaaaab.yl.mid r1babbbbbabaaaaab.yr}
noncomputable def r1babbbbbabaaaaabba : Panel := {r1babbbbbabaaaaabb with xr := r1babbbbbabaaaaabb.xl.mid r1babbbbbabaaaaabb.xr}
noncomputable def r1babbbbbabaaaaabbaa : Panel := {r1babbbbbabaaaaabba with yr := r1babbbbbabaaaaabba.yl.mid r1babbbbbabaaaaabba.yr}
noncomputable def r1babbbbbabaaaaabbaaa : Panel := {r1babbbbbabaaaaabbaa with xr := r1babbbbbabaaaaabbaa.xl.mid r1babbbbbabaaaaabbaa.xr}
noncomputable def hg1babbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S3b2ac975d69c5245.fees.valid (15/16384) (1/1024) r1babbbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1babbbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S3b2ac975d69c5245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b2ac975d69c5245.valid
theorem cents1babbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S3b2ac975d69c5245.fees.pass 25 5 (select hg1babbbbbabaaaaabbaaa hw) (select vg1babbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1babbbbbabaaaaabbaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaaabbaaa hg1babbbbbabaaaaabbaaa vg1babbbbbabaaaaabbaaa cents1babbbbbabaaaaabbaaa
noncomputable def r1babbbbbabaaaaabbaab : Panel := {r1babbbbbabaaaaabbaa with xl := r1babbbbbabaaaaabbaa.xl.mid r1babbbbbabaaaaabbaa.xr}
noncomputable def hg1babbbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S4cdabebc2943d30c.fees.valid (15/16384) (1/1024) r1babbbbbabaaaaabbaab = true := by rw [panel_eq (a := r1babbbbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S4cdabebc2943d30c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4cdabebc2943d30c.valid
theorem cents1babbbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S4cdabebc2943d30c.fees.pass 25 5 (select hg1babbbbbabaaaaabbaab hw) (select vg1babbbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1babbbbbabaaaaabbaab : At table 25 5 (15/16384) (1/1024) r1babbbbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaaabbaab hg1babbbbbabaaaaabbaab vg1babbbbbabaaaaabbaab cents1babbbbbabaaaaabbaab
theorem g1babbbbbabaaaaabbaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabaaaaabbaa := cutX (region := r1babbbbbabaaaaabbaa) g1babbbbbabaaaaabbaaa g1babbbbbabaaaaabbaab
noncomputable def r1babbbbbabaaaaabbab : Panel := {r1babbbbbabaaaaabba with yl := r1babbbbbabaaaaabba.yl.mid r1babbbbbabaaaaabba.yr}
noncomputable def r1babbbbbabaaaaabbaba : Panel := {r1babbbbbabaaaaabbab with xr := r1babbbbbabaaaaabbab.xl.mid r1babbbbbabaaaaabbab.xr}
noncomputable def hg1babbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S767be0767bbd09d5.fees.valid (15/16384) (1/1024) r1babbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1babbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S767be0767bbd09d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S767be0767bbd09d5.valid
theorem cents1babbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S767be0767bbd09d5.fees.pass 25 5 (select hg1babbbbbabaaaaabbaba hw) (select vg1babbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1babbbbbabaaaaabbaba : At table 25 5 (15/16384) (1/1024) r1babbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaaabbaba hg1babbbbbabaaaaabbaba vg1babbbbbabaaaaabbaba cents1babbbbbabaaaaabbaba
noncomputable def r1babbbbbabaaaaabbabb : Panel := {r1babbbbbabaaaaabbab with xl := r1babbbbbabaaaaabbab.xl.mid r1babbbbbabaaaaabbab.xr}
noncomputable def hg1babbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S0fa2840570b1608b.fees.valid (15/16384) (1/1024) r1babbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1babbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S0fa2840570b1608b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fa2840570b1608b.valid
theorem cents1babbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S0fa2840570b1608b.fees.pass 25 5 (select hg1babbbbbabaaaaabbabb hw) (select vg1babbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1babbbbbabaaaaabbabb : At table 25 5 (15/16384) (1/1024) r1babbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaaabbabb hg1babbbbbabaaaaabbabb vg1babbbbbabaaaaabbabb cents1babbbbbabaaaaabbabb
theorem g1babbbbbabaaaaabbab : At table 25 5 (15/16384) (1/1024) r1babbbbbabaaaaabbab := cutX (region := r1babbbbbabaaaaabbab) g1babbbbbabaaaaabbaba g1babbbbbabaaaaabbabb
theorem g1babbbbbabaaaaabba : At table 25 5 (15/16384) (1/1024) r1babbbbbabaaaaabba := cutY (region := r1babbbbbabaaaaabba) g1babbbbbabaaaaabbaa g1babbbbbabaaaaabbab
noncomputable def r1babbbbbabaaaaabbb : Panel := {r1babbbbbabaaaaabb with xl := r1babbbbbabaaaaabb.xl.mid r1babbbbbabaaaaabb.xr}
noncomputable def hg1babbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Scbbbc1bf09f79d60.fees.valid (15/16384) (1/1024) r1babbbbbabaaaaabbb = true := by rw [panel_eq (a := r1babbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Scbbbc1bf09f79d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbbbc1bf09f79d60.valid
theorem cents1babbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Scbbbc1bf09f79d60.fees.pass 25 5 (select hg1babbbbbabaaaaabbb hw) (select vg1babbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1babbbbbabaaaaabbb : At table 25 5 (15/16384) (1/1024) r1babbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaaabbb hg1babbbbbabaaaaabbb vg1babbbbbabaaaaabbb cents1babbbbbabaaaaabbb
theorem g1babbbbbabaaaaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbabaaaaabb := cutX (region := r1babbbbbabaaaaabb) g1babbbbbabaaaaabba g1babbbbbabaaaaabbb
theorem g1babbbbbabaaaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbabaaaaab := cutY (region := r1babbbbbabaaaaab) g1babbbbbabaaaaaba g1babbbbbabaaaaabb
theorem g1babbbbbabaaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabaaaaa := cutX (region := r1babbbbbabaaaaa) g1babbbbbabaaaaaa g1babbbbbabaaaaab
noncomputable def r1babbbbbabaaaab : Panel := {r1babbbbbabaaaa with yl := r1babbbbbabaaaa.yl.mid r1babbbbbabaaaa.yr}
noncomputable def r1babbbbbabaaaaba : Panel := {r1babbbbbabaaaab with xr := r1babbbbbabaaaab.xl.mid r1babbbbbabaaaab.xr}
noncomputable def r1babbbbbabaaaabaa : Panel := {r1babbbbbabaaaaba with yr := r1babbbbbabaaaaba.yl.mid r1babbbbbabaaaaba.yr}
noncomputable def hg1babbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S26f40f1ce97423de.fees.valid (15/16384) (1/1024) r1babbbbbabaaaabaa = true := by rw [panel_eq (a := r1babbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S26f40f1ce97423de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26f40f1ce97423de.valid
theorem cents1babbbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S26f40f1ce97423de.fees.pass 25 5 (select hg1babbbbbabaaaabaa hw) (select vg1babbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1babbbbbabaaaabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaabaa hg1babbbbbabaaaabaa vg1babbbbbabaaaabaa cents1babbbbbabaaaabaa
noncomputable def r1babbbbbabaaaabab : Panel := {r1babbbbbabaaaaba with yl := r1babbbbbabaaaaba.yl.mid r1babbbbbabaaaaba.yr}
noncomputable def r1babbbbbabaaaababa : Panel := {r1babbbbbabaaaabab with xr := r1babbbbbabaaaabab.xl.mid r1babbbbbabaaaabab.xr}
noncomputable def hg1babbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaababa : SqPack.T5.Cell19.CutGo.S65969dedd963e27c.fees.valid (15/16384) (1/1024) r1babbbbbabaaaababa = true := by rw [panel_eq (a := r1babbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S65969dedd963e27c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65969dedd963e27c.valid
theorem cents1babbbbbabaaaababa : SqPack.T5.Cell19.CutGo.S65969dedd963e27c.fees.pass 25 5 (select hg1babbbbbabaaaababa hw) (select vg1babbbbbabaaaababa vw) = true := by decide +kernel
theorem g1babbbbbabaaaababa : At table 25 5 (15/16384) (1/1024) r1babbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaababa hg1babbbbbabaaaababa vg1babbbbbabaaaababa cents1babbbbbabaaaababa
noncomputable def r1babbbbbabaaaababb : Panel := {r1babbbbbabaaaabab with xl := r1babbbbbabaaaabab.xl.mid r1babbbbbabaaaabab.xr}
noncomputable def r1babbbbbabaaaababba : Panel := {r1babbbbbabaaaababb with yr := r1babbbbbabaaaababb.yl.mid r1babbbbbabaaaababb.yr}
noncomputable def hg1babbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaababba : SqPack.T5.Cell19.CutGo.Sbfc8dd998298d743.fees.valid (15/16384) (1/1024) r1babbbbbabaaaababba = true := by rw [panel_eq (a := r1babbbbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sbfc8dd998298d743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfc8dd998298d743.valid
theorem cents1babbbbbabaaaababba : SqPack.T5.Cell19.CutGo.Sbfc8dd998298d743.fees.pass 25 5 (select hg1babbbbbabaaaababba hw) (select vg1babbbbbabaaaababba vw) = true := by decide +kernel
theorem g1babbbbbabaaaababba : At table 25 5 (15/16384) (1/1024) r1babbbbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaababba hg1babbbbbabaaaababba vg1babbbbbabaaaababba cents1babbbbbabaaaababba
noncomputable def r1babbbbbabaaaababbb : Panel := {r1babbbbbabaaaababb with yl := r1babbbbbabaaaababb.yl.mid r1babbbbbabaaaababb.yr}
noncomputable def r1babbbbbabaaaababbba : Panel := {r1babbbbbabaaaababbb with xr := r1babbbbbabaaaababbb.xl.mid r1babbbbbabaaaababbb.xr}
noncomputable def hg1babbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S50284e91dc92a5c8.fees.valid (15/16384) (1/1024) r1babbbbbabaaaababbba = true := by rw [panel_eq (a := r1babbbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S50284e91dc92a5c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50284e91dc92a5c8.valid
theorem cents1babbbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S50284e91dc92a5c8.fees.pass 25 5 (select hg1babbbbbabaaaababbba hw) (select vg1babbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1babbbbbabaaaababbba : At table 25 5 (15/16384) (1/1024) r1babbbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaababbba hg1babbbbbabaaaababbba vg1babbbbbabaaaababbba cents1babbbbbabaaaababbba
noncomputable def r1babbbbbabaaaababbbb : Panel := {r1babbbbbabaaaababbb with xl := r1babbbbbabaaaababbb.xl.mid r1babbbbbabaaaababbb.xr}
noncomputable def hg1babbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S6dc274fe6dda3dd3.fees.valid (15/16384) (1/1024) r1babbbbbabaaaababbbb = true := by rw [panel_eq (a := r1babbbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S6dc274fe6dda3dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6dc274fe6dda3dd3.valid
theorem cents1babbbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S6dc274fe6dda3dd3.fees.pass 25 5 (select hg1babbbbbabaaaababbbb hw) (select vg1babbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1babbbbbabaaaababbbb : At table 25 5 (15/16384) (1/1024) r1babbbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaababbbb hg1babbbbbabaaaababbbb vg1babbbbbabaaaababbbb cents1babbbbbabaaaababbbb
theorem g1babbbbbabaaaababbb : At table 25 5 (15/16384) (1/1024) r1babbbbbabaaaababbb := cutX (region := r1babbbbbabaaaababbb) g1babbbbbabaaaababbba g1babbbbbabaaaababbbb
theorem g1babbbbbabaaaababb : At table 25 5 (15/16384) (1/1024) r1babbbbbabaaaababb := cutY (region := r1babbbbbabaaaababb) g1babbbbbabaaaababba g1babbbbbabaaaababbb
theorem g1babbbbbabaaaabab : At table 25 5 (15/16384) (1/1024) r1babbbbbabaaaabab := cutX (region := r1babbbbbabaaaabab) g1babbbbbabaaaababa g1babbbbbabaaaababb
theorem g1babbbbbabaaaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbabaaaaba := cutY (region := r1babbbbbabaaaaba) g1babbbbbabaaaabaa g1babbbbbabaaaabab
noncomputable def r1babbbbbabaaaabb : Panel := {r1babbbbbabaaaab with xl := r1babbbbbabaaaab.xl.mid r1babbbbbabaaaab.xr}
noncomputable def hg1babbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sc2c619fba0306b9b.fees.valid (15/16384) (1/1024) r1babbbbbabaaaabb = true := by rw [panel_eq (a := r1babbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc2c619fba0306b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2c619fba0306b9b.valid
theorem cents1babbbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sc2c619fba0306b9b.fees.pass 25 5 (select hg1babbbbbabaaaabb hw) (select vg1babbbbbabaaaabb vw) = true := by decide +kernel
theorem g1babbbbbabaaaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaabb hg1babbbbbabaaaabb vg1babbbbbabaaaabb cents1babbbbbabaaaabb
theorem g1babbbbbabaaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbabaaaab := cutX (region := r1babbbbbabaaaab) g1babbbbbabaaaaba g1babbbbbabaaaabb
theorem g1babbbbbabaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabaaaa := cutY (region := r1babbbbbabaaaa) g1babbbbbabaaaaa g1babbbbbabaaaab
noncomputable def r1babbbbbabaaab : Panel := {r1babbbbbabaaa with xl := r1babbbbbabaaa.xl.mid r1babbbbbabaaa.xr}
noncomputable def hg1babbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaab : SqPack.T5.Cell19.CutGo.Sfc65fc9617f655ad.fees.valid (15/16384) (1/1024) r1babbbbbabaaab = true := by rw [panel_eq (a := r1babbbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sfc65fc9617f655ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc65fc9617f655ad.valid
theorem cents1babbbbbabaaab : SqPack.T5.Cell19.CutGo.Sfc65fc9617f655ad.fees.pass 25 5 (select hg1babbbbbabaaab hw) (select vg1babbbbbabaaab vw) = true := by decide +kernel
theorem g1babbbbbabaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaab hg1babbbbbabaaab vg1babbbbbabaaab cents1babbbbbabaaab
theorem g1babbbbbabaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabaaa := cutX (region := r1babbbbbabaaa) g1babbbbbabaaaa g1babbbbbabaaab
noncomputable def r1babbbbbabaab : Panel := {r1babbbbbabaa with yl := r1babbbbbabaa.yl.mid r1babbbbbabaa.yr}
noncomputable def r1babbbbbabaaba : Panel := {r1babbbbbabaab with xr := r1babbbbbabaab.xl.mid r1babbbbbabaab.xr}
noncomputable def r1babbbbbabaabaa : Panel := {r1babbbbbabaaba with yr := r1babbbbbabaaba.yl.mid r1babbbbbabaaba.yr}
noncomputable def r1babbbbbabaabaaa : Panel := {r1babbbbbabaabaa with xr := r1babbbbbabaabaa.xl.mid r1babbbbbabaabaa.xr}
noncomputable def r1babbbbbabaabaaaa : Panel := {r1babbbbbabaabaaa with yr := r1babbbbbabaabaaa.yl.mid r1babbbbbabaabaaa.yr}
noncomputable def r1babbbbbabaabaaaaa : Panel := {r1babbbbbabaabaaaa with xr := r1babbbbbabaabaaaa.xl.mid r1babbbbbabaabaaaa.xr}
noncomputable def hg1babbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S49d98bc645575ef8.fees.valid (15/16384) (1/1024) r1babbbbbabaabaaaaa = true := by rw [panel_eq (a := r1babbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S49d98bc645575ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49d98bc645575ef8.valid
theorem cents1babbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S49d98bc645575ef8.fees.pass 25 5 (select hg1babbbbbabaabaaaaa hw) (select vg1babbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1babbbbbabaabaaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaabaaaaa hg1babbbbbabaabaaaaa vg1babbbbbabaabaaaaa cents1babbbbbabaabaaaaa
noncomputable def r1babbbbbabaabaaaab : Panel := {r1babbbbbabaabaaaa with xl := r1babbbbbabaabaaaa.xl.mid r1babbbbbabaabaaaa.xr}
noncomputable def r1babbbbbabaabaaaaba : Panel := {r1babbbbbabaabaaaab with yr := r1babbbbbabaabaaaab.yl.mid r1babbbbbabaabaaaab.yr}
noncomputable def r1babbbbbabaabaaaabaa : Panel := {r1babbbbbabaabaaaaba with xr := r1babbbbbabaabaaaaba.xl.mid r1babbbbbabaabaaaaba.xr}
noncomputable def hg1babbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S94fe2a7592712d21.fees.valid (15/16384) (1/1024) r1babbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1babbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S94fe2a7592712d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94fe2a7592712d21.valid
theorem cents1babbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S94fe2a7592712d21.fees.pass 25 5 (select hg1babbbbbabaabaaaabaa hw) (select vg1babbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1babbbbbabaabaaaabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaabaaaabaa hg1babbbbbabaabaaaabaa vg1babbbbbabaabaaaabaa cents1babbbbbabaabaaaabaa
noncomputable def r1babbbbbabaabaaaabab : Panel := {r1babbbbbabaabaaaaba with xl := r1babbbbbabaabaaaaba.xl.mid r1babbbbbabaabaaaaba.xr}
noncomputable def hg1babbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaabaaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S53785b0ddebc3f8f.fees.valid (15/16384) (1/1024) r1babbbbbabaabaaaabab = true := by rw [panel_eq (a := r1babbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S53785b0ddebc3f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53785b0ddebc3f8f.valid
theorem cents1babbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S53785b0ddebc3f8f.fees.pass 25 5 (select hg1babbbbbabaabaaaabab hw) (select vg1babbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1babbbbbabaabaaaabab : At table 25 5 (15/16384) (1/1024) r1babbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaabaaaabab hg1babbbbbabaabaaaabab vg1babbbbbabaabaaaabab cents1babbbbbabaabaaaabab
theorem g1babbbbbabaabaaaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbabaabaaaaba := cutX (region := r1babbbbbabaabaaaaba) g1babbbbbabaabaaaabaa g1babbbbbabaabaaaabab
noncomputable def r1babbbbbabaabaaaabb : Panel := {r1babbbbbabaabaaaab with yl := r1babbbbbabaabaaaab.yl.mid r1babbbbbabaabaaaab.yr}
noncomputable def hg1babbbbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S1ee2321c28f68587.fees.valid (15/16384) (1/1024) r1babbbbbabaabaaaabb = true := by rw [panel_eq (a := r1babbbbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S1ee2321c28f68587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ee2321c28f68587.valid
theorem cents1babbbbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S1ee2321c28f68587.fees.pass 25 5 (select hg1babbbbbabaabaaaabb hw) (select vg1babbbbbabaabaaaabb vw) = true := by decide +kernel
theorem g1babbbbbabaabaaaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaabaaaabb hg1babbbbbabaabaaaabb vg1babbbbbabaabaaaabb cents1babbbbbabaabaaaabb
theorem g1babbbbbabaabaaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbabaabaaaab := cutY (region := r1babbbbbabaabaaaab) g1babbbbbabaabaaaaba g1babbbbbabaabaaaabb
theorem g1babbbbbabaabaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabaabaaaa := cutX (region := r1babbbbbabaabaaaa) g1babbbbbabaabaaaaa g1babbbbbabaabaaaab
noncomputable def r1babbbbbabaabaaab : Panel := {r1babbbbbabaabaaa with yl := r1babbbbbabaabaaa.yl.mid r1babbbbbabaabaaa.yr}
noncomputable def r1babbbbbabaabaaaba : Panel := {r1babbbbbabaabaaab with xr := r1babbbbbabaabaaab.xl.mid r1babbbbbabaabaaab.xr}
noncomputable def hg1babbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S365d3b629c514a69.fees.valid (15/16384) (1/1024) r1babbbbbabaabaaaba = true := by rw [panel_eq (a := r1babbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S365d3b629c514a69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S365d3b629c514a69.valid
theorem cents1babbbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S365d3b629c514a69.fees.pass 25 5 (select hg1babbbbbabaabaaaba hw) (select vg1babbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1babbbbbabaabaaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaabaaaba hg1babbbbbabaabaaaba vg1babbbbbabaabaaaba cents1babbbbbabaabaaaba
noncomputable def r1babbbbbabaabaaabb : Panel := {r1babbbbbabaabaaab with xl := r1babbbbbabaabaaab.xl.mid r1babbbbbabaabaaab.xr}
noncomputable def hg1babbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S1b8564e57bb089a0.fees.valid (15/16384) (1/1024) r1babbbbbabaabaaabb = true := by rw [panel_eq (a := r1babbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S1b8564e57bb089a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b8564e57bb089a0.valid
theorem cents1babbbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S1b8564e57bb089a0.fees.pass 25 5 (select hg1babbbbbabaabaaabb hw) (select vg1babbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1babbbbbabaabaaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaabaaabb hg1babbbbbabaabaaabb vg1babbbbbabaabaaabb cents1babbbbbabaabaaabb
theorem g1babbbbbabaabaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbabaabaaab := cutX (region := r1babbbbbabaabaaab) g1babbbbbabaabaaaba g1babbbbbabaabaaabb
theorem g1babbbbbabaabaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabaabaaa := cutY (region := r1babbbbbabaabaaa) g1babbbbbabaabaaaa g1babbbbbabaabaaab
noncomputable def r1babbbbbabaabaab : Panel := {r1babbbbbabaabaa with xl := r1babbbbbabaabaa.xl.mid r1babbbbbabaabaa.xr}
noncomputable def hg1babbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaabaab : SqPack.T5.Cell19.CutGo.S1c42a86381d4067f.fees.valid (15/16384) (1/1024) r1babbbbbabaabaab = true := by rw [panel_eq (a := r1babbbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S1c42a86381d4067f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c42a86381d4067f.valid
theorem cents1babbbbbabaabaab : SqPack.T5.Cell19.CutGo.S1c42a86381d4067f.fees.pass 25 5 (select hg1babbbbbabaabaab hw) (select vg1babbbbbabaabaab vw) = true := by decide +kernel
theorem g1babbbbbabaabaab : At table 25 5 (15/16384) (1/1024) r1babbbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaabaab hg1babbbbbabaabaab vg1babbbbbabaabaab cents1babbbbbabaabaab
theorem g1babbbbbabaabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabaabaa := cutX (region := r1babbbbbabaabaa) g1babbbbbabaabaaa g1babbbbbabaabaab
noncomputable def r1babbbbbabaabab : Panel := {r1babbbbbabaaba with yl := r1babbbbbabaaba.yl.mid r1babbbbbabaaba.yr}
noncomputable def r1babbbbbabaababa : Panel := {r1babbbbbabaabab with xr := r1babbbbbabaabab.xl.mid r1babbbbbabaabab.xr}
noncomputable def r1babbbbbabaababaa : Panel := {r1babbbbbabaababa with yr := r1babbbbbabaababa.yl.mid r1babbbbbabaababa.yr}
noncomputable def r1babbbbbabaababaaa : Panel := {r1babbbbbabaababaa with xr := r1babbbbbabaababaa.xl.mid r1babbbbbabaababaa.xr}
noncomputable def r1babbbbbabaababaaaa : Panel := {r1babbbbbabaababaaa with yr := r1babbbbbabaababaaa.yl.mid r1babbbbbabaababaaa.yr}
noncomputable def r1babbbbbabaababaaaaa : Panel := {r1babbbbbabaababaaaa with xr := r1babbbbbabaababaaaa.xl.mid r1babbbbbabaababaaaa.xr}
noncomputable def hg1babbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaababaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S9c5b7831f5a892cf.fees.valid (15/16384) (1/1024) r1babbbbbabaababaaaaa = true := by rw [panel_eq (a := r1babbbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S9c5b7831f5a892cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c5b7831f5a892cf.valid
theorem cents1babbbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S9c5b7831f5a892cf.fees.pass 25 5 (select hg1babbbbbabaababaaaaa hw) (select vg1babbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1babbbbbabaababaaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaababaaaaa hg1babbbbbabaababaaaaa vg1babbbbbabaababaaaaa cents1babbbbbabaababaaaaa
noncomputable def r1babbbbbabaababaaaab : Panel := {r1babbbbbabaababaaaa with xl := r1babbbbbabaababaaaa.xl.mid r1babbbbbabaababaaaa.xr}
noncomputable def hg1babbbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S1a306da9d1c0f9d4.fees.valid (15/16384) (1/1024) r1babbbbbabaababaaaab = true := by rw [panel_eq (a := r1babbbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S1a306da9d1c0f9d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a306da9d1c0f9d4.valid
theorem cents1babbbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S1a306da9d1c0f9d4.fees.pass 25 5 (select hg1babbbbbabaababaaaab hw) (select vg1babbbbbabaababaaaab vw) = true := by decide +kernel
theorem g1babbbbbabaababaaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaababaaaab hg1babbbbbabaababaaaab vg1babbbbbabaababaaaab cents1babbbbbabaababaaaab
theorem g1babbbbbabaababaaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabaababaaaa := cutX (region := r1babbbbbabaababaaaa) g1babbbbbabaababaaaaa g1babbbbbabaababaaaab
noncomputable def r1babbbbbabaababaaab : Panel := {r1babbbbbabaababaaa with yl := r1babbbbbabaababaaa.yl.mid r1babbbbbabaababaaa.yr}
noncomputable def r1babbbbbabaababaaaba : Panel := {r1babbbbbabaababaaab with xr := r1babbbbbabaababaaab.xl.mid r1babbbbbabaababaaab.xr}
noncomputable def hg1babbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Seab5a2e5db5955fa.fees.valid (15/16384) (1/1024) r1babbbbbabaababaaaba = true := by rw [panel_eq (a := r1babbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Seab5a2e5db5955fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seab5a2e5db5955fa.valid
theorem cents1babbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Seab5a2e5db5955fa.fees.pass 25 5 (select hg1babbbbbabaababaaaba hw) (select vg1babbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1babbbbbabaababaaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaababaaaba hg1babbbbbabaababaaaba vg1babbbbbabaababaaaba cents1babbbbbabaababaaaba
noncomputable def r1babbbbbabaababaaabb : Panel := {r1babbbbbabaababaaab with xl := r1babbbbbabaababaaab.xl.mid r1babbbbbabaababaaab.xr}
noncomputable def hg1babbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaababaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S3a0638c66281b69b.fees.valid (15/16384) (1/1024) r1babbbbbabaababaaabb = true := by rw [panel_eq (a := r1babbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S3a0638c66281b69b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a0638c66281b69b.valid
theorem cents1babbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S3a0638c66281b69b.fees.pass 25 5 (select hg1babbbbbabaababaaabb hw) (select vg1babbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1babbbbbabaababaaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaababaaabb hg1babbbbbabaababaaabb vg1babbbbbabaababaaabb cents1babbbbbabaababaaabb
theorem g1babbbbbabaababaaab : At table 25 5 (15/16384) (1/1024) r1babbbbbabaababaaab := cutX (region := r1babbbbbabaababaaab) g1babbbbbabaababaaaba g1babbbbbabaababaaabb
theorem g1babbbbbabaababaaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabaababaaa := cutY (region := r1babbbbbabaababaaa) g1babbbbbabaababaaaa g1babbbbbabaababaaab
noncomputable def r1babbbbbabaababaab : Panel := {r1babbbbbabaababaa with xl := r1babbbbbabaababaa.xl.mid r1babbbbbabaababaa.xr}
noncomputable def hg1babbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaababaab : SqPack.T5.Cell19.CutGo.S54c8b30e35efc31b.fees.valid (15/16384) (1/1024) r1babbbbbabaababaab = true := by rw [panel_eq (a := r1babbbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S54c8b30e35efc31b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54c8b30e35efc31b.valid
theorem cents1babbbbbabaababaab : SqPack.T5.Cell19.CutGo.S54c8b30e35efc31b.fees.pass 25 5 (select hg1babbbbbabaababaab hw) (select vg1babbbbbabaababaab vw) = true := by decide +kernel
theorem g1babbbbbabaababaab : At table 25 5 (15/16384) (1/1024) r1babbbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaababaab hg1babbbbbabaababaab vg1babbbbbabaababaab cents1babbbbbabaababaab
theorem g1babbbbbabaababaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabaababaa := cutX (region := r1babbbbbabaababaa) g1babbbbbabaababaaa g1babbbbbabaababaab
noncomputable def r1babbbbbabaababab : Panel := {r1babbbbbabaababa with yl := r1babbbbbabaababa.yl.mid r1babbbbbabaababa.yr}
noncomputable def hg1babbbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaababab : SqPack.T5.Cell19.CutGo.S5fc53be0e7bee67c.fees.valid (15/16384) (1/1024) r1babbbbbabaababab = true := by rw [panel_eq (a := r1babbbbbabaababab) (b := SqPack.T5.Cell19.CutGo.S5fc53be0e7bee67c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fc53be0e7bee67c.valid
theorem cents1babbbbbabaababab : SqPack.T5.Cell19.CutGo.S5fc53be0e7bee67c.fees.pass 25 5 (select hg1babbbbbabaababab hw) (select vg1babbbbbabaababab vw) = true := by decide +kernel
theorem g1babbbbbabaababab : At table 25 5 (15/16384) (1/1024) r1babbbbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaababab hg1babbbbbabaababab vg1babbbbbabaababab cents1babbbbbabaababab
theorem g1babbbbbabaababa : At table 25 5 (15/16384) (1/1024) r1babbbbbabaababa := cutY (region := r1babbbbbabaababa) g1babbbbbabaababaa g1babbbbbabaababab
noncomputable def r1babbbbbabaababb : Panel := {r1babbbbbabaabab with xl := r1babbbbbabaabab.xl.mid r1babbbbbabaabab.xr}
noncomputable def hg1babbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaababb : SqPack.T5.Cell19.CutGo.Sbb9cb67ca792cc76.fees.valid (15/16384) (1/1024) r1babbbbbabaababb = true := by rw [panel_eq (a := r1babbbbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sbb9cb67ca792cc76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb9cb67ca792cc76.valid
theorem cents1babbbbbabaababb : SqPack.T5.Cell19.CutGo.Sbb9cb67ca792cc76.fees.pass 25 5 (select hg1babbbbbabaababb hw) (select vg1babbbbbabaababb vw) = true := by decide +kernel
theorem g1babbbbbabaababb : At table 25 5 (15/16384) (1/1024) r1babbbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaababb hg1babbbbbabaababb vg1babbbbbabaababb cents1babbbbbabaababb
theorem g1babbbbbabaabab : At table 25 5 (15/16384) (1/1024) r1babbbbbabaabab := cutX (region := r1babbbbbabaabab) g1babbbbbabaababa g1babbbbbabaababb
theorem g1babbbbbabaaba : At table 25 5 (15/16384) (1/1024) r1babbbbbabaaba := cutY (region := r1babbbbbabaaba) g1babbbbbabaabaa g1babbbbbabaabab
noncomputable def r1babbbbbabaabb : Panel := {r1babbbbbabaab with xl := r1babbbbbabaab.xl.mid r1babbbbbabaab.xr}
noncomputable def hg1babbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaabb : SqPack.T5.Cell19.CutGo.Sccfecbd693513d1f.fees.valid (15/16384) (1/1024) r1babbbbbabaabb = true := by rw [panel_eq (a := r1babbbbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sccfecbd693513d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccfecbd693513d1f.valid
theorem cents1babbbbbabaabb : SqPack.T5.Cell19.CutGo.Sccfecbd693513d1f.fees.pass 25 5 (select hg1babbbbbabaabb hw) (select vg1babbbbbabaabb vw) = true := by decide +kernel
theorem g1babbbbbabaabb : At table 25 5 (15/16384) (1/1024) r1babbbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaabb hg1babbbbbabaabb vg1babbbbbabaabb cents1babbbbbabaabb
theorem g1babbbbbabaab : At table 25 5 (15/16384) (1/1024) r1babbbbbabaab := cutX (region := r1babbbbbabaab) g1babbbbbabaaba g1babbbbbabaabb
theorem g1babbbbbabaa : At table 25 5 (15/16384) (1/1024) r1babbbbbabaa := cutY (region := r1babbbbbabaa) g1babbbbbabaaa g1babbbbbabaab
#print axioms g1babbbbbabaa
end SqPack.T5.Cell19.Cut25N5B0
