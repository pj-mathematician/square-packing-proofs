import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1380
import SqPack.T5.Cell19.CutGo1381
import SqPack.T5.Cell19.CutGo1382
import SqPack.T5.Cell19.CutGo1383
import SqPack.T5.Cell19.CutGo1385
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
noncomputable def r1ababbbbbbbab : Panel := {r1ababbbbbbba with xl := r1ababbbbbbba.xl.mid r1ababbbbbbba.xr}
noncomputable def r1ababbbbbbbaba : Panel := {r1ababbbbbbbab with yr := r1ababbbbbbbab.yl.mid r1ababbbbbbbab.yr}
noncomputable def r1ababbbbbbbabaa : Panel := {r1ababbbbbbbaba with xr := r1ababbbbbbbaba.xl.mid r1ababbbbbbbaba.xr}
noncomputable def r1ababbbbbbbabaaa : Panel := {r1ababbbbbbbabaa with yr := r1ababbbbbbbabaa.yl.mid r1ababbbbbbbabaa.yr}
noncomputable def r1ababbbbbbbabaaaa : Panel := {r1ababbbbbbbabaaa with xr := r1ababbbbbbbabaaa.xl.mid r1ababbbbbbbabaaa.xr}
noncomputable def r1ababbbbbbbabaaaaa : Panel := {r1ababbbbbbbabaaaa with yr := r1ababbbbbbbabaaaa.yl.mid r1ababbbbbbbabaaaa.yr}
noncomputable def r1ababbbbbbbabaaaaaa : Panel := {r1ababbbbbbbabaaaaa with xr := r1ababbbbbbbabaaaaa.xl.mid r1ababbbbbbbabaaaaa.xr}
noncomputable def hg1ababbbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S49190d46e038e4e1.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaaaaaa = true := by rw [panel_eq (a := r1ababbbbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S49190d46e038e4e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49190d46e038e4e1.valid
theorem cents1ababbbbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S49190d46e038e4e1.fees.pass 25 5 (select hg1ababbbbbbbabaaaaaa hw) (select vg1ababbbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbabaaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaaaaaa hg1ababbbbbbbabaaaaaa vg1ababbbbbbbabaaaaaa cents1ababbbbbbbabaaaaaa
noncomputable def r1ababbbbbbbabaaaaab : Panel := {r1ababbbbbbbabaaaaa with xl := r1ababbbbbbbabaaaaa.xl.mid r1ababbbbbbbabaaaaa.xr}
noncomputable def r1ababbbbbbbabaaaaaba : Panel := {r1ababbbbbbbabaaaaab with yr := r1ababbbbbbbabaaaaab.yl.mid r1ababbbbbbbabaaaaab.yr}
noncomputable def r1ababbbbbbbabaaaaabaa : Panel := {r1ababbbbbbbabaaaaaba with xr := r1ababbbbbbbabaaaaaba.xl.mid r1ababbbbbbbabaaaaaba.xr}
noncomputable def hg1ababbbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Se7c5dfc943523287.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaaaaabaa = true := by rw [panel_eq (a := r1ababbbbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se7c5dfc943523287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7c5dfc943523287.valid
theorem cents1ababbbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Se7c5dfc943523287.fees.pass 25 5 (select hg1ababbbbbbbabaaaaabaa hw) (select vg1ababbbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbbbabaaaaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaaaaabaa hg1ababbbbbbbabaaaaabaa vg1ababbbbbbbabaaaaabaa cents1ababbbbbbbabaaaaabaa
noncomputable def r1ababbbbbbbabaaaaabab : Panel := {r1ababbbbbbbabaaaaaba with xl := r1ababbbbbbbabaaaaaba.xl.mid r1ababbbbbbbabaaaaaba.xr}
noncomputable def hg1ababbbbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sc6e0a8bb0d2604b4.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaaaaabab = true := by rw [panel_eq (a := r1ababbbbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc6e0a8bb0d2604b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6e0a8bb0d2604b4.valid
theorem cents1ababbbbbbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sc6e0a8bb0d2604b4.fees.pass 25 5 (select hg1ababbbbbbbabaaaaabab hw) (select vg1ababbbbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababbbbbbbabaaaaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaaaaabab hg1ababbbbbbbabaaaaabab vg1ababbbbbbbabaaaaabab cents1ababbbbbbbabaaaaabab
theorem g1ababbbbbbbabaaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaaaba := cutX (region := r1ababbbbbbbabaaaaaba) g1ababbbbbbbabaaaaabaa g1ababbbbbbbabaaaaabab
noncomputable def r1ababbbbbbbabaaaaabb : Panel := {r1ababbbbbbbabaaaaab with yl := r1ababbbbbbbabaaaaab.yl.mid r1ababbbbbbbabaaaaab.yr}
noncomputable def r1ababbbbbbbabaaaaabba : Panel := {r1ababbbbbbbabaaaaabb with xr := r1ababbbbbbbabaaaaabb.xl.mid r1ababbbbbbbabaaaaabb.xr}
noncomputable def r1ababbbbbbbabaaaaabbaa : Panel := {r1ababbbbbbbabaaaaabba with yr := r1ababbbbbbbabaaaaabba.yl.mid r1ababbbbbbbabaaaaabba.yr}
noncomputable def r1ababbbbbbbabaaaaabbaaa : Panel := {r1ababbbbbbbabaaaaabbaa with xr := r1ababbbbbbbabaaaaabbaa.xl.mid r1ababbbbbbbabaaaaabbaa.xr}
noncomputable def hg1ababbbbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sfa6165198b749c7d.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1ababbbbbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sfa6165198b749c7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa6165198b749c7d.valid
theorem cents1ababbbbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sfa6165198b749c7d.fees.pass 25 5 (select hg1ababbbbbbbabaaaaabbaaa hw) (select vg1ababbbbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbabaaaaabbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaaaaabbaaa hg1ababbbbbbbabaaaaabbaaa vg1ababbbbbbbabaaaaabbaaa cents1ababbbbbbbabaaaaabbaaa
noncomputable def r1ababbbbbbbabaaaaabbaab : Panel := {r1ababbbbbbbabaaaaabbaa with xl := r1ababbbbbbbabaaaaabbaa.xl.mid r1ababbbbbbbabaaaaabbaa.xr}
noncomputable def hg1ababbbbbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaaaaabbaab : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S859df0d21668d8d4.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaaaaabbaab = true := by rw [panel_eq (a := r1ababbbbbbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S859df0d21668d8d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S859df0d21668d8d4.valid
theorem cents1ababbbbbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S859df0d21668d8d4.fees.pass 25 5 (select hg1ababbbbbbbabaaaaabbaab hw) (select vg1ababbbbbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1ababbbbbbbabaaaaabbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaaaaabbaab hg1ababbbbbbbabaaaaabbaab vg1ababbbbbbbabaaaaabbaab cents1ababbbbbbbabaaaaabbaab
theorem g1ababbbbbbbabaaaaabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaaabbaa := cutX (region := r1ababbbbbbbabaaaaabbaa) g1ababbbbbbbabaaaaabbaaa g1ababbbbbbbabaaaaabbaab
noncomputable def r1ababbbbbbbabaaaaabbab : Panel := {r1ababbbbbbbabaaaaabba with yl := r1ababbbbbbbabaaaaabba.yl.mid r1ababbbbbbbabaaaaabba.yr}
noncomputable def r1ababbbbbbbabaaaaabbaba : Panel := {r1ababbbbbbbabaaaaabbab with xr := r1ababbbbbbbabaaaaabbab.xl.mid r1ababbbbbbbabaaaaabbab.xr}
noncomputable def hg1ababbbbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sa458fa996c4f5690.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1ababbbbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa458fa996c4f5690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa458fa996c4f5690.valid
theorem cents1ababbbbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sa458fa996c4f5690.fees.pass 25 5 (select hg1ababbbbbbbabaaaaabbaba hw) (select vg1ababbbbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababbbbbbbabaaaaabbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaaaaabbaba hg1ababbbbbbbabaaaaabbaba vg1ababbbbbbbabaaaaabbaba cents1ababbbbbbbabaaaaabbaba
noncomputable def r1ababbbbbbbabaaaaabbabb : Panel := {r1ababbbbbbbabaaaaabbab with xl := r1ababbbbbbbabaaaaabbab.xl.mid r1ababbbbbbbabaaaaabbab.xr}
noncomputable def hg1ababbbbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S372c65c2c3e4a190.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1ababbbbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S372c65c2c3e4a190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S372c65c2c3e4a190.valid
theorem cents1ababbbbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S372c65c2c3e4a190.fees.pass 25 5 (select hg1ababbbbbbbabaaaaabbabb hw) (select vg1ababbbbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbbbbbbabaaaaabbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaaaaabbabb hg1ababbbbbbbabaaaaabbabb vg1ababbbbbbbabaaaaabbabb cents1ababbbbbbbabaaaaabbabb
theorem g1ababbbbbbbabaaaaabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaaabbab := cutX (region := r1ababbbbbbbabaaaaabbab) g1ababbbbbbbabaaaaabbaba g1ababbbbbbbabaaaaabbabb
theorem g1ababbbbbbbabaaaaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaaabba := cutY (region := r1ababbbbbbbabaaaaabba) g1ababbbbbbbabaaaaabbaa g1ababbbbbbbabaaaaabbab
noncomputable def r1ababbbbbbbabaaaaabbb : Panel := {r1ababbbbbbbabaaaaabb with xl := r1ababbbbbbbabaaaaabb.xl.mid r1ababbbbbbbabaaaaabb.xr}
noncomputable def hg1ababbbbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sa6c4c75f0c217c4b.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaaaaabbb = true := by rw [panel_eq (a := r1ababbbbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa6c4c75f0c217c4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6c4c75f0c217c4b.valid
theorem cents1ababbbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sa6c4c75f0c217c4b.fees.pass 25 5 (select hg1ababbbbbbbabaaaaabbb hw) (select vg1ababbbbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbbbbbbabaaaaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaaaaabbb hg1ababbbbbbbabaaaaabbb vg1ababbbbbbbabaaaaabbb cents1ababbbbbbbabaaaaabbb
theorem g1ababbbbbbbabaaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaaabb := cutX (region := r1ababbbbbbbabaaaaabb) g1ababbbbbbbabaaaaabba g1ababbbbbbbabaaaaabbb
theorem g1ababbbbbbbabaaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaaab := cutY (region := r1ababbbbbbbabaaaaab) g1ababbbbbbbabaaaaaba g1ababbbbbbbabaaaaabb
theorem g1ababbbbbbbabaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaaa := cutX (region := r1ababbbbbbbabaaaaa) g1ababbbbbbbabaaaaaa g1ababbbbbbbabaaaaab
noncomputable def r1ababbbbbbbabaaaab : Panel := {r1ababbbbbbbabaaaa with yl := r1ababbbbbbbabaaaa.yl.mid r1ababbbbbbbabaaaa.yr}
noncomputable def r1ababbbbbbbabaaaaba : Panel := {r1ababbbbbbbabaaaab with xr := r1ababbbbbbbabaaaab.xl.mid r1ababbbbbbbabaaaab.xr}
noncomputable def r1ababbbbbbbabaaaabaa : Panel := {r1ababbbbbbbabaaaaba with yr := r1ababbbbbbbabaaaaba.yl.mid r1ababbbbbbbabaaaaba.yr}
noncomputable def hg1ababbbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S5c8324aa847bc570.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaaaabaa = true := by rw [panel_eq (a := r1ababbbbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5c8324aa847bc570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c8324aa847bc570.valid
theorem cents1ababbbbbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S5c8324aa847bc570.fees.pass 25 5 (select hg1ababbbbbbbabaaaabaa hw) (select vg1ababbbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbbbabaaaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaaaabaa hg1ababbbbbbbabaaaabaa vg1ababbbbbbbabaaaabaa cents1ababbbbbbbabaaaabaa
noncomputable def r1ababbbbbbbabaaaabab : Panel := {r1ababbbbbbbabaaaaba with yl := r1ababbbbbbbabaaaaba.yl.mid r1ababbbbbbbabaaaaba.yr}
noncomputable def r1ababbbbbbbabaaaababa : Panel := {r1ababbbbbbbabaaaabab with xr := r1ababbbbbbbabaaaabab.xl.mid r1ababbbbbbbabaaaabab.xr}
noncomputable def hg1ababbbbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaaaababa : SqPack.T5.Cell19.CutGo.Sef447d45fb2beffe.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaaaababa = true := by rw [panel_eq (a := r1ababbbbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sef447d45fb2beffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef447d45fb2beffe.valid
theorem cents1ababbbbbbbabaaaababa : SqPack.T5.Cell19.CutGo.Sef447d45fb2beffe.fees.pass 25 5 (select hg1ababbbbbbbabaaaababa hw) (select vg1ababbbbbbbabaaaababa vw) = true := by decide +kernel
theorem g1ababbbbbbbabaaaababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaaaababa hg1ababbbbbbbabaaaababa vg1ababbbbbbbabaaaababa cents1ababbbbbbbabaaaababa
noncomputable def r1ababbbbbbbabaaaababb : Panel := {r1ababbbbbbbabaaaabab with xl := r1ababbbbbbbabaaaabab.xl.mid r1ababbbbbbbabaaaabab.xr}
noncomputable def r1ababbbbbbbabaaaababba : Panel := {r1ababbbbbbbabaaaababb with yr := r1ababbbbbbbabaaaababb.yl.mid r1ababbbbbbbabaaaababb.yr}
noncomputable def hg1ababbbbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaaaababba : SqPack.T5.Cell19.CutGo.Scdddef3978828d24.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaaaababba = true := by rw [panel_eq (a := r1ababbbbbbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.Scdddef3978828d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdddef3978828d24.valid
theorem cents1ababbbbbbbabaaaababba : SqPack.T5.Cell19.CutGo.Scdddef3978828d24.fees.pass 25 5 (select hg1ababbbbbbbabaaaababba hw) (select vg1ababbbbbbbabaaaababba vw) = true := by decide +kernel
theorem g1ababbbbbbbabaaaababba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaaaababba hg1ababbbbbbbabaaaababba vg1ababbbbbbbabaaaababba cents1ababbbbbbbabaaaababba
noncomputable def r1ababbbbbbbabaaaababbb : Panel := {r1ababbbbbbbabaaaababb with yl := r1ababbbbbbbabaaaababb.yl.mid r1ababbbbbbbabaaaababb.yr}
noncomputable def r1ababbbbbbbabaaaababbba : Panel := {r1ababbbbbbbabaaaababbb with xr := r1ababbbbbbbabaaaababbb.xl.mid r1ababbbbbbbabaaaababbb.xr}
noncomputable def hg1ababbbbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaaaababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S87e2a64b509bfe29.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaaaababbba = true := by rw [panel_eq (a := r1ababbbbbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S87e2a64b509bfe29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87e2a64b509bfe29.valid
theorem cents1ababbbbbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S87e2a64b509bfe29.fees.pass 25 5 (select hg1ababbbbbbbabaaaababbba hw) (select vg1ababbbbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1ababbbbbbbabaaaababbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaaaababbba hg1ababbbbbbbabaaaababbba vg1ababbbbbbbabaaaababbba cents1ababbbbbbbabaaaababbba
noncomputable def r1ababbbbbbbabaaaababbbb : Panel := {r1ababbbbbbbabaaaababbb with xl := r1ababbbbbbbabaaaababbb.xl.mid r1ababbbbbbbabaaaababbb.xr}
noncomputable def hg1ababbbbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaaaababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.Sc76910b4e4c896ed.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaaaababbbb = true := by rw [panel_eq (a := r1ababbbbbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sc76910b4e4c896ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc76910b4e4c896ed.valid
theorem cents1ababbbbbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.Sc76910b4e4c896ed.fees.pass 25 5 (select hg1ababbbbbbbabaaaababbbb hw) (select vg1ababbbbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1ababbbbbbbabaaaababbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaaaababbbb hg1ababbbbbbbabaaaababbbb vg1ababbbbbbbabaaaababbbb cents1ababbbbbbbabaaaababbbb
theorem g1ababbbbbbbabaaaababbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaababbb := cutX (region := r1ababbbbbbbabaaaababbb) g1ababbbbbbbabaaaababbba g1ababbbbbbbabaaaababbbb
theorem g1ababbbbbbbabaaaababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaababb := cutY (region := r1ababbbbbbbabaaaababb) g1ababbbbbbbabaaaababba g1ababbbbbbbabaaaababbb
theorem g1ababbbbbbbabaaaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaabab := cutX (region := r1ababbbbbbbabaaaabab) g1ababbbbbbbabaaaababa g1ababbbbbbbabaaaababb
theorem g1ababbbbbbbabaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaaba := cutY (region := r1ababbbbbbbabaaaaba) g1ababbbbbbbabaaaabaa g1ababbbbbbbabaaaabab
noncomputable def r1ababbbbbbbabaaaabb : Panel := {r1ababbbbbbbabaaaab with xl := r1ababbbbbbbabaaaab.xl.mid r1ababbbbbbbabaaaab.xr}
noncomputable def r1ababbbbbbbabaaaabba : Panel := {r1ababbbbbbbabaaaabb with yr := r1ababbbbbbbabaaaabb.yl.mid r1ababbbbbbbabaaaabb.yr}
noncomputable def r1ababbbbbbbabaaaabbaa : Panel := {r1ababbbbbbbabaaaabba with xr := r1ababbbbbbbabaaaabba.xl.mid r1ababbbbbbbabaaaabba.xr}
noncomputable def r1ababbbbbbbabaaaabbaaa : Panel := {r1ababbbbbbbabaaaabbaa with yr := r1ababbbbbbbabaaaabbaa.yl.mid r1ababbbbbbbabaaaabbaa.yr}
noncomputable def r1ababbbbbbbabaaaabbaaaa : Panel := {r1ababbbbbbbabaaaabbaaa with xr := r1ababbbbbbbabaaaabbaaa.xl.mid r1ababbbbbbbabaaaabbaaa.xr}
noncomputable def hg1ababbbbbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaaaabbaaaa : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S40ec0277959fa19b.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaaaabbaaaa = true := by rw [panel_eq (a := r1ababbbbbbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S40ec0277959fa19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40ec0277959fa19b.valid
theorem cents1ababbbbbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S40ec0277959fa19b.fees.pass 25 5 (select hg1ababbbbbbbabaaaabbaaaa hw) (select vg1ababbbbbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbabaaaabbaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaaaabbaaaa hg1ababbbbbbbabaaaabbaaaa vg1ababbbbbbbabaaaabbaaaa cents1ababbbbbbbabaaaabbaaaa
noncomputable def r1ababbbbbbbabaaaabbaaab : Panel := {r1ababbbbbbbabaaaabbaaa with xl := r1ababbbbbbbabaaaabbaaa.xl.mid r1ababbbbbbbabaaaabbaaa.xr}
noncomputable def hg1ababbbbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S1393765fddb43389.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaaaabbaaab = true := by rw [panel_eq (a := r1ababbbbbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S1393765fddb43389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1393765fddb43389.valid
theorem cents1ababbbbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S1393765fddb43389.fees.pass 25 5 (select hg1ababbbbbbbabaaaabbaaab hw) (select vg1ababbbbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbbbbbbabaaaabbaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaaaabbaaab hg1ababbbbbbbabaaaabbaaab vg1ababbbbbbbabaaaabbaaab cents1ababbbbbbbabaaaabbaaab
theorem g1ababbbbbbbabaaaabbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaabbaaa := cutX (region := r1ababbbbbbbabaaaabbaaa) g1ababbbbbbbabaaaabbaaaa g1ababbbbbbbabaaaabbaaab
noncomputable def r1ababbbbbbbabaaaabbaab : Panel := {r1ababbbbbbbabaaaabbaa with yl := r1ababbbbbbbabaaaabbaa.yl.mid r1ababbbbbbbabaaaabbaa.yr}
noncomputable def hg1ababbbbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S9b5147d728ac0ee2.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaaaabbaab = true := by rw [panel_eq (a := r1ababbbbbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S9b5147d728ac0ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b5147d728ac0ee2.valid
theorem cents1ababbbbbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S9b5147d728ac0ee2.fees.pass 25 5 (select hg1ababbbbbbbabaaaabbaab hw) (select vg1ababbbbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1ababbbbbbbabaaaabbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaaaabbaab hg1ababbbbbbbabaaaabbaab vg1ababbbbbbbabaaaabbaab cents1ababbbbbbbabaaaabbaab
theorem g1ababbbbbbbabaaaabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaabbaa := cutY (region := r1ababbbbbbbabaaaabbaa) g1ababbbbbbbabaaaabbaaa g1ababbbbbbbabaaaabbaab
noncomputable def r1ababbbbbbbabaaaabbab : Panel := {r1ababbbbbbbabaaaabba with xl := r1ababbbbbbbabaaaabba.xl.mid r1ababbbbbbbabaaaabba.xr}
noncomputable def hg1ababbbbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sf7d15e611d5f06c4.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaaaabbab = true := by rw [panel_eq (a := r1ababbbbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sf7d15e611d5f06c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7d15e611d5f06c4.valid
theorem cents1ababbbbbbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sf7d15e611d5f06c4.fees.pass 25 5 (select hg1ababbbbbbbabaaaabbab hw) (select vg1ababbbbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1ababbbbbbbabaaaabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaaaabbab hg1ababbbbbbbabaaaabbab vg1ababbbbbbbabaaaabbab cents1ababbbbbbbabaaaabbab
theorem g1ababbbbbbbabaaaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaabba := cutX (region := r1ababbbbbbbabaaaabba) g1ababbbbbbbabaaaabbaa g1ababbbbbbbabaaaabbab
noncomputable def r1ababbbbbbbabaaaabbb : Panel := {r1ababbbbbbbabaaaabb with yl := r1ababbbbbbbabaaaabb.yl.mid r1ababbbbbbbabaaaabb.yr}
noncomputable def hg1ababbbbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S6256e2b0027d9f43.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaaaabbb = true := by rw [panel_eq (a := r1ababbbbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S6256e2b0027d9f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6256e2b0027d9f43.valid
theorem cents1ababbbbbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S6256e2b0027d9f43.fees.pass 25 5 (select hg1ababbbbbbbabaaaabbb hw) (select vg1ababbbbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1ababbbbbbbabaaaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaaaabbb hg1ababbbbbbbabaaaabbb vg1ababbbbbbbabaaaabbb cents1ababbbbbbbabaaaabbb
theorem g1ababbbbbbbabaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaabb := cutY (region := r1ababbbbbbbabaaaabb) g1ababbbbbbbabaaaabba g1ababbbbbbbabaaaabbb
theorem g1ababbbbbbbabaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaab := cutX (region := r1ababbbbbbbabaaaab) g1ababbbbbbbabaaaaba g1ababbbbbbbabaaaabb
theorem g1ababbbbbbbabaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaaa := cutY (region := r1ababbbbbbbabaaaa) g1ababbbbbbbabaaaaa g1ababbbbbbbabaaaab
noncomputable def r1ababbbbbbbabaaab : Panel := {r1ababbbbbbbabaaa with xl := r1ababbbbbbbabaaa.xl.mid r1ababbbbbbbabaaa.xr}
noncomputable def hg1ababbbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaaab : SqPack.T5.Cell19.CutGo.S225e9cbc045a2325.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaaab = true := by rw [panel_eq (a := r1ababbbbbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S225e9cbc045a2325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S225e9cbc045a2325.valid
theorem cents1ababbbbbbbabaaab : SqPack.T5.Cell19.CutGo.S225e9cbc045a2325.fees.pass 25 5 (select hg1ababbbbbbbabaaab hw) (select vg1ababbbbbbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbbbbabaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaaab hg1ababbbbbbbabaaab vg1ababbbbbbbabaaab cents1ababbbbbbbabaaab
theorem g1ababbbbbbbabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaa := cutX (region := r1ababbbbbbbabaaa) g1ababbbbbbbabaaaa g1ababbbbbbbabaaab
noncomputable def r1ababbbbbbbabaab : Panel := {r1ababbbbbbbabaa with yl := r1ababbbbbbbabaa.yl.mid r1ababbbbbbbabaa.yr}
noncomputable def r1ababbbbbbbabaaba : Panel := {r1ababbbbbbbabaab with xr := r1ababbbbbbbabaab.xl.mid r1ababbbbbbbabaab.xr}
noncomputable def r1ababbbbbbbabaabaa : Panel := {r1ababbbbbbbabaaba with yr := r1ababbbbbbbabaaba.yl.mid r1ababbbbbbbabaaba.yr}
noncomputable def r1ababbbbbbbabaabaaa : Panel := {r1ababbbbbbbabaabaa with xr := r1ababbbbbbbabaabaa.xl.mid r1ababbbbbbbabaabaa.xr}
noncomputable def r1ababbbbbbbabaabaaaa : Panel := {r1ababbbbbbbabaabaaa with yr := r1ababbbbbbbabaabaaa.yl.mid r1ababbbbbbbabaabaaa.yr}
noncomputable def r1ababbbbbbbabaabaaaaa : Panel := {r1ababbbbbbbabaabaaaa with xr := r1ababbbbbbbabaabaaaa.xl.mid r1ababbbbbbbabaabaaaa.xr}
noncomputable def hg1ababbbbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Se389a2b4aa193ef4.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaabaaaaa = true := by rw [panel_eq (a := r1ababbbbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Se389a2b4aa193ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se389a2b4aa193ef4.valid
theorem cents1ababbbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Se389a2b4aa193ef4.fees.pass 25 5 (select hg1ababbbbbbbabaabaaaaa hw) (select vg1ababbbbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbabaabaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaabaaaaa hg1ababbbbbbbabaabaaaaa vg1ababbbbbbbabaabaaaaa cents1ababbbbbbbabaabaaaaa
noncomputable def r1ababbbbbbbabaabaaaab : Panel := {r1ababbbbbbbabaabaaaa with xl := r1ababbbbbbbabaabaaaa.xl.mid r1ababbbbbbbabaabaaaa.xr}
noncomputable def r1ababbbbbbbabaabaaaaba : Panel := {r1ababbbbbbbabaabaaaab with yr := r1ababbbbbbbabaabaaaab.yl.mid r1ababbbbbbbabaabaaaab.yr}
noncomputable def r1ababbbbbbbabaabaaaabaa : Panel := {r1ababbbbbbbabaabaaaaba with xr := r1ababbbbbbbabaabaaaaba.xl.mid r1ababbbbbbbabaabaaaaba.xr}
noncomputable def hg1ababbbbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S007e12b800e53291.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1ababbbbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S007e12b800e53291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S007e12b800e53291.valid
theorem cents1ababbbbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S007e12b800e53291.fees.pass 25 5 (select hg1ababbbbbbbabaabaaaabaa hw) (select vg1ababbbbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbbbabaabaaaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaabaaaabaa hg1ababbbbbbbabaabaaaabaa vg1ababbbbbbbabaabaaaabaa cents1ababbbbbbbabaabaaaabaa
noncomputable def r1ababbbbbbbabaabaaaabab : Panel := {r1ababbbbbbbabaabaaaaba with xl := r1ababbbbbbbabaabaaaaba.xl.mid r1ababbbbbbbabaabaaaaba.xr}
noncomputable def hg1ababbbbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S7506d3390e9bfd86.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaabaaaabab = true := by rw [panel_eq (a := r1ababbbbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S7506d3390e9bfd86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7506d3390e9bfd86.valid
theorem cents1ababbbbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S7506d3390e9bfd86.fees.pass 25 5 (select hg1ababbbbbbbabaabaaaabab hw) (select vg1ababbbbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1ababbbbbbbabaabaaaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaabaaaabab hg1ababbbbbbbabaabaaaabab vg1ababbbbbbbabaabaaaabab cents1ababbbbbbbabaabaaaabab
theorem g1ababbbbbbbabaabaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaabaaaaba := cutX (region := r1ababbbbbbbabaabaaaaba) g1ababbbbbbbabaabaaaabaa g1ababbbbbbbabaabaaaabab
noncomputable def r1ababbbbbbbabaabaaaabb : Panel := {r1ababbbbbbbabaabaaaab with yl := r1ababbbbbbbabaabaaaab.yl.mid r1ababbbbbbbabaabaaaab.yr}
noncomputable def r1ababbbbbbbabaabaaaabba : Panel := {r1ababbbbbbbabaabaaaabb with xr := r1ababbbbbbbabaabaaaabb.xl.mid r1ababbbbbbbabaabaaaabb.xr}
noncomputable def hg1ababbbbbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaabaaaabba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S9b400041aa002a54.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaabaaaabba = true := by rw [panel_eq (a := r1ababbbbbbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S9b400041aa002a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b400041aa002a54.valid
theorem cents1ababbbbbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S9b400041aa002a54.fees.pass 25 5 (select hg1ababbbbbbbabaabaaaabba hw) (select vg1ababbbbbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1ababbbbbbbabaabaaaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaabaaaabba hg1ababbbbbbbabaabaaaabba vg1ababbbbbbbabaabaaaabba cents1ababbbbbbbabaabaaaabba
noncomputable def r1ababbbbbbbabaabaaaabbb : Panel := {r1ababbbbbbbabaabaaaabb with xl := r1ababbbbbbbabaabaaaabb.xl.mid r1ababbbbbbbabaabaaaabb.xr}
noncomputable def hg1ababbbbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S0a4a42d6520b1ad9.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaabaaaabbb = true := by rw [panel_eq (a := r1ababbbbbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S0a4a42d6520b1ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a4a42d6520b1ad9.valid
theorem cents1ababbbbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S0a4a42d6520b1ad9.fees.pass 25 5 (select hg1ababbbbbbbabaabaaaabbb hw) (select vg1ababbbbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1ababbbbbbbabaabaaaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaabaaaabbb hg1ababbbbbbbabaabaaaabbb vg1ababbbbbbbabaabaaaabbb cents1ababbbbbbbabaabaaaabbb
theorem g1ababbbbbbbabaabaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaabaaaabb := cutX (region := r1ababbbbbbbabaabaaaabb) g1ababbbbbbbabaabaaaabba g1ababbbbbbbabaabaaaabbb
theorem g1ababbbbbbbabaabaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaabaaaab := cutY (region := r1ababbbbbbbabaabaaaab) g1ababbbbbbbabaabaaaaba g1ababbbbbbbabaabaaaabb
theorem g1ababbbbbbbabaabaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaabaaaa := cutX (region := r1ababbbbbbbabaabaaaa) g1ababbbbbbbabaabaaaaa g1ababbbbbbbabaabaaaab
noncomputable def r1ababbbbbbbabaabaaab : Panel := {r1ababbbbbbbabaabaaa with yl := r1ababbbbbbbabaabaaa.yl.mid r1ababbbbbbbabaabaaa.yr}
noncomputable def r1ababbbbbbbabaabaaaba : Panel := {r1ababbbbbbbabaabaaab with xr := r1ababbbbbbbabaabaaab.xl.mid r1ababbbbbbbabaabaaab.xr}
noncomputable def hg1ababbbbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S9bbf562e79b300e6.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaabaaaba = true := by rw [panel_eq (a := r1ababbbbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S9bbf562e79b300e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bbf562e79b300e6.valid
theorem cents1ababbbbbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S9bbf562e79b300e6.fees.pass 25 5 (select hg1ababbbbbbbabaabaaaba hw) (select vg1ababbbbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbbbbbbabaabaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaabaaaba hg1ababbbbbbbabaabaaaba vg1ababbbbbbbabaabaaaba cents1ababbbbbbbabaabaaaba
noncomputable def r1ababbbbbbbabaabaaabb : Panel := {r1ababbbbbbbabaabaaab with xl := r1ababbbbbbbabaabaaab.xl.mid r1ababbbbbbbabaabaaab.xr}
noncomputable def hg1ababbbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sdb6f08101e2c5151.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaabaaabb = true := by rw [panel_eq (a := r1ababbbbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sdb6f08101e2c5151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb6f08101e2c5151.valid
theorem cents1ababbbbbbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sdb6f08101e2c5151.fees.pass 25 5 (select hg1ababbbbbbbabaabaaabb hw) (select vg1ababbbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbbabaabaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaabaaabb hg1ababbbbbbbabaabaaabb vg1ababbbbbbbabaabaaabb cents1ababbbbbbbabaabaaabb
theorem g1ababbbbbbbabaabaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaabaaab := cutX (region := r1ababbbbbbbabaabaaab) g1ababbbbbbbabaabaaaba g1ababbbbbbbabaabaaabb
theorem g1ababbbbbbbabaabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaabaaa := cutY (region := r1ababbbbbbbabaabaaa) g1ababbbbbbbabaabaaaa g1ababbbbbbbabaabaaab
noncomputable def r1ababbbbbbbabaabaab : Panel := {r1ababbbbbbbabaabaa with xl := r1ababbbbbbbabaabaa.xl.mid r1ababbbbbbbabaabaa.xr}
noncomputable def hg1ababbbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaabaab : SqPack.T5.Cell19.CutGo.S161ab3266812e731.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaabaab = true := by rw [panel_eq (a := r1ababbbbbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S161ab3266812e731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S161ab3266812e731.valid
theorem cents1ababbbbbbbabaabaab : SqPack.T5.Cell19.CutGo.S161ab3266812e731.fees.pass 25 5 (select hg1ababbbbbbbabaabaab hw) (select vg1ababbbbbbbabaabaab vw) = true := by decide +kernel
theorem g1ababbbbbbbabaabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaabaab hg1ababbbbbbbabaabaab vg1ababbbbbbbabaabaab cents1ababbbbbbbabaabaab
theorem g1ababbbbbbbabaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaabaa := cutX (region := r1ababbbbbbbabaabaa) g1ababbbbbbbabaabaaa g1ababbbbbbbabaabaab
noncomputable def r1ababbbbbbbabaabab : Panel := {r1ababbbbbbbabaaba with yl := r1ababbbbbbbabaaba.yl.mid r1ababbbbbbbabaaba.yr}
noncomputable def r1ababbbbbbbabaababa : Panel := {r1ababbbbbbbabaabab with xr := r1ababbbbbbbabaabab.xl.mid r1ababbbbbbbabaabab.xr}
noncomputable def r1ababbbbbbbabaababaa : Panel := {r1ababbbbbbbabaababa with yr := r1ababbbbbbbabaababa.yl.mid r1ababbbbbbbabaababa.yr}
noncomputable def r1ababbbbbbbabaababaaa : Panel := {r1ababbbbbbbabaababaa with xr := r1ababbbbbbbabaababaa.xl.mid r1ababbbbbbbabaababaa.xr}
noncomputable def r1ababbbbbbbabaababaaaa : Panel := {r1ababbbbbbbabaababaaa with yr := r1ababbbbbbbabaababaaa.yl.mid r1ababbbbbbbabaababaaa.yr}
noncomputable def r1ababbbbbbbabaababaaaaa : Panel := {r1ababbbbbbbabaababaaaa with xr := r1ababbbbbbbabaababaaaa.xl.mid r1ababbbbbbbabaababaaaa.xr}
noncomputable def hg1ababbbbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaababaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S1bd91af3ba46fcf9.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaababaaaaa = true := by rw [panel_eq (a := r1ababbbbbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S1bd91af3ba46fcf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bd91af3ba46fcf9.valid
theorem cents1ababbbbbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S1bd91af3ba46fcf9.fees.pass 25 5 (select hg1ababbbbbbbabaababaaaaa hw) (select vg1ababbbbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbabaababaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaababaaaaa hg1ababbbbbbbabaababaaaaa vg1ababbbbbbbabaababaaaaa cents1ababbbbbbbabaababaaaaa
noncomputable def r1ababbbbbbbabaababaaaab : Panel := {r1ababbbbbbbabaababaaaa with xl := r1ababbbbbbbabaababaaaa.xl.mid r1ababbbbbbbabaababaaaa.xr}
noncomputable def hg1ababbbbbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaababaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S9e55cfd22b07f25e.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaababaaaab = true := by rw [panel_eq (a := r1ababbbbbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S9e55cfd22b07f25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e55cfd22b07f25e.valid
theorem cents1ababbbbbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S9e55cfd22b07f25e.fees.pass 25 5 (select hg1ababbbbbbbabaababaaaab hw) (select vg1ababbbbbbbabaababaaaab vw) = true := by decide +kernel
theorem g1ababbbbbbbabaababaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaababaaaab hg1ababbbbbbbabaababaaaab vg1ababbbbbbbabaababaaaab cents1ababbbbbbbabaababaaaab
theorem g1ababbbbbbbabaababaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaababaaaa := cutX (region := r1ababbbbbbbabaababaaaa) g1ababbbbbbbabaababaaaaa g1ababbbbbbbabaababaaaab
noncomputable def r1ababbbbbbbabaababaaab : Panel := {r1ababbbbbbbabaababaaa with yl := r1ababbbbbbbabaababaaa.yl.mid r1ababbbbbbbabaababaaa.yr}
noncomputable def r1ababbbbbbbabaababaaaba : Panel := {r1ababbbbbbbabaababaaab with xr := r1ababbbbbbbabaababaaab.xl.mid r1ababbbbbbbabaababaaab.xr}
noncomputable def hg1ababbbbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sa07d263b617b2913.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaababaaaba = true := by rw [panel_eq (a := r1ababbbbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sa07d263b617b2913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa07d263b617b2913.valid
theorem cents1ababbbbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sa07d263b617b2913.fees.pass 25 5 (select hg1ababbbbbbbabaababaaaba hw) (select vg1ababbbbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1ababbbbbbbabaababaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaababaaaba hg1ababbbbbbbabaababaaaba vg1ababbbbbbbabaababaaaba cents1ababbbbbbbabaababaaaba
noncomputable def r1ababbbbbbbabaababaaabb : Panel := {r1ababbbbbbbabaababaaab with xl := r1ababbbbbbbabaababaaab.xl.mid r1ababbbbbbbabaababaaab.xr}
noncomputable def hg1ababbbbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S38f0a2fdbecce271.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaababaaabb = true := by rw [panel_eq (a := r1ababbbbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S38f0a2fdbecce271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38f0a2fdbecce271.valid
theorem cents1ababbbbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S38f0a2fdbecce271.fees.pass 25 5 (select hg1ababbbbbbbabaababaaabb hw) (select vg1ababbbbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbbabaababaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaababaaabb hg1ababbbbbbbabaababaaabb vg1ababbbbbbbabaababaaabb cents1ababbbbbbbabaababaaabb
theorem g1ababbbbbbbabaababaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaababaaab := cutX (region := r1ababbbbbbbabaababaaab) g1ababbbbbbbabaababaaaba g1ababbbbbbbabaababaaabb
theorem g1ababbbbbbbabaababaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaababaaa := cutY (region := r1ababbbbbbbabaababaaa) g1ababbbbbbbabaababaaaa g1ababbbbbbbabaababaaab
noncomputable def r1ababbbbbbbabaababaab : Panel := {r1ababbbbbbbabaababaa with xl := r1ababbbbbbbabaababaa.xl.mid r1ababbbbbbbabaababaa.xr}
noncomputable def hg1ababbbbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaababaab : SqPack.T5.Cell19.CutGo.Sc7c89212317acf27.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaababaab = true := by rw [panel_eq (a := r1ababbbbbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sc7c89212317acf27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7c89212317acf27.valid
theorem cents1ababbbbbbbabaababaab : SqPack.T5.Cell19.CutGo.Sc7c89212317acf27.fees.pass 25 5 (select hg1ababbbbbbbabaababaab hw) (select vg1ababbbbbbbabaababaab vw) = true := by decide +kernel
theorem g1ababbbbbbbabaababaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaababaab hg1ababbbbbbbabaababaab vg1ababbbbbbbabaababaab cents1ababbbbbbbabaababaab
theorem g1ababbbbbbbabaababaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaababaa := cutX (region := r1ababbbbbbbabaababaa) g1ababbbbbbbabaababaaa g1ababbbbbbbabaababaab
noncomputable def r1ababbbbbbbabaababab : Panel := {r1ababbbbbbbabaababa with yl := r1ababbbbbbbabaababa.yl.mid r1ababbbbbbbabaababa.yr}
noncomputable def r1ababbbbbbbabaabababa : Panel := {r1ababbbbbbbabaababab with xr := r1ababbbbbbbabaababab.xl.mid r1ababbbbbbbabaababab.xr}
noncomputable def r1ababbbbbbbabaabababaa : Panel := {r1ababbbbbbbabaabababa with yr := r1ababbbbbbbabaabababa.yl.mid r1ababbbbbbbabaabababa.yr}
noncomputable def r1ababbbbbbbabaabababaaa : Panel := {r1ababbbbbbbabaabababaa with xr := r1ababbbbbbbabaabababaa.xl.mid r1ababbbbbbbabaabababaa.xr}
noncomputable def hg1ababbbbbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaabababaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaabababaaa : SqPack.T5.Cell19.CutGo.Scdd768d424ddd9d2.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaabababaaa = true := by rw [panel_eq (a := r1ababbbbbbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.Scdd768d424ddd9d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdd768d424ddd9d2.valid
theorem cents1ababbbbbbbabaabababaaa : SqPack.T5.Cell19.CutGo.Scdd768d424ddd9d2.fees.pass 25 5 (select hg1ababbbbbbbabaabababaaa hw) (select vg1ababbbbbbbabaabababaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbabaabababaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaabababaaa hg1ababbbbbbbabaabababaaa vg1ababbbbbbbabaabababaaa cents1ababbbbbbbabaabababaaa
noncomputable def r1ababbbbbbbabaabababaab : Panel := {r1ababbbbbbbabaabababaa with xl := r1ababbbbbbbabaabababaa.xl.mid r1ababbbbbbbabaabababaa.xr}
noncomputable def hg1ababbbbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaabababaab : SqPack.T5.Cell19.CutGo.S0385f300c18d31cd.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaabababaab = true := by rw [panel_eq (a := r1ababbbbbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S0385f300c18d31cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0385f300c18d31cd.valid
theorem cents1ababbbbbbbabaabababaab : SqPack.T5.Cell19.CutGo.S0385f300c18d31cd.fees.pass 25 5 (select hg1ababbbbbbbabaabababaab hw) (select vg1ababbbbbbbabaabababaab vw) = true := by decide +kernel
theorem g1ababbbbbbbabaabababaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaabababaab hg1ababbbbbbbabaabababaab vg1ababbbbbbbabaabababaab cents1ababbbbbbbabaabababaab
theorem g1ababbbbbbbabaabababaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaabababaa := cutX (region := r1ababbbbbbbabaabababaa) g1ababbbbbbbabaabababaaa g1ababbbbbbbabaabababaab
noncomputable def r1ababbbbbbbabaabababab : Panel := {r1ababbbbbbbabaabababa with yl := r1ababbbbbbbabaabababa.yl.mid r1ababbbbbbbabaabababa.yr}
noncomputable def hg1ababbbbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaabababab : SqPack.T5.Cell19.CutGo.Sdd059d60c9b130c0.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaabababab = true := by rw [panel_eq (a := r1ababbbbbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sdd059d60c9b130c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd059d60c9b130c0.valid
theorem cents1ababbbbbbbabaabababab : SqPack.T5.Cell19.CutGo.Sdd059d60c9b130c0.fees.pass 25 5 (select hg1ababbbbbbbabaabababab hw) (select vg1ababbbbbbbabaabababab vw) = true := by decide +kernel
theorem g1ababbbbbbbabaabababab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaabababab hg1ababbbbbbbabaabababab vg1ababbbbbbbabaabababab cents1ababbbbbbbabaabababab
theorem g1ababbbbbbbabaabababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaabababa := cutY (region := r1ababbbbbbbabaabababa) g1ababbbbbbbabaabababaa g1ababbbbbbbabaabababab
noncomputable def r1ababbbbbbbabaabababb : Panel := {r1ababbbbbbbabaababab with xl := r1ababbbbbbbabaababab.xl.mid r1ababbbbbbbabaababab.xr}
noncomputable def hg1ababbbbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaabababb : SqPack.T5.Cell19.CutGo.S2eb752e7eb152aa6.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaabababb = true := by rw [panel_eq (a := r1ababbbbbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S2eb752e7eb152aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2eb752e7eb152aa6.valid
theorem cents1ababbbbbbbabaabababb : SqPack.T5.Cell19.CutGo.S2eb752e7eb152aa6.fees.pass 25 5 (select hg1ababbbbbbbabaabababb hw) (select vg1ababbbbbbbabaabababb vw) = true := by decide +kernel
theorem g1ababbbbbbbabaabababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaabababb hg1ababbbbbbbabaabababb vg1ababbbbbbbabaabababb cents1ababbbbbbbabaabababb
theorem g1ababbbbbbbabaababab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaababab := cutX (region := r1ababbbbbbbabaababab) g1ababbbbbbbabaabababa g1ababbbbbbbabaabababb
theorem g1ababbbbbbbabaababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaababa := cutY (region := r1ababbbbbbbabaababa) g1ababbbbbbbabaababaa g1ababbbbbbbabaababab
noncomputable def r1ababbbbbbbabaababb : Panel := {r1ababbbbbbbabaabab with xl := r1ababbbbbbbabaabab.xl.mid r1ababbbbbbbabaabab.xr}
noncomputable def hg1ababbbbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaababb : SqPack.T5.Cell19.CutGo.S5e12e175850802ee.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaababb = true := by rw [panel_eq (a := r1ababbbbbbbabaababb) (b := SqPack.T5.Cell19.CutGo.S5e12e175850802ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e12e175850802ee.valid
theorem cents1ababbbbbbbabaababb : SqPack.T5.Cell19.CutGo.S5e12e175850802ee.fees.pass 25 5 (select hg1ababbbbbbbabaababb hw) (select vg1ababbbbbbbabaababb vw) = true := by decide +kernel
theorem g1ababbbbbbbabaababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaababb hg1ababbbbbbbabaababb vg1ababbbbbbbabaababb cents1ababbbbbbbabaababb
theorem g1ababbbbbbbabaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaabab := cutX (region := r1ababbbbbbbabaabab) g1ababbbbbbbabaababa g1ababbbbbbbabaababb
theorem g1ababbbbbbbabaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaaba := cutY (region := r1ababbbbbbbabaaba) g1ababbbbbbbabaabaa g1ababbbbbbbabaabab
noncomputable def r1ababbbbbbbabaabb : Panel := {r1ababbbbbbbabaab with xl := r1ababbbbbbbabaab.xl.mid r1ababbbbbbbabaab.xr}
noncomputable def hg1ababbbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaabb : SqPack.T5.Cell19.CutGo.S8e404183647c33d2.fees.valid (31/262144) (1/8192) r1ababbbbbbbabaabb = true := by rw [panel_eq (a := r1ababbbbbbbabaabb) (b := SqPack.T5.Cell19.CutGo.S8e404183647c33d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e404183647c33d2.valid
theorem cents1ababbbbbbbabaabb : SqPack.T5.Cell19.CutGo.S8e404183647c33d2.fees.pass 25 5 (select hg1ababbbbbbbabaabb hw) (select vg1ababbbbbbbabaabb vw) = true := by decide +kernel
theorem g1ababbbbbbbabaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaabb hg1ababbbbbbbabaabb vg1ababbbbbbbabaabb cents1ababbbbbbbabaabb
theorem g1ababbbbbbbabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaab := cutX (region := r1ababbbbbbbabaab) g1ababbbbbbbabaaba g1ababbbbbbbabaabb
theorem g1ababbbbbbbabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabaa := cutY (region := r1ababbbbbbbabaa) g1ababbbbbbbabaaa g1ababbbbbbbabaab
noncomputable def r1ababbbbbbbabab : Panel := {r1ababbbbbbbaba with xl := r1ababbbbbbbaba.xl.mid r1ababbbbbbbaba.xr}
noncomputable def hg1ababbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabab : SqPack.T5.Cell19.CutGo.S39e163ed2d0d9654.fees.valid (31/262144) (1/8192) r1ababbbbbbbabab = true := by rw [panel_eq (a := r1ababbbbbbbabab) (b := SqPack.T5.Cell19.CutGo.S39e163ed2d0d9654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39e163ed2d0d9654.valid
theorem cents1ababbbbbbbabab : SqPack.T5.Cell19.CutGo.S39e163ed2d0d9654.fees.pass 25 5 (select hg1ababbbbbbbabab hw) (select vg1ababbbbbbbabab vw) = true := by decide +kernel
theorem g1ababbbbbbbabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabab hg1ababbbbbbbabab vg1ababbbbbbbabab cents1ababbbbbbbabab
theorem g1ababbbbbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbaba := cutX (region := r1ababbbbbbbaba) g1ababbbbbbbabaa g1ababbbbbbbabab
noncomputable def r1ababbbbbbbabb : Panel := {r1ababbbbbbbab with yl := r1ababbbbbbbab.yl.mid r1ababbbbbbbab.yr}
noncomputable def hg1ababbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabb : SqPack.T5.Cell19.CutGo.Sbef5a80b719d4887.fees.valid (31/262144) (1/8192) r1ababbbbbbbabb = true := by rw [panel_eq (a := r1ababbbbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sbef5a80b719d4887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbef5a80b719d4887.valid
theorem cents1ababbbbbbbabb : SqPack.T5.Cell19.CutGo.Sbef5a80b719d4887.fees.pass 25 5 (select hg1ababbbbbbbabb hw) (select vg1ababbbbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabb hg1ababbbbbbbabb vg1ababbbbbbbabb cents1ababbbbbbbabb
theorem g1ababbbbbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbbbab := cutY (region := r1ababbbbbbbab) g1ababbbbbbbaba g1ababbbbbbbabb
#print axioms g1ababbbbbbbab
end SqPack.T5.Cell19.Cut25N5B0
