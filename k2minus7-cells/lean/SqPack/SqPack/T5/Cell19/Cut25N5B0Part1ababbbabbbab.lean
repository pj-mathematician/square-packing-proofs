import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1352
import SqPack.T5.Cell19.CutGo1353
import SqPack.T5.Cell19.CutGo1354
import SqPack.T5.Cell19.CutGo1355
import SqPack.T5.Cell19.CutGo1358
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
noncomputable def r1ababbbabbbab : Panel := {r1ababbbabbba with xl := r1ababbbabbba.xl.mid r1ababbbabbba.xr}
noncomputable def r1ababbbabbbaba : Panel := {r1ababbbabbbab with yr := r1ababbbabbbab.yl.mid r1ababbbabbbab.yr}
noncomputable def r1ababbbabbbabaa : Panel := {r1ababbbabbbaba with xr := r1ababbbabbbaba.xl.mid r1ababbbabbbaba.xr}
noncomputable def r1ababbbabbbabaaa : Panel := {r1ababbbabbbabaa with yr := r1ababbbabbbabaa.yl.mid r1ababbbabbbabaa.yr}
noncomputable def r1ababbbabbbabaaaa : Panel := {r1ababbbabbbabaaa with xr := r1ababbbabbbabaaa.xl.mid r1ababbbabbbabaaa.xr}
noncomputable def r1ababbbabbbabaaaaa : Panel := {r1ababbbabbbabaaaa with yr := r1ababbbabbbabaaaa.yl.mid r1ababbbabbbabaaaa.yr}
noncomputable def r1ababbbabbbabaaaaaa : Panel := {r1ababbbabbbabaaaaa with xr := r1ababbbabbbabaaaaa.xl.mid r1ababbbabbbabaaaaa.xr}
noncomputable def hg1ababbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S68d1a9cf4f813e8f.fees.valid (15/131072) (31/262144) r1ababbbabbbabaaaaaa = true := by rw [panel_eq (a := r1ababbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S68d1a9cf4f813e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68d1a9cf4f813e8f.valid
theorem cents1ababbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S68d1a9cf4f813e8f.fees.pass 25 5 (select hg1ababbbabbbabaaaaaa hw) (select vg1ababbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbabbbabaaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaaaaa hg1ababbbabbbabaaaaaa vg1ababbbabbbabaaaaaa cents1ababbbabbbabaaaaaa
noncomputable def r1ababbbabbbabaaaaab : Panel := {r1ababbbabbbabaaaaa with xl := r1ababbbabbbabaaaaa.xl.mid r1ababbbabbbabaaaaa.xr}
noncomputable def r1ababbbabbbabaaaaaba : Panel := {r1ababbbabbbabaaaaab with yr := r1ababbbabbbabaaaaab.yl.mid r1ababbbabbbabaaaaab.yr}
noncomputable def r1ababbbabbbabaaaaabaa : Panel := {r1ababbbabbbabaaaaaba with xr := r1ababbbabbbabaaaaaba.xl.mid r1ababbbabbbabaaaaaba.xr}
noncomputable def hg1ababbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S682713c98281251c.fees.valid (15/131072) (31/262144) r1ababbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1ababbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S682713c98281251c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S682713c98281251c.valid
theorem cents1ababbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S682713c98281251c.fees.pass 25 5 (select hg1ababbbabbbabaaaaabaa hw) (select vg1ababbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbabbbabaaaaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaaaabaa hg1ababbbabbbabaaaaabaa vg1ababbbabbbabaaaaabaa cents1ababbbabbbabaaaaabaa
noncomputable def r1ababbbabbbabaaaaabab : Panel := {r1ababbbabbbabaaaaaba with xl := r1ababbbabbbabaaaaaba.xl.mid r1ababbbabbbabaaaaaba.xr}
noncomputable def hg1ababbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sbf9e5044c102d46b.fees.valid (15/131072) (31/262144) r1ababbbabbbabaaaaabab = true := by rw [panel_eq (a := r1ababbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sbf9e5044c102d46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf9e5044c102d46b.valid
theorem cents1ababbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sbf9e5044c102d46b.fees.pass 25 5 (select hg1ababbbabbbabaaaaabab hw) (select vg1ababbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababbbabbbabaaaaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaaaabab hg1ababbbabbbabaaaaabab vg1ababbbabbbabaaaaabab cents1ababbbabbbabaaaaabab
theorem g1ababbbabbbabaaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaaaba := cutX (region := r1ababbbabbbabaaaaaba) g1ababbbabbbabaaaaabaa g1ababbbabbbabaaaaabab
noncomputable def r1ababbbabbbabaaaaabb : Panel := {r1ababbbabbbabaaaaab with yl := r1ababbbabbbabaaaaab.yl.mid r1ababbbabbbabaaaaab.yr}
noncomputable def r1ababbbabbbabaaaaabba : Panel := {r1ababbbabbbabaaaaabb with xr := r1ababbbabbbabaaaaabb.xl.mid r1ababbbabbbabaaaaabb.xr}
noncomputable def r1ababbbabbbabaaaaabbaa : Panel := {r1ababbbabbbabaaaaabba with yr := r1ababbbabbbabaaaaabba.yl.mid r1ababbbabbbabaaaaabba.yr}
noncomputable def r1ababbbabbbabaaaaabbaaa : Panel := {r1ababbbabbbabaaaaabbaa with xr := r1ababbbabbbabaaaaabbaa.xl.mid r1ababbbabbbabaaaaabbaa.xr}
noncomputable def hg1ababbbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S796d7c60b6c1ebcd.fees.valid (15/131072) (31/262144) r1ababbbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1ababbbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S796d7c60b6c1ebcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S796d7c60b6c1ebcd.valid
theorem cents1ababbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S796d7c60b6c1ebcd.fees.pass 25 5 (select hg1ababbbabbbabaaaaabbaaa hw) (select vg1ababbbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababbbabbbabaaaaabbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaaaabbaaa hg1ababbbabbbabaaaaabbaaa vg1ababbbabbbabaaaaabbaaa cents1ababbbabbbabaaaaabbaaa
noncomputable def r1ababbbabbbabaaaaabbaab : Panel := {r1ababbbabbbabaaaaabbaa with xl := r1ababbbabbbabaaaaabbaa.xl.mid r1ababbbabbbabaaaaabbaa.xr}
noncomputable def hg1ababbbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaaaabbaab : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.Sb2529e55ee205413.fees.valid (15/131072) (31/262144) r1ababbbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1ababbbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sb2529e55ee205413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2529e55ee205413.valid
theorem cents1ababbbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.Sb2529e55ee205413.fees.pass 25 5 (select hg1ababbbabbbabaaaaabbaab hw) (select vg1ababbbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1ababbbabbbabaaaaabbaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaaaabbaab hg1ababbbabbbabaaaaabbaab vg1ababbbabbbabaaaaabbaab cents1ababbbabbbabaaaaabbaab
theorem g1ababbbabbbabaaaaabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaaabbaa := cutX (region := r1ababbbabbbabaaaaabbaa) g1ababbbabbbabaaaaabbaaa g1ababbbabbbabaaaaabbaab
noncomputable def r1ababbbabbbabaaaaabbab : Panel := {r1ababbbabbbabaaaaabba with yl := r1ababbbabbbabaaaaabba.yl.mid r1ababbbabbbabaaaaabba.yr}
noncomputable def r1ababbbabbbabaaaaabbaba : Panel := {r1ababbbabbbabaaaaabbab with xr := r1ababbbabbbabaaaaabbab.xl.mid r1ababbbabbbabaaaaabbab.xr}
noncomputable def hg1ababbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Saa2e79fe8e066c3c.fees.valid (15/131072) (31/262144) r1ababbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1ababbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Saa2e79fe8e066c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa2e79fe8e066c3c.valid
theorem cents1ababbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Saa2e79fe8e066c3c.fees.pass 25 5 (select hg1ababbbabbbabaaaaabbaba hw) (select vg1ababbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababbbabbbabaaaaabbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaaaabbaba hg1ababbbabbbabaaaaabbaba vg1ababbbabbbabaaaaabbaba cents1ababbbabbbabaaaaabbaba
noncomputable def r1ababbbabbbabaaaaabbabb : Panel := {r1ababbbabbbabaaaaabbab with xl := r1ababbbabbbabaaaaabbab.xl.mid r1ababbbabbbabaaaaabbab.xr}
noncomputable def hg1ababbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sf3c0c64573170045.fees.valid (15/131072) (31/262144) r1ababbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1ababbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf3c0c64573170045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3c0c64573170045.valid
theorem cents1ababbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sf3c0c64573170045.fees.pass 25 5 (select hg1ababbbabbbabaaaaabbabb hw) (select vg1ababbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbbabbbabaaaaabbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaaaabbabb hg1ababbbabbbabaaaaabbabb vg1ababbbabbbabaaaaabbabb cents1ababbbabbbabaaaaabbabb
theorem g1ababbbabbbabaaaaabbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaaabbab := cutX (region := r1ababbbabbbabaaaaabbab) g1ababbbabbbabaaaaabbaba g1ababbbabbbabaaaaabbabb
theorem g1ababbbabbbabaaaaabba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaaabba := cutY (region := r1ababbbabbbabaaaaabba) g1ababbbabbbabaaaaabbaa g1ababbbabbbabaaaaabbab
noncomputable def r1ababbbabbbabaaaaabbb : Panel := {r1ababbbabbbabaaaaabb with xl := r1ababbbabbbabaaaaabb.xl.mid r1ababbbabbbabaaaaabb.xr}
noncomputable def hg1ababbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S9602fe8bef78ccbb.fees.valid (15/131072) (31/262144) r1ababbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1ababbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S9602fe8bef78ccbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9602fe8bef78ccbb.valid
theorem cents1ababbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S9602fe8bef78ccbb.fees.pass 25 5 (select hg1ababbbabbbabaaaaabbb hw) (select vg1ababbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbbabbbabaaaaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaaaabbb hg1ababbbabbbabaaaaabbb vg1ababbbabbbabaaaaabbb cents1ababbbabbbabaaaaabbb
theorem g1ababbbabbbabaaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaaabb := cutX (region := r1ababbbabbbabaaaaabb) g1ababbbabbbabaaaaabba g1ababbbabbbabaaaaabbb
theorem g1ababbbabbbabaaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaaab := cutY (region := r1ababbbabbbabaaaaab) g1ababbbabbbabaaaaaba g1ababbbabbbabaaaaabb
theorem g1ababbbabbbabaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaaa := cutX (region := r1ababbbabbbabaaaaa) g1ababbbabbbabaaaaaa g1ababbbabbbabaaaaab
noncomputable def r1ababbbabbbabaaaab : Panel := {r1ababbbabbbabaaaa with yl := r1ababbbabbbabaaaa.yl.mid r1ababbbabbbabaaaa.yr}
noncomputable def r1ababbbabbbabaaaaba : Panel := {r1ababbbabbbabaaaab with xr := r1ababbbabbbabaaaab.xl.mid r1ababbbabbbabaaaab.xr}
noncomputable def r1ababbbabbbabaaaabaa : Panel := {r1ababbbabbbabaaaaba with yr := r1ababbbabbbabaaaaba.yl.mid r1ababbbabbbabaaaaba.yr}
noncomputable def hg1ababbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S5367cc160a3888fd.fees.valid (15/131072) (31/262144) r1ababbbabbbabaaaabaa = true := by rw [panel_eq (a := r1ababbbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5367cc160a3888fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5367cc160a3888fd.valid
theorem cents1ababbbabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S5367cc160a3888fd.fees.pass 25 5 (select hg1ababbbabbbabaaaabaa hw) (select vg1ababbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbabbbabaaaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaaabaa hg1ababbbabbbabaaaabaa vg1ababbbabbbabaaaabaa cents1ababbbabbbabaaaabaa
noncomputable def r1ababbbabbbabaaaabab : Panel := {r1ababbbabbbabaaaaba with yl := r1ababbbabbbabaaaaba.yl.mid r1ababbbabbbabaaaaba.yr}
noncomputable def r1ababbbabbbabaaaababa : Panel := {r1ababbbabbbabaaaabab with xr := r1ababbbabbbabaaaabab.xl.mid r1ababbbabbbabaaaabab.xr}
noncomputable def hg1ababbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaaababa : SqPack.T5.Cell19.CutGo.S8da07ca917070d60.fees.valid (15/131072) (31/262144) r1ababbbabbbabaaaababa = true := by rw [panel_eq (a := r1ababbbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S8da07ca917070d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8da07ca917070d60.valid
theorem cents1ababbbabbbabaaaababa : SqPack.T5.Cell19.CutGo.S8da07ca917070d60.fees.pass 25 5 (select hg1ababbbabbbabaaaababa hw) (select vg1ababbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1ababbbabbbabaaaababa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaaababa hg1ababbbabbbabaaaababa vg1ababbbabbbabaaaababa cents1ababbbabbbabaaaababa
noncomputable def r1ababbbabbbabaaaababb : Panel := {r1ababbbabbbabaaaabab with xl := r1ababbbabbbabaaaabab.xl.mid r1ababbbabbbabaaaabab.xr}
noncomputable def r1ababbbabbbabaaaababba : Panel := {r1ababbbabbbabaaaababb with yr := r1ababbbabbbabaaaababb.yl.mid r1ababbbabbbabaaaababb.yr}
noncomputable def hg1ababbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaaababba : SqPack.T5.Cell19.CutGo.S2c5c0c1c3a06e26e.fees.valid (15/131072) (31/262144) r1ababbbabbbabaaaababba = true := by rw [panel_eq (a := r1ababbbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S2c5c0c1c3a06e26e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c5c0c1c3a06e26e.valid
theorem cents1ababbbabbbabaaaababba : SqPack.T5.Cell19.CutGo.S2c5c0c1c3a06e26e.fees.pass 25 5 (select hg1ababbbabbbabaaaababba hw) (select vg1ababbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1ababbbabbbabaaaababba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaaababba hg1ababbbabbbabaaaababba vg1ababbbabbbabaaaababba cents1ababbbabbbabaaaababba
noncomputable def r1ababbbabbbabaaaababbb : Panel := {r1ababbbabbbabaaaababb with yl := r1ababbbabbbabaaaababb.yl.mid r1ababbbabbbabaaaababb.yr}
noncomputable def r1ababbbabbbabaaaababbba : Panel := {r1ababbbabbbabaaaababbb with xr := r1ababbbabbbabaaaababbb.xl.mid r1ababbbabbbabaaaababbb.xr}
noncomputable def hg1ababbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaaababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaaababbba : SqPack.T5.Cell19.CutGo.Scfe4460b309ad763.fees.valid (15/131072) (31/262144) r1ababbbabbbabaaaababbba = true := by rw [panel_eq (a := r1ababbbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Scfe4460b309ad763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfe4460b309ad763.valid
theorem cents1ababbbabbbabaaaababbba : SqPack.T5.Cell19.CutGo.Scfe4460b309ad763.fees.pass 25 5 (select hg1ababbbabbbabaaaababbba hw) (select vg1ababbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1ababbbabbbabaaaababbba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaaababbba hg1ababbbabbbabaaaababbba vg1ababbbabbbabaaaababbba cents1ababbbabbbabaaaababbba
noncomputable def r1ababbbabbbabaaaababbbb : Panel := {r1ababbbabbbabaaaababbb with xl := r1ababbbabbbabaaaababbb.xl.mid r1ababbbabbbabaaaababbb.xr}
noncomputable def hg1ababbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaaababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S2d9f9efd6e566849.fees.valid (15/131072) (31/262144) r1ababbbabbbabaaaababbbb = true := by rw [panel_eq (a := r1ababbbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S2d9f9efd6e566849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d9f9efd6e566849.valid
theorem cents1ababbbabbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S2d9f9efd6e566849.fees.pass 25 5 (select hg1ababbbabbbabaaaababbbb hw) (select vg1ababbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1ababbbabbbabaaaababbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaaababbbb hg1ababbbabbbabaaaababbbb vg1ababbbabbbabaaaababbbb cents1ababbbabbbabaaaababbbb
theorem g1ababbbabbbabaaaababbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaababbb := cutX (region := r1ababbbabbbabaaaababbb) g1ababbbabbbabaaaababbba g1ababbbabbbabaaaababbbb
theorem g1ababbbabbbabaaaababb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaababb := cutY (region := r1ababbbabbbabaaaababb) g1ababbbabbbabaaaababba g1ababbbabbbabaaaababbb
theorem g1ababbbabbbabaaaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaabab := cutX (region := r1ababbbabbbabaaaabab) g1ababbbabbbabaaaababa g1ababbbabbbabaaaababb
theorem g1ababbbabbbabaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaaba := cutY (region := r1ababbbabbbabaaaaba) g1ababbbabbbabaaaabaa g1ababbbabbbabaaaabab
noncomputable def r1ababbbabbbabaaaabb : Panel := {r1ababbbabbbabaaaab with xl := r1ababbbabbbabaaaab.xl.mid r1ababbbabbbabaaaab.xr}
noncomputable def r1ababbbabbbabaaaabba : Panel := {r1ababbbabbbabaaaabb with yr := r1ababbbabbbabaaaabb.yl.mid r1ababbbabbbabaaaabb.yr}
noncomputable def r1ababbbabbbabaaaabbaa : Panel := {r1ababbbabbbabaaaabba with xr := r1ababbbabbbabaaaabba.xl.mid r1ababbbabbbabaaaabba.xr}
noncomputable def r1ababbbabbbabaaaabbaaa : Panel := {r1ababbbabbbabaaaabbaa with yr := r1ababbbabbbabaaaabbaa.yl.mid r1ababbbabbbabaaaabbaa.yr}
noncomputable def r1ababbbabbbabaaaabbaaaa : Panel := {r1ababbbabbbabaaaabbaaa with xr := r1ababbbabbbabaaaabbaaa.xl.mid r1ababbbabbbabaaaabbaaa.xr}
noncomputable def hg1ababbbabbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaaabbaaaa : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S94e590fb985c6113.fees.valid (15/131072) (31/262144) r1ababbbabbbabaaaabbaaaa = true := by rw [panel_eq (a := r1ababbbabbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S94e590fb985c6113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94e590fb985c6113.valid
theorem cents1ababbbabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S94e590fb985c6113.fees.pass 25 5 (select hg1ababbbabbbabaaaabbaaaa hw) (select vg1ababbbabbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1ababbbabbbabaaaabbaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaaabbaaaa hg1ababbbabbbabaaaabbaaaa vg1ababbbabbbabaaaabbaaaa cents1ababbbabbbabaaaabbaaaa
noncomputable def r1ababbbabbbabaaaabbaaab : Panel := {r1ababbbabbbabaaaabbaaa with xl := r1ababbbabbbabaaaabbaaa.xl.mid r1ababbbabbbabaaaabbaaa.xr}
noncomputable def hg1ababbbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S1ab1ea116bfe90bc.fees.valid (15/131072) (31/262144) r1ababbbabbbabaaaabbaaab = true := by rw [panel_eq (a := r1ababbbabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S1ab1ea116bfe90bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ab1ea116bfe90bc.valid
theorem cents1ababbbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S1ab1ea116bfe90bc.fees.pass 25 5 (select hg1ababbbabbbabaaaabbaaab hw) (select vg1ababbbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbbabbbabaaaabbaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaaabbaaab hg1ababbbabbbabaaaabbaaab vg1ababbbabbbabaaaabbaaab cents1ababbbabbbabaaaabbaaab
theorem g1ababbbabbbabaaaabbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaabbaaa := cutX (region := r1ababbbabbbabaaaabbaaa) g1ababbbabbbabaaaabbaaaa g1ababbbabbbabaaaabbaaab
noncomputable def r1ababbbabbbabaaaabbaab : Panel := {r1ababbbabbbabaaaabbaa with yl := r1ababbbabbbabaaaabbaa.yl.mid r1ababbbabbbabaaaabbaa.yr}
noncomputable def hg1ababbbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S38d107abecbf22b7.fees.valid (15/131072) (31/262144) r1ababbbabbbabaaaabbaab = true := by rw [panel_eq (a := r1ababbbabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S38d107abecbf22b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38d107abecbf22b7.valid
theorem cents1ababbbabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S38d107abecbf22b7.fees.pass 25 5 (select hg1ababbbabbbabaaaabbaab hw) (select vg1ababbbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1ababbbabbbabaaaabbaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaaabbaab hg1ababbbabbbabaaaabbaab vg1ababbbabbbabaaaabbaab cents1ababbbabbbabaaaabbaab
theorem g1ababbbabbbabaaaabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaabbaa := cutY (region := r1ababbbabbbabaaaabbaa) g1ababbbabbbabaaaabbaaa g1ababbbabbbabaaaabbaab
noncomputable def r1ababbbabbbabaaaabbab : Panel := {r1ababbbabbbabaaaabba with xl := r1ababbbabbbabaaaabba.xl.mid r1ababbbabbbabaaaabba.xr}
noncomputable def hg1ababbbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S1ac76d98d0f48062.fees.valid (15/131072) (31/262144) r1ababbbabbbabaaaabbab = true := by rw [panel_eq (a := r1ababbbabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S1ac76d98d0f48062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ac76d98d0f48062.valid
theorem cents1ababbbabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S1ac76d98d0f48062.fees.pass 25 5 (select hg1ababbbabbbabaaaabbab hw) (select vg1ababbbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1ababbbabbbabaaaabbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaaabbab hg1ababbbabbbabaaaabbab vg1ababbbabbbabaaaabbab cents1ababbbabbbabaaaabbab
theorem g1ababbbabbbabaaaabba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaabba := cutX (region := r1ababbbabbbabaaaabba) g1ababbbabbbabaaaabbaa g1ababbbabbbabaaaabbab
noncomputable def r1ababbbabbbabaaaabbb : Panel := {r1ababbbabbbabaaaabb with yl := r1ababbbabbbabaaaabb.yl.mid r1ababbbabbbabaaaabb.yr}
noncomputable def hg1ababbbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaaabbb : SqPack.T5.Cell19.CutGo.Scddb2340896915f4.fees.valid (15/131072) (31/262144) r1ababbbabbbabaaaabbb = true := by rw [panel_eq (a := r1ababbbabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Scddb2340896915f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scddb2340896915f4.valid
theorem cents1ababbbabbbabaaaabbb : SqPack.T5.Cell19.CutGo.Scddb2340896915f4.fees.pass 25 5 (select hg1ababbbabbbabaaaabbb hw) (select vg1ababbbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1ababbbabbbabaaaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaaabbb hg1ababbbabbbabaaaabbb vg1ababbbabbbabaaaabbb cents1ababbbabbbabaaaabbb
theorem g1ababbbabbbabaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaabb := cutY (region := r1ababbbabbbabaaaabb) g1ababbbabbbabaaaabba g1ababbbabbbabaaaabbb
theorem g1ababbbabbbabaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaab := cutX (region := r1ababbbabbbabaaaab) g1ababbbabbbabaaaaba g1ababbbabbbabaaaabb
theorem g1ababbbabbbabaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaaa := cutY (region := r1ababbbabbbabaaaa) g1ababbbabbbabaaaaa g1ababbbabbbabaaaab
noncomputable def r1ababbbabbbabaaab : Panel := {r1ababbbabbbabaaa with xl := r1ababbbabbbabaaa.xl.mid r1ababbbabbbabaaa.xr}
noncomputable def hg1ababbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaaab : SqPack.T5.Cell19.CutGo.Sf2914b4e5af0b600.fees.valid (15/131072) (31/262144) r1ababbbabbbabaaab = true := by rw [panel_eq (a := r1ababbbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sf2914b4e5af0b600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2914b4e5af0b600.valid
theorem cents1ababbbabbbabaaab : SqPack.T5.Cell19.CutGo.Sf2914b4e5af0b600.fees.pass 25 5 (select hg1ababbbabbbabaaab hw) (select vg1ababbbabbbabaaab vw) = true := by decide +kernel
theorem g1ababbbabbbabaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaaab hg1ababbbabbbabaaab vg1ababbbabbbabaaab cents1ababbbabbbabaaab
theorem g1ababbbabbbabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaa := cutX (region := r1ababbbabbbabaaa) g1ababbbabbbabaaaa g1ababbbabbbabaaab
noncomputable def r1ababbbabbbabaab : Panel := {r1ababbbabbbabaa with yl := r1ababbbabbbabaa.yl.mid r1ababbbabbbabaa.yr}
noncomputable def r1ababbbabbbabaaba : Panel := {r1ababbbabbbabaab with xr := r1ababbbabbbabaab.xl.mid r1ababbbabbbabaab.xr}
noncomputable def r1ababbbabbbabaabaa : Panel := {r1ababbbabbbabaaba with yr := r1ababbbabbbabaaba.yl.mid r1ababbbabbbabaaba.yr}
noncomputable def r1ababbbabbbabaabaaa : Panel := {r1ababbbabbbabaabaa with xr := r1ababbbabbbabaabaa.xl.mid r1ababbbabbbabaabaa.xr}
noncomputable def r1ababbbabbbabaabaaaa : Panel := {r1ababbbabbbabaabaaa with yr := r1ababbbabbbabaabaaa.yl.mid r1ababbbabbbabaabaaa.yr}
noncomputable def r1ababbbabbbabaabaaaaa : Panel := {r1ababbbabbbabaabaaaa with xr := r1ababbbabbbabaabaaaa.xl.mid r1ababbbabbbabaabaaaa.xr}
noncomputable def hg1ababbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S0d6497b75a2e700f.fees.valid (15/131072) (31/262144) r1ababbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1ababbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S0d6497b75a2e700f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d6497b75a2e700f.valid
theorem cents1ababbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S0d6497b75a2e700f.fees.pass 25 5 (select hg1ababbbabbbabaabaaaaa hw) (select vg1ababbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbbabbbabaabaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaabaaaaa hg1ababbbabbbabaabaaaaa vg1ababbbabbbabaabaaaaa cents1ababbbabbbabaabaaaaa
noncomputable def r1ababbbabbbabaabaaaab : Panel := {r1ababbbabbbabaabaaaa with xl := r1ababbbabbbabaabaaaa.xl.mid r1ababbbabbbabaabaaaa.xr}
noncomputable def r1ababbbabbbabaabaaaaba : Panel := {r1ababbbabbbabaabaaaab with yr := r1ababbbabbbabaabaaaab.yl.mid r1ababbbabbbabaabaaaab.yr}
noncomputable def r1ababbbabbbabaabaaaabaa : Panel := {r1ababbbabbbabaabaaaaba with xr := r1ababbbabbbabaabaaaaba.xl.mid r1ababbbabbbabaabaaaaba.xr}
noncomputable def hg1ababbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sd2ec5a7f63834c7c.fees.valid (15/131072) (31/262144) r1ababbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1ababbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sd2ec5a7f63834c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2ec5a7f63834c7c.valid
theorem cents1ababbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sd2ec5a7f63834c7c.fees.pass 25 5 (select hg1ababbbabbbabaabaaaabaa hw) (select vg1ababbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbabbbabaabaaaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaabaaaabaa hg1ababbbabbbabaabaaaabaa vg1ababbbabbbabaabaaaabaa cents1ababbbabbbabaabaaaabaa
noncomputable def r1ababbbabbbabaabaaaabab : Panel := {r1ababbbabbbabaabaaaaba with xl := r1ababbbabbbabaabaaaaba.xl.mid r1ababbbabbbabaabaaaaba.xr}
noncomputable def hg1ababbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S86e42d163036299c.fees.valid (15/131072) (31/262144) r1ababbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1ababbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S86e42d163036299c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86e42d163036299c.valid
theorem cents1ababbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S86e42d163036299c.fees.pass 25 5 (select hg1ababbbabbbabaabaaaabab hw) (select vg1ababbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1ababbbabbbabaabaaaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaabaaaabab hg1ababbbabbbabaabaaaabab vg1ababbbabbbabaabaaaabab cents1ababbbabbbabaabaaaabab
theorem g1ababbbabbbabaabaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaabaaaaba := cutX (region := r1ababbbabbbabaabaaaaba) g1ababbbabbbabaabaaaabaa g1ababbbabbbabaabaaaabab
noncomputable def r1ababbbabbbabaabaaaabb : Panel := {r1ababbbabbbabaabaaaab with yl := r1ababbbabbbabaabaaaab.yl.mid r1ababbbabbbabaabaaaab.yr}
noncomputable def r1ababbbabbbabaabaaaabba : Panel := {r1ababbbabbbabaabaaaabb with xr := r1ababbbabbbabaabaaaabb.xl.mid r1ababbbabbbabaabaaaabb.xr}
noncomputable def hg1ababbbabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaabaaaabba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sca19d58d3c874107.fees.valid (15/131072) (31/262144) r1ababbbabbbabaabaaaabba = true := by rw [panel_eq (a := r1ababbbabbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sca19d58d3c874107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca19d58d3c874107.valid
theorem cents1ababbbabbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sca19d58d3c874107.fees.pass 25 5 (select hg1ababbbabbbabaabaaaabba hw) (select vg1ababbbabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1ababbbabbbabaabaaaabba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaabaaaabba hg1ababbbabbbabaabaaaabba vg1ababbbabbbabaabaaaabba cents1ababbbabbbabaabaaaabba
noncomputable def r1ababbbabbbabaabaaaabbb : Panel := {r1ababbbabbbabaabaaaabb with xl := r1ababbbabbbabaabaaaabb.xl.mid r1ababbbabbbabaabaaaabb.xr}
noncomputable def hg1ababbbabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Saf46fa56451a0e01.fees.valid (15/131072) (31/262144) r1ababbbabbbabaabaaaabbb = true := by rw [panel_eq (a := r1ababbbabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Saf46fa56451a0e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf46fa56451a0e01.valid
theorem cents1ababbbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Saf46fa56451a0e01.fees.pass 25 5 (select hg1ababbbabbbabaabaaaabbb hw) (select vg1ababbbabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1ababbbabbbabaabaaaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaabaaaabbb hg1ababbbabbbabaabaaaabbb vg1ababbbabbbabaabaaaabbb cents1ababbbabbbabaabaaaabbb
theorem g1ababbbabbbabaabaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaabaaaabb := cutX (region := r1ababbbabbbabaabaaaabb) g1ababbbabbbabaabaaaabba g1ababbbabbbabaabaaaabbb
theorem g1ababbbabbbabaabaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaabaaaab := cutY (region := r1ababbbabbbabaabaaaab) g1ababbbabbbabaabaaaaba g1ababbbabbbabaabaaaabb
theorem g1ababbbabbbabaabaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaabaaaa := cutX (region := r1ababbbabbbabaabaaaa) g1ababbbabbbabaabaaaaa g1ababbbabbbabaabaaaab
noncomputable def r1ababbbabbbabaabaaab : Panel := {r1ababbbabbbabaabaaa with yl := r1ababbbabbbabaabaaa.yl.mid r1ababbbabbbabaabaaa.yr}
noncomputable def r1ababbbabbbabaabaaaba : Panel := {r1ababbbabbbabaabaaab with xr := r1ababbbabbbabaabaaab.xl.mid r1ababbbabbbabaabaaab.xr}
noncomputable def hg1ababbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S9de8da7e189b5ca0.fees.valid (15/131072) (31/262144) r1ababbbabbbabaabaaaba = true := by rw [panel_eq (a := r1ababbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S9de8da7e189b5ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9de8da7e189b5ca0.valid
theorem cents1ababbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S9de8da7e189b5ca0.fees.pass 25 5 (select hg1ababbbabbbabaabaaaba hw) (select vg1ababbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbbabbbabaabaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaabaaaba hg1ababbbabbbabaabaaaba vg1ababbbabbbabaabaaaba cents1ababbbabbbabaabaaaba
noncomputable def r1ababbbabbbabaabaaabb : Panel := {r1ababbbabbbabaabaaab with xl := r1ababbbabbbabaabaaab.xl.mid r1ababbbabbbabaabaaab.xr}
noncomputable def hg1ababbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S77900eb56009a794.fees.valid (15/131072) (31/262144) r1ababbbabbbabaabaaabb = true := by rw [panel_eq (a := r1ababbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S77900eb56009a794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77900eb56009a794.valid
theorem cents1ababbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S77900eb56009a794.fees.pass 25 5 (select hg1ababbbabbbabaabaaabb hw) (select vg1ababbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbabbbabaabaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaabaaabb hg1ababbbabbbabaabaaabb vg1ababbbabbbabaabaaabb cents1ababbbabbbabaabaaabb
theorem g1ababbbabbbabaabaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaabaaab := cutX (region := r1ababbbabbbabaabaaab) g1ababbbabbbabaabaaaba g1ababbbabbbabaabaaabb
theorem g1ababbbabbbabaabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaabaaa := cutY (region := r1ababbbabbbabaabaaa) g1ababbbabbbabaabaaaa g1ababbbabbbabaabaaab
noncomputable def r1ababbbabbbabaabaab : Panel := {r1ababbbabbbabaabaa with xl := r1ababbbabbbabaabaa.xl.mid r1ababbbabbbabaabaa.xr}
noncomputable def hg1ababbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S9f8617773845b861.fees.valid (15/131072) (31/262144) r1ababbbabbbabaabaab = true := by rw [panel_eq (a := r1ababbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S9f8617773845b861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f8617773845b861.valid
theorem cents1ababbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S9f8617773845b861.fees.pass 25 5 (select hg1ababbbabbbabaabaab hw) (select vg1ababbbabbbabaabaab vw) = true := by decide +kernel
theorem g1ababbbabbbabaabaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaabaab hg1ababbbabbbabaabaab vg1ababbbabbbabaabaab cents1ababbbabbbabaabaab
theorem g1ababbbabbbabaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaabaa := cutX (region := r1ababbbabbbabaabaa) g1ababbbabbbabaabaaa g1ababbbabbbabaabaab
noncomputable def r1ababbbabbbabaabab : Panel := {r1ababbbabbbabaaba with yl := r1ababbbabbbabaaba.yl.mid r1ababbbabbbabaaba.yr}
noncomputable def r1ababbbabbbabaababa : Panel := {r1ababbbabbbabaabab with xr := r1ababbbabbbabaabab.xl.mid r1ababbbabbbabaabab.xr}
noncomputable def r1ababbbabbbabaababaa : Panel := {r1ababbbabbbabaababa with yr := r1ababbbabbbabaababa.yl.mid r1ababbbabbbabaababa.yr}
noncomputable def r1ababbbabbbabaababaaa : Panel := {r1ababbbabbbabaababaa with xr := r1ababbbabbbabaababaa.xl.mid r1ababbbabbbabaababaa.xr}
noncomputable def r1ababbbabbbabaababaaaa : Panel := {r1ababbbabbbabaababaaa with yr := r1ababbbabbbabaababaaa.yl.mid r1ababbbabbbabaababaaa.yr}
noncomputable def r1ababbbabbbabaababaaaaa : Panel := {r1ababbbabbbabaababaaaa with xr := r1ababbbabbbabaababaaaa.xl.mid r1ababbbabbbabaababaaaa.xr}
noncomputable def hg1ababbbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaababaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S542c75d3c85c44ca.fees.valid (15/131072) (31/262144) r1ababbbabbbabaababaaaaa = true := by rw [panel_eq (a := r1ababbbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S542c75d3c85c44ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S542c75d3c85c44ca.valid
theorem cents1ababbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S542c75d3c85c44ca.fees.pass 25 5 (select hg1ababbbabbbabaababaaaaa hw) (select vg1ababbbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1ababbbabbbabaababaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaababaaaaa hg1ababbbabbbabaababaaaaa vg1ababbbabbbabaababaaaaa cents1ababbbabbbabaababaaaaa
noncomputable def r1ababbbabbbabaababaaaab : Panel := {r1ababbbabbbabaababaaaa with xl := r1ababbbabbbabaababaaaa.xl.mid r1ababbbabbbabaababaaaa.xr}
noncomputable def hg1ababbbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaababaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaababaaaab : SqPack.T5.Cell19.CutGo.S65bd2bed0cb13ccd.fees.valid (15/131072) (31/262144) r1ababbbabbbabaababaaaab = true := by rw [panel_eq (a := r1ababbbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S65bd2bed0cb13ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65bd2bed0cb13ccd.valid
theorem cents1ababbbabbbabaababaaaab : SqPack.T5.Cell19.CutGo.S65bd2bed0cb13ccd.fees.pass 25 5 (select hg1ababbbabbbabaababaaaab hw) (select vg1ababbbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1ababbbabbbabaababaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaababaaaab hg1ababbbabbbabaababaaaab vg1ababbbabbbabaababaaaab cents1ababbbabbbabaababaaaab
theorem g1ababbbabbbabaababaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaababaaaa := cutX (region := r1ababbbabbbabaababaaaa) g1ababbbabbbabaababaaaaa g1ababbbabbbabaababaaaab
noncomputable def r1ababbbabbbabaababaaab : Panel := {r1ababbbabbbabaababaaa with yl := r1ababbbabbbabaababaaa.yl.mid r1ababbbabbbabaababaaa.yr}
noncomputable def r1ababbbabbbabaababaaaba : Panel := {r1ababbbabbbabaababaaab with xr := r1ababbbabbbabaababaaab.xl.mid r1ababbbabbbabaababaaab.xr}
noncomputable def hg1ababbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S748779e0c2b65266.fees.valid (15/131072) (31/262144) r1ababbbabbbabaababaaaba = true := by rw [panel_eq (a := r1ababbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S748779e0c2b65266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S748779e0c2b65266.valid
theorem cents1ababbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S748779e0c2b65266.fees.pass 25 5 (select hg1ababbbabbbabaababaaaba hw) (select vg1ababbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1ababbbabbbabaababaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaababaaaba hg1ababbbabbbabaababaaaba vg1ababbbabbbabaababaaaba cents1ababbbabbbabaababaaaba
noncomputable def r1ababbbabbbabaababaaabb : Panel := {r1ababbbabbbabaababaaab with xl := r1ababbbabbbabaababaaab.xl.mid r1ababbbabbbabaababaaab.xr}
noncomputable def hg1ababbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S3d77188785d73e87.fees.valid (15/131072) (31/262144) r1ababbbabbbabaababaaabb = true := by rw [panel_eq (a := r1ababbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S3d77188785d73e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d77188785d73e87.valid
theorem cents1ababbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S3d77188785d73e87.fees.pass 25 5 (select hg1ababbbabbbabaababaaabb hw) (select vg1ababbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1ababbbabbbabaababaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaababaaabb hg1ababbbabbbabaababaaabb vg1ababbbabbbabaababaaabb cents1ababbbabbbabaababaaabb
theorem g1ababbbabbbabaababaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaababaaab := cutX (region := r1ababbbabbbabaababaaab) g1ababbbabbbabaababaaaba g1ababbbabbbabaababaaabb
theorem g1ababbbabbbabaababaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaababaaa := cutY (region := r1ababbbabbbabaababaaa) g1ababbbabbbabaababaaaa g1ababbbabbbabaababaaab
noncomputable def r1ababbbabbbabaababaab : Panel := {r1ababbbabbbabaababaa with xl := r1ababbbabbbabaababaa.xl.mid r1ababbbabbbabaababaa.xr}
noncomputable def hg1ababbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaababaab : SqPack.T5.Cell19.CutGo.Sf0259c92e2c34305.fees.valid (15/131072) (31/262144) r1ababbbabbbabaababaab = true := by rw [panel_eq (a := r1ababbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sf0259c92e2c34305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0259c92e2c34305.valid
theorem cents1ababbbabbbabaababaab : SqPack.T5.Cell19.CutGo.Sf0259c92e2c34305.fees.pass 25 5 (select hg1ababbbabbbabaababaab hw) (select vg1ababbbabbbabaababaab vw) = true := by decide +kernel
theorem g1ababbbabbbabaababaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaababaab hg1ababbbabbbabaababaab vg1ababbbabbbabaababaab cents1ababbbabbbabaababaab
theorem g1ababbbabbbabaababaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaababaa := cutX (region := r1ababbbabbbabaababaa) g1ababbbabbbabaababaaa g1ababbbabbbabaababaab
noncomputable def r1ababbbabbbabaababab : Panel := {r1ababbbabbbabaababa with yl := r1ababbbabbbabaababa.yl.mid r1ababbbabbbabaababa.yr}
noncomputable def r1ababbbabbbabaabababa : Panel := {r1ababbbabbbabaababab with xr := r1ababbbabbbabaababab.xl.mid r1ababbbabbbabaababab.xr}
noncomputable def r1ababbbabbbabaabababaa : Panel := {r1ababbbabbbabaabababa with yr := r1ababbbabbbabaabababa.yl.mid r1ababbbabbbabaabababa.yr}
noncomputable def r1ababbbabbbabaabababaaa : Panel := {r1ababbbabbbabaabababaa with xr := r1ababbbabbbabaabababaa.xl.mid r1ababbbabbbabaabababaa.xr}
noncomputable def hg1ababbbabbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaabababaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaabababaaa : SqPack.T5.Cell19.CutGo.S2ec0790072b00fb3.fees.valid (15/131072) (31/262144) r1ababbbabbbabaabababaaa = true := by rw [panel_eq (a := r1ababbbabbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S2ec0790072b00fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ec0790072b00fb3.valid
theorem cents1ababbbabbbabaabababaaa : SqPack.T5.Cell19.CutGo.S2ec0790072b00fb3.fees.pass 25 5 (select hg1ababbbabbbabaabababaaa hw) (select vg1ababbbabbbabaabababaaa vw) = true := by decide +kernel
theorem g1ababbbabbbabaabababaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaabababaaa hg1ababbbabbbabaabababaaa vg1ababbbabbbabaabababaaa cents1ababbbabbbabaabababaaa
noncomputable def r1ababbbabbbabaabababaab : Panel := {r1ababbbabbbabaabababaa with xl := r1ababbbabbbabaabababaa.xl.mid r1ababbbabbbabaabababaa.xr}
noncomputable def hg1ababbbabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaabababaab : SqPack.T5.Cell19.CutGo.S831f578a14209ea0.fees.valid (15/131072) (31/262144) r1ababbbabbbabaabababaab = true := by rw [panel_eq (a := r1ababbbabbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S831f578a14209ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S831f578a14209ea0.valid
theorem cents1ababbbabbbabaabababaab : SqPack.T5.Cell19.CutGo.S831f578a14209ea0.fees.pass 25 5 (select hg1ababbbabbbabaabababaab hw) (select vg1ababbbabbbabaabababaab vw) = true := by decide +kernel
theorem g1ababbbabbbabaabababaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaabababaab hg1ababbbabbbabaabababaab vg1ababbbabbbabaabababaab cents1ababbbabbbabaabababaab
theorem g1ababbbabbbabaabababaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaabababaa := cutX (region := r1ababbbabbbabaabababaa) g1ababbbabbbabaabababaaa g1ababbbabbbabaabababaab
noncomputable def r1ababbbabbbabaabababab : Panel := {r1ababbbabbbabaabababa with yl := r1ababbbabbbabaabababa.yl.mid r1ababbbabbbabaabababa.yr}
noncomputable def hg1ababbbabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaabababab : SqPack.T5.Cell19.CutGo.S11ed52d54959d6c5.fees.valid (15/131072) (31/262144) r1ababbbabbbabaabababab = true := by rw [panel_eq (a := r1ababbbabbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S11ed52d54959d6c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11ed52d54959d6c5.valid
theorem cents1ababbbabbbabaabababab : SqPack.T5.Cell19.CutGo.S11ed52d54959d6c5.fees.pass 25 5 (select hg1ababbbabbbabaabababab hw) (select vg1ababbbabbbabaabababab vw) = true := by decide +kernel
theorem g1ababbbabbbabaabababab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaabababab hg1ababbbabbbabaabababab vg1ababbbabbbabaabababab cents1ababbbabbbabaabababab
theorem g1ababbbabbbabaabababa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaabababa := cutY (region := r1ababbbabbbabaabababa) g1ababbbabbbabaabababaa g1ababbbabbbabaabababab
noncomputable def r1ababbbabbbabaabababb : Panel := {r1ababbbabbbabaababab with xl := r1ababbbabbbabaababab.xl.mid r1ababbbabbbabaababab.xr}
noncomputable def hg1ababbbabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaabababb : SqPack.T5.Cell19.CutGo.S966d79f685b0661b.fees.valid (15/131072) (31/262144) r1ababbbabbbabaabababb = true := by rw [panel_eq (a := r1ababbbabbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S966d79f685b0661b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S966d79f685b0661b.valid
theorem cents1ababbbabbbabaabababb : SqPack.T5.Cell19.CutGo.S966d79f685b0661b.fees.pass 25 5 (select hg1ababbbabbbabaabababb hw) (select vg1ababbbabbbabaabababb vw) = true := by decide +kernel
theorem g1ababbbabbbabaabababb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaabababb hg1ababbbabbbabaabababb vg1ababbbabbbabaabababb cents1ababbbabbbabaabababb
theorem g1ababbbabbbabaababab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaababab := cutX (region := r1ababbbabbbabaababab) g1ababbbabbbabaabababa g1ababbbabbbabaabababb
theorem g1ababbbabbbabaababa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaababa := cutY (region := r1ababbbabbbabaababa) g1ababbbabbbabaababaa g1ababbbabbbabaababab
noncomputable def r1ababbbabbbabaababb : Panel := {r1ababbbabbbabaabab with xl := r1ababbbabbbabaabab.xl.mid r1ababbbabbbabaabab.xr}
noncomputable def hg1ababbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaababb : SqPack.T5.Cell19.CutGo.S58ceaff6f735aff8.fees.valid (15/131072) (31/262144) r1ababbbabbbabaababb = true := by rw [panel_eq (a := r1ababbbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S58ceaff6f735aff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58ceaff6f735aff8.valid
theorem cents1ababbbabbbabaababb : SqPack.T5.Cell19.CutGo.S58ceaff6f735aff8.fees.pass 25 5 (select hg1ababbbabbbabaababb hw) (select vg1ababbbabbbabaababb vw) = true := by decide +kernel
theorem g1ababbbabbbabaababb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaababb hg1ababbbabbbabaababb vg1ababbbabbbabaababb cents1ababbbabbbabaababb
theorem g1ababbbabbbabaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaabab := cutX (region := r1ababbbabbbabaabab) g1ababbbabbbabaababa g1ababbbabbbabaababb
theorem g1ababbbabbbabaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaaba := cutY (region := r1ababbbabbbabaaba) g1ababbbabbbabaabaa g1ababbbabbbabaabab
noncomputable def r1ababbbabbbabaabb : Panel := {r1ababbbabbbabaab with xl := r1ababbbabbbabaab.xl.mid r1ababbbabbbabaab.xr}
noncomputable def hg1ababbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabaabb : SqPack.T5.Cell19.CutGo.S69d06235dcceea2f.fees.valid (15/131072) (31/262144) r1ababbbabbbabaabb = true := by rw [panel_eq (a := r1ababbbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S69d06235dcceea2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69d06235dcceea2f.valid
theorem cents1ababbbabbbabaabb : SqPack.T5.Cell19.CutGo.S69d06235dcceea2f.fees.pass 25 5 (select hg1ababbbabbbabaabb hw) (select vg1ababbbabbbabaabb vw) = true := by decide +kernel
theorem g1ababbbabbbabaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabaabb hg1ababbbabbbabaabb vg1ababbbabbbabaabb cents1ababbbabbbabaabb
theorem g1ababbbabbbabaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaab := cutX (region := r1ababbbabbbabaab) g1ababbbabbbabaaba g1ababbbabbbabaabb
theorem g1ababbbabbbabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabaa := cutY (region := r1ababbbabbbabaa) g1ababbbabbbabaaa g1ababbbabbbabaab
noncomputable def r1ababbbabbbabab : Panel := {r1ababbbabbbaba with xl := r1ababbbabbbaba.xl.mid r1ababbbabbbaba.xr}
noncomputable def hg1ababbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabab : SqPack.T5.Cell19.CutGo.S486131838b4ee211.fees.valid (15/131072) (31/262144) r1ababbbabbbabab = true := by rw [panel_eq (a := r1ababbbabbbabab) (b := SqPack.T5.Cell19.CutGo.S486131838b4ee211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S486131838b4ee211.valid
theorem cents1ababbbabbbabab : SqPack.T5.Cell19.CutGo.S486131838b4ee211.fees.pass 25 5 (select hg1ababbbabbbabab hw) (select vg1ababbbabbbabab vw) = true := by decide +kernel
theorem g1ababbbabbbabab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabab hg1ababbbabbbabab vg1ababbbabbbabab cents1ababbbabbbabab
theorem g1ababbbabbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbbaba := cutX (region := r1ababbbabbbaba) g1ababbbabbbabaa g1ababbbabbbabab
noncomputable def r1ababbbabbbabb : Panel := {r1ababbbabbbab with yl := r1ababbbabbbab.yl.mid r1ababbbabbbab.yr}
noncomputable def hg1ababbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbbabb : SqPack.T5.Cell19.CutGo.Sbbc6e5a51cac8fea.fees.valid (15/131072) (31/262144) r1ababbbabbbabb = true := by rw [panel_eq (a := r1ababbbabbbabb) (b := SqPack.T5.Cell19.CutGo.Sbbc6e5a51cac8fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbc6e5a51cac8fea.valid
theorem cents1ababbbabbbabb : SqPack.T5.Cell19.CutGo.Sbbc6e5a51cac8fea.fees.pass 25 5 (select hg1ababbbabbbabb hw) (select vg1ababbbabbbabb vw) = true := by decide +kernel
theorem g1ababbbabbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbbabb hg1ababbbabbbabb vg1ababbbabbbabb cents1ababbbabbbabb
theorem g1ababbbabbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbbab := cutY (region := r1ababbbabbbab) g1ababbbabbbaba g1ababbbabbbabb
#print axioms g1ababbbabbbab
end SqPack.T5.Cell19.Cut25N5B0
