import SqPack.T5.Cell19.Cut65N5B0Frame2
import SqPack.T5.Cell19.Cut65N5B0Window
import SqPack.T5.Cell19.CutGi500
import SqPack.T5.Cell19.CutGi501
import SqPack.T5.Cell19.CutGi502
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N5B0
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
noncomputable def r1bbaababaa : Panel := {r1bbaababa with xr := r1bbaababa.xl.mid r1bbaababa.xr}
noncomputable def r1bbaababaaa : Panel := {r1bbaababaa with yr := r1bbaababaa.yl.mid r1bbaababaa.yr}
noncomputable def r1bbaababaaaa : Panel := {r1bbaababaaa with xr := r1bbaababaaa.xl.mid r1bbaababaaa.xr}
noncomputable def r1bbaababaaaaa : Panel := {r1bbaababaaaa with yr := r1bbaababaaaa.yl.mid r1bbaababaaaa.yr}
noncomputable def r1bbaababaaaaaa : Panel := {r1bbaababaaaaa with xr := r1bbaababaaaaa.xl.mid r1bbaababaaaaa.xr}
noncomputable def hg1bbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaaaaaa : SqPack.T5.Cell19.CutGi.Sce7990a26dbcc554.fees.valid (1/1024) (3/2048) r1bbaababaaaaaa = true := by rw [panel_eq (a := r1bbaababaaaaaa) (b := SqPack.T5.Cell19.CutGi.Sce7990a26dbcc554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sce7990a26dbcc554.valid
theorem cents1bbaababaaaaaa : SqPack.T5.Cell19.CutGi.Sce7990a26dbcc554.fees.pass 65 5 (select hg1bbaababaaaaaa hw) (select vg1bbaababaaaaaa vw) = true := by decide +kernel
theorem g1bbaababaaaaaa : At table 65 5 (1/1024) (3/2048) r1bbaababaaaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaaaaa hg1bbaababaaaaaa vg1bbaababaaaaaa cents1bbaababaaaaaa
noncomputable def r1bbaababaaaaab : Panel := {r1bbaababaaaaa with xl := r1bbaababaaaaa.xl.mid r1bbaababaaaaa.xr}
noncomputable def r1bbaababaaaaaba : Panel := {r1bbaababaaaaab with yr := r1bbaababaaaaab.yl.mid r1bbaababaaaaab.yr}
noncomputable def r1bbaababaaaaabaa : Panel := {r1bbaababaaaaaba with xr := r1bbaababaaaaaba.xl.mid r1bbaababaaaaaba.xr}
noncomputable def hg1bbaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaaaaabaa : SqPack.T5.Cell19.CutGi.S7c95927989d167c1.fees.valid (1/1024) (3/2048) r1bbaababaaaaabaa = true := by rw [panel_eq (a := r1bbaababaaaaabaa) (b := SqPack.T5.Cell19.CutGi.S7c95927989d167c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7c95927989d167c1.valid
theorem cents1bbaababaaaaabaa : SqPack.T5.Cell19.CutGi.S7c95927989d167c1.fees.pass 65 5 (select hg1bbaababaaaaabaa hw) (select vg1bbaababaaaaabaa vw) = true := by decide +kernel
theorem g1bbaababaaaaabaa : At table 65 5 (1/1024) (3/2048) r1bbaababaaaaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaaaabaa hg1bbaababaaaaabaa vg1bbaababaaaaabaa cents1bbaababaaaaabaa
noncomputable def r1bbaababaaaaabab : Panel := {r1bbaababaaaaaba with xl := r1bbaababaaaaaba.xl.mid r1bbaababaaaaaba.xr}
noncomputable def hg1bbaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaaaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaaaaabab : SqPack.T5.Cell19.CutGi.S35d21b090aa91b31.fees.valid (1/1024) (3/2048) r1bbaababaaaaabab = true := by rw [panel_eq (a := r1bbaababaaaaabab) (b := SqPack.T5.Cell19.CutGi.S35d21b090aa91b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S35d21b090aa91b31.valid
theorem cents1bbaababaaaaabab : SqPack.T5.Cell19.CutGi.S35d21b090aa91b31.fees.pass 65 5 (select hg1bbaababaaaaabab hw) (select vg1bbaababaaaaabab vw) = true := by decide +kernel
theorem g1bbaababaaaaabab : At table 65 5 (1/1024) (3/2048) r1bbaababaaaaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaaaabab hg1bbaababaaaaabab vg1bbaababaaaaabab cents1bbaababaaaaabab
theorem g1bbaababaaaaaba : At table 65 5 (1/1024) (3/2048) r1bbaababaaaaaba := cutX (region := r1bbaababaaaaaba) g1bbaababaaaaabaa g1bbaababaaaaabab
noncomputable def r1bbaababaaaaabb : Panel := {r1bbaababaaaaab with yl := r1bbaababaaaaab.yl.mid r1bbaababaaaaab.yr}
noncomputable def r1bbaababaaaaabba : Panel := {r1bbaababaaaaabb with xr := r1bbaababaaaaabb.xl.mid r1bbaababaaaaabb.xr}
noncomputable def r1bbaababaaaaabbaa : Panel := {r1bbaababaaaaabba with yr := r1bbaababaaaaabba.yl.mid r1bbaababaaaaabba.yr}
noncomputable def r1bbaababaaaaabbaaa : Panel := {r1bbaababaaaaabbaa with xr := r1bbaababaaaaabbaa.xl.mid r1bbaababaaaaabbaa.xr}
noncomputable def hg1bbaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaaaaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaaaaabbaaa : SqPack.T5.Cell19.CutGi.Sa296eed64fcaff51.fees.valid (1/1024) (3/2048) r1bbaababaaaaabbaaa = true := by rw [panel_eq (a := r1bbaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGi.Sa296eed64fcaff51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa296eed64fcaff51.valid
theorem cents1bbaababaaaaabbaaa : SqPack.T5.Cell19.CutGi.Sa296eed64fcaff51.fees.pass 65 5 (select hg1bbaababaaaaabbaaa hw) (select vg1bbaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbaababaaaaabbaaa : At table 65 5 (1/1024) (3/2048) r1bbaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaaaabbaaa hg1bbaababaaaaabbaaa vg1bbaababaaaaabbaaa cents1bbaababaaaaabbaaa
noncomputable def r1bbaababaaaaabbaab : Panel := {r1bbaababaaaaabbaa with xl := r1bbaababaaaaabbaa.xl.mid r1bbaababaaaaabbaa.xr}
noncomputable def hg1bbaababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaaaaabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaaaaabbaab : SqPack.T5.Cell19.CutGi.S75da905a62d19854.fees.valid (1/1024) (3/2048) r1bbaababaaaaabbaab = true := by rw [panel_eq (a := r1bbaababaaaaabbaab) (b := SqPack.T5.Cell19.CutGi.S75da905a62d19854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S75da905a62d19854.valid
theorem cents1bbaababaaaaabbaab : SqPack.T5.Cell19.CutGi.S75da905a62d19854.fees.pass 65 5 (select hg1bbaababaaaaabbaab hw) (select vg1bbaababaaaaabbaab vw) = true := by decide +kernel
theorem g1bbaababaaaaabbaab : At table 65 5 (1/1024) (3/2048) r1bbaababaaaaabbaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaaaabbaab hg1bbaababaaaaabbaab vg1bbaababaaaaabbaab cents1bbaababaaaaabbaab
theorem g1bbaababaaaaabbaa : At table 65 5 (1/1024) (3/2048) r1bbaababaaaaabbaa := cutX (region := r1bbaababaaaaabbaa) g1bbaababaaaaabbaaa g1bbaababaaaaabbaab
noncomputable def r1bbaababaaaaabbab : Panel := {r1bbaababaaaaabba with yl := r1bbaababaaaaabba.yl.mid r1bbaababaaaaabba.yr}
noncomputable def r1bbaababaaaaabbaba : Panel := {r1bbaababaaaaabbab with xr := r1bbaababaaaaabbab.xl.mid r1bbaababaaaaabbab.xr}
noncomputable def hg1bbaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaaaaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaaaaabbaba : SqPack.T5.Cell19.CutGi.S05cf53dfb7402dc7.fees.valid (1/1024) (3/2048) r1bbaababaaaaabbaba = true := by rw [panel_eq (a := r1bbaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGi.S05cf53dfb7402dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S05cf53dfb7402dc7.valid
theorem cents1bbaababaaaaabbaba : SqPack.T5.Cell19.CutGi.S05cf53dfb7402dc7.fees.pass 65 5 (select hg1bbaababaaaaabbaba hw) (select vg1bbaababaaaaabbaba vw) = true := by decide +kernel
theorem g1bbaababaaaaabbaba : At table 65 5 (1/1024) (3/2048) r1bbaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaaaabbaba hg1bbaababaaaaabbaba vg1bbaababaaaaabbaba cents1bbaababaaaaabbaba
noncomputable def r1bbaababaaaaabbabb : Panel := {r1bbaababaaaaabbab with xl := r1bbaababaaaaabbab.xl.mid r1bbaababaaaaabbab.xr}
noncomputable def hg1bbaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaaaaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaaaaabbabb : SqPack.T5.Cell19.CutGi.Sb414b0600985ba05.fees.valid (1/1024) (3/2048) r1bbaababaaaaabbabb = true := by rw [panel_eq (a := r1bbaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGi.Sb414b0600985ba05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb414b0600985ba05.valid
theorem cents1bbaababaaaaabbabb : SqPack.T5.Cell19.CutGi.Sb414b0600985ba05.fees.pass 65 5 (select hg1bbaababaaaaabbabb hw) (select vg1bbaababaaaaabbabb vw) = true := by decide +kernel
theorem g1bbaababaaaaabbabb : At table 65 5 (1/1024) (3/2048) r1bbaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaaaabbabb hg1bbaababaaaaabbabb vg1bbaababaaaaabbabb cents1bbaababaaaaabbabb
theorem g1bbaababaaaaabbab : At table 65 5 (1/1024) (3/2048) r1bbaababaaaaabbab := cutX (region := r1bbaababaaaaabbab) g1bbaababaaaaabbaba g1bbaababaaaaabbabb
theorem g1bbaababaaaaabba : At table 65 5 (1/1024) (3/2048) r1bbaababaaaaabba := cutY (region := r1bbaababaaaaabba) g1bbaababaaaaabbaa g1bbaababaaaaabbab
noncomputable def r1bbaababaaaaabbb : Panel := {r1bbaababaaaaabb with xl := r1bbaababaaaaabb.xl.mid r1bbaababaaaaabb.xr}
noncomputable def hg1bbaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaaaaabbb : SqPack.T5.Cell19.CutGi.S035ff05159472eb4.fees.valid (1/1024) (3/2048) r1bbaababaaaaabbb = true := by rw [panel_eq (a := r1bbaababaaaaabbb) (b := SqPack.T5.Cell19.CutGi.S035ff05159472eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S035ff05159472eb4.valid
theorem cents1bbaababaaaaabbb : SqPack.T5.Cell19.CutGi.S035ff05159472eb4.fees.pass 65 5 (select hg1bbaababaaaaabbb hw) (select vg1bbaababaaaaabbb vw) = true := by decide +kernel
theorem g1bbaababaaaaabbb : At table 65 5 (1/1024) (3/2048) r1bbaababaaaaabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaaaabbb hg1bbaababaaaaabbb vg1bbaababaaaaabbb cents1bbaababaaaaabbb
theorem g1bbaababaaaaabb : At table 65 5 (1/1024) (3/2048) r1bbaababaaaaabb := cutX (region := r1bbaababaaaaabb) g1bbaababaaaaabba g1bbaababaaaaabbb
theorem g1bbaababaaaaab : At table 65 5 (1/1024) (3/2048) r1bbaababaaaaab := cutY (region := r1bbaababaaaaab) g1bbaababaaaaaba g1bbaababaaaaabb
theorem g1bbaababaaaaa : At table 65 5 (1/1024) (3/2048) r1bbaababaaaaa := cutX (region := r1bbaababaaaaa) g1bbaababaaaaaa g1bbaababaaaaab
noncomputable def r1bbaababaaaab : Panel := {r1bbaababaaaa with yl := r1bbaababaaaa.yl.mid r1bbaababaaaa.yr}
noncomputable def r1bbaababaaaaba : Panel := {r1bbaababaaaab with xr := r1bbaababaaaab.xl.mid r1bbaababaaaab.xr}
noncomputable def hg1bbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaaaaba : SqPack.T5.Cell19.CutGi.S473da41c12cf82cc.fees.valid (1/1024) (3/2048) r1bbaababaaaaba = true := by rw [panel_eq (a := r1bbaababaaaaba) (b := SqPack.T5.Cell19.CutGi.S473da41c12cf82cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S473da41c12cf82cc.valid
theorem cents1bbaababaaaaba : SqPack.T5.Cell19.CutGi.S473da41c12cf82cc.fees.pass 65 5 (select hg1bbaababaaaaba hw) (select vg1bbaababaaaaba vw) = true := by decide +kernel
theorem g1bbaababaaaaba : At table 65 5 (1/1024) (3/2048) r1bbaababaaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaaaba hg1bbaababaaaaba vg1bbaababaaaaba cents1bbaababaaaaba
noncomputable def r1bbaababaaaabb : Panel := {r1bbaababaaaab with xl := r1bbaababaaaab.xl.mid r1bbaababaaaab.xr}
noncomputable def hg1bbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaaaabb : SqPack.T5.Cell19.CutGi.Saebe9cc29806e09d.fees.valid (1/1024) (3/2048) r1bbaababaaaabb = true := by rw [panel_eq (a := r1bbaababaaaabb) (b := SqPack.T5.Cell19.CutGi.Saebe9cc29806e09d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saebe9cc29806e09d.valid
theorem cents1bbaababaaaabb : SqPack.T5.Cell19.CutGi.Saebe9cc29806e09d.fees.pass 65 5 (select hg1bbaababaaaabb hw) (select vg1bbaababaaaabb vw) = true := by decide +kernel
theorem g1bbaababaaaabb : At table 65 5 (1/1024) (3/2048) r1bbaababaaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaaabb hg1bbaababaaaabb vg1bbaababaaaabb cents1bbaababaaaabb
theorem g1bbaababaaaab : At table 65 5 (1/1024) (3/2048) r1bbaababaaaab := cutX (region := r1bbaababaaaab) g1bbaababaaaaba g1bbaababaaaabb
theorem g1bbaababaaaa : At table 65 5 (1/1024) (3/2048) r1bbaababaaaa := cutY (region := r1bbaababaaaa) g1bbaababaaaaa g1bbaababaaaab
noncomputable def r1bbaababaaab : Panel := {r1bbaababaaa with xl := r1bbaababaaa.xl.mid r1bbaababaaa.xr}
noncomputable def hg1bbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaaab : SqPack.T5.Cell19.CutGi.S2c2fae36c15830c0.fees.valid (1/1024) (3/2048) r1bbaababaaab = true := by rw [panel_eq (a := r1bbaababaaab) (b := SqPack.T5.Cell19.CutGi.S2c2fae36c15830c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2c2fae36c15830c0.valid
theorem cents1bbaababaaab : SqPack.T5.Cell19.CutGi.S2c2fae36c15830c0.fees.pass 65 5 (select hg1bbaababaaab hw) (select vg1bbaababaaab vw) = true := by decide +kernel
theorem g1bbaababaaab : At table 65 5 (1/1024) (3/2048) r1bbaababaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaab hg1bbaababaaab vg1bbaababaaab cents1bbaababaaab
theorem g1bbaababaaa : At table 65 5 (1/1024) (3/2048) r1bbaababaaa := cutX (region := r1bbaababaaa) g1bbaababaaaa g1bbaababaaab
noncomputable def r1bbaababaab : Panel := {r1bbaababaa with yl := r1bbaababaa.yl.mid r1bbaababaa.yr}
noncomputable def r1bbaababaaba : Panel := {r1bbaababaab with xr := r1bbaababaab.xl.mid r1bbaababaab.xr}
noncomputable def r1bbaababaabaa : Panel := {r1bbaababaaba with yr := r1bbaababaaba.yl.mid r1bbaababaaba.yr}
noncomputable def r1bbaababaabaaa : Panel := {r1bbaababaabaa with xr := r1bbaababaabaa.xl.mid r1bbaababaabaa.xr}
noncomputable def r1bbaababaabaaaa : Panel := {r1bbaababaabaaa with yr := r1bbaababaabaaa.yl.mid r1bbaababaabaaa.yr}
noncomputable def r1bbaababaabaaaaa : Panel := {r1bbaababaabaaaa with xr := r1bbaababaabaaaa.xl.mid r1bbaababaabaaaa.xr}
noncomputable def hg1bbaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaabaaaaa : SqPack.T5.Cell19.CutGi.S9797ff8617c393c2.fees.valid (1/1024) (3/2048) r1bbaababaabaaaaa = true := by rw [panel_eq (a := r1bbaababaabaaaaa) (b := SqPack.T5.Cell19.CutGi.S9797ff8617c393c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9797ff8617c393c2.valid
theorem cents1bbaababaabaaaaa : SqPack.T5.Cell19.CutGi.S9797ff8617c393c2.fees.pass 65 5 (select hg1bbaababaabaaaaa hw) (select vg1bbaababaabaaaaa vw) = true := by decide +kernel
theorem g1bbaababaabaaaaa : At table 65 5 (1/1024) (3/2048) r1bbaababaabaaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaabaaaaa hg1bbaababaabaaaaa vg1bbaababaabaaaaa cents1bbaababaabaaaaa
noncomputable def r1bbaababaabaaaab : Panel := {r1bbaababaabaaaa with xl := r1bbaababaabaaaa.xl.mid r1bbaababaabaaaa.xr}
noncomputable def hg1bbaababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaabaaaab : SqPack.T5.Cell19.CutGi.Sc56f712e509cf6a2.fees.valid (1/1024) (3/2048) r1bbaababaabaaaab = true := by rw [panel_eq (a := r1bbaababaabaaaab) (b := SqPack.T5.Cell19.CutGi.Sc56f712e509cf6a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc56f712e509cf6a2.valid
theorem cents1bbaababaabaaaab : SqPack.T5.Cell19.CutGi.Sc56f712e509cf6a2.fees.pass 65 5 (select hg1bbaababaabaaaab hw) (select vg1bbaababaabaaaab vw) = true := by decide +kernel
theorem g1bbaababaabaaaab : At table 65 5 (1/1024) (3/2048) r1bbaababaabaaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaabaaaab hg1bbaababaabaaaab vg1bbaababaabaaaab cents1bbaababaabaaaab
theorem g1bbaababaabaaaa : At table 65 5 (1/1024) (3/2048) r1bbaababaabaaaa := cutX (region := r1bbaababaabaaaa) g1bbaababaabaaaaa g1bbaababaabaaaab
noncomputable def r1bbaababaabaaab : Panel := {r1bbaababaabaaa with yl := r1bbaababaabaaa.yl.mid r1bbaababaabaaa.yr}
noncomputable def r1bbaababaabaaaba : Panel := {r1bbaababaabaaab with xr := r1bbaababaabaaab.xl.mid r1bbaababaabaaab.xr}
noncomputable def hg1bbaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaabaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaabaaaba : SqPack.T5.Cell19.CutGi.Sdecef22036254d00.fees.valid (1/1024) (3/2048) r1bbaababaabaaaba = true := by rw [panel_eq (a := r1bbaababaabaaaba) (b := SqPack.T5.Cell19.CutGi.Sdecef22036254d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdecef22036254d00.valid
theorem cents1bbaababaabaaaba : SqPack.T5.Cell19.CutGi.Sdecef22036254d00.fees.pass 65 5 (select hg1bbaababaabaaaba hw) (select vg1bbaababaabaaaba vw) = true := by decide +kernel
theorem g1bbaababaabaaaba : At table 65 5 (1/1024) (3/2048) r1bbaababaabaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaabaaaba hg1bbaababaabaaaba vg1bbaababaabaaaba cents1bbaababaabaaaba
noncomputable def r1bbaababaabaaabb : Panel := {r1bbaababaabaaab with xl := r1bbaababaabaaab.xl.mid r1bbaababaabaaab.xr}
noncomputable def hg1bbaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaabaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaabaaabb : SqPack.T5.Cell19.CutGi.Sd632028ea6e768c7.fees.valid (1/1024) (3/2048) r1bbaababaabaaabb = true := by rw [panel_eq (a := r1bbaababaabaaabb) (b := SqPack.T5.Cell19.CutGi.Sd632028ea6e768c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd632028ea6e768c7.valid
theorem cents1bbaababaabaaabb : SqPack.T5.Cell19.CutGi.Sd632028ea6e768c7.fees.pass 65 5 (select hg1bbaababaabaaabb hw) (select vg1bbaababaabaaabb vw) = true := by decide +kernel
theorem g1bbaababaabaaabb : At table 65 5 (1/1024) (3/2048) r1bbaababaabaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaabaaabb hg1bbaababaabaaabb vg1bbaababaabaaabb cents1bbaababaabaaabb
theorem g1bbaababaabaaab : At table 65 5 (1/1024) (3/2048) r1bbaababaabaaab := cutX (region := r1bbaababaabaaab) g1bbaababaabaaaba g1bbaababaabaaabb
theorem g1bbaababaabaaa : At table 65 5 (1/1024) (3/2048) r1bbaababaabaaa := cutY (region := r1bbaababaabaaa) g1bbaababaabaaaa g1bbaababaabaaab
noncomputable def r1bbaababaabaab : Panel := {r1bbaababaabaa with xl := r1bbaababaabaa.xl.mid r1bbaababaabaa.xr}
noncomputable def hg1bbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaabaab : SqPack.T5.Cell19.CutGi.S7f5e63dcbcc12c70.fees.valid (1/1024) (3/2048) r1bbaababaabaab = true := by rw [panel_eq (a := r1bbaababaabaab) (b := SqPack.T5.Cell19.CutGi.S7f5e63dcbcc12c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7f5e63dcbcc12c70.valid
theorem cents1bbaababaabaab : SqPack.T5.Cell19.CutGi.S7f5e63dcbcc12c70.fees.pass 65 5 (select hg1bbaababaabaab hw) (select vg1bbaababaabaab vw) = true := by decide +kernel
theorem g1bbaababaabaab : At table 65 5 (1/1024) (3/2048) r1bbaababaabaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaabaab hg1bbaababaabaab vg1bbaababaabaab cents1bbaababaabaab
theorem g1bbaababaabaa : At table 65 5 (1/1024) (3/2048) r1bbaababaabaa := cutX (region := r1bbaababaabaa) g1bbaababaabaaa g1bbaababaabaab
noncomputable def r1bbaababaabab : Panel := {r1bbaababaaba with yl := r1bbaababaaba.yl.mid r1bbaababaaba.yr}
noncomputable def r1bbaababaababa : Panel := {r1bbaababaabab with xr := r1bbaababaabab.xl.mid r1bbaababaabab.xr}
noncomputable def r1bbaababaababaa : Panel := {r1bbaababaababa with yr := r1bbaababaababa.yl.mid r1bbaababaababa.yr}
noncomputable def r1bbaababaababaaa : Panel := {r1bbaababaababaa with xr := r1bbaababaababaa.xl.mid r1bbaababaababaa.xr}
noncomputable def r1bbaababaababaaaa : Panel := {r1bbaababaababaaa with yr := r1bbaababaababaaa.yl.mid r1bbaababaababaaa.yr}
noncomputable def hg1bbaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaababaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaababaaaa : SqPack.T5.Cell19.CutGi.S8233e80a7456e3cb.fees.valid (1/1024) (3/2048) r1bbaababaababaaaa = true := by rw [panel_eq (a := r1bbaababaababaaaa) (b := SqPack.T5.Cell19.CutGi.S8233e80a7456e3cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8233e80a7456e3cb.valid
theorem cents1bbaababaababaaaa : SqPack.T5.Cell19.CutGi.S8233e80a7456e3cb.fees.pass 65 5 (select hg1bbaababaababaaaa hw) (select vg1bbaababaababaaaa vw) = true := by decide +kernel
theorem g1bbaababaababaaaa : At table 65 5 (1/1024) (3/2048) r1bbaababaababaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaababaaaa hg1bbaababaababaaaa vg1bbaababaababaaaa cents1bbaababaababaaaa
noncomputable def r1bbaababaababaaab : Panel := {r1bbaababaababaaa with yl := r1bbaababaababaaa.yl.mid r1bbaababaababaaa.yr}
noncomputable def hg1bbaababaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaababaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaababaaab : SqPack.T5.Cell19.CutGi.S132b50c76ad973bb.fees.valid (1/1024) (3/2048) r1bbaababaababaaab = true := by rw [panel_eq (a := r1bbaababaababaaab) (b := SqPack.T5.Cell19.CutGi.S132b50c76ad973bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S132b50c76ad973bb.valid
theorem cents1bbaababaababaaab : SqPack.T5.Cell19.CutGi.S132b50c76ad973bb.fees.pass 65 5 (select hg1bbaababaababaaab hw) (select vg1bbaababaababaaab vw) = true := by decide +kernel
theorem g1bbaababaababaaab : At table 65 5 (1/1024) (3/2048) r1bbaababaababaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaababaaab hg1bbaababaababaaab vg1bbaababaababaaab cents1bbaababaababaaab
theorem g1bbaababaababaaa : At table 65 5 (1/1024) (3/2048) r1bbaababaababaaa := cutY (region := r1bbaababaababaaa) g1bbaababaababaaaa g1bbaababaababaaab
noncomputable def r1bbaababaababaab : Panel := {r1bbaababaababaa with xl := r1bbaababaababaa.xl.mid r1bbaababaababaa.xr}
noncomputable def hg1bbaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaababaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaababaab : SqPack.T5.Cell19.CutGi.S5a3103dd66193a20.fees.valid (1/1024) (3/2048) r1bbaababaababaab = true := by rw [panel_eq (a := r1bbaababaababaab) (b := SqPack.T5.Cell19.CutGi.S5a3103dd66193a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5a3103dd66193a20.valid
theorem cents1bbaababaababaab : SqPack.T5.Cell19.CutGi.S5a3103dd66193a20.fees.pass 65 5 (select hg1bbaababaababaab hw) (select vg1bbaababaababaab vw) = true := by decide +kernel
theorem g1bbaababaababaab : At table 65 5 (1/1024) (3/2048) r1bbaababaababaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaababaab hg1bbaababaababaab vg1bbaababaababaab cents1bbaababaababaab
theorem g1bbaababaababaa : At table 65 5 (1/1024) (3/2048) r1bbaababaababaa := cutX (region := r1bbaababaababaa) g1bbaababaababaaa g1bbaababaababaab
noncomputable def r1bbaababaababab : Panel := {r1bbaababaababa with yl := r1bbaababaababa.yl.mid r1bbaababaababa.yr}
noncomputable def hg1bbaababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaababab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaababab : SqPack.T5.Cell19.CutGi.S19826441c19c858d.fees.valid (1/1024) (3/2048) r1bbaababaababab = true := by rw [panel_eq (a := r1bbaababaababab) (b := SqPack.T5.Cell19.CutGi.S19826441c19c858d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S19826441c19c858d.valid
theorem cents1bbaababaababab : SqPack.T5.Cell19.CutGi.S19826441c19c858d.fees.pass 65 5 (select hg1bbaababaababab hw) (select vg1bbaababaababab vw) = true := by decide +kernel
theorem g1bbaababaababab : At table 65 5 (1/1024) (3/2048) r1bbaababaababab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaababab hg1bbaababaababab vg1bbaababaababab cents1bbaababaababab
theorem g1bbaababaababa : At table 65 5 (1/1024) (3/2048) r1bbaababaababa := cutY (region := r1bbaababaababa) g1bbaababaababaa g1bbaababaababab
noncomputable def r1bbaababaababb : Panel := {r1bbaababaabab with xl := r1bbaababaabab.xl.mid r1bbaababaabab.xr}
noncomputable def hg1bbaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaababb : SqPack.T5.Cell19.CutGi.Sdb54e3b62270b271.fees.valid (1/1024) (3/2048) r1bbaababaababb = true := by rw [panel_eq (a := r1bbaababaababb) (b := SqPack.T5.Cell19.CutGi.Sdb54e3b62270b271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdb54e3b62270b271.valid
theorem cents1bbaababaababb : SqPack.T5.Cell19.CutGi.Sdb54e3b62270b271.fees.pass 65 5 (select hg1bbaababaababb hw) (select vg1bbaababaababb vw) = true := by decide +kernel
theorem g1bbaababaababb : At table 65 5 (1/1024) (3/2048) r1bbaababaababb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaababb hg1bbaababaababb vg1bbaababaababb cents1bbaababaababb
theorem g1bbaababaabab : At table 65 5 (1/1024) (3/2048) r1bbaababaabab := cutX (region := r1bbaababaabab) g1bbaababaababa g1bbaababaababb
theorem g1bbaababaaba : At table 65 5 (1/1024) (3/2048) r1bbaababaaba := cutY (region := r1bbaababaaba) g1bbaababaabaa g1bbaababaabab
noncomputable def r1bbaababaabb : Panel := {r1bbaababaab with xl := r1bbaababaab.xl.mid r1bbaababaab.xr}
noncomputable def hg1bbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaabb : SqPack.T5.Cell19.CutGi.Sc8b835845fb281bc.fees.valid (1/1024) (3/2048) r1bbaababaabb = true := by rw [panel_eq (a := r1bbaababaabb) (b := SqPack.T5.Cell19.CutGi.Sc8b835845fb281bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc8b835845fb281bc.valid
theorem cents1bbaababaabb : SqPack.T5.Cell19.CutGi.Sc8b835845fb281bc.fees.pass 65 5 (select hg1bbaababaabb hw) (select vg1bbaababaabb vw) = true := by decide +kernel
theorem g1bbaababaabb : At table 65 5 (1/1024) (3/2048) r1bbaababaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaabb hg1bbaababaabb vg1bbaababaabb cents1bbaababaabb
theorem g1bbaababaab : At table 65 5 (1/1024) (3/2048) r1bbaababaab := cutX (region := r1bbaababaab) g1bbaababaaba g1bbaababaabb
theorem g1bbaababaa : At table 65 5 (1/1024) (3/2048) r1bbaababaa := cutY (region := r1bbaababaa) g1bbaababaaa g1bbaababaab
#print axioms g1bbaababaa
end SqPack.T5.Cell19.Cut65N5B0
