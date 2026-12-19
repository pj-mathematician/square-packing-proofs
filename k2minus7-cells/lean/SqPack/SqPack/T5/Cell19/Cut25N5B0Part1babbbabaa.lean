import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2245
import SqPack.T5.Cell19.CutGo2246
import SqPack.T5.Cell19.CutGo2247
import SqPack.T5.Cell19.CutGo2248
import SqPack.T5.Cell19.CutGo2249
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
noncomputable def r1babbbabaa : Panel := {r1babbbaba with xr := r1babbbaba.xl.mid r1babbbaba.xr}
noncomputable def r1babbbabaaa : Panel := {r1babbbabaa with yr := r1babbbabaa.yl.mid r1babbbabaa.yr}
noncomputable def r1babbbabaaaa : Panel := {r1babbbabaaa with xr := r1babbbabaaa.xl.mid r1babbbabaaa.xr}
noncomputable def r1babbbabaaaaa : Panel := {r1babbbabaaaa with yr := r1babbbabaaaa.yl.mid r1babbbabaaaa.yr}
noncomputable def r1babbbabaaaaaa : Panel := {r1babbbabaaaaa with xr := r1babbbabaaaaa.xl.mid r1babbbabaaaaa.xr}
noncomputable def hg1babbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaaaa : SqPack.T5.Cell19.CutGo.S00e6e9af2a9e5109.fees.valid (7/8192) (15/16384) r1babbbabaaaaaa = true := by rw [panel_eq (a := r1babbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S00e6e9af2a9e5109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00e6e9af2a9e5109.valid
theorem cents1babbbabaaaaaa : SqPack.T5.Cell19.CutGo.S00e6e9af2a9e5109.fees.pass 25 5 (select hg1babbbabaaaaaa hw) (select vg1babbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbbabaaaaaa : At table 25 5 (7/8192) (15/16384) r1babbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaaaa hg1babbbabaaaaaa vg1babbbabaaaaaa cents1babbbabaaaaaa
noncomputable def r1babbbabaaaaab : Panel := {r1babbbabaaaaa with xl := r1babbbabaaaaa.xl.mid r1babbbabaaaaa.xr}
noncomputable def r1babbbabaaaaaba : Panel := {r1babbbabaaaaab with yr := r1babbbabaaaaab.yl.mid r1babbbabaaaaab.yr}
noncomputable def r1babbbabaaaaabaa : Panel := {r1babbbabaaaaaba with xr := r1babbbabaaaaaba.xl.mid r1babbbabaaaaaba.xr}
noncomputable def hg1babbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S058d02a88a82878a.fees.valid (7/8192) (15/16384) r1babbbabaaaaabaa = true := by rw [panel_eq (a := r1babbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S058d02a88a82878a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S058d02a88a82878a.valid
theorem cents1babbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S058d02a88a82878a.fees.pass 25 5 (select hg1babbbabaaaaabaa hw) (select vg1babbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babbbabaaaaabaa : At table 25 5 (7/8192) (15/16384) r1babbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaaabaa hg1babbbabaaaaabaa vg1babbbabaaaaabaa cents1babbbabaaaaabaa
noncomputable def r1babbbabaaaaabab : Panel := {r1babbbabaaaaaba with xl := r1babbbabaaaaaba.xl.mid r1babbbabaaaaaba.xr}
noncomputable def hg1babbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaaabab : SqPack.T5.Cell19.CutGo.S6cd947172be0471a.fees.valid (7/8192) (15/16384) r1babbbabaaaaabab = true := by rw [panel_eq (a := r1babbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S6cd947172be0471a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cd947172be0471a.valid
theorem cents1babbbabaaaaabab : SqPack.T5.Cell19.CutGo.S6cd947172be0471a.fees.pass 25 5 (select hg1babbbabaaaaabab hw) (select vg1babbbabaaaaabab vw) = true := by decide +kernel
theorem g1babbbabaaaaabab : At table 25 5 (7/8192) (15/16384) r1babbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaaabab hg1babbbabaaaaabab vg1babbbabaaaaabab cents1babbbabaaaaabab
theorem g1babbbabaaaaaba : At table 25 5 (7/8192) (15/16384) r1babbbabaaaaaba := cutX (region := r1babbbabaaaaaba) g1babbbabaaaaabaa g1babbbabaaaaabab
noncomputable def r1babbbabaaaaabb : Panel := {r1babbbabaaaaab with yl := r1babbbabaaaaab.yl.mid r1babbbabaaaaab.yr}
noncomputable def r1babbbabaaaaabba : Panel := {r1babbbabaaaaabb with xr := r1babbbabaaaaabb.xl.mid r1babbbabaaaaabb.xr}
noncomputable def r1babbbabaaaaabbaa : Panel := {r1babbbabaaaaabba with yr := r1babbbabaaaaabba.yl.mid r1babbbabaaaaabba.yr}
noncomputable def r1babbbabaaaaabbaaa : Panel := {r1babbbabaaaaabbaa with xr := r1babbbabaaaaabbaa.xl.mid r1babbbabaaaaabbaa.xr}
noncomputable def hg1babbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sebb7b38198f52bf5.fees.valid (7/8192) (15/16384) r1babbbabaaaaabbaaa = true := by rw [panel_eq (a := r1babbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sebb7b38198f52bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebb7b38198f52bf5.valid
theorem cents1babbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sebb7b38198f52bf5.fees.pass 25 5 (select hg1babbbabaaaaabbaaa hw) (select vg1babbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1babbbabaaaaabbaaa : At table 25 5 (7/8192) (15/16384) r1babbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaaabbaaa hg1babbbabaaaaabbaaa vg1babbbabaaaaabbaaa cents1babbbabaaaaabbaaa
noncomputable def r1babbbabaaaaabbaab : Panel := {r1babbbabaaaaabbaa with xl := r1babbbabaaaaabbaa.xl.mid r1babbbabaaaaabbaa.xr}
noncomputable def hg1babbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S48a579f40baa6787.fees.valid (7/8192) (15/16384) r1babbbabaaaaabbaab = true := by rw [panel_eq (a := r1babbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S48a579f40baa6787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48a579f40baa6787.valid
theorem cents1babbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S48a579f40baa6787.fees.pass 25 5 (select hg1babbbabaaaaabbaab hw) (select vg1babbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1babbbabaaaaabbaab : At table 25 5 (7/8192) (15/16384) r1babbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaaabbaab hg1babbbabaaaaabbaab vg1babbbabaaaaabbaab cents1babbbabaaaaabbaab
theorem g1babbbabaaaaabbaa : At table 25 5 (7/8192) (15/16384) r1babbbabaaaaabbaa := cutX (region := r1babbbabaaaaabbaa) g1babbbabaaaaabbaaa g1babbbabaaaaabbaab
noncomputable def r1babbbabaaaaabbab : Panel := {r1babbbabaaaaabba with yl := r1babbbabaaaaabba.yl.mid r1babbbabaaaaabba.yr}
noncomputable def r1babbbabaaaaabbaba : Panel := {r1babbbabaaaaabbab with xr := r1babbbabaaaaabbab.xl.mid r1babbbabaaaaabbab.xr}
noncomputable def hg1babbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sdceeb47895edb4e3.fees.valid (7/8192) (15/16384) r1babbbabaaaaabbaba = true := by rw [panel_eq (a := r1babbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sdceeb47895edb4e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdceeb47895edb4e3.valid
theorem cents1babbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sdceeb47895edb4e3.fees.pass 25 5 (select hg1babbbabaaaaabbaba hw) (select vg1babbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1babbbabaaaaabbaba : At table 25 5 (7/8192) (15/16384) r1babbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaaabbaba hg1babbbabaaaaabbaba vg1babbbabaaaaabbaba cents1babbbabaaaaabbaba
noncomputable def r1babbbabaaaaabbabb : Panel := {r1babbbabaaaaabbab with xl := r1babbbabaaaaabbab.xl.mid r1babbbabaaaaabbab.xr}
noncomputable def hg1babbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sb07102a1289606cd.fees.valid (7/8192) (15/16384) r1babbbabaaaaabbabb = true := by rw [panel_eq (a := r1babbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sb07102a1289606cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb07102a1289606cd.valid
theorem cents1babbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sb07102a1289606cd.fees.pass 25 5 (select hg1babbbabaaaaabbabb hw) (select vg1babbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1babbbabaaaaabbabb : At table 25 5 (7/8192) (15/16384) r1babbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaaabbabb hg1babbbabaaaaabbabb vg1babbbabaaaaabbabb cents1babbbabaaaaabbabb
theorem g1babbbabaaaaabbab : At table 25 5 (7/8192) (15/16384) r1babbbabaaaaabbab := cutX (region := r1babbbabaaaaabbab) g1babbbabaaaaabbaba g1babbbabaaaaabbabb
theorem g1babbbabaaaaabba : At table 25 5 (7/8192) (15/16384) r1babbbabaaaaabba := cutY (region := r1babbbabaaaaabba) g1babbbabaaaaabbaa g1babbbabaaaaabbab
noncomputable def r1babbbabaaaaabbb : Panel := {r1babbbabaaaaabb with xl := r1babbbabaaaaabb.xl.mid r1babbbabaaaaabb.xr}
noncomputable def hg1babbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sb343344e6ee6a621.fees.valid (7/8192) (15/16384) r1babbbabaaaaabbb = true := by rw [panel_eq (a := r1babbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sb343344e6ee6a621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb343344e6ee6a621.valid
theorem cents1babbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sb343344e6ee6a621.fees.pass 25 5 (select hg1babbbabaaaaabbb hw) (select vg1babbbabaaaaabbb vw) = true := by decide +kernel
theorem g1babbbabaaaaabbb : At table 25 5 (7/8192) (15/16384) r1babbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaaabbb hg1babbbabaaaaabbb vg1babbbabaaaaabbb cents1babbbabaaaaabbb
theorem g1babbbabaaaaabb : At table 25 5 (7/8192) (15/16384) r1babbbabaaaaabb := cutX (region := r1babbbabaaaaabb) g1babbbabaaaaabba g1babbbabaaaaabbb
theorem g1babbbabaaaaab : At table 25 5 (7/8192) (15/16384) r1babbbabaaaaab := cutY (region := r1babbbabaaaaab) g1babbbabaaaaaba g1babbbabaaaaabb
theorem g1babbbabaaaaa : At table 25 5 (7/8192) (15/16384) r1babbbabaaaaa := cutX (region := r1babbbabaaaaa) g1babbbabaaaaaa g1babbbabaaaaab
noncomputable def r1babbbabaaaab : Panel := {r1babbbabaaaa with yl := r1babbbabaaaa.yl.mid r1babbbabaaaa.yr}
noncomputable def r1babbbabaaaaba : Panel := {r1babbbabaaaab with xr := r1babbbabaaaab.xl.mid r1babbbabaaaab.xr}
noncomputable def r1babbbabaaaabaa : Panel := {r1babbbabaaaaba with yr := r1babbbabaaaaba.yl.mid r1babbbabaaaaba.yr}
noncomputable def hg1babbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaabaa : SqPack.T5.Cell19.CutGo.Se2c80cf8844158bd.fees.valid (7/8192) (15/16384) r1babbbabaaaabaa = true := by rw [panel_eq (a := r1babbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se2c80cf8844158bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2c80cf8844158bd.valid
theorem cents1babbbabaaaabaa : SqPack.T5.Cell19.CutGo.Se2c80cf8844158bd.fees.pass 25 5 (select hg1babbbabaaaabaa hw) (select vg1babbbabaaaabaa vw) = true := by decide +kernel
theorem g1babbbabaaaabaa : At table 25 5 (7/8192) (15/16384) r1babbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaabaa hg1babbbabaaaabaa vg1babbbabaaaabaa cents1babbbabaaaabaa
noncomputable def r1babbbabaaaabab : Panel := {r1babbbabaaaaba with yl := r1babbbabaaaaba.yl.mid r1babbbabaaaaba.yr}
noncomputable def r1babbbabaaaababa : Panel := {r1babbbabaaaabab with xr := r1babbbabaaaabab.xl.mid r1babbbabaaaabab.xr}
noncomputable def hg1babbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaababa : SqPack.T5.Cell19.CutGo.Sdc7e07f378ac601e.fees.valid (7/8192) (15/16384) r1babbbabaaaababa = true := by rw [panel_eq (a := r1babbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sdc7e07f378ac601e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc7e07f378ac601e.valid
theorem cents1babbbabaaaababa : SqPack.T5.Cell19.CutGo.Sdc7e07f378ac601e.fees.pass 25 5 (select hg1babbbabaaaababa hw) (select vg1babbbabaaaababa vw) = true := by decide +kernel
theorem g1babbbabaaaababa : At table 25 5 (7/8192) (15/16384) r1babbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaababa hg1babbbabaaaababa vg1babbbabaaaababa cents1babbbabaaaababa
noncomputable def r1babbbabaaaababb : Panel := {r1babbbabaaaabab with xl := r1babbbabaaaabab.xl.mid r1babbbabaaaabab.xr}
noncomputable def r1babbbabaaaababba : Panel := {r1babbbabaaaababb with yr := r1babbbabaaaababb.yl.mid r1babbbabaaaababb.yr}
noncomputable def hg1babbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaababba : SqPack.T5.Cell19.CutGo.S35a624a0d428acb0.fees.valid (7/8192) (15/16384) r1babbbabaaaababba = true := by rw [panel_eq (a := r1babbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S35a624a0d428acb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35a624a0d428acb0.valid
theorem cents1babbbabaaaababba : SqPack.T5.Cell19.CutGo.S35a624a0d428acb0.fees.pass 25 5 (select hg1babbbabaaaababba hw) (select vg1babbbabaaaababba vw) = true := by decide +kernel
theorem g1babbbabaaaababba : At table 25 5 (7/8192) (15/16384) r1babbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaababba hg1babbbabaaaababba vg1babbbabaaaababba cents1babbbabaaaababba
noncomputable def r1babbbabaaaababbb : Panel := {r1babbbabaaaababb with yl := r1babbbabaaaababb.yl.mid r1babbbabaaaababb.yr}
noncomputable def r1babbbabaaaababbba : Panel := {r1babbbabaaaababbb with xr := r1babbbabaaaababbb.xl.mid r1babbbabaaaababbb.xr}
noncomputable def hg1babbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaababbba : SqPack.T5.Cell19.CutGo.S7043e480259a1f10.fees.valid (7/8192) (15/16384) r1babbbabaaaababbba = true := by rw [panel_eq (a := r1babbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S7043e480259a1f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7043e480259a1f10.valid
theorem cents1babbbabaaaababbba : SqPack.T5.Cell19.CutGo.S7043e480259a1f10.fees.pass 25 5 (select hg1babbbabaaaababbba hw) (select vg1babbbabaaaababbba vw) = true := by decide +kernel
theorem g1babbbabaaaababbba : At table 25 5 (7/8192) (15/16384) r1babbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaababbba hg1babbbabaaaababbba vg1babbbabaaaababbba cents1babbbabaaaababbba
noncomputable def r1babbbabaaaababbbb : Panel := {r1babbbabaaaababbb with xl := r1babbbabaaaababbb.xl.mid r1babbbabaaaababbb.xr}
noncomputable def hg1babbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S31a4e95b95b10b56.fees.valid (7/8192) (15/16384) r1babbbabaaaababbbb = true := by rw [panel_eq (a := r1babbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S31a4e95b95b10b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31a4e95b95b10b56.valid
theorem cents1babbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S31a4e95b95b10b56.fees.pass 25 5 (select hg1babbbabaaaababbbb hw) (select vg1babbbabaaaababbbb vw) = true := by decide +kernel
theorem g1babbbabaaaababbbb : At table 25 5 (7/8192) (15/16384) r1babbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaababbbb hg1babbbabaaaababbbb vg1babbbabaaaababbbb cents1babbbabaaaababbbb
theorem g1babbbabaaaababbb : At table 25 5 (7/8192) (15/16384) r1babbbabaaaababbb := cutX (region := r1babbbabaaaababbb) g1babbbabaaaababbba g1babbbabaaaababbbb
theorem g1babbbabaaaababb : At table 25 5 (7/8192) (15/16384) r1babbbabaaaababb := cutY (region := r1babbbabaaaababb) g1babbbabaaaababba g1babbbabaaaababbb
theorem g1babbbabaaaabab : At table 25 5 (7/8192) (15/16384) r1babbbabaaaabab := cutX (region := r1babbbabaaaabab) g1babbbabaaaababa g1babbbabaaaababb
theorem g1babbbabaaaaba : At table 25 5 (7/8192) (15/16384) r1babbbabaaaaba := cutY (region := r1babbbabaaaaba) g1babbbabaaaabaa g1babbbabaaaabab
noncomputable def r1babbbabaaaabb : Panel := {r1babbbabaaaab with xl := r1babbbabaaaab.xl.mid r1babbbabaaaab.xr}
noncomputable def hg1babbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaabb : SqPack.T5.Cell19.CutGo.S981d32cce0e78107.fees.valid (7/8192) (15/16384) r1babbbabaaaabb = true := by rw [panel_eq (a := r1babbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S981d32cce0e78107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S981d32cce0e78107.valid
theorem cents1babbbabaaaabb : SqPack.T5.Cell19.CutGo.S981d32cce0e78107.fees.pass 25 5 (select hg1babbbabaaaabb hw) (select vg1babbbabaaaabb vw) = true := by decide +kernel
theorem g1babbbabaaaabb : At table 25 5 (7/8192) (15/16384) r1babbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaabb hg1babbbabaaaabb vg1babbbabaaaabb cents1babbbabaaaabb
theorem g1babbbabaaaab : At table 25 5 (7/8192) (15/16384) r1babbbabaaaab := cutX (region := r1babbbabaaaab) g1babbbabaaaaba g1babbbabaaaabb
theorem g1babbbabaaaa : At table 25 5 (7/8192) (15/16384) r1babbbabaaaa := cutY (region := r1babbbabaaaa) g1babbbabaaaaa g1babbbabaaaab
noncomputable def r1babbbabaaab : Panel := {r1babbbabaaa with xl := r1babbbabaaa.xl.mid r1babbbabaaa.xr}
noncomputable def hg1babbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaab : SqPack.T5.Cell19.CutGo.S5ab31cd0524cda0d.fees.valid (7/8192) (15/16384) r1babbbabaaab = true := by rw [panel_eq (a := r1babbbabaaab) (b := SqPack.T5.Cell19.CutGo.S5ab31cd0524cda0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ab31cd0524cda0d.valid
theorem cents1babbbabaaab : SqPack.T5.Cell19.CutGo.S5ab31cd0524cda0d.fees.pass 25 5 (select hg1babbbabaaab hw) (select vg1babbbabaaab vw) = true := by decide +kernel
theorem g1babbbabaaab : At table 25 5 (7/8192) (15/16384) r1babbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaab hg1babbbabaaab vg1babbbabaaab cents1babbbabaaab
theorem g1babbbabaaa : At table 25 5 (7/8192) (15/16384) r1babbbabaaa := cutX (region := r1babbbabaaa) g1babbbabaaaa g1babbbabaaab
noncomputable def r1babbbabaab : Panel := {r1babbbabaa with yl := r1babbbabaa.yl.mid r1babbbabaa.yr}
noncomputable def r1babbbabaaba : Panel := {r1babbbabaab with xr := r1babbbabaab.xl.mid r1babbbabaab.xr}
noncomputable def r1babbbabaabaa : Panel := {r1babbbabaaba with yr := r1babbbabaaba.yl.mid r1babbbabaaba.yr}
noncomputable def r1babbbabaabaaa : Panel := {r1babbbabaabaa with xr := r1babbbabaabaa.xl.mid r1babbbabaabaa.xr}
noncomputable def r1babbbabaabaaaa : Panel := {r1babbbabaabaaa with yr := r1babbbabaabaaa.yl.mid r1babbbabaabaaa.yr}
noncomputable def r1babbbabaabaaaaa : Panel := {r1babbbabaabaaaa with xr := r1babbbabaabaaaa.xl.mid r1babbbabaabaaaa.xr}
noncomputable def hg1babbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sbc2541184430d410.fees.valid (7/8192) (15/16384) r1babbbabaabaaaaa = true := by rw [panel_eq (a := r1babbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sbc2541184430d410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc2541184430d410.valid
theorem cents1babbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sbc2541184430d410.fees.pass 25 5 (select hg1babbbabaabaaaaa hw) (select vg1babbbabaabaaaaa vw) = true := by decide +kernel
theorem g1babbbabaabaaaaa : At table 25 5 (7/8192) (15/16384) r1babbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabaaaaa hg1babbbabaabaaaaa vg1babbbabaabaaaaa cents1babbbabaabaaaaa
noncomputable def r1babbbabaabaaaab : Panel := {r1babbbabaabaaaa with xl := r1babbbabaabaaaa.xl.mid r1babbbabaabaaaa.xr}
noncomputable def r1babbbabaabaaaaba : Panel := {r1babbbabaabaaaab with yr := r1babbbabaabaaaab.yl.mid r1babbbabaabaaaab.yr}
noncomputable def r1babbbabaabaaaabaa : Panel := {r1babbbabaabaaaaba with xr := r1babbbabaabaaaaba.xl.mid r1babbbabaabaaaaba.xr}
noncomputable def hg1babbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S3aa70eeb9c89c32b.fees.valid (7/8192) (15/16384) r1babbbabaabaaaabaa = true := by rw [panel_eq (a := r1babbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3aa70eeb9c89c32b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3aa70eeb9c89c32b.valid
theorem cents1babbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S3aa70eeb9c89c32b.fees.pass 25 5 (select hg1babbbabaabaaaabaa hw) (select vg1babbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1babbbabaabaaaabaa : At table 25 5 (7/8192) (15/16384) r1babbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabaaaabaa hg1babbbabaabaaaabaa vg1babbbabaabaaaabaa cents1babbbabaabaaaabaa
noncomputable def r1babbbabaabaaaabab : Panel := {r1babbbabaabaaaaba with xl := r1babbbabaabaaaaba.xl.mid r1babbbabaabaaaaba.xr}
noncomputable def hg1babbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S6071a222fa12c7b1.fees.valid (7/8192) (15/16384) r1babbbabaabaaaabab = true := by rw [panel_eq (a := r1babbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S6071a222fa12c7b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6071a222fa12c7b1.valid
theorem cents1babbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S6071a222fa12c7b1.fees.pass 25 5 (select hg1babbbabaabaaaabab hw) (select vg1babbbabaabaaaabab vw) = true := by decide +kernel
theorem g1babbbabaabaaaabab : At table 25 5 (7/8192) (15/16384) r1babbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabaaaabab hg1babbbabaabaaaabab vg1babbbabaabaaaabab cents1babbbabaabaaaabab
theorem g1babbbabaabaaaaba : At table 25 5 (7/8192) (15/16384) r1babbbabaabaaaaba := cutX (region := r1babbbabaabaaaaba) g1babbbabaabaaaabaa g1babbbabaabaaaabab
noncomputable def r1babbbabaabaaaabb : Panel := {r1babbbabaabaaaab with yl := r1babbbabaabaaaab.yl.mid r1babbbabaabaaaab.yr}
noncomputable def hg1babbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sb971a8287ebb4611.fees.valid (7/8192) (15/16384) r1babbbabaabaaaabb = true := by rw [panel_eq (a := r1babbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb971a8287ebb4611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb971a8287ebb4611.valid
theorem cents1babbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sb971a8287ebb4611.fees.pass 25 5 (select hg1babbbabaabaaaabb hw) (select vg1babbbabaabaaaabb vw) = true := by decide +kernel
theorem g1babbbabaabaaaabb : At table 25 5 (7/8192) (15/16384) r1babbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabaaaabb hg1babbbabaabaaaabb vg1babbbabaabaaaabb cents1babbbabaabaaaabb
theorem g1babbbabaabaaaab : At table 25 5 (7/8192) (15/16384) r1babbbabaabaaaab := cutY (region := r1babbbabaabaaaab) g1babbbabaabaaaaba g1babbbabaabaaaabb
theorem g1babbbabaabaaaa : At table 25 5 (7/8192) (15/16384) r1babbbabaabaaaa := cutX (region := r1babbbabaabaaaa) g1babbbabaabaaaaa g1babbbabaabaaaab
noncomputable def r1babbbabaabaaab : Panel := {r1babbbabaabaaa with yl := r1babbbabaabaaa.yl.mid r1babbbabaabaaa.yr}
noncomputable def r1babbbabaabaaaba : Panel := {r1babbbabaabaaab with xr := r1babbbabaabaaab.xl.mid r1babbbabaabaaab.xr}
noncomputable def hg1babbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbabaabaaaba : SqPack.T5.Cell19.CutGo.S6c8505babfcd64e6.fees.valid (7/8192) (15/16384) r1babbbabaabaaaba = true := by rw [panel_eq (a := r1babbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S6c8505babfcd64e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c8505babfcd64e6.valid
theorem cents1babbbabaabaaaba : SqPack.T5.Cell19.CutGo.S6c8505babfcd64e6.fees.pass 25 5 (select hg1babbbabaabaaaba hw) (select vg1babbbabaabaaaba vw) = true := by decide +kernel
theorem g1babbbabaabaaaba : At table 25 5 (7/8192) (15/16384) r1babbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabaaaba hg1babbbabaabaaaba vg1babbbabaabaaaba cents1babbbabaabaaaba
noncomputable def r1babbbabaabaaabb : Panel := {r1babbbabaabaaab with xl := r1babbbabaabaaab.xl.mid r1babbbabaabaaab.xr}
noncomputable def hg1babbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sd7519408e64a12e8.fees.valid (7/8192) (15/16384) r1babbbabaabaaabb = true := by rw [panel_eq (a := r1babbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sd7519408e64a12e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7519408e64a12e8.valid
theorem cents1babbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sd7519408e64a12e8.fees.pass 25 5 (select hg1babbbabaabaaabb hw) (select vg1babbbabaabaaabb vw) = true := by decide +kernel
theorem g1babbbabaabaaabb : At table 25 5 (7/8192) (15/16384) r1babbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabaaabb hg1babbbabaabaaabb vg1babbbabaabaaabb cents1babbbabaabaaabb
theorem g1babbbabaabaaab : At table 25 5 (7/8192) (15/16384) r1babbbabaabaaab := cutX (region := r1babbbabaabaaab) g1babbbabaabaaaba g1babbbabaabaaabb
theorem g1babbbabaabaaa : At table 25 5 (7/8192) (15/16384) r1babbbabaabaaa := cutY (region := r1babbbabaabaaa) g1babbbabaabaaaa g1babbbabaabaaab
noncomputable def r1babbbabaabaab : Panel := {r1babbbabaabaa with xl := r1babbbabaabaa.xl.mid r1babbbabaabaa.xr}
noncomputable def hg1babbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabaab : SqPack.T5.Cell19.CutGo.S693bebeb3fee66c4.fees.valid (7/8192) (15/16384) r1babbbabaabaab = true := by rw [panel_eq (a := r1babbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S693bebeb3fee66c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S693bebeb3fee66c4.valid
theorem cents1babbbabaabaab : SqPack.T5.Cell19.CutGo.S693bebeb3fee66c4.fees.pass 25 5 (select hg1babbbabaabaab hw) (select vg1babbbabaabaab vw) = true := by decide +kernel
theorem g1babbbabaabaab : At table 25 5 (7/8192) (15/16384) r1babbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabaab hg1babbbabaabaab vg1babbbabaabaab cents1babbbabaabaab
theorem g1babbbabaabaa : At table 25 5 (7/8192) (15/16384) r1babbbabaabaa := cutX (region := r1babbbabaabaa) g1babbbabaabaaa g1babbbabaabaab
noncomputable def r1babbbabaabab : Panel := {r1babbbabaaba with yl := r1babbbabaaba.yl.mid r1babbbabaaba.yr}
noncomputable def r1babbbabaababa : Panel := {r1babbbabaabab with xr := r1babbbabaabab.xl.mid r1babbbabaabab.xr}
noncomputable def r1babbbabaababaa : Panel := {r1babbbabaababa with yr := r1babbbabaababa.yl.mid r1babbbabaababa.yr}
noncomputable def r1babbbabaababaaa : Panel := {r1babbbabaababaa with xr := r1babbbabaababaa.xl.mid r1babbbabaababaa.xr}
noncomputable def r1babbbabaababaaaa : Panel := {r1babbbabaababaaa with yr := r1babbbabaababaaa.yl.mid r1babbbabaababaaa.yr}
noncomputable def hg1babbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbabaababaaaa : SqPack.T5.Cell19.CutGo.S34213a9fa567c832.fees.valid (7/8192) (15/16384) r1babbbabaababaaaa = true := by rw [panel_eq (a := r1babbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S34213a9fa567c832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34213a9fa567c832.valid
theorem cents1babbbabaababaaaa : SqPack.T5.Cell19.CutGo.S34213a9fa567c832.fees.pass 25 5 (select hg1babbbabaababaaaa hw) (select vg1babbbabaababaaaa vw) = true := by decide +kernel
theorem g1babbbabaababaaaa : At table 25 5 (7/8192) (15/16384) r1babbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaababaaaa hg1babbbabaababaaaa vg1babbbabaababaaaa cents1babbbabaababaaaa
noncomputable def r1babbbabaababaaab : Panel := {r1babbbabaababaaa with yl := r1babbbabaababaaa.yl.mid r1babbbabaababaaa.yr}
noncomputable def r1babbbabaababaaaba : Panel := {r1babbbabaababaaab with xr := r1babbbabaababaaab.xl.mid r1babbbabaababaaab.xr}
noncomputable def hg1babbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbbabaababaaaba : SqPack.T5.Cell19.CutGo.S86b84580f76d8338.fees.valid (7/8192) (15/16384) r1babbbabaababaaaba = true := by rw [panel_eq (a := r1babbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S86b84580f76d8338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86b84580f76d8338.valid
theorem cents1babbbabaababaaaba : SqPack.T5.Cell19.CutGo.S86b84580f76d8338.fees.pass 25 5 (select hg1babbbabaababaaaba hw) (select vg1babbbabaababaaaba vw) = true := by decide +kernel
theorem g1babbbabaababaaaba : At table 25 5 (7/8192) (15/16384) r1babbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaababaaaba hg1babbbabaababaaaba vg1babbbabaababaaaba cents1babbbabaababaaaba
noncomputable def r1babbbabaababaaabb : Panel := {r1babbbabaababaaab with xl := r1babbbabaababaaab.xl.mid r1babbbabaababaaab.xr}
noncomputable def hg1babbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaababaaabb : SqPack.T5.Cell19.CutGo.S588fd1a07afeb853.fees.valid (7/8192) (15/16384) r1babbbabaababaaabb = true := by rw [panel_eq (a := r1babbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S588fd1a07afeb853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S588fd1a07afeb853.valid
theorem cents1babbbabaababaaabb : SqPack.T5.Cell19.CutGo.S588fd1a07afeb853.fees.pass 25 5 (select hg1babbbabaababaaabb hw) (select vg1babbbabaababaaabb vw) = true := by decide +kernel
theorem g1babbbabaababaaabb : At table 25 5 (7/8192) (15/16384) r1babbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaababaaabb hg1babbbabaababaaabb vg1babbbabaababaaabb cents1babbbabaababaaabb
theorem g1babbbabaababaaab : At table 25 5 (7/8192) (15/16384) r1babbbabaababaaab := cutX (region := r1babbbabaababaaab) g1babbbabaababaaaba g1babbbabaababaaabb
theorem g1babbbabaababaaa : At table 25 5 (7/8192) (15/16384) r1babbbabaababaaa := cutY (region := r1babbbabaababaaa) g1babbbabaababaaaa g1babbbabaababaaab
noncomputable def r1babbbabaababaab : Panel := {r1babbbabaababaa with xl := r1babbbabaababaa.xl.mid r1babbbabaababaa.xr}
noncomputable def hg1babbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaababaab : SqPack.T5.Cell19.CutGo.S49704786b0c1c0c3.fees.valid (7/8192) (15/16384) r1babbbabaababaab = true := by rw [panel_eq (a := r1babbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S49704786b0c1c0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49704786b0c1c0c3.valid
theorem cents1babbbabaababaab : SqPack.T5.Cell19.CutGo.S49704786b0c1c0c3.fees.pass 25 5 (select hg1babbbabaababaab hw) (select vg1babbbabaababaab vw) = true := by decide +kernel
theorem g1babbbabaababaab : At table 25 5 (7/8192) (15/16384) r1babbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaababaab hg1babbbabaababaab vg1babbbabaababaab cents1babbbabaababaab
theorem g1babbbabaababaa : At table 25 5 (7/8192) (15/16384) r1babbbabaababaa := cutX (region := r1babbbabaababaa) g1babbbabaababaaa g1babbbabaababaab
noncomputable def r1babbbabaababab : Panel := {r1babbbabaababa with yl := r1babbbabaababa.yl.mid r1babbbabaababa.yr}
noncomputable def hg1babbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaababab : SqPack.T5.Cell19.CutGo.Se8929f1725660295.fees.valid (7/8192) (15/16384) r1babbbabaababab = true := by rw [panel_eq (a := r1babbbabaababab) (b := SqPack.T5.Cell19.CutGo.Se8929f1725660295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8929f1725660295.valid
theorem cents1babbbabaababab : SqPack.T5.Cell19.CutGo.Se8929f1725660295.fees.pass 25 5 (select hg1babbbabaababab hw) (select vg1babbbabaababab vw) = true := by decide +kernel
theorem g1babbbabaababab : At table 25 5 (7/8192) (15/16384) r1babbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaababab hg1babbbabaababab vg1babbbabaababab cents1babbbabaababab
theorem g1babbbabaababa : At table 25 5 (7/8192) (15/16384) r1babbbabaababa := cutY (region := r1babbbabaababa) g1babbbabaababaa g1babbbabaababab
noncomputable def r1babbbabaababb : Panel := {r1babbbabaabab with xl := r1babbbabaabab.xl.mid r1babbbabaabab.xr}
noncomputable def hg1babbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaababb : SqPack.T5.Cell19.CutGo.S135dfc92fb00d596.fees.valid (7/8192) (15/16384) r1babbbabaababb = true := by rw [panel_eq (a := r1babbbabaababb) (b := SqPack.T5.Cell19.CutGo.S135dfc92fb00d596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S135dfc92fb00d596.valid
theorem cents1babbbabaababb : SqPack.T5.Cell19.CutGo.S135dfc92fb00d596.fees.pass 25 5 (select hg1babbbabaababb hw) (select vg1babbbabaababb vw) = true := by decide +kernel
theorem g1babbbabaababb : At table 25 5 (7/8192) (15/16384) r1babbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaababb hg1babbbabaababb vg1babbbabaababb cents1babbbabaababb
theorem g1babbbabaabab : At table 25 5 (7/8192) (15/16384) r1babbbabaabab := cutX (region := r1babbbabaabab) g1babbbabaababa g1babbbabaababb
theorem g1babbbabaaba : At table 25 5 (7/8192) (15/16384) r1babbbabaaba := cutY (region := r1babbbabaaba) g1babbbabaabaa g1babbbabaabab
noncomputable def r1babbbabaabb : Panel := {r1babbbabaab with xl := r1babbbabaab.xl.mid r1babbbabaab.xr}
noncomputable def r1babbbabaabba : Panel := {r1babbbabaabb with yr := r1babbbabaabb.yl.mid r1babbbabaabb.yr}
noncomputable def r1babbbabaabbaa : Panel := {r1babbbabaabba with xr := r1babbbabaabba.xl.mid r1babbbabaabba.xr}
noncomputable def hg1babbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabbaa : SqPack.T5.Cell19.CutGo.Sf2afc5cf5f298158.fees.valid (7/8192) (15/16384) r1babbbabaabbaa = true := by rw [panel_eq (a := r1babbbabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sf2afc5cf5f298158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2afc5cf5f298158.valid
theorem cents1babbbabaabbaa : SqPack.T5.Cell19.CutGo.Sf2afc5cf5f298158.fees.pass 25 5 (select hg1babbbabaabbaa hw) (select vg1babbbabaabbaa vw) = true := by decide +kernel
theorem g1babbbabaabbaa : At table 25 5 (7/8192) (15/16384) r1babbbabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabbaa hg1babbbabaabbaa vg1babbbabaabbaa cents1babbbabaabbaa
noncomputable def r1babbbabaabbab : Panel := {r1babbbabaabba with xl := r1babbbabaabba.xl.mid r1babbbabaabba.xr}
noncomputable def r1babbbabaabbaba : Panel := {r1babbbabaabbab with yr := r1babbbabaabbab.yl.mid r1babbbabaabbab.yr}
noncomputable def r1babbbabaabbabaa : Panel := {r1babbbabaabbaba with xr := r1babbbabaabbaba.xl.mid r1babbbabaabbaba.xr}
noncomputable def hg1babbbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabbabaa : SqPack.T5.Cell19.CutGo.S1bc9126e583f537a.fees.valid (7/8192) (15/16384) r1babbbabaabbabaa = true := by rw [panel_eq (a := r1babbbabaabbabaa) (b := SqPack.T5.Cell19.CutGo.S1bc9126e583f537a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bc9126e583f537a.valid
theorem cents1babbbabaabbabaa : SqPack.T5.Cell19.CutGo.S1bc9126e583f537a.fees.pass 25 5 (select hg1babbbabaabbabaa hw) (select vg1babbbabaabbabaa vw) = true := by decide +kernel
theorem g1babbbabaabbabaa : At table 25 5 (7/8192) (15/16384) r1babbbabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabbabaa hg1babbbabaabbabaa vg1babbbabaabbabaa cents1babbbabaabbabaa
noncomputable def r1babbbabaabbabab : Panel := {r1babbbabaabbaba with xl := r1babbbabaabbaba.xl.mid r1babbbabaabbaba.xr}
noncomputable def r1babbbabaabbababa : Panel := {r1babbbabaabbabab with yr := r1babbbabaabbabab.yl.mid r1babbbabaabbabab.yr}
noncomputable def r1babbbabaabbababaa : Panel := {r1babbbabaabbababa with xr := r1babbbabaabbababa.xl.mid r1babbbabaabbababa.xr}
noncomputable def hg1babbbabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabbababaa : SqPack.T5.Cell19.CutGo.S1217a5aaee5f4bf0.fees.valid (7/8192) (15/16384) r1babbbabaabbababaa = true := by rw [panel_eq (a := r1babbbabaabbababaa) (b := SqPack.T5.Cell19.CutGo.S1217a5aaee5f4bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1217a5aaee5f4bf0.valid
theorem cents1babbbabaabbababaa : SqPack.T5.Cell19.CutGo.S1217a5aaee5f4bf0.fees.pass 25 5 (select hg1babbbabaabbababaa hw) (select vg1babbbabaabbababaa vw) = true := by decide +kernel
theorem g1babbbabaabbababaa : At table 25 5 (7/8192) (15/16384) r1babbbabaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabbababaa hg1babbbabaabbababaa vg1babbbabaabbababaa cents1babbbabaabbababaa
noncomputable def r1babbbabaabbababab : Panel := {r1babbbabaabbababa with xl := r1babbbabaabbababa.xl.mid r1babbbabaabbababa.xr}
noncomputable def r1babbbabaabbabababa : Panel := {r1babbbabaabbababab with yr := r1babbbabaabbababab.yl.mid r1babbbabaabbababab.yr}
noncomputable def hg1babbbabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabbabababa : SqPack.T5.Cell19.CutGo.S9ff1667de660528b.fees.valid (7/8192) (15/16384) r1babbbabaabbabababa = true := by rw [panel_eq (a := r1babbbabaabbabababa) (b := SqPack.T5.Cell19.CutGo.S9ff1667de660528b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ff1667de660528b.valid
theorem cents1babbbabaabbabababa : SqPack.T5.Cell19.CutGo.S9ff1667de660528b.fees.pass 25 5 (select hg1babbbabaabbabababa hw) (select vg1babbbabaabbabababa vw) = true := by decide +kernel
theorem g1babbbabaabbabababa : At table 25 5 (7/8192) (15/16384) r1babbbabaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabbabababa hg1babbbabaabbabababa vg1babbbabaabbabababa cents1babbbabaabbabababa
noncomputable def r1babbbabaabbabababb : Panel := {r1babbbabaabbababab with yl := r1babbbabaabbababab.yl.mid r1babbbabaabbababab.yr}
noncomputable def r1babbbabaabbabababba : Panel := {r1babbbabaabbabababb with xr := r1babbbabaabbabababb.xl.mid r1babbbabaabbabababb.xr}
noncomputable def hg1babbbabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabbabababba : SqPack.T5.Cell19.CutGo.Sdcf20485e84fd835.fees.valid (7/8192) (15/16384) r1babbbabaabbabababba = true := by rw [panel_eq (a := r1babbbabaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sdcf20485e84fd835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcf20485e84fd835.valid
theorem cents1babbbabaabbabababba : SqPack.T5.Cell19.CutGo.Sdcf20485e84fd835.fees.pass 25 5 (select hg1babbbabaabbabababba hw) (select vg1babbbabaabbabababba vw) = true := by decide +kernel
theorem g1babbbabaabbabababba : At table 25 5 (7/8192) (15/16384) r1babbbabaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabbabababba hg1babbbabaabbabababba vg1babbbabaabbabababba cents1babbbabaabbabababba
noncomputable def r1babbbabaabbabababbb : Panel := {r1babbbabaabbabababb with xl := r1babbbabaabbabababb.xl.mid r1babbbabaabbabababb.xr}
noncomputable def hg1babbbabaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabbabababbb : SqPack.T5.Cell19.CutGo.S4f46fb90a3896bfe.fees.valid (7/8192) (15/16384) r1babbbabaabbabababbb = true := by rw [panel_eq (a := r1babbbabaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S4f46fb90a3896bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f46fb90a3896bfe.valid
theorem cents1babbbabaabbabababbb : SqPack.T5.Cell19.CutGo.S4f46fb90a3896bfe.fees.pass 25 5 (select hg1babbbabaabbabababbb hw) (select vg1babbbabaabbabababbb vw) = true := by decide +kernel
theorem g1babbbabaabbabababbb : At table 25 5 (7/8192) (15/16384) r1babbbabaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabbabababbb hg1babbbabaabbabababbb vg1babbbabaabbabababbb cents1babbbabaabbabababbb
theorem g1babbbabaabbabababb : At table 25 5 (7/8192) (15/16384) r1babbbabaabbabababb := cutX (region := r1babbbabaabbabababb) g1babbbabaabbabababba g1babbbabaabbabababbb
theorem g1babbbabaabbababab : At table 25 5 (7/8192) (15/16384) r1babbbabaabbababab := cutY (region := r1babbbabaabbababab) g1babbbabaabbabababa g1babbbabaabbabababb
theorem g1babbbabaabbababa : At table 25 5 (7/8192) (15/16384) r1babbbabaabbababa := cutX (region := r1babbbabaabbababa) g1babbbabaabbababaa g1babbbabaabbababab
noncomputable def r1babbbabaabbababb : Panel := {r1babbbabaabbabab with yl := r1babbbabaabbabab.yl.mid r1babbbabaabbabab.yr}
noncomputable def r1babbbabaabbababba : Panel := {r1babbbabaabbababb with xr := r1babbbabaabbababb.xl.mid r1babbbabaabbababb.xr}
noncomputable def hg1babbbabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabbababba : SqPack.T5.Cell19.CutGo.S277fd9019e7cab6c.fees.valid (7/8192) (15/16384) r1babbbabaabbababba = true := by rw [panel_eq (a := r1babbbabaabbababba) (b := SqPack.T5.Cell19.CutGo.S277fd9019e7cab6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S277fd9019e7cab6c.valid
theorem cents1babbbabaabbababba : SqPack.T5.Cell19.CutGo.S277fd9019e7cab6c.fees.pass 25 5 (select hg1babbbabaabbababba hw) (select vg1babbbabaabbababba vw) = true := by decide +kernel
theorem g1babbbabaabbababba : At table 25 5 (7/8192) (15/16384) r1babbbabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabbababba hg1babbbabaabbababba vg1babbbabaabbababba cents1babbbabaabbababba
noncomputable def r1babbbabaabbababbb : Panel := {r1babbbabaabbababb with xl := r1babbbabaabbababb.xl.mid r1babbbabaabbababb.xr}
noncomputable def r1babbbabaabbababbba : Panel := {r1babbbabaabbababbb with yr := r1babbbabaabbababbb.yl.mid r1babbbabaabbababbb.yr}
noncomputable def r1babbbabaabbababbbaa : Panel := {r1babbbabaabbababbba with xr := r1babbbabaabbababbba.xl.mid r1babbbabaabbababbba.xr}
noncomputable def hg1babbbabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabbababbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabbababbbaa : SqPack.T5.Cell19.CutGo.S2db2dbedaec7a7ab.fees.valid (7/8192) (15/16384) r1babbbabaabbababbbaa = true := by rw [panel_eq (a := r1babbbabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S2db2dbedaec7a7ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2db2dbedaec7a7ab.valid
theorem cents1babbbabaabbababbbaa : SqPack.T5.Cell19.CutGo.S2db2dbedaec7a7ab.fees.pass 25 5 (select hg1babbbabaabbababbbaa hw) (select vg1babbbabaabbababbbaa vw) = true := by decide +kernel
theorem g1babbbabaabbababbbaa : At table 25 5 (7/8192) (15/16384) r1babbbabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabbababbbaa hg1babbbabaabbababbbaa vg1babbbabaabbababbbaa cents1babbbabaabbababbbaa
noncomputable def r1babbbabaabbababbbab : Panel := {r1babbbabaabbababbba with xl := r1babbbabaabbababbba.xl.mid r1babbbabaabbababbba.xr}
noncomputable def hg1babbbabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabbababbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabbababbbab : SqPack.T5.Cell19.CutGo.Se2c69fb489045794.fees.valid (7/8192) (15/16384) r1babbbabaabbababbbab = true := by rw [panel_eq (a := r1babbbabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Se2c69fb489045794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2c69fb489045794.valid
theorem cents1babbbabaabbababbbab : SqPack.T5.Cell19.CutGo.Se2c69fb489045794.fees.pass 25 5 (select hg1babbbabaabbababbbab hw) (select vg1babbbabaabbababbbab vw) = true := by decide +kernel
theorem g1babbbabaabbababbbab : At table 25 5 (7/8192) (15/16384) r1babbbabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabbababbbab hg1babbbabaabbababbbab vg1babbbabaabbababbbab cents1babbbabaabbababbbab
theorem g1babbbabaabbababbba : At table 25 5 (7/8192) (15/16384) r1babbbabaabbababbba := cutX (region := r1babbbabaabbababbba) g1babbbabaabbababbbaa g1babbbabaabbababbbab
noncomputable def r1babbbabaabbababbbb : Panel := {r1babbbabaabbababbb with yl := r1babbbabaabbababbb.yl.mid r1babbbabaabbababbb.yr}
noncomputable def hg1babbbabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabbababbbb : SqPack.T5.Cell19.CutGo.S97e54a838e9b88f3.fees.valid (7/8192) (15/16384) r1babbbabaabbababbbb = true := by rw [panel_eq (a := r1babbbabaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S97e54a838e9b88f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97e54a838e9b88f3.valid
theorem cents1babbbabaabbababbbb : SqPack.T5.Cell19.CutGo.S97e54a838e9b88f3.fees.pass 25 5 (select hg1babbbabaabbababbbb hw) (select vg1babbbabaabbababbbb vw) = true := by decide +kernel
theorem g1babbbabaabbababbbb : At table 25 5 (7/8192) (15/16384) r1babbbabaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabbababbbb hg1babbbabaabbababbbb vg1babbbabaabbababbbb cents1babbbabaabbababbbb
theorem g1babbbabaabbababbb : At table 25 5 (7/8192) (15/16384) r1babbbabaabbababbb := cutY (region := r1babbbabaabbababbb) g1babbbabaabbababbba g1babbbabaabbababbbb
theorem g1babbbabaabbababb : At table 25 5 (7/8192) (15/16384) r1babbbabaabbababb := cutX (region := r1babbbabaabbababb) g1babbbabaabbababba g1babbbabaabbababbb
theorem g1babbbabaabbabab : At table 25 5 (7/8192) (15/16384) r1babbbabaabbabab := cutY (region := r1babbbabaabbabab) g1babbbabaabbababa g1babbbabaabbababb
theorem g1babbbabaabbaba : At table 25 5 (7/8192) (15/16384) r1babbbabaabbaba := cutX (region := r1babbbabaabbaba) g1babbbabaabbabaa g1babbbabaabbabab
noncomputable def r1babbbabaabbabb : Panel := {r1babbbabaabbab with yl := r1babbbabaabbab.yl.mid r1babbbabaabbab.yr}
noncomputable def r1babbbabaabbabba : Panel := {r1babbbabaabbabb with xr := r1babbbabaabbabb.xl.mid r1babbbabaabbabb.xr}
noncomputable def hg1babbbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabbabba : SqPack.T5.Cell19.CutGo.Sdc4cbf1d12123216.fees.valid (7/8192) (15/16384) r1babbbabaabbabba = true := by rw [panel_eq (a := r1babbbabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sdc4cbf1d12123216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc4cbf1d12123216.valid
theorem cents1babbbabaabbabba : SqPack.T5.Cell19.CutGo.Sdc4cbf1d12123216.fees.pass 25 5 (select hg1babbbabaabbabba hw) (select vg1babbbabaabbabba vw) = true := by decide +kernel
theorem g1babbbabaabbabba : At table 25 5 (7/8192) (15/16384) r1babbbabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabbabba hg1babbbabaabbabba vg1babbbabaabbabba cents1babbbabaabbabba
noncomputable def r1babbbabaabbabbb : Panel := {r1babbbabaabbabb with xl := r1babbbabaabbabb.xl.mid r1babbbabaabbabb.xr}
noncomputable def r1babbbabaabbabbba : Panel := {r1babbbabaabbabbb with yr := r1babbbabaabbabbb.yl.mid r1babbbabaabbabbb.yr}
noncomputable def r1babbbabaabbabbbaa : Panel := {r1babbbabaabbabbba with xr := r1babbbabaabbabbba.xl.mid r1babbbabaabbabbba.xr}
noncomputable def hg1babbbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabbabbbaa : SqPack.T5.Cell19.CutGo.S39565a0b5b804514.fees.valid (7/8192) (15/16384) r1babbbabaabbabbbaa = true := by rw [panel_eq (a := r1babbbabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S39565a0b5b804514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39565a0b5b804514.valid
theorem cents1babbbabaabbabbbaa : SqPack.T5.Cell19.CutGo.S39565a0b5b804514.fees.pass 25 5 (select hg1babbbabaabbabbbaa hw) (select vg1babbbabaabbabbbaa vw) = true := by decide +kernel
theorem g1babbbabaabbabbbaa : At table 25 5 (7/8192) (15/16384) r1babbbabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabbabbbaa hg1babbbabaabbabbbaa vg1babbbabaabbabbbaa cents1babbbabaabbabbbaa
noncomputable def r1babbbabaabbabbbab : Panel := {r1babbbabaabbabbba with xl := r1babbbabaabbabbba.xl.mid r1babbbabaabbabbba.xr}
noncomputable def hg1babbbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabbabbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabbabbbab : SqPack.T5.Cell19.CutGo.S1f63707187fe3844.fees.valid (7/8192) (15/16384) r1babbbabaabbabbbab = true := by rw [panel_eq (a := r1babbbabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S1f63707187fe3844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f63707187fe3844.valid
theorem cents1babbbabaabbabbbab : SqPack.T5.Cell19.CutGo.S1f63707187fe3844.fees.pass 25 5 (select hg1babbbabaabbabbbab hw) (select vg1babbbabaabbabbbab vw) = true := by decide +kernel
theorem g1babbbabaabbabbbab : At table 25 5 (7/8192) (15/16384) r1babbbabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabbabbbab hg1babbbabaabbabbbab vg1babbbabaabbabbbab cents1babbbabaabbabbbab
theorem g1babbbabaabbabbba : At table 25 5 (7/8192) (15/16384) r1babbbabaabbabbba := cutX (region := r1babbbabaabbabbba) g1babbbabaabbabbbaa g1babbbabaabbabbbab
noncomputable def r1babbbabaabbabbbb : Panel := {r1babbbabaabbabbb with yl := r1babbbabaabbabbb.yl.mid r1babbbabaabbabbb.yr}
noncomputable def r1babbbabaabbabbbba : Panel := {r1babbbabaabbabbbb with xr := r1babbbabaabbabbbb.xl.mid r1babbbabaabbabbbb.xr}
noncomputable def r1babbbabaabbabbbbaa : Panel := {r1babbbabaabbabbbba with yr := r1babbbabaabbabbbba.yl.mid r1babbbabaabbabbbba.yr}
noncomputable def hg1babbbabaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sd479bde09b25c05b.fees.valid (7/8192) (15/16384) r1babbbabaabbabbbbaa = true := by rw [panel_eq (a := r1babbbabaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd479bde09b25c05b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd479bde09b25c05b.valid
theorem cents1babbbabaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sd479bde09b25c05b.fees.pass 25 5 (select hg1babbbabaabbabbbbaa hw) (select vg1babbbabaabbabbbbaa vw) = true := by decide +kernel
theorem g1babbbabaabbabbbbaa : At table 25 5 (7/8192) (15/16384) r1babbbabaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabbabbbbaa hg1babbbabaabbabbbbaa vg1babbbabaabbabbbbaa cents1babbbabaabbabbbbaa
noncomputable def r1babbbabaabbabbbbab : Panel := {r1babbbabaabbabbbba with yl := r1babbbabaabbabbbba.yl.mid r1babbbabaabbabbbba.yr}
noncomputable def r1babbbabaabbabbbbaba : Panel := {r1babbbabaabbabbbbab with xr := r1babbbabaabbabbbbab.xl.mid r1babbbabaabbabbbbab.xr}
noncomputable def hg1babbbabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabbabbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S0d4ef50706e4941d.fees.valid (7/8192) (15/16384) r1babbbabaabbabbbbaba = true := by rw [panel_eq (a := r1babbbabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S0d4ef50706e4941d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d4ef50706e4941d.valid
theorem cents1babbbabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S0d4ef50706e4941d.fees.pass 25 5 (select hg1babbbabaabbabbbbaba hw) (select vg1babbbabaabbabbbbaba vw) = true := by decide +kernel
theorem g1babbbabaabbabbbbaba : At table 25 5 (7/8192) (15/16384) r1babbbabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabbabbbbaba hg1babbbabaabbabbbbaba vg1babbbabaabbabbbbaba cents1babbbabaabbabbbbaba
noncomputable def r1babbbabaabbabbbbabb : Panel := {r1babbbabaabbabbbbab with xl := r1babbbabaabbabbbbab.xl.mid r1babbbabaabbabbbbab.xr}
noncomputable def hg1babbbabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabbabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sa5c22aa8fa5d1513.fees.valid (7/8192) (15/16384) r1babbbabaabbabbbbabb = true := by rw [panel_eq (a := r1babbbabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa5c22aa8fa5d1513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5c22aa8fa5d1513.valid
theorem cents1babbbabaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sa5c22aa8fa5d1513.fees.pass 25 5 (select hg1babbbabaabbabbbbabb hw) (select vg1babbbabaabbabbbbabb vw) = true := by decide +kernel
theorem g1babbbabaabbabbbbabb : At table 25 5 (7/8192) (15/16384) r1babbbabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabbabbbbabb hg1babbbabaabbabbbbabb vg1babbbabaabbabbbbabb cents1babbbabaabbabbbbabb
theorem g1babbbabaabbabbbbab : At table 25 5 (7/8192) (15/16384) r1babbbabaabbabbbbab := cutX (region := r1babbbabaabbabbbbab) g1babbbabaabbabbbbaba g1babbbabaabbabbbbabb
theorem g1babbbabaabbabbbba : At table 25 5 (7/8192) (15/16384) r1babbbabaabbabbbba := cutY (region := r1babbbabaabbabbbba) g1babbbabaabbabbbbaa g1babbbabaabbabbbbab
noncomputable def r1babbbabaabbabbbbb : Panel := {r1babbbabaabbabbbb with xl := r1babbbabaabbabbbb.xl.mid r1babbbabaabbabbbb.xr}
noncomputable def hg1babbbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabbabbbbb : SqPack.T5.Cell19.CutGo.S144d9448ccdac57d.fees.valid (7/8192) (15/16384) r1babbbabaabbabbbbb = true := by rw [panel_eq (a := r1babbbabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S144d9448ccdac57d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S144d9448ccdac57d.valid
theorem cents1babbbabaabbabbbbb : SqPack.T5.Cell19.CutGo.S144d9448ccdac57d.fees.pass 25 5 (select hg1babbbabaabbabbbbb hw) (select vg1babbbabaabbabbbbb vw) = true := by decide +kernel
theorem g1babbbabaabbabbbbb : At table 25 5 (7/8192) (15/16384) r1babbbabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabbabbbbb hg1babbbabaabbabbbbb vg1babbbabaabbabbbbb cents1babbbabaabbabbbbb
theorem g1babbbabaabbabbbb : At table 25 5 (7/8192) (15/16384) r1babbbabaabbabbbb := cutX (region := r1babbbabaabbabbbb) g1babbbabaabbabbbba g1babbbabaabbabbbbb
theorem g1babbbabaabbabbb : At table 25 5 (7/8192) (15/16384) r1babbbabaabbabbb := cutY (region := r1babbbabaabbabbb) g1babbbabaabbabbba g1babbbabaabbabbbb
theorem g1babbbabaabbabb : At table 25 5 (7/8192) (15/16384) r1babbbabaabbabb := cutX (region := r1babbbabaabbabb) g1babbbabaabbabba g1babbbabaabbabbb
theorem g1babbbabaabbab : At table 25 5 (7/8192) (15/16384) r1babbbabaabbab := cutY (region := r1babbbabaabbab) g1babbbabaabbaba g1babbbabaabbabb
theorem g1babbbabaabba : At table 25 5 (7/8192) (15/16384) r1babbbabaabba := cutX (region := r1babbbabaabba) g1babbbabaabbaa g1babbbabaabbab
noncomputable def r1babbbabaabbb : Panel := {r1babbbabaabb with yl := r1babbbabaabb.yl.mid r1babbbabaabb.yr}
noncomputable def r1babbbabaabbba : Panel := {r1babbbabaabbb with xr := r1babbbabaabbb.xl.mid r1babbbabaabbb.xr}
noncomputable def hg1babbbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabbba : SqPack.T5.Cell19.CutGo.Sd2496280153f192a.fees.valid (7/8192) (15/16384) r1babbbabaabbba = true := by rw [panel_eq (a := r1babbbabaabbba) (b := SqPack.T5.Cell19.CutGo.Sd2496280153f192a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2496280153f192a.valid
theorem cents1babbbabaabbba : SqPack.T5.Cell19.CutGo.Sd2496280153f192a.fees.pass 25 5 (select hg1babbbabaabbba hw) (select vg1babbbabaabbba vw) = true := by decide +kernel
theorem g1babbbabaabbba : At table 25 5 (7/8192) (15/16384) r1babbbabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabbba hg1babbbabaabbba vg1babbbabaabbba cents1babbbabaabbba
noncomputable def r1babbbabaabbbb : Panel := {r1babbbabaabbb with xl := r1babbbabaabbb.xl.mid r1babbbabaabbb.xr}
noncomputable def r1babbbabaabbbba : Panel := {r1babbbabaabbbb with yr := r1babbbabaabbbb.yl.mid r1babbbabaabbbb.yr}
noncomputable def r1babbbabaabbbbaa : Panel := {r1babbbabaabbbba with xr := r1babbbabaabbbba.xl.mid r1babbbabaabbbba.xr}
noncomputable def hg1babbbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabbbbaa : SqPack.T5.Cell19.CutGo.S64320ceaf2454679.fees.valid (7/8192) (15/16384) r1babbbabaabbbbaa = true := by rw [panel_eq (a := r1babbbabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S64320ceaf2454679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64320ceaf2454679.valid
theorem cents1babbbabaabbbbaa : SqPack.T5.Cell19.CutGo.S64320ceaf2454679.fees.pass 25 5 (select hg1babbbabaabbbbaa hw) (select vg1babbbabaabbbbaa vw) = true := by decide +kernel
theorem g1babbbabaabbbbaa : At table 25 5 (7/8192) (15/16384) r1babbbabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabbbbaa hg1babbbabaabbbbaa vg1babbbabaabbbbaa cents1babbbabaabbbbaa
noncomputable def r1babbbabaabbbbab : Panel := {r1babbbabaabbbba with xl := r1babbbabaabbbba.xl.mid r1babbbabaabbbba.xr}
noncomputable def hg1babbbabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabbbbab : SqPack.T5.Cell19.CutGo.S2a9177a6498a8d63.fees.valid (7/8192) (15/16384) r1babbbabaabbbbab = true := by rw [panel_eq (a := r1babbbabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S2a9177a6498a8d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a9177a6498a8d63.valid
theorem cents1babbbabaabbbbab : SqPack.T5.Cell19.CutGo.S2a9177a6498a8d63.fees.pass 25 5 (select hg1babbbabaabbbbab hw) (select vg1babbbabaabbbbab vw) = true := by decide +kernel
theorem g1babbbabaabbbbab : At table 25 5 (7/8192) (15/16384) r1babbbabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabbbbab hg1babbbabaabbbbab vg1babbbabaabbbbab cents1babbbabaabbbbab
theorem g1babbbabaabbbba : At table 25 5 (7/8192) (15/16384) r1babbbabaabbbba := cutX (region := r1babbbabaabbbba) g1babbbabaabbbbaa g1babbbabaabbbbab
noncomputable def r1babbbabaabbbbb : Panel := {r1babbbabaabbbb with yl := r1babbbabaabbbb.yl.mid r1babbbabaabbbb.yr}
noncomputable def r1babbbabaabbbbba : Panel := {r1babbbabaabbbbb with xr := r1babbbabaabbbbb.xl.mid r1babbbabaabbbbb.xr}
noncomputable def r1babbbabaabbbbbaa : Panel := {r1babbbabaabbbbba with yr := r1babbbabaabbbbba.yl.mid r1babbbabaabbbbba.yr}
noncomputable def r1babbbabaabbbbbaaa : Panel := {r1babbbabaabbbbbaa with xr := r1babbbabaabbbbbaa.xl.mid r1babbbabaabbbbbaa.xr}
noncomputable def hg1babbbabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S4675cc111ffbae67.fees.valid (7/8192) (15/16384) r1babbbabaabbbbbaaa = true := by rw [panel_eq (a := r1babbbabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4675cc111ffbae67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4675cc111ffbae67.valid
theorem cents1babbbabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S4675cc111ffbae67.fees.pass 25 5 (select hg1babbbabaabbbbbaaa hw) (select vg1babbbabaabbbbbaaa vw) = true := by decide +kernel
theorem g1babbbabaabbbbbaaa : At table 25 5 (7/8192) (15/16384) r1babbbabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabbbbbaaa hg1babbbabaabbbbbaaa vg1babbbabaabbbbbaaa cents1babbbabaabbbbbaaa
noncomputable def r1babbbabaabbbbbaab : Panel := {r1babbbabaabbbbbaa with xl := r1babbbabaabbbbbaa.xl.mid r1babbbabaabbbbbaa.xr}
noncomputable def r1babbbabaabbbbbaaba : Panel := {r1babbbabaabbbbbaab with yr := r1babbbabaabbbbbaab.yl.mid r1babbbabaabbbbbaab.yr}
noncomputable def r1babbbabaabbbbbaabaa : Panel := {r1babbbabaabbbbbaaba with xr := r1babbbabaabbbbbaaba.xl.mid r1babbbabaabbbbbaaba.xr}
noncomputable def hg1babbbabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabbbbbaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S774f980b6dffc36b.fees.valid (7/8192) (15/16384) r1babbbabaabbbbbaabaa = true := by rw [panel_eq (a := r1babbbabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S774f980b6dffc36b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S774f980b6dffc36b.valid
theorem cents1babbbabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S774f980b6dffc36b.fees.pass 25 5 (select hg1babbbabaabbbbbaabaa hw) (select vg1babbbabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1babbbabaabbbbbaabaa : At table 25 5 (7/8192) (15/16384) r1babbbabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabbbbbaabaa hg1babbbabaabbbbbaabaa vg1babbbabaabbbbbaabaa cents1babbbabaabbbbbaabaa
noncomputable def r1babbbabaabbbbbaabab : Panel := {r1babbbabaabbbbbaaba with xl := r1babbbabaabbbbbaaba.xl.mid r1babbbabaabbbbbaaba.xr}
noncomputable def hg1babbbabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabbbbbaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabbbbbaabab : SqPack.T5.Cell19.CutGo.Scaf164a385f94559.fees.valid (7/8192) (15/16384) r1babbbabaabbbbbaabab = true := by rw [panel_eq (a := r1babbbabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Scaf164a385f94559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scaf164a385f94559.valid
theorem cents1babbbabaabbbbbaabab : SqPack.T5.Cell19.CutGo.Scaf164a385f94559.fees.pass 25 5 (select hg1babbbabaabbbbbaabab hw) (select vg1babbbabaabbbbbaabab vw) = true := by decide +kernel
theorem g1babbbabaabbbbbaabab : At table 25 5 (7/8192) (15/16384) r1babbbabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabbbbbaabab hg1babbbabaabbbbbaabab vg1babbbabaabbbbbaabab cents1babbbabaabbbbbaabab
theorem g1babbbabaabbbbbaaba : At table 25 5 (7/8192) (15/16384) r1babbbabaabbbbbaaba := cutX (region := r1babbbabaabbbbbaaba) g1babbbabaabbbbbaabaa g1babbbabaabbbbbaabab
noncomputable def r1babbbabaabbbbbaabb : Panel := {r1babbbabaabbbbbaab with yl := r1babbbabaabbbbbaab.yl.mid r1babbbabaabbbbbaab.yr}
noncomputable def hg1babbbabaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabbbbbaabb : SqPack.T5.Cell19.CutGo.S43ec09b839ec6552.fees.valid (7/8192) (15/16384) r1babbbabaabbbbbaabb = true := by rw [panel_eq (a := r1babbbabaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S43ec09b839ec6552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43ec09b839ec6552.valid
theorem cents1babbbabaabbbbbaabb : SqPack.T5.Cell19.CutGo.S43ec09b839ec6552.fees.pass 25 5 (select hg1babbbabaabbbbbaabb hw) (select vg1babbbabaabbbbbaabb vw) = true := by decide +kernel
theorem g1babbbabaabbbbbaabb : At table 25 5 (7/8192) (15/16384) r1babbbabaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabbbbbaabb hg1babbbabaabbbbbaabb vg1babbbabaabbbbbaabb cents1babbbabaabbbbbaabb
theorem g1babbbabaabbbbbaab : At table 25 5 (7/8192) (15/16384) r1babbbabaabbbbbaab := cutY (region := r1babbbabaabbbbbaab) g1babbbabaabbbbbaaba g1babbbabaabbbbbaabb
theorem g1babbbabaabbbbbaa : At table 25 5 (7/8192) (15/16384) r1babbbabaabbbbbaa := cutX (region := r1babbbabaabbbbbaa) g1babbbabaabbbbbaaa g1babbbabaabbbbbaab
noncomputable def r1babbbabaabbbbbab : Panel := {r1babbbabaabbbbba with yl := r1babbbabaabbbbba.yl.mid r1babbbabaabbbbba.yr}
noncomputable def r1babbbabaabbbbbaba : Panel := {r1babbbabaabbbbbab with xr := r1babbbabaabbbbbab.xl.mid r1babbbabaabbbbbab.xr}
noncomputable def hg1babbbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabbbbbaba : SqPack.T5.Cell19.CutGo.S6a1ffebc2f4563c1.fees.valid (7/8192) (15/16384) r1babbbabaabbbbbaba = true := by rw [panel_eq (a := r1babbbabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S6a1ffebc2f4563c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a1ffebc2f4563c1.valid
theorem cents1babbbabaabbbbbaba : SqPack.T5.Cell19.CutGo.S6a1ffebc2f4563c1.fees.pass 25 5 (select hg1babbbabaabbbbbaba hw) (select vg1babbbabaabbbbbaba vw) = true := by decide +kernel
theorem g1babbbabaabbbbbaba : At table 25 5 (7/8192) (15/16384) r1babbbabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabbbbbaba hg1babbbabaabbbbbaba vg1babbbabaabbbbbaba cents1babbbabaabbbbbaba
noncomputable def r1babbbabaabbbbbabb : Panel := {r1babbbabaabbbbbab with xl := r1babbbabaabbbbbab.xl.mid r1babbbabaabbbbbab.xr}
noncomputable def hg1babbbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabbbbbabb : SqPack.T5.Cell19.CutGo.S9f6b52623878a104.fees.valid (7/8192) (15/16384) r1babbbabaabbbbbabb = true := by rw [panel_eq (a := r1babbbabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S9f6b52623878a104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f6b52623878a104.valid
theorem cents1babbbabaabbbbbabb : SqPack.T5.Cell19.CutGo.S9f6b52623878a104.fees.pass 25 5 (select hg1babbbabaabbbbbabb hw) (select vg1babbbabaabbbbbabb vw) = true := by decide +kernel
theorem g1babbbabaabbbbbabb : At table 25 5 (7/8192) (15/16384) r1babbbabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabbbbbabb hg1babbbabaabbbbbabb vg1babbbabaabbbbbabb cents1babbbabaabbbbbabb
theorem g1babbbabaabbbbbab : At table 25 5 (7/8192) (15/16384) r1babbbabaabbbbbab := cutX (region := r1babbbabaabbbbbab) g1babbbabaabbbbbaba g1babbbabaabbbbbabb
theorem g1babbbabaabbbbba : At table 25 5 (7/8192) (15/16384) r1babbbabaabbbbba := cutY (region := r1babbbabaabbbbba) g1babbbabaabbbbbaa g1babbbabaabbbbbab
noncomputable def r1babbbabaabbbbbb : Panel := {r1babbbabaabbbbb with xl := r1babbbabaabbbbb.xl.mid r1babbbabaabbbbb.xr}
noncomputable def hg1babbbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabbbbbb : SqPack.T5.Cell19.CutGo.S1290c4764966c5b3.fees.valid (7/8192) (15/16384) r1babbbabaabbbbbb = true := by rw [panel_eq (a := r1babbbabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S1290c4764966c5b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1290c4764966c5b3.valid
theorem cents1babbbabaabbbbbb : SqPack.T5.Cell19.CutGo.S1290c4764966c5b3.fees.pass 25 5 (select hg1babbbabaabbbbbb hw) (select vg1babbbabaabbbbbb vw) = true := by decide +kernel
theorem g1babbbabaabbbbbb : At table 25 5 (7/8192) (15/16384) r1babbbabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabbbbbb hg1babbbabaabbbbbb vg1babbbabaabbbbbb cents1babbbabaabbbbbb
theorem g1babbbabaabbbbb : At table 25 5 (7/8192) (15/16384) r1babbbabaabbbbb := cutX (region := r1babbbabaabbbbb) g1babbbabaabbbbba g1babbbabaabbbbbb
theorem g1babbbabaabbbb : At table 25 5 (7/8192) (15/16384) r1babbbabaabbbb := cutY (region := r1babbbabaabbbb) g1babbbabaabbbba g1babbbabaabbbbb
theorem g1babbbabaabbb : At table 25 5 (7/8192) (15/16384) r1babbbabaabbb := cutX (region := r1babbbabaabbb) g1babbbabaabbba g1babbbabaabbbb
theorem g1babbbabaabb : At table 25 5 (7/8192) (15/16384) r1babbbabaabb := cutY (region := r1babbbabaabb) g1babbbabaabba g1babbbabaabbb
theorem g1babbbabaab : At table 25 5 (7/8192) (15/16384) r1babbbabaab := cutX (region := r1babbbabaab) g1babbbabaaba g1babbbabaabb
theorem g1babbbabaa : At table 25 5 (7/8192) (15/16384) r1babbbabaa := cutY (region := r1babbbabaa) g1babbbabaaa g1babbbabaab
#print axioms g1babbbabaa
end SqPack.T5.Cell19.Cut25N5B0
