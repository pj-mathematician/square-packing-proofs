import SqPack.T5.Cell19.Cut25N5B0Frame21
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2166
import SqPack.T5.Cell19.CutGo2167
import SqPack.T5.Cell19.CutGo2168
import SqPack.T5.Cell19.CutGo2169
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
noncomputable def r1bababababaa : Panel := {r1bababababa with xr := r1bababababa.xl.mid r1bababababa.xr}
noncomputable def r1bababababaaa : Panel := {r1bababababaa with yr := r1bababababaa.yl.mid r1bababababaa.yr}
noncomputable def r1bababababaaaa : Panel := {r1bababababaaa with xr := r1bababababaaa.xl.mid r1bababababaaa.xr}
noncomputable def r1bababababaaaaa : Panel := {r1bababababaaaa with yr := r1bababababaaaa.yl.mid r1bababababaaaa.yr}
noncomputable def r1bababababaaaaaa : Panel := {r1bababababaaaaa with xr := r1bababababaaaaa.xl.mid r1bababababaaaaa.xr}
noncomputable def hg1bababababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaaaa : SqPack.T5.Cell19.CutGo.S60fa4a2407bc44cd.fees.valid (5/8192) (11/16384) r1bababababaaaaaa = true := by rw [panel_eq (a := r1bababababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S60fa4a2407bc44cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60fa4a2407bc44cd.valid
theorem cents1bababababaaaaaa : SqPack.T5.Cell19.CutGo.S60fa4a2407bc44cd.fees.pass 25 5 (select hg1bababababaaaaaa hw) (select vg1bababababaaaaaa vw) = true := by decide +kernel
theorem g1bababababaaaaaa : At table 25 5 (5/8192) (11/16384) r1bababababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaaaa hg1bababababaaaaaa vg1bababababaaaaaa cents1bababababaaaaaa
noncomputable def r1bababababaaaaab : Panel := {r1bababababaaaaa with xl := r1bababababaaaaa.xl.mid r1bababababaaaaa.xr}
noncomputable def r1bababababaaaaaba : Panel := {r1bababababaaaaab with yr := r1bababababaaaaab.yl.mid r1bababababaaaaab.yr}
noncomputable def r1bababababaaaaabaa : Panel := {r1bababababaaaaaba with xr := r1bababababaaaaaba.xl.mid r1bababababaaaaaba.xr}
noncomputable def hg1bababababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaaabaa : SqPack.T5.Cell19.CutGo.S12cb833fbfcd21eb.fees.valid (5/8192) (11/16384) r1bababababaaaaabaa = true := by rw [panel_eq (a := r1bababababaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S12cb833fbfcd21eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12cb833fbfcd21eb.valid
theorem cents1bababababaaaaabaa : SqPack.T5.Cell19.CutGo.S12cb833fbfcd21eb.fees.pass 25 5 (select hg1bababababaaaaabaa hw) (select vg1bababababaaaaabaa vw) = true := by decide +kernel
theorem g1bababababaaaaabaa : At table 25 5 (5/8192) (11/16384) r1bababababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaaabaa hg1bababababaaaaabaa vg1bababababaaaaabaa cents1bababababaaaaabaa
noncomputable def r1bababababaaaaabab : Panel := {r1bababababaaaaaba with xl := r1bababababaaaaaba.xl.mid r1bababababaaaaaba.xr}
noncomputable def hg1bababababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaaabab : SqPack.T5.Cell19.CutGo.S61678535ab18a82a.fees.valid (5/8192) (11/16384) r1bababababaaaaabab = true := by rw [panel_eq (a := r1bababababaaaaabab) (b := SqPack.T5.Cell19.CutGo.S61678535ab18a82a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61678535ab18a82a.valid
theorem cents1bababababaaaaabab : SqPack.T5.Cell19.CutGo.S61678535ab18a82a.fees.pass 25 5 (select hg1bababababaaaaabab hw) (select vg1bababababaaaaabab vw) = true := by decide +kernel
theorem g1bababababaaaaabab : At table 25 5 (5/8192) (11/16384) r1bababababaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaaabab hg1bababababaaaaabab vg1bababababaaaaabab cents1bababababaaaaabab
theorem g1bababababaaaaaba : At table 25 5 (5/8192) (11/16384) r1bababababaaaaaba := cutX (region := r1bababababaaaaaba) g1bababababaaaaabaa g1bababababaaaaabab
noncomputable def r1bababababaaaaabb : Panel := {r1bababababaaaaab with yl := r1bababababaaaaab.yl.mid r1bababababaaaaab.yr}
noncomputable def r1bababababaaaaabba : Panel := {r1bababababaaaaabb with xr := r1bababababaaaaabb.xl.mid r1bababababaaaaabb.xr}
noncomputable def r1bababababaaaaabbaa : Panel := {r1bababababaaaaabba with yr := r1bababababaaaaabba.yl.mid r1bababababaaaaabba.yr}
noncomputable def r1bababababaaaaabbaaa : Panel := {r1bababababaaaaabbaa with xr := r1bababababaaaaabbaa.xl.mid r1bababababaaaaabbaa.xr}
noncomputable def hg1bababababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S74df892295b55092.fees.valid (5/8192) (11/16384) r1bababababaaaaabbaaa = true := by rw [panel_eq (a := r1bababababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S74df892295b55092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74df892295b55092.valid
theorem cents1bababababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S74df892295b55092.fees.pass 25 5 (select hg1bababababaaaaabbaaa hw) (select vg1bababababaaaaabbaaa vw) = true := by decide +kernel
theorem g1bababababaaaaabbaaa : At table 25 5 (5/8192) (11/16384) r1bababababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaaabbaaa hg1bababababaaaaabbaaa vg1bababababaaaaabbaaa cents1bababababaaaaabbaaa
noncomputable def r1bababababaaaaabbaab : Panel := {r1bababababaaaaabbaa with xl := r1bababababaaaaabbaa.xl.mid r1bababababaaaaabbaa.xr}
noncomputable def hg1bababababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaaabbaab : SqPack.T5.Cell19.CutGo.S4c8f4bc9bab1f5c8.fees.valid (5/8192) (11/16384) r1bababababaaaaabbaab = true := by rw [panel_eq (a := r1bababababaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S4c8f4bc9bab1f5c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c8f4bc9bab1f5c8.valid
theorem cents1bababababaaaaabbaab : SqPack.T5.Cell19.CutGo.S4c8f4bc9bab1f5c8.fees.pass 25 5 (select hg1bababababaaaaabbaab hw) (select vg1bababababaaaaabbaab vw) = true := by decide +kernel
theorem g1bababababaaaaabbaab : At table 25 5 (5/8192) (11/16384) r1bababababaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaaabbaab hg1bababababaaaaabbaab vg1bababababaaaaabbaab cents1bababababaaaaabbaab
theorem g1bababababaaaaabbaa : At table 25 5 (5/8192) (11/16384) r1bababababaaaaabbaa := cutX (region := r1bababababaaaaabbaa) g1bababababaaaaabbaaa g1bababababaaaaabbaab
noncomputable def r1bababababaaaaabbab : Panel := {r1bababababaaaaabba with yl := r1bababababaaaaabba.yl.mid r1bababababaaaaabba.yr}
noncomputable def r1bababababaaaaabbaba : Panel := {r1bababababaaaaabbab with xr := r1bababababaaaaabbab.xl.mid r1bababababaaaaabbab.xr}
noncomputable def hg1bababababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sb10dce56ff9176b6.fees.valid (5/8192) (11/16384) r1bababababaaaaabbaba = true := by rw [panel_eq (a := r1bababababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb10dce56ff9176b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb10dce56ff9176b6.valid
theorem cents1bababababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sb10dce56ff9176b6.fees.pass 25 5 (select hg1bababababaaaaabbaba hw) (select vg1bababababaaaaabbaba vw) = true := by decide +kernel
theorem g1bababababaaaaabbaba : At table 25 5 (5/8192) (11/16384) r1bababababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaaabbaba hg1bababababaaaaabbaba vg1bababababaaaaabbaba cents1bababababaaaaabbaba
noncomputable def r1bababababaaaaabbabb : Panel := {r1bababababaaaaabbab with xl := r1bababababaaaaabbab.xl.mid r1bababababaaaaabbab.xr}
noncomputable def hg1bababababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaaabbabb : SqPack.T5.Cell19.CutGo.Sf4b634b427e5bf7c.fees.valid (5/8192) (11/16384) r1bababababaaaaabbabb = true := by rw [panel_eq (a := r1bababababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf4b634b427e5bf7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4b634b427e5bf7c.valid
theorem cents1bababababaaaaabbabb : SqPack.T5.Cell19.CutGo.Sf4b634b427e5bf7c.fees.pass 25 5 (select hg1bababababaaaaabbabb hw) (select vg1bababababaaaaabbabb vw) = true := by decide +kernel
theorem g1bababababaaaaabbabb : At table 25 5 (5/8192) (11/16384) r1bababababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaaabbabb hg1bababababaaaaabbabb vg1bababababaaaaabbabb cents1bababababaaaaabbabb
theorem g1bababababaaaaabbab : At table 25 5 (5/8192) (11/16384) r1bababababaaaaabbab := cutX (region := r1bababababaaaaabbab) g1bababababaaaaabbaba g1bababababaaaaabbabb
theorem g1bababababaaaaabba : At table 25 5 (5/8192) (11/16384) r1bababababaaaaabba := cutY (region := r1bababababaaaaabba) g1bababababaaaaabbaa g1bababababaaaaabbab
noncomputable def r1bababababaaaaabbb : Panel := {r1bababababaaaaabb with xl := r1bababababaaaaabb.xl.mid r1bababababaaaaabb.xr}
noncomputable def hg1bababababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaaabbb : SqPack.T5.Cell19.CutGo.S9d4d5ccd4e64bf9f.fees.valid (5/8192) (11/16384) r1bababababaaaaabbb = true := by rw [panel_eq (a := r1bababababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S9d4d5ccd4e64bf9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d4d5ccd4e64bf9f.valid
theorem cents1bababababaaaaabbb : SqPack.T5.Cell19.CutGo.S9d4d5ccd4e64bf9f.fees.pass 25 5 (select hg1bababababaaaaabbb hw) (select vg1bababababaaaaabbb vw) = true := by decide +kernel
theorem g1bababababaaaaabbb : At table 25 5 (5/8192) (11/16384) r1bababababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaaabbb hg1bababababaaaaabbb vg1bababababaaaaabbb cents1bababababaaaaabbb
theorem g1bababababaaaaabb : At table 25 5 (5/8192) (11/16384) r1bababababaaaaabb := cutX (region := r1bababababaaaaabb) g1bababababaaaaabba g1bababababaaaaabbb
theorem g1bababababaaaaab : At table 25 5 (5/8192) (11/16384) r1bababababaaaaab := cutY (region := r1bababababaaaaab) g1bababababaaaaaba g1bababababaaaaabb
theorem g1bababababaaaaa : At table 25 5 (5/8192) (11/16384) r1bababababaaaaa := cutX (region := r1bababababaaaaa) g1bababababaaaaaa g1bababababaaaaab
noncomputable def r1bababababaaaab : Panel := {r1bababababaaaa with yl := r1bababababaaaa.yl.mid r1bababababaaaa.yr}
noncomputable def r1bababababaaaaba : Panel := {r1bababababaaaab with xr := r1bababababaaaab.xl.mid r1bababababaaaab.xr}
noncomputable def r1bababababaaaabaa : Panel := {r1bababababaaaaba with yr := r1bababababaaaaba.yl.mid r1bababababaaaaba.yr}
noncomputable def hg1bababababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaabaa : SqPack.T5.Cell19.CutGo.S87c51b0ff325fa36.fees.valid (5/8192) (11/16384) r1bababababaaaabaa = true := by rw [panel_eq (a := r1bababababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S87c51b0ff325fa36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87c51b0ff325fa36.valid
theorem cents1bababababaaaabaa : SqPack.T5.Cell19.CutGo.S87c51b0ff325fa36.fees.pass 25 5 (select hg1bababababaaaabaa hw) (select vg1bababababaaaabaa vw) = true := by decide +kernel
theorem g1bababababaaaabaa : At table 25 5 (5/8192) (11/16384) r1bababababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaabaa hg1bababababaaaabaa vg1bababababaaaabaa cents1bababababaaaabaa
noncomputable def r1bababababaaaabab : Panel := {r1bababababaaaaba with yl := r1bababababaaaaba.yl.mid r1bababababaaaaba.yr}
noncomputable def r1bababababaaaababa : Panel := {r1bababababaaaabab with xr := r1bababababaaaabab.xl.mid r1bababababaaaabab.xr}
noncomputable def hg1bababababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaababa : SqPack.T5.Cell19.CutGo.S25055c3a99b8f43f.fees.valid (5/8192) (11/16384) r1bababababaaaababa = true := by rw [panel_eq (a := r1bababababaaaababa) (b := SqPack.T5.Cell19.CutGo.S25055c3a99b8f43f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25055c3a99b8f43f.valid
theorem cents1bababababaaaababa : SqPack.T5.Cell19.CutGo.S25055c3a99b8f43f.fees.pass 25 5 (select hg1bababababaaaababa hw) (select vg1bababababaaaababa vw) = true := by decide +kernel
theorem g1bababababaaaababa : At table 25 5 (5/8192) (11/16384) r1bababababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaababa hg1bababababaaaababa vg1bababababaaaababa cents1bababababaaaababa
noncomputable def r1bababababaaaababb : Panel := {r1bababababaaaabab with xl := r1bababababaaaabab.xl.mid r1bababababaaaabab.xr}
noncomputable def r1bababababaaaababba : Panel := {r1bababababaaaababb with yr := r1bababababaaaababb.yl.mid r1bababababaaaababb.yr}
noncomputable def hg1bababababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaababba : SqPack.T5.Cell19.CutGo.S2489fee2be301304.fees.valid (5/8192) (11/16384) r1bababababaaaababba = true := by rw [panel_eq (a := r1bababababaaaababba) (b := SqPack.T5.Cell19.CutGo.S2489fee2be301304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2489fee2be301304.valid
theorem cents1bababababaaaababba : SqPack.T5.Cell19.CutGo.S2489fee2be301304.fees.pass 25 5 (select hg1bababababaaaababba hw) (select vg1bababababaaaababba vw) = true := by decide +kernel
theorem g1bababababaaaababba : At table 25 5 (5/8192) (11/16384) r1bababababaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaababba hg1bababababaaaababba vg1bababababaaaababba cents1bababababaaaababba
noncomputable def r1bababababaaaababbb : Panel := {r1bababababaaaababb with yl := r1bababababaaaababb.yl.mid r1bababababaaaababb.yr}
noncomputable def r1bababababaaaababbba : Panel := {r1bababababaaaababbb with xr := r1bababababaaaababbb.xl.mid r1bababababaaaababbb.xr}
noncomputable def hg1bababababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaababbba : SqPack.T5.Cell19.CutGo.Sa4d1da3517279195.fees.valid (5/8192) (11/16384) r1bababababaaaababbba = true := by rw [panel_eq (a := r1bababababaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sa4d1da3517279195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4d1da3517279195.valid
theorem cents1bababababaaaababbba : SqPack.T5.Cell19.CutGo.Sa4d1da3517279195.fees.pass 25 5 (select hg1bababababaaaababbba hw) (select vg1bababababaaaababbba vw) = true := by decide +kernel
theorem g1bababababaaaababbba : At table 25 5 (5/8192) (11/16384) r1bababababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaababbba hg1bababababaaaababbba vg1bababababaaaababbba cents1bababababaaaababbba
noncomputable def r1bababababaaaababbbb : Panel := {r1bababababaaaababbb with xl := r1bababababaaaababbb.xl.mid r1bababababaaaababbb.xr}
noncomputable def hg1bababababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaababbbb : SqPack.T5.Cell19.CutGo.Secc952967514c85c.fees.valid (5/8192) (11/16384) r1bababababaaaababbbb = true := by rw [panel_eq (a := r1bababababaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Secc952967514c85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secc952967514c85c.valid
theorem cents1bababababaaaababbbb : SqPack.T5.Cell19.CutGo.Secc952967514c85c.fees.pass 25 5 (select hg1bababababaaaababbbb hw) (select vg1bababababaaaababbbb vw) = true := by decide +kernel
theorem g1bababababaaaababbbb : At table 25 5 (5/8192) (11/16384) r1bababababaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaababbbb hg1bababababaaaababbbb vg1bababababaaaababbbb cents1bababababaaaababbbb
theorem g1bababababaaaababbb : At table 25 5 (5/8192) (11/16384) r1bababababaaaababbb := cutX (region := r1bababababaaaababbb) g1bababababaaaababbba g1bababababaaaababbbb
theorem g1bababababaaaababb : At table 25 5 (5/8192) (11/16384) r1bababababaaaababb := cutY (region := r1bababababaaaababb) g1bababababaaaababba g1bababababaaaababbb
theorem g1bababababaaaabab : At table 25 5 (5/8192) (11/16384) r1bababababaaaabab := cutX (region := r1bababababaaaabab) g1bababababaaaababa g1bababababaaaababb
theorem g1bababababaaaaba : At table 25 5 (5/8192) (11/16384) r1bababababaaaaba := cutY (region := r1bababababaaaaba) g1bababababaaaabaa g1bababababaaaabab
noncomputable def r1bababababaaaabb : Panel := {r1bababababaaaab with xl := r1bababababaaaab.xl.mid r1bababababaaaab.xr}
noncomputable def r1bababababaaaabba : Panel := {r1bababababaaaabb with yr := r1bababababaaaabb.yl.mid r1bababababaaaabb.yr}
noncomputable def r1bababababaaaabbaa : Panel := {r1bababababaaaabba with xr := r1bababababaaaabba.xl.mid r1bababababaaaabba.xr}
noncomputable def r1bababababaaaabbaaa : Panel := {r1bababababaaaabbaa with yr := r1bababababaaaabbaa.yl.mid r1bababababaaaabbaa.yr}
noncomputable def r1bababababaaaabbaaaa : Panel := {r1bababababaaaabbaaa with xr := r1bababababaaaabbaaa.xl.mid r1bababababaaaabbaaa.xr}
noncomputable def r1bababababaaaabbaaaaa : Panel := {r1bababababaaaabbaaaa with yr := r1bababababaaaabbaaaa.yl.mid r1bababababaaaabbaaaa.yr}
noncomputable def hg1bababababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Se4e6e8d442892232.fees.valid (5/8192) (11/16384) r1bababababaaaabbaaaaa = true := by rw [panel_eq (a := r1bababababaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Se4e6e8d442892232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4e6e8d442892232.valid
theorem cents1bababababaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Se4e6e8d442892232.fees.pass 25 5 (select hg1bababababaaaabbaaaaa hw) (select vg1bababababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1bababababaaaabbaaaaa : At table 25 5 (5/8192) (11/16384) r1bababababaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaabbaaaaa hg1bababababaaaabbaaaaa vg1bababababaaaabbaaaaa cents1bababababaaaabbaaaaa
noncomputable def r1bababababaaaabbaaaab : Panel := {r1bababababaaaabbaaaa with yl := r1bababababaaaabbaaaa.yl.mid r1bababababaaaabbaaaa.yr}
noncomputable def hg1bababababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaabbaaaab : SqPack.T5.Cell19.CutGo.Sa1085f9b7b5a7e4f.fees.valid (5/8192) (11/16384) r1bababababaaaabbaaaab = true := by rw [panel_eq (a := r1bababababaaaabbaaaab) (b := SqPack.T5.Cell19.CutGo.Sa1085f9b7b5a7e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1085f9b7b5a7e4f.valid
theorem cents1bababababaaaabbaaaab : SqPack.T5.Cell19.CutGo.Sa1085f9b7b5a7e4f.fees.pass 25 5 (select hg1bababababaaaabbaaaab hw) (select vg1bababababaaaabbaaaab vw) = true := by decide +kernel
theorem g1bababababaaaabbaaaab : At table 25 5 (5/8192) (11/16384) r1bababababaaaabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaabbaaaab hg1bababababaaaabbaaaab vg1bababababaaaabbaaaab cents1bababababaaaabbaaaab
theorem g1bababababaaaabbaaaa : At table 25 5 (5/8192) (11/16384) r1bababababaaaabbaaaa := cutY (region := r1bababababaaaabbaaaa) g1bababababaaaabbaaaaa g1bababababaaaabbaaaab
noncomputable def r1bababababaaaabbaaab : Panel := {r1bababababaaaabbaaa with xl := r1bababababaaaabbaaa.xl.mid r1bababababaaaabbaaa.xr}
noncomputable def hg1bababababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaabbaaab : SqPack.T5.Cell19.CutGo.S6807902964c38b55.fees.valid (5/8192) (11/16384) r1bababababaaaabbaaab = true := by rw [panel_eq (a := r1bababababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S6807902964c38b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6807902964c38b55.valid
theorem cents1bababababaaaabbaaab : SqPack.T5.Cell19.CutGo.S6807902964c38b55.fees.pass 25 5 (select hg1bababababaaaabbaaab hw) (select vg1bababababaaaabbaaab vw) = true := by decide +kernel
theorem g1bababababaaaabbaaab : At table 25 5 (5/8192) (11/16384) r1bababababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaabbaaab hg1bababababaaaabbaaab vg1bababababaaaabbaaab cents1bababababaaaabbaaab
theorem g1bababababaaaabbaaa : At table 25 5 (5/8192) (11/16384) r1bababababaaaabbaaa := cutX (region := r1bababababaaaabbaaa) g1bababababaaaabbaaaa g1bababababaaaabbaaab
noncomputable def r1bababababaaaabbaab : Panel := {r1bababababaaaabbaa with yl := r1bababababaaaabbaa.yl.mid r1bababababaaaabbaa.yr}
noncomputable def hg1bababababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaabbaab : SqPack.T5.Cell19.CutGo.S93f0052e903a1848.fees.valid (5/8192) (11/16384) r1bababababaaaabbaab = true := by rw [panel_eq (a := r1bababababaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S93f0052e903a1848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93f0052e903a1848.valid
theorem cents1bababababaaaabbaab : SqPack.T5.Cell19.CutGo.S93f0052e903a1848.fees.pass 25 5 (select hg1bababababaaaabbaab hw) (select vg1bababababaaaabbaab vw) = true := by decide +kernel
theorem g1bababababaaaabbaab : At table 25 5 (5/8192) (11/16384) r1bababababaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaabbaab hg1bababababaaaabbaab vg1bababababaaaabbaab cents1bababababaaaabbaab
theorem g1bababababaaaabbaa : At table 25 5 (5/8192) (11/16384) r1bababababaaaabbaa := cutY (region := r1bababababaaaabbaa) g1bababababaaaabbaaa g1bababababaaaabbaab
noncomputable def r1bababababaaaabbab : Panel := {r1bababababaaaabba with xl := r1bababababaaaabba.xl.mid r1bababababaaaabba.xr}
noncomputable def hg1bababababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaabbab : SqPack.T5.Cell19.CutGo.S5d0fd4f6f7694845.fees.valid (5/8192) (11/16384) r1bababababaaaabbab = true := by rw [panel_eq (a := r1bababababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S5d0fd4f6f7694845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d0fd4f6f7694845.valid
theorem cents1bababababaaaabbab : SqPack.T5.Cell19.CutGo.S5d0fd4f6f7694845.fees.pass 25 5 (select hg1bababababaaaabbab hw) (select vg1bababababaaaabbab vw) = true := by decide +kernel
theorem g1bababababaaaabbab : At table 25 5 (5/8192) (11/16384) r1bababababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaabbab hg1bababababaaaabbab vg1bababababaaaabbab cents1bababababaaaabbab
theorem g1bababababaaaabba : At table 25 5 (5/8192) (11/16384) r1bababababaaaabba := cutX (region := r1bababababaaaabba) g1bababababaaaabbaa g1bababababaaaabbab
noncomputable def r1bababababaaaabbb : Panel := {r1bababababaaaabb with yl := r1bababababaaaabb.yl.mid r1bababababaaaabb.yr}
noncomputable def hg1bababababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaaabbb : SqPack.T5.Cell19.CutGo.Sb20e9be31d3881c6.fees.valid (5/8192) (11/16384) r1bababababaaaabbb = true := by rw [panel_eq (a := r1bababababaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sb20e9be31d3881c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb20e9be31d3881c6.valid
theorem cents1bababababaaaabbb : SqPack.T5.Cell19.CutGo.Sb20e9be31d3881c6.fees.pass 25 5 (select hg1bababababaaaabbb hw) (select vg1bababababaaaabbb vw) = true := by decide +kernel
theorem g1bababababaaaabbb : At table 25 5 (5/8192) (11/16384) r1bababababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaaabbb hg1bababababaaaabbb vg1bababababaaaabbb cents1bababababaaaabbb
theorem g1bababababaaaabb : At table 25 5 (5/8192) (11/16384) r1bababababaaaabb := cutY (region := r1bababababaaaabb) g1bababababaaaabba g1bababababaaaabbb
theorem g1bababababaaaab : At table 25 5 (5/8192) (11/16384) r1bababababaaaab := cutX (region := r1bababababaaaab) g1bababababaaaaba g1bababababaaaabb
theorem g1bababababaaaa : At table 25 5 (5/8192) (11/16384) r1bababababaaaa := cutY (region := r1bababababaaaa) g1bababababaaaaa g1bababababaaaab
noncomputable def r1bababababaaab : Panel := {r1bababababaaa with xl := r1bababababaaa.xl.mid r1bababababaaa.xr}
noncomputable def hg1bababababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaaab : SqPack.T5.Cell19.CutGo.Sfbc5d1d83a17bb3f.fees.valid (5/8192) (11/16384) r1bababababaaab = true := by rw [panel_eq (a := r1bababababaaab) (b := SqPack.T5.Cell19.CutGo.Sfbc5d1d83a17bb3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbc5d1d83a17bb3f.valid
theorem cents1bababababaaab : SqPack.T5.Cell19.CutGo.Sfbc5d1d83a17bb3f.fees.pass 25 5 (select hg1bababababaaab hw) (select vg1bababababaaab vw) = true := by decide +kernel
theorem g1bababababaaab : At table 25 5 (5/8192) (11/16384) r1bababababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaaab hg1bababababaaab vg1bababababaaab cents1bababababaaab
theorem g1bababababaaa : At table 25 5 (5/8192) (11/16384) r1bababababaaa := cutX (region := r1bababababaaa) g1bababababaaaa g1bababababaaab
noncomputable def r1bababababaab : Panel := {r1bababababaa with yl := r1bababababaa.yl.mid r1bababababaa.yr}
noncomputable def r1bababababaaba : Panel := {r1bababababaab with xr := r1bababababaab.xl.mid r1bababababaab.xr}
noncomputable def r1bababababaabaa : Panel := {r1bababababaaba with yr := r1bababababaaba.yl.mid r1bababababaaba.yr}
noncomputable def r1bababababaabaaa : Panel := {r1bababababaabaa with xr := r1bababababaabaa.xl.mid r1bababababaabaa.xr}
noncomputable def r1bababababaabaaaa : Panel := {r1bababababaabaaa with yr := r1bababababaabaaa.yl.mid r1bababababaabaaa.yr}
noncomputable def r1bababababaabaaaaa : Panel := {r1bababababaabaaaa with xr := r1bababababaabaaaa.xl.mid r1bababababaabaaaa.xr}
noncomputable def hg1bababababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababababaabaaaaa : SqPack.T5.Cell19.CutGo.S9d05b088ef280572.fees.valid (5/8192) (11/16384) r1bababababaabaaaaa = true := by rw [panel_eq (a := r1bababababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S9d05b088ef280572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d05b088ef280572.valid
theorem cents1bababababaabaaaaa : SqPack.T5.Cell19.CutGo.S9d05b088ef280572.fees.pass 25 5 (select hg1bababababaabaaaaa hw) (select vg1bababababaabaaaaa vw) = true := by decide +kernel
theorem g1bababababaabaaaaa : At table 25 5 (5/8192) (11/16384) r1bababababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaabaaaaa hg1bababababaabaaaaa vg1bababababaabaaaaa cents1bababababaabaaaaa
noncomputable def r1bababababaabaaaab : Panel := {r1bababababaabaaaa with xl := r1bababababaabaaaa.xl.mid r1bababababaabaaaa.xr}
noncomputable def r1bababababaabaaaaba : Panel := {r1bababababaabaaaab with yr := r1bababababaabaaaab.yl.mid r1bababababaabaaaab.yr}
noncomputable def r1bababababaabaaaabaa : Panel := {r1bababababaabaaaaba with xr := r1bababababaabaaaaba.xl.mid r1bababababaabaaaaba.xr}
noncomputable def hg1bababababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababababaabaaaabaa : SqPack.T5.Cell19.CutGo.Sa561deb59fba3b7d.fees.valid (5/8192) (11/16384) r1bababababaabaaaabaa = true := by rw [panel_eq (a := r1bababababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa561deb59fba3b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa561deb59fba3b7d.valid
theorem cents1bababababaabaaaabaa : SqPack.T5.Cell19.CutGo.Sa561deb59fba3b7d.fees.pass 25 5 (select hg1bababababaabaaaabaa hw) (select vg1bababababaabaaaabaa vw) = true := by decide +kernel
theorem g1bababababaabaaaabaa : At table 25 5 (5/8192) (11/16384) r1bababababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaabaaaabaa hg1bababababaabaaaabaa vg1bababababaabaaaabaa cents1bababababaabaaaabaa
noncomputable def r1bababababaabaaaabab : Panel := {r1bababababaabaaaaba with xl := r1bababababaabaaaaba.xl.mid r1bababababaabaaaaba.xr}
noncomputable def hg1bababababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaabaaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaabaaaabab : SqPack.T5.Cell19.CutGo.Sa37432e38a592675.fees.valid (5/8192) (11/16384) r1bababababaabaaaabab = true := by rw [panel_eq (a := r1bababababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sa37432e38a592675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa37432e38a592675.valid
theorem cents1bababababaabaaaabab : SqPack.T5.Cell19.CutGo.Sa37432e38a592675.fees.pass 25 5 (select hg1bababababaabaaaabab hw) (select vg1bababababaabaaaabab vw) = true := by decide +kernel
theorem g1bababababaabaaaabab : At table 25 5 (5/8192) (11/16384) r1bababababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaabaaaabab hg1bababababaabaaaabab vg1bababababaabaaaabab cents1bababababaabaaaabab
theorem g1bababababaabaaaaba : At table 25 5 (5/8192) (11/16384) r1bababababaabaaaaba := cutX (region := r1bababababaabaaaaba) g1bababababaabaaaabaa g1bababababaabaaaabab
noncomputable def r1bababababaabaaaabb : Panel := {r1bababababaabaaaab with yl := r1bababababaabaaaab.yl.mid r1bababababaabaaaab.yr}
noncomputable def r1bababababaabaaaabba : Panel := {r1bababababaabaaaabb with xr := r1bababababaabaaaabb.xl.mid r1bababababaabaaaabb.xr}
noncomputable def r1bababababaabaaaabbaa : Panel := {r1bababababaabaaaabba with yr := r1bababababaabaaaabba.yl.mid r1bababababaabaaaabba.yr}
noncomputable def hg1bababababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababababaabaaaabbaa : SqPack.T5.Cell19.CutGo.Sc75952533ba3ae62.fees.valid (5/8192) (11/16384) r1bababababaabaaaabbaa = true := by rw [panel_eq (a := r1bababababaabaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sc75952533ba3ae62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc75952533ba3ae62.valid
theorem cents1bababababaabaaaabbaa : SqPack.T5.Cell19.CutGo.Sc75952533ba3ae62.fees.pass 25 5 (select hg1bababababaabaaaabbaa hw) (select vg1bababababaabaaaabbaa vw) = true := by decide +kernel
theorem g1bababababaabaaaabbaa : At table 25 5 (5/8192) (11/16384) r1bababababaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaabaaaabbaa hg1bababababaabaaaabbaa vg1bababababaabaaaabbaa cents1bababababaabaaaabbaa
noncomputable def r1bababababaabaaaabbab : Panel := {r1bababababaabaaaabba with yl := r1bababababaabaaaabba.yl.mid r1bababababaabaaaabba.yr}
noncomputable def hg1bababababaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaabaaaabbab : SqPack.T5.Cell19.CutGo.S7af4365b08c82c7e.fees.valid (5/8192) (11/16384) r1bababababaabaaaabbab = true := by rw [panel_eq (a := r1bababababaabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S7af4365b08c82c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7af4365b08c82c7e.valid
theorem cents1bababababaabaaaabbab : SqPack.T5.Cell19.CutGo.S7af4365b08c82c7e.fees.pass 25 5 (select hg1bababababaabaaaabbab hw) (select vg1bababababaabaaaabbab vw) = true := by decide +kernel
theorem g1bababababaabaaaabbab : At table 25 5 (5/8192) (11/16384) r1bababababaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaabaaaabbab hg1bababababaabaaaabbab vg1bababababaabaaaabbab cents1bababababaabaaaabbab
theorem g1bababababaabaaaabba : At table 25 5 (5/8192) (11/16384) r1bababababaabaaaabba := cutY (region := r1bababababaabaaaabba) g1bababababaabaaaabbaa g1bababababaabaaaabbab
noncomputable def r1bababababaabaaaabbb : Panel := {r1bababababaabaaaabb with xl := r1bababababaabaaaabb.xl.mid r1bababababaabaaaabb.xr}
noncomputable def hg1bababababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaabaaaabbb : SqPack.T5.Cell19.CutGo.S1d567023acfafdb8.fees.valid (5/8192) (11/16384) r1bababababaabaaaabbb = true := by rw [panel_eq (a := r1bababababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S1d567023acfafdb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d567023acfafdb8.valid
theorem cents1bababababaabaaaabbb : SqPack.T5.Cell19.CutGo.S1d567023acfafdb8.fees.pass 25 5 (select hg1bababababaabaaaabbb hw) (select vg1bababababaabaaaabbb vw) = true := by decide +kernel
theorem g1bababababaabaaaabbb : At table 25 5 (5/8192) (11/16384) r1bababababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaabaaaabbb hg1bababababaabaaaabbb vg1bababababaabaaaabbb cents1bababababaabaaaabbb
theorem g1bababababaabaaaabb : At table 25 5 (5/8192) (11/16384) r1bababababaabaaaabb := cutX (region := r1bababababaabaaaabb) g1bababababaabaaaabba g1bababababaabaaaabbb
theorem g1bababababaabaaaab : At table 25 5 (5/8192) (11/16384) r1bababababaabaaaab := cutY (region := r1bababababaabaaaab) g1bababababaabaaaaba g1bababababaabaaaabb
theorem g1bababababaabaaaa : At table 25 5 (5/8192) (11/16384) r1bababababaabaaaa := cutX (region := r1bababababaabaaaa) g1bababababaabaaaaa g1bababababaabaaaab
noncomputable def r1bababababaabaaab : Panel := {r1bababababaabaaa with yl := r1bababababaabaaa.yl.mid r1bababababaabaaa.yr}
noncomputable def r1bababababaabaaaba : Panel := {r1bababababaabaaab with xr := r1bababababaabaaab.xl.mid r1bababababaabaaab.xr}
noncomputable def hg1bababababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababababaabaaaba : SqPack.T5.Cell19.CutGo.Se9ed538dbc8a0c0c.fees.valid (5/8192) (11/16384) r1bababababaabaaaba = true := by rw [panel_eq (a := r1bababababaabaaaba) (b := SqPack.T5.Cell19.CutGo.Se9ed538dbc8a0c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9ed538dbc8a0c0c.valid
theorem cents1bababababaabaaaba : SqPack.T5.Cell19.CutGo.Se9ed538dbc8a0c0c.fees.pass 25 5 (select hg1bababababaabaaaba hw) (select vg1bababababaabaaaba vw) = true := by decide +kernel
theorem g1bababababaabaaaba : At table 25 5 (5/8192) (11/16384) r1bababababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaabaaaba hg1bababababaabaaaba vg1bababababaabaaaba cents1bababababaabaaaba
noncomputable def r1bababababaabaaabb : Panel := {r1bababababaabaaab with xl := r1bababababaabaaab.xl.mid r1bababababaabaaab.xr}
noncomputable def hg1bababababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaabaaabb : SqPack.T5.Cell19.CutGo.S21b6192a900f7472.fees.valid (5/8192) (11/16384) r1bababababaabaaabb = true := by rw [panel_eq (a := r1bababababaabaaabb) (b := SqPack.T5.Cell19.CutGo.S21b6192a900f7472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21b6192a900f7472.valid
theorem cents1bababababaabaaabb : SqPack.T5.Cell19.CutGo.S21b6192a900f7472.fees.pass 25 5 (select hg1bababababaabaaabb hw) (select vg1bababababaabaaabb vw) = true := by decide +kernel
theorem g1bababababaabaaabb : At table 25 5 (5/8192) (11/16384) r1bababababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaabaaabb hg1bababababaabaaabb vg1bababababaabaaabb cents1bababababaabaaabb
theorem g1bababababaabaaab : At table 25 5 (5/8192) (11/16384) r1bababababaabaaab := cutX (region := r1bababababaabaaab) g1bababababaabaaaba g1bababababaabaaabb
theorem g1bababababaabaaa : At table 25 5 (5/8192) (11/16384) r1bababababaabaaa := cutY (region := r1bababababaabaaa) g1bababababaabaaaa g1bababababaabaaab
noncomputable def r1bababababaabaab : Panel := {r1bababababaabaa with xl := r1bababababaabaa.xl.mid r1bababababaabaa.xr}
noncomputable def hg1bababababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaabaab : SqPack.T5.Cell19.CutGo.S193fcb4240ca308b.fees.valid (5/8192) (11/16384) r1bababababaabaab = true := by rw [panel_eq (a := r1bababababaabaab) (b := SqPack.T5.Cell19.CutGo.S193fcb4240ca308b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S193fcb4240ca308b.valid
theorem cents1bababababaabaab : SqPack.T5.Cell19.CutGo.S193fcb4240ca308b.fees.pass 25 5 (select hg1bababababaabaab hw) (select vg1bababababaabaab vw) = true := by decide +kernel
theorem g1bababababaabaab : At table 25 5 (5/8192) (11/16384) r1bababababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaabaab hg1bababababaabaab vg1bababababaabaab cents1bababababaabaab
theorem g1bababababaabaa : At table 25 5 (5/8192) (11/16384) r1bababababaabaa := cutX (region := r1bababababaabaa) g1bababababaabaaa g1bababababaabaab
noncomputable def r1bababababaabab : Panel := {r1bababababaaba with yl := r1bababababaaba.yl.mid r1bababababaaba.yr}
noncomputable def r1bababababaababa : Panel := {r1bababababaabab with xr := r1bababababaabab.xl.mid r1bababababaabab.xr}
noncomputable def r1bababababaababaa : Panel := {r1bababababaababa with yr := r1bababababaababa.yl.mid r1bababababaababa.yr}
noncomputable def r1bababababaababaaa : Panel := {r1bababababaababaa with xr := r1bababababaababaa.xl.mid r1bababababaababaa.xr}
noncomputable def r1bababababaababaaaa : Panel := {r1bababababaababaaa with yr := r1bababababaababaaa.yl.mid r1bababababaababaaa.yr}
noncomputable def r1bababababaababaaaaa : Panel := {r1bababababaababaaaa with xr := r1bababababaababaaaa.xl.mid r1bababababaababaaaa.xr}
noncomputable def hg1bababababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaababaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababababaababaaaaa : SqPack.T5.Cell19.CutGo.S503e9991791ba505.fees.valid (5/8192) (11/16384) r1bababababaababaaaaa = true := by rw [panel_eq (a := r1bababababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S503e9991791ba505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S503e9991791ba505.valid
theorem cents1bababababaababaaaaa : SqPack.T5.Cell19.CutGo.S503e9991791ba505.fees.pass 25 5 (select hg1bababababaababaaaaa hw) (select vg1bababababaababaaaaa vw) = true := by decide +kernel
theorem g1bababababaababaaaaa : At table 25 5 (5/8192) (11/16384) r1bababababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaababaaaaa hg1bababababaababaaaaa vg1bababababaababaaaaa cents1bababababaababaaaaa
noncomputable def r1bababababaababaaaab : Panel := {r1bababababaababaaaa with xl := r1bababababaababaaaa.xl.mid r1bababababaababaaaa.xr}
noncomputable def hg1bababababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaababaaaab : SqPack.T5.Cell19.CutGo.S4eb9a23e7828c22c.fees.valid (5/8192) (11/16384) r1bababababaababaaaab = true := by rw [panel_eq (a := r1bababababaababaaaab) (b := SqPack.T5.Cell19.CutGo.S4eb9a23e7828c22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4eb9a23e7828c22c.valid
theorem cents1bababababaababaaaab : SqPack.T5.Cell19.CutGo.S4eb9a23e7828c22c.fees.pass 25 5 (select hg1bababababaababaaaab hw) (select vg1bababababaababaaaab vw) = true := by decide +kernel
theorem g1bababababaababaaaab : At table 25 5 (5/8192) (11/16384) r1bababababaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaababaaaab hg1bababababaababaaaab vg1bababababaababaaaab cents1bababababaababaaaab
theorem g1bababababaababaaaa : At table 25 5 (5/8192) (11/16384) r1bababababaababaaaa := cutX (region := r1bababababaababaaaa) g1bababababaababaaaaa g1bababababaababaaaab
noncomputable def r1bababababaababaaab : Panel := {r1bababababaababaaa with yl := r1bababababaababaaa.yl.mid r1bababababaababaaa.yr}
noncomputable def r1bababababaababaaaba : Panel := {r1bababababaababaaab with xr := r1bababababaababaaab.xl.mid r1bababababaababaaab.xr}
noncomputable def hg1bababababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababababaababaaaba : SqPack.T5.Cell19.CutGo.Sce6d18e634bc39b2.fees.valid (5/8192) (11/16384) r1bababababaababaaaba = true := by rw [panel_eq (a := r1bababababaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sce6d18e634bc39b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce6d18e634bc39b2.valid
theorem cents1bababababaababaaaba : SqPack.T5.Cell19.CutGo.Sce6d18e634bc39b2.fees.pass 25 5 (select hg1bababababaababaaaba hw) (select vg1bababababaababaaaba vw) = true := by decide +kernel
theorem g1bababababaababaaaba : At table 25 5 (5/8192) (11/16384) r1bababababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaababaaaba hg1bababababaababaaaba vg1bababababaababaaaba cents1bababababaababaaaba
noncomputable def r1bababababaababaaabb : Panel := {r1bababababaababaaab with xl := r1bababababaababaaab.xl.mid r1bababababaababaaab.xr}
noncomputable def hg1bababababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaababaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaababaaabb : SqPack.T5.Cell19.CutGo.S81016b35f1ade5ff.fees.valid (5/8192) (11/16384) r1bababababaababaaabb = true := by rw [panel_eq (a := r1bababababaababaaabb) (b := SqPack.T5.Cell19.CutGo.S81016b35f1ade5ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81016b35f1ade5ff.valid
theorem cents1bababababaababaaabb : SqPack.T5.Cell19.CutGo.S81016b35f1ade5ff.fees.pass 25 5 (select hg1bababababaababaaabb hw) (select vg1bababababaababaaabb vw) = true := by decide +kernel
theorem g1bababababaababaaabb : At table 25 5 (5/8192) (11/16384) r1bababababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaababaaabb hg1bababababaababaaabb vg1bababababaababaaabb cents1bababababaababaaabb
theorem g1bababababaababaaab : At table 25 5 (5/8192) (11/16384) r1bababababaababaaab := cutX (region := r1bababababaababaaab) g1bababababaababaaaba g1bababababaababaaabb
theorem g1bababababaababaaa : At table 25 5 (5/8192) (11/16384) r1bababababaababaaa := cutY (region := r1bababababaababaaa) g1bababababaababaaaa g1bababababaababaaab
noncomputable def r1bababababaababaab : Panel := {r1bababababaababaa with xl := r1bababababaababaa.xl.mid r1bababababaababaa.xr}
noncomputable def hg1bababababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaababaab : SqPack.T5.Cell19.CutGo.Sbdd6957ade6449a3.fees.valid (5/8192) (11/16384) r1bababababaababaab = true := by rw [panel_eq (a := r1bababababaababaab) (b := SqPack.T5.Cell19.CutGo.Sbdd6957ade6449a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdd6957ade6449a3.valid
theorem cents1bababababaababaab : SqPack.T5.Cell19.CutGo.Sbdd6957ade6449a3.fees.pass 25 5 (select hg1bababababaababaab hw) (select vg1bababababaababaab vw) = true := by decide +kernel
theorem g1bababababaababaab : At table 25 5 (5/8192) (11/16384) r1bababababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaababaab hg1bababababaababaab vg1bababababaababaab cents1bababababaababaab
theorem g1bababababaababaa : At table 25 5 (5/8192) (11/16384) r1bababababaababaa := cutX (region := r1bababababaababaa) g1bababababaababaaa g1bababababaababaab
noncomputable def r1bababababaababab : Panel := {r1bababababaababa with yl := r1bababababaababa.yl.mid r1bababababaababa.yr}
noncomputable def hg1bababababaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaababab : SqPack.T5.Cell19.CutGo.S32cc68e7ec4e5ed9.fees.valid (5/8192) (11/16384) r1bababababaababab = true := by rw [panel_eq (a := r1bababababaababab) (b := SqPack.T5.Cell19.CutGo.S32cc68e7ec4e5ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32cc68e7ec4e5ed9.valid
theorem cents1bababababaababab : SqPack.T5.Cell19.CutGo.S32cc68e7ec4e5ed9.fees.pass 25 5 (select hg1bababababaababab hw) (select vg1bababababaababab vw) = true := by decide +kernel
theorem g1bababababaababab : At table 25 5 (5/8192) (11/16384) r1bababababaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaababab hg1bababababaababab vg1bababababaababab cents1bababababaababab
theorem g1bababababaababa : At table 25 5 (5/8192) (11/16384) r1bababababaababa := cutY (region := r1bababababaababa) g1bababababaababaa g1bababababaababab
noncomputable def r1bababababaababb : Panel := {r1bababababaabab with xl := r1bababababaabab.xl.mid r1bababababaabab.xr}
noncomputable def hg1bababababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaababb : SqPack.T5.Cell19.CutGo.Sd37539b2acd8164b.fees.valid (5/8192) (11/16384) r1bababababaababb = true := by rw [panel_eq (a := r1bababababaababb) (b := SqPack.T5.Cell19.CutGo.Sd37539b2acd8164b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd37539b2acd8164b.valid
theorem cents1bababababaababb : SqPack.T5.Cell19.CutGo.Sd37539b2acd8164b.fees.pass 25 5 (select hg1bababababaababb hw) (select vg1bababababaababb vw) = true := by decide +kernel
theorem g1bababababaababb : At table 25 5 (5/8192) (11/16384) r1bababababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaababb hg1bababababaababb vg1bababababaababb cents1bababababaababb
theorem g1bababababaabab : At table 25 5 (5/8192) (11/16384) r1bababababaabab := cutX (region := r1bababababaabab) g1bababababaababa g1bababababaababb
theorem g1bababababaaba : At table 25 5 (5/8192) (11/16384) r1bababababaaba := cutY (region := r1bababababaaba) g1bababababaabaa g1bababababaabab
noncomputable def r1bababababaabb : Panel := {r1bababababaab with xl := r1bababababaab.xl.mid r1bababababaab.xr}
noncomputable def hg1bababababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaabb : SqPack.T5.Cell19.CutGo.Sc2bfcb49130744f3.fees.valid (5/8192) (11/16384) r1bababababaabb = true := by rw [panel_eq (a := r1bababababaabb) (b := SqPack.T5.Cell19.CutGo.Sc2bfcb49130744f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2bfcb49130744f3.valid
theorem cents1bababababaabb : SqPack.T5.Cell19.CutGo.Sc2bfcb49130744f3.fees.pass 25 5 (select hg1bababababaabb hw) (select vg1bababababaabb vw) = true := by decide +kernel
theorem g1bababababaabb : At table 25 5 (5/8192) (11/16384) r1bababababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaabb hg1bababababaabb vg1bababababaabb cents1bababababaabb
theorem g1bababababaab : At table 25 5 (5/8192) (11/16384) r1bababababaab := cutX (region := r1bababababaab) g1bababababaaba g1bababababaabb
theorem g1bababababaa : At table 25 5 (5/8192) (11/16384) r1bababababaa := cutY (region := r1bababababaa) g1bababababaaa g1bababababaab
#print axioms g1bababababaa
end SqPack.T5.Cell19.Cut25N5B0
