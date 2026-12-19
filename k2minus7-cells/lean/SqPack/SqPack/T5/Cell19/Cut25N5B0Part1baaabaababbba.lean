import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1935
import SqPack.T5.Cell19.CutGo1937
import SqPack.T5.Cell19.CutGo1938
import SqPack.T5.Cell19.CutGo1939
import SqPack.T5.Cell19.CutGo1940
import SqPack.T5.Cell19.CutGo1941
import SqPack.T5.Cell19.CutGo1942
import SqPack.T5.Cell19.CutGo1943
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
noncomputable def r1baaabaababbba : Panel := {r1baaabaababbb with yr := r1baaabaababbb.yl.mid r1baaabaababbb.yr}
noncomputable def r1baaabaababbbaa : Panel := {r1baaabaababbba with xr := r1baaabaababbba.xl.mid r1baaabaababbba.xr}
noncomputable def r1baaabaababbbaaa : Panel := {r1baaabaababbbaa with yr := r1baaabaababbbaa.yl.mid r1baaabaababbbaa.yr}
noncomputable def hg1baaabaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbaaa : SqPack.T5.Cell19.CutGo.S69b19b9424c3cdf8.fees.valid (5/16384) (21/65536) r1baaabaababbbaaa = true := by rw [panel_eq (a := r1baaabaababbbaaa) (b := SqPack.T5.Cell19.CutGo.S69b19b9424c3cdf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69b19b9424c3cdf8.valid
theorem cents1baaabaababbbaaa : SqPack.T5.Cell19.CutGo.S69b19b9424c3cdf8.fees.pass 25 5 (select hg1baaabaababbbaaa hw) (select vg1baaabaababbbaaa vw) = true := by decide +kernel
theorem g1baaabaababbbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbaaa hg1baaabaababbbaaa vg1baaabaababbbaaa cents1baaabaababbbaaa
noncomputable def r1baaabaababbbaab : Panel := {r1baaabaababbbaa with yl := r1baaabaababbbaa.yl.mid r1baaabaababbbaa.yr}
noncomputable def r1baaabaababbbaaba : Panel := {r1baaabaababbbaab with xr := r1baaabaababbbaab.xl.mid r1baaabaababbbaab.xr}
noncomputable def hg1baaabaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbaaba : SqPack.T5.Cell19.CutGo.Sac57d46ef5c2b041.fees.valid (5/16384) (21/65536) r1baaabaababbbaaba = true := by rw [panel_eq (a := r1baaabaababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sac57d46ef5c2b041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac57d46ef5c2b041.valid
theorem cents1baaabaababbbaaba : SqPack.T5.Cell19.CutGo.Sac57d46ef5c2b041.fees.pass 25 5 (select hg1baaabaababbbaaba hw) (select vg1baaabaababbbaaba vw) = true := by decide +kernel
theorem g1baaabaababbbaaba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbaaba hg1baaabaababbbaaba vg1baaabaababbbaaba cents1baaabaababbbaaba
noncomputable def r1baaabaababbbaabb : Panel := {r1baaabaababbbaab with xl := r1baaabaababbbaab.xl.mid r1baaabaababbbaab.xr}
noncomputable def r1baaabaababbbaabba : Panel := {r1baaabaababbbaabb with yr := r1baaabaababbbaabb.yl.mid r1baaabaababbbaabb.yr}
noncomputable def r1baaabaababbbaabbaa : Panel := {r1baaabaababbbaabba with xr := r1baaabaababbbaabba.xl.mid r1baaabaababbbaabba.xr}
noncomputable def hg1baaabaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbaabbaa : SqPack.T5.Cell19.CutGo.S8fe64befa5f48fdc.fees.valid (5/16384) (21/65536) r1baaabaababbbaabbaa = true := by rw [panel_eq (a := r1baaabaababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S8fe64befa5f48fdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fe64befa5f48fdc.valid
theorem cents1baaabaababbbaabbaa : SqPack.T5.Cell19.CutGo.S8fe64befa5f48fdc.fees.pass 25 5 (select hg1baaabaababbbaabbaa hw) (select vg1baaabaababbbaabbaa vw) = true := by decide +kernel
theorem g1baaabaababbbaabbaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbaabbaa hg1baaabaababbbaabbaa vg1baaabaababbbaabbaa cents1baaabaababbbaabbaa
noncomputable def r1baaabaababbbaabbab : Panel := {r1baaabaababbbaabba with xl := r1baaabaababbbaabba.xl.mid r1baaabaababbbaabba.xr}
noncomputable def r1baaabaababbbaabbaba : Panel := {r1baaabaababbbaabbab with yr := r1baaabaababbbaabbab.yl.mid r1baaabaababbbaabbab.yr}
noncomputable def r1baaabaababbbaabbabaa : Panel := {r1baaabaababbbaabbaba with xr := r1baaabaababbbaabbaba.xl.mid r1baaabaababbbaabbaba.xr}
noncomputable def hg1baaabaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbaabbabaa : SqPack.T5.Cell19.CutGo.S987b9b2ff7ee234e.fees.valid (5/16384) (21/65536) r1baaabaababbbaabbabaa = true := by rw [panel_eq (a := r1baaabaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S987b9b2ff7ee234e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S987b9b2ff7ee234e.valid
theorem cents1baaabaababbbaabbabaa : SqPack.T5.Cell19.CutGo.S987b9b2ff7ee234e.fees.pass 25 5 (select hg1baaabaababbbaabbabaa hw) (select vg1baaabaababbbaabbabaa vw) = true := by decide +kernel
theorem g1baaabaababbbaabbabaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbaabbabaa hg1baaabaababbbaabbabaa vg1baaabaababbbaabbabaa cents1baaabaababbbaabbabaa
noncomputable def r1baaabaababbbaabbabab : Panel := {r1baaabaababbbaabbaba with xl := r1baaabaababbbaabbaba.xl.mid r1baaabaababbbaabbaba.xr}
noncomputable def r1baaabaababbbaabbababa : Panel := {r1baaabaababbbaabbabab with yr := r1baaabaababbbaabbabab.yl.mid r1baaabaababbbaabbabab.yr}
noncomputable def hg1baaabaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbaabbababa : SqPack.T5.Cell19.CutGo.S8c0ff24b2133bd7f.fees.valid (5/16384) (21/65536) r1baaabaababbbaabbababa = true := by rw [panel_eq (a := r1baaabaababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S8c0ff24b2133bd7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c0ff24b2133bd7f.valid
theorem cents1baaabaababbbaabbababa : SqPack.T5.Cell19.CutGo.S8c0ff24b2133bd7f.fees.pass 25 5 (select hg1baaabaababbbaabbababa hw) (select vg1baaabaababbbaabbababa vw) = true := by decide +kernel
theorem g1baaabaababbbaabbababa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbaabbababa hg1baaabaababbbaabbababa vg1baaabaababbbaabbababa cents1baaabaababbbaabbababa
noncomputable def r1baaabaababbbaabbababb : Panel := {r1baaabaababbbaabbabab with yl := r1baaabaababbbaabbabab.yl.mid r1baaabaababbbaabbabab.yr}
noncomputable def r1baaabaababbbaabbababba : Panel := {r1baaabaababbbaabbababb with xr := r1baaabaababbbaabbababb.xl.mid r1baaabaababbbaabbababb.xr}
noncomputable def hg1baaabaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbaabbababba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbaabbababba : SqPack.T5.Cell19.CutGo.Sc7c9a7e7a18a0241.fees.valid (5/16384) (21/65536) r1baaabaababbbaabbababba = true := by rw [panel_eq (a := r1baaabaababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sc7c9a7e7a18a0241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7c9a7e7a18a0241.valid
theorem cents1baaabaababbbaabbababba : SqPack.T5.Cell19.CutGo.Sc7c9a7e7a18a0241.fees.pass 25 5 (select hg1baaabaababbbaabbababba hw) (select vg1baaabaababbbaabbababba vw) = true := by decide +kernel
theorem g1baaabaababbbaabbababba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbaabbababba hg1baaabaababbbaabbababba vg1baaabaababbbaabbababba cents1baaabaababbbaabbababba
noncomputable def r1baaabaababbbaabbababbb : Panel := {r1baaabaababbbaabbababb with xl := r1baaabaababbbaabbababb.xl.mid r1baaabaababbbaabbababb.xr}
noncomputable def r1baaabaababbbaabbababbba : Panel := {r1baaabaababbbaabbababbb with yr := r1baaabaababbbaabbababbb.yl.mid r1baaabaababbbaabbababbb.yr}
noncomputable def r1baaabaababbbaabbababbbaa : Panel := {r1baaabaababbbaabbababbba with xr := r1baaabaababbbaabbababbba.xl.mid r1baaabaababbbaabbababbba.xr}
noncomputable def hg1baaabaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbaabbababbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S789c0139172ea95a.fees.valid (5/16384) (21/65536) r1baaabaababbbaabbababbbaa = true := by rw [panel_eq (a := r1baaabaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S789c0139172ea95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S789c0139172ea95a.valid
theorem cents1baaabaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S789c0139172ea95a.fees.pass 25 5 (select hg1baaabaababbbaabbababbbaa hw) (select vg1baaabaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baaabaababbbaabbababbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbaabbababbbaa hg1baaabaababbbaabbababbbaa vg1baaabaababbbaabbababbbaa cents1baaabaababbbaabbababbbaa
noncomputable def r1baaabaababbbaabbababbbab : Panel := {r1baaabaababbbaabbababbba with xl := r1baaabaababbbaabbababbba.xl.mid r1baaabaababbbaabbababbba.xr}
noncomputable def hg1baaabaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S64657982e92f98ed.fees.valid (5/16384) (21/65536) r1baaabaababbbaabbababbbab = true := by rw [panel_eq (a := r1baaabaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S64657982e92f98ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64657982e92f98ed.valid
theorem cents1baaabaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S64657982e92f98ed.fees.pass 25 5 (select hg1baaabaababbbaabbababbbab hw) (select vg1baaabaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1baaabaababbbaabbababbbab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbaabbababbbab hg1baaabaababbbaabbababbbab vg1baaabaababbbaabbababbbab cents1baaabaababbbaabbababbbab
theorem g1baaabaababbbaabbababbba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbababbba := cutX (region := r1baaabaababbbaabbababbba) g1baaabaababbbaabbababbbaa g1baaabaababbbaabbababbbab
noncomputable def r1baaabaababbbaabbababbbb : Panel := {r1baaabaababbbaabbababbb with yl := r1baaabaababbbaabbababbb.yl.mid r1baaabaababbbaabbababbb.yr}
noncomputable def hg1baaabaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S18aa0832aff29911.fees.valid (5/16384) (21/65536) r1baaabaababbbaabbababbbb = true := by rw [panel_eq (a := r1baaabaababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S18aa0832aff29911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18aa0832aff29911.valid
theorem cents1baaabaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S18aa0832aff29911.fees.pass 25 5 (select hg1baaabaababbbaabbababbbb hw) (select vg1baaabaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1baaabaababbbaabbababbbb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbaabbababbbb hg1baaabaababbbaabbababbbb vg1baaabaababbbaabbababbbb cents1baaabaababbbaabbababbbb
theorem g1baaabaababbbaabbababbb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbababbb := cutY (region := r1baaabaababbbaabbababbb) g1baaabaababbbaabbababbba g1baaabaababbbaabbababbbb
theorem g1baaabaababbbaabbababb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbababb := cutX (region := r1baaabaababbbaabbababb) g1baaabaababbbaabbababba g1baaabaababbbaabbababbb
theorem g1baaabaababbbaabbabab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbabab := cutY (region := r1baaabaababbbaabbabab) g1baaabaababbbaabbababa g1baaabaababbbaabbababb
theorem g1baaabaababbbaabbaba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbaba := cutX (region := r1baaabaababbbaabbaba) g1baaabaababbbaabbabaa g1baaabaababbbaabbabab
noncomputable def r1baaabaababbbaabbabb : Panel := {r1baaabaababbbaabbab with yl := r1baaabaababbbaabbab.yl.mid r1baaabaababbbaabbab.yr}
noncomputable def r1baaabaababbbaabbabba : Panel := {r1baaabaababbbaabbabb with xr := r1baaabaababbbaabbabb.xl.mid r1baaabaababbbaabbabb.xr}
noncomputable def hg1baaabaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbaabbabba : SqPack.T5.Cell19.CutGo.S6ff510c87ab6938a.fees.valid (5/16384) (21/65536) r1baaabaababbbaabbabba = true := by rw [panel_eq (a := r1baaabaababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S6ff510c87ab6938a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ff510c87ab6938a.valid
theorem cents1baaabaababbbaabbabba : SqPack.T5.Cell19.CutGo.S6ff510c87ab6938a.fees.pass 25 5 (select hg1baaabaababbbaabbabba hw) (select vg1baaabaababbbaabbabba vw) = true := by decide +kernel
theorem g1baaabaababbbaabbabba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbaabbabba hg1baaabaababbbaabbabba vg1baaabaababbbaabbabba cents1baaabaababbbaabbabba
noncomputable def r1baaabaababbbaabbabbb : Panel := {r1baaabaababbbaabbabb with xl := r1baaabaababbbaabbabb.xl.mid r1baaabaababbbaabbabb.xr}
noncomputable def r1baaabaababbbaabbabbba : Panel := {r1baaabaababbbaabbabbb with yr := r1baaabaababbbaabbabbb.yl.mid r1baaabaababbbaabbabbb.yr}
noncomputable def r1baaabaababbbaabbabbbaa : Panel := {r1baaabaababbbaabbabbba with xr := r1baaabaababbbaabbabbba.xl.mid r1baaabaababbbaabbabbba.xr}
noncomputable def hg1baaabaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S00a82ba06a98464b.fees.valid (5/16384) (21/65536) r1baaabaababbbaabbabbbaa = true := by rw [panel_eq (a := r1baaabaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S00a82ba06a98464b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00a82ba06a98464b.valid
theorem cents1baaabaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S00a82ba06a98464b.fees.pass 25 5 (select hg1baaabaababbbaabbabbbaa hw) (select vg1baaabaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabaababbbaabbabbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbaabbabbbaa hg1baaabaababbbaabbabbbaa vg1baaabaababbbaabbabbbaa cents1baaabaababbbaabbabbbaa
noncomputable def r1baaabaababbbaabbabbbab : Panel := {r1baaabaababbbaabbabbba with xl := r1baaabaababbbaabbabbba.xl.mid r1baaabaababbbaabbabbba.xr}
noncomputable def hg1baaabaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S8775b8b217c5fed1.fees.valid (5/16384) (21/65536) r1baaabaababbbaabbabbbab = true := by rw [panel_eq (a := r1baaabaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S8775b8b217c5fed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8775b8b217c5fed1.valid
theorem cents1baaabaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S8775b8b217c5fed1.fees.pass 25 5 (select hg1baaabaababbbaabbabbbab hw) (select vg1baaabaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaabaababbbaabbabbbab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbaabbabbbab hg1baaabaababbbaabbabbbab vg1baaabaababbbaabbabbbab cents1baaabaababbbaabbabbbab
theorem g1baaabaababbbaabbabbba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbabbba := cutX (region := r1baaabaababbbaabbabbba) g1baaabaababbbaabbabbbaa g1baaabaababbbaabbabbbab
noncomputable def r1baaabaababbbaabbabbbb : Panel := {r1baaabaababbbaabbabbb with yl := r1baaabaababbbaabbabbb.yl.mid r1baaabaababbbaabbabbb.yr}
noncomputable def r1baaabaababbbaabbabbbba : Panel := {r1baaabaababbbaabbabbbb with xr := r1baaabaababbbaabbabbbb.xl.mid r1baaabaababbbaabbabbbb.xr}
noncomputable def r1baaabaababbbaabbabbbbaa : Panel := {r1baaabaababbbaabbabbbba with yr := r1baaabaababbbaabbabbbba.yl.mid r1baaabaababbbaabbabbbba.yr}
noncomputable def hg1baaabaababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbaabbabbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sd8ef0ab7507b9fc3.fees.valid (5/16384) (21/65536) r1baaabaababbbaabbabbbbaa = true := by rw [panel_eq (a := r1baaabaababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd8ef0ab7507b9fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8ef0ab7507b9fc3.valid
theorem cents1baaabaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sd8ef0ab7507b9fc3.fees.pass 25 5 (select hg1baaabaababbbaabbabbbbaa hw) (select vg1baaabaababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1baaabaababbbaabbabbbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbaabbabbbbaa hg1baaabaababbbaabbabbbbaa vg1baaabaababbbaabbabbbbaa cents1baaabaababbbaabbabbbbaa
noncomputable def r1baaabaababbbaabbabbbbab : Panel := {r1baaabaababbbaabbabbbba with yl := r1baaabaababbbaabbabbbba.yl.mid r1baaabaababbbaabbabbbba.yr}
noncomputable def r1baaabaababbbaabbabbbbaba : Panel := {r1baaabaababbbaabbabbbbab with xr := r1baaabaababbbaabbabbbbab.xl.mid r1baaabaababbbaabbabbbbab.xr}
noncomputable def hg1baaabaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbaabbabbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S898066b5e022bf47.fees.valid (5/16384) (21/65536) r1baaabaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1baaabaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S898066b5e022bf47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S898066b5e022bf47.valid
theorem cents1baaabaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S898066b5e022bf47.fees.pass 25 5 (select hg1baaabaababbbaabbabbbbaba hw) (select vg1baaabaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaabaababbbaabbabbbbaba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbaabbabbbbaba hg1baaabaababbbaabbabbbbaba vg1baaabaababbbaabbabbbbaba cents1baaabaababbbaabbabbbbaba
noncomputable def r1baaabaababbbaabbabbbbabb : Panel := {r1baaabaababbbaabbabbbbab with xl := r1baaabaababbbaabbabbbbab.xl.mid r1baaabaababbbaabbabbbbab.xr}
noncomputable def hg1baaabaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S358993b6cce1185c.fees.valid (5/16384) (21/65536) r1baaabaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1baaabaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S358993b6cce1185c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S358993b6cce1185c.valid
theorem cents1baaabaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S358993b6cce1185c.fees.pass 25 5 (select hg1baaabaababbbaabbabbbbabb hw) (select vg1baaabaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaabaababbbaabbabbbbabb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbaabbabbbbabb hg1baaabaababbbaabbabbbbabb vg1baaabaababbbaabbabbbbabb cents1baaabaababbbaabbabbbbabb
theorem g1baaabaababbbaabbabbbbab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbabbbbab := cutX (region := r1baaabaababbbaabbabbbbab) g1baaabaababbbaabbabbbbaba g1baaabaababbbaabbabbbbabb
theorem g1baaabaababbbaabbabbbba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbabbbba := cutY (region := r1baaabaababbbaabbabbbba) g1baaabaababbbaabbabbbbaa g1baaabaababbbaabbabbbbab
noncomputable def r1baaabaababbbaabbabbbbb : Panel := {r1baaabaababbbaabbabbbb with xl := r1baaabaababbbaabbabbbb.xl.mid r1baaabaababbbaabbabbbb.xr}
noncomputable def hg1baaabaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sefa5cfaca400be04.fees.valid (5/16384) (21/65536) r1baaabaababbbaabbabbbbb = true := by rw [panel_eq (a := r1baaabaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sefa5cfaca400be04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefa5cfaca400be04.valid
theorem cents1baaabaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sefa5cfaca400be04.fees.pass 25 5 (select hg1baaabaababbbaabbabbbbb hw) (select vg1baaabaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaabaababbbaabbabbbbb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbaabbabbbbb hg1baaabaababbbaabbabbbbb vg1baaabaababbbaabbabbbbb cents1baaabaababbbaabbabbbbb
theorem g1baaabaababbbaabbabbbb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbabbbb := cutX (region := r1baaabaababbbaabbabbbb) g1baaabaababbbaabbabbbba g1baaabaababbbaabbabbbbb
theorem g1baaabaababbbaabbabbb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbabbb := cutY (region := r1baaabaababbbaabbabbb) g1baaabaababbbaabbabbba g1baaabaababbbaabbabbbb
theorem g1baaabaababbbaabbabb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbabb := cutX (region := r1baaabaababbbaabbabb) g1baaabaababbbaabbabba g1baaabaababbbaabbabbb
theorem g1baaabaababbbaabbab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbab := cutY (region := r1baaabaababbbaabbab) g1baaabaababbbaabbaba g1baaabaababbbaabbabb
theorem g1baaabaababbbaabba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabba := cutX (region := r1baaabaababbbaabba) g1baaabaababbbaabbaa g1baaabaababbbaabbab
noncomputable def r1baaabaababbbaabbb : Panel := {r1baaabaababbbaabb with yl := r1baaabaababbbaabb.yl.mid r1baaabaababbbaabb.yr}
noncomputable def r1baaabaababbbaabbba : Panel := {r1baaabaababbbaabbb with xr := r1baaabaababbbaabbb.xl.mid r1baaabaababbbaabbb.xr}
noncomputable def hg1baaabaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbaabbba : SqPack.T5.Cell19.CutGo.S28dc54812c63bb5f.fees.valid (5/16384) (21/65536) r1baaabaababbbaabbba = true := by rw [panel_eq (a := r1baaabaababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S28dc54812c63bb5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28dc54812c63bb5f.valid
theorem cents1baaabaababbbaabbba : SqPack.T5.Cell19.CutGo.S28dc54812c63bb5f.fees.pass 25 5 (select hg1baaabaababbbaabbba hw) (select vg1baaabaababbbaabbba vw) = true := by decide +kernel
theorem g1baaabaababbbaabbba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbaabbba hg1baaabaababbbaabbba vg1baaabaababbbaabbba cents1baaabaababbbaabbba
noncomputable def r1baaabaababbbaabbbb : Panel := {r1baaabaababbbaabbb with xl := r1baaabaababbbaabbb.xl.mid r1baaabaababbbaabbb.xr}
noncomputable def r1baaabaababbbaabbbba : Panel := {r1baaabaababbbaabbbb with yr := r1baaabaababbbaabbbb.yl.mid r1baaabaababbbaabbbb.yr}
noncomputable def r1baaabaababbbaabbbbaa : Panel := {r1baaabaababbbaabbbba with xr := r1baaabaababbbaabbbba.xl.mid r1baaabaababbbaabbbba.xr}
noncomputable def hg1baaabaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S78b5adb8869d0733.fees.valid (5/16384) (21/65536) r1baaabaababbbaabbbbaa = true := by rw [panel_eq (a := r1baaabaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S78b5adb8869d0733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78b5adb8869d0733.valid
theorem cents1baaabaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S78b5adb8869d0733.fees.pass 25 5 (select hg1baaabaababbbaabbbbaa hw) (select vg1baaabaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabaababbbaabbbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbaabbbbaa hg1baaabaababbbaabbbbaa vg1baaabaababbbaabbbbaa cents1baaabaababbbaabbbbaa
noncomputable def r1baaabaababbbaabbbbab : Panel := {r1baaabaababbbaabbbba with xl := r1baaabaababbbaabbbba.xl.mid r1baaabaababbbaabbbba.xr}
noncomputable def hg1baaabaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbaabbbbab : SqPack.T5.Cell19.CutGo.S252dcf8aa8544aad.fees.valid (5/16384) (21/65536) r1baaabaababbbaabbbbab = true := by rw [panel_eq (a := r1baaabaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S252dcf8aa8544aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S252dcf8aa8544aad.valid
theorem cents1baaabaababbbaabbbbab : SqPack.T5.Cell19.CutGo.S252dcf8aa8544aad.fees.pass 25 5 (select hg1baaabaababbbaabbbbab hw) (select vg1baaabaababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaabaababbbaabbbbab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbaabbbbab hg1baaabaababbbaabbbbab vg1baaabaababbbaabbbbab cents1baaabaababbbaabbbbab
theorem g1baaabaababbbaabbbba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbbba := cutX (region := r1baaabaababbbaabbbba) g1baaabaababbbaabbbbaa g1baaabaababbbaabbbbab
noncomputable def r1baaabaababbbaabbbbb : Panel := {r1baaabaababbbaabbbb with yl := r1baaabaababbbaabbbb.yl.mid r1baaabaababbbaabbbb.yr}
noncomputable def r1baaabaababbbaabbbbba : Panel := {r1baaabaababbbaabbbbb with xr := r1baaabaababbbaabbbbb.xl.mid r1baaabaababbbaabbbbb.xr}
noncomputable def r1baaabaababbbaabbbbbaa : Panel := {r1baaabaababbbaabbbbba with yr := r1baaabaababbbaabbbbba.yl.mid r1baaabaababbbaabbbbba.yr}
noncomputable def r1baaabaababbbaabbbbbaaa : Panel := {r1baaabaababbbaabbbbbaa with xr := r1baaabaababbbaabbbbbaa.xl.mid r1baaabaababbbaabbbbbaa.xr}
noncomputable def hg1baaabaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbaabbbbbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S523da5f182074e5b.fees.valid (5/16384) (21/65536) r1baaabaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaabaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S523da5f182074e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S523da5f182074e5b.valid
theorem cents1baaabaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S523da5f182074e5b.fees.pass 25 5 (select hg1baaabaababbbaabbbbbaaa hw) (select vg1baaabaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaabaababbbaabbbbbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbaabbbbbaaa hg1baaabaababbbaabbbbbaaa vg1baaabaababbbaabbbbbaaa cents1baaabaababbbaabbbbbaaa
noncomputable def r1baaabaababbbaabbbbbaab : Panel := {r1baaabaababbbaabbbbbaa with xl := r1baaabaababbbaabbbbbaa.xl.mid r1baaabaababbbaabbbbbaa.xr}
noncomputable def r1baaabaababbbaabbbbbaaba : Panel := {r1baaabaababbbaabbbbbaab with yr := r1baaabaababbbaabbbbbaab.yl.mid r1baaabaababbbaabbbbbaab.yr}
noncomputable def r1baaabaababbbaabbbbbaabaa : Panel := {r1baaabaababbbaabbbbbaaba with xr := r1baaabaababbbaabbbbbaaba.xl.mid r1baaabaababbbaabbbbbaaba.xr}
noncomputable def hg1baaabaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbaabbbbbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S2a7ab93a8971145f.fees.valid (5/16384) (21/65536) r1baaabaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1baaabaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S2a7ab93a8971145f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a7ab93a8971145f.valid
theorem cents1baaabaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S2a7ab93a8971145f.fees.pass 25 5 (select hg1baaabaababbbaabbbbbaabaa hw) (select vg1baaabaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaabaababbbaabbbbbaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbaabbbbbaabaa hg1baaabaababbbaabbbbbaabaa vg1baaabaababbbaabbbbbaabaa cents1baaabaababbbaabbbbbaabaa
noncomputable def r1baaabaababbbaabbbbbaabab : Panel := {r1baaabaababbbaabbbbbaaba with xl := r1baaabaababbbaabbbbbaaba.xl.mid r1baaabaababbbaabbbbbaaba.xr}
noncomputable def hg1baaabaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sdd285fbc7c919e8f.fees.valid (5/16384) (21/65536) r1baaabaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1baaabaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sdd285fbc7c919e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd285fbc7c919e8f.valid
theorem cents1baaabaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sdd285fbc7c919e8f.fees.pass 25 5 (select hg1baaabaababbbaabbbbbaabab hw) (select vg1baaabaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaabaababbbaabbbbbaabab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbaabbbbbaabab hg1baaabaababbbaabbbbbaabab vg1baaabaababbbaabbbbbaabab cents1baaabaababbbaabbbbbaabab
theorem g1baaabaababbbaabbbbbaaba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbbbbaaba := cutX (region := r1baaabaababbbaabbbbbaaba) g1baaabaababbbaabbbbbaabaa g1baaabaababbbaabbbbbaabab
noncomputable def r1baaabaababbbaabbbbbaabb : Panel := {r1baaabaababbbaabbbbbaab with yl := r1baaabaababbbaabbbbbaab.yl.mid r1baaabaababbbaabbbbbaab.yr}
noncomputable def hg1baaabaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Scfc693f1e9dffcff.fees.valid (5/16384) (21/65536) r1baaabaababbbaabbbbbaabb = true := by rw [panel_eq (a := r1baaabaababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Scfc693f1e9dffcff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfc693f1e9dffcff.valid
theorem cents1baaabaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Scfc693f1e9dffcff.fees.pass 25 5 (select hg1baaabaababbbaabbbbbaabb hw) (select vg1baaabaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1baaabaababbbaabbbbbaabb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbaabbbbbaabb hg1baaabaababbbaabbbbbaabb vg1baaabaababbbaabbbbbaabb cents1baaabaababbbaabbbbbaabb
theorem g1baaabaababbbaabbbbbaab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbbbbaab := cutY (region := r1baaabaababbbaabbbbbaab) g1baaabaababbbaabbbbbaaba g1baaabaababbbaabbbbbaabb
theorem g1baaabaababbbaabbbbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbbbbaa := cutX (region := r1baaabaababbbaabbbbbaa) g1baaabaababbbaabbbbbaaa g1baaabaababbbaabbbbbaab
noncomputable def r1baaabaababbbaabbbbbab : Panel := {r1baaabaababbbaabbbbba with yl := r1baaabaababbbaabbbbba.yl.mid r1baaabaababbbaabbbbba.yr}
noncomputable def r1baaabaababbbaabbbbbaba : Panel := {r1baaabaababbbaabbbbbab with xr := r1baaabaababbbaabbbbbab.xl.mid r1baaabaababbbaabbbbbab.xr}
noncomputable def hg1baaabaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S97db1fc35bf3d498.fees.valid (5/16384) (21/65536) r1baaabaababbbaabbbbbaba = true := by rw [panel_eq (a := r1baaabaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S97db1fc35bf3d498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97db1fc35bf3d498.valid
theorem cents1baaabaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S97db1fc35bf3d498.fees.pass 25 5 (select hg1baaabaababbbaabbbbbaba hw) (select vg1baaabaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaabaababbbaabbbbbaba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbaabbbbbaba hg1baaabaababbbaabbbbbaba vg1baaabaababbbaabbbbbaba cents1baaabaababbbaabbbbbaba
noncomputable def r1baaabaababbbaabbbbbabb : Panel := {r1baaabaababbbaabbbbbab with xl := r1baaabaababbbaabbbbbab.xl.mid r1baaabaababbbaabbbbbab.xr}
noncomputable def hg1baaabaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sd98a9300e45233e8.fees.valid (5/16384) (21/65536) r1baaabaababbbaabbbbbabb = true := by rw [panel_eq (a := r1baaabaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd98a9300e45233e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd98a9300e45233e8.valid
theorem cents1baaabaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sd98a9300e45233e8.fees.pass 25 5 (select hg1baaabaababbbaabbbbbabb hw) (select vg1baaabaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaabaababbbaabbbbbabb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbaabbbbbabb hg1baaabaababbbaabbbbbabb vg1baaabaababbbaabbbbbabb cents1baaabaababbbaabbbbbabb
theorem g1baaabaababbbaabbbbbab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbbbbab := cutX (region := r1baaabaababbbaabbbbbab) g1baaabaababbbaabbbbbaba g1baaabaababbbaabbbbbabb
theorem g1baaabaababbbaabbbbba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbbbba := cutY (region := r1baaabaababbbaabbbbba) g1baaabaababbbaabbbbbaa g1baaabaababbbaabbbbbab
noncomputable def r1baaabaababbbaabbbbbb : Panel := {r1baaabaababbbaabbbbb with xl := r1baaabaababbbaabbbbb.xl.mid r1baaabaababbbaabbbbb.xr}
noncomputable def hg1baaabaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S0c081eb6ee40c119.fees.valid (5/16384) (21/65536) r1baaabaababbbaabbbbbb = true := by rw [panel_eq (a := r1baaabaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S0c081eb6ee40c119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c081eb6ee40c119.valid
theorem cents1baaabaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S0c081eb6ee40c119.fees.pass 25 5 (select hg1baaabaababbbaabbbbbb hw) (select vg1baaabaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaabaababbbaabbbbbb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbaabbbbbb hg1baaabaababbbaabbbbbb vg1baaabaababbbaabbbbbb cents1baaabaababbbaabbbbbb
theorem g1baaabaababbbaabbbbb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbbbb := cutX (region := r1baaabaababbbaabbbbb) g1baaabaababbbaabbbbba g1baaabaababbbaabbbbbb
theorem g1baaabaababbbaabbbb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbbb := cutY (region := r1baaabaababbbaabbbb) g1baaabaababbbaabbbba g1baaabaababbbaabbbbb
theorem g1baaabaababbbaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabbb := cutX (region := r1baaabaababbbaabbb) g1baaabaababbbaabbba g1baaabaababbbaabbbb
theorem g1baaabaababbbaabb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaabb := cutY (region := r1baaabaababbbaabb) g1baaabaababbbaabba g1baaabaababbbaabbb
theorem g1baaabaababbbaab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaab := cutX (region := r1baaabaababbbaab) g1baaabaababbbaaba g1baaabaababbbaabb
theorem g1baaabaababbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaa := cutY (region := r1baaabaababbbaa) g1baaabaababbbaaa g1baaabaababbbaab
noncomputable def r1baaabaababbbab : Panel := {r1baaabaababbba with xl := r1baaabaababbba.xl.mid r1baaabaababbba.xr}
noncomputable def r1baaabaababbbaba : Panel := {r1baaabaababbbab with yr := r1baaabaababbbab.yl.mid r1baaabaababbbab.yr}
noncomputable def r1baaabaababbbabaa : Panel := {r1baaabaababbbaba with xr := r1baaabaababbbaba.xl.mid r1baaabaababbbaba.xr}
noncomputable def r1baaabaababbbabaaa : Panel := {r1baaabaababbbabaa with yr := r1baaabaababbbabaa.yl.mid r1baaabaababbbabaa.yr}
noncomputable def r1baaabaababbbabaaaa : Panel := {r1baaabaababbbabaaa with xr := r1baaabaababbbabaaa.xl.mid r1baaabaababbbabaaa.xr}
noncomputable def r1baaabaababbbabaaaaa : Panel := {r1baaabaababbbabaaaa with yr := r1baaabaababbbabaaaa.yl.mid r1baaabaababbbabaaaa.yr}
noncomputable def r1baaabaababbbabaaaaaa : Panel := {r1baaabaababbbabaaaaa with xr := r1baaabaababbbabaaaaa.xl.mid r1baaabaababbbabaaaaa.xr}
noncomputable def hg1baaabaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S5348659cfef525f0.fees.valid (5/16384) (21/65536) r1baaabaababbbabaaaaaa = true := by rw [panel_eq (a := r1baaabaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S5348659cfef525f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5348659cfef525f0.valid
theorem cents1baaabaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S5348659cfef525f0.fees.pass 25 5 (select hg1baaabaababbbabaaaaaa hw) (select vg1baaabaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabaababbbabaaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbabaaaaaa hg1baaabaababbbabaaaaaa vg1baaabaababbbabaaaaaa cents1baaabaababbbabaaaaaa
noncomputable def r1baaabaababbbabaaaaab : Panel := {r1baaabaababbbabaaaaa with xl := r1baaabaababbbabaaaaa.xl.mid r1baaabaababbbabaaaaa.xr}
noncomputable def r1baaabaababbbabaaaaaba : Panel := {r1baaabaababbbabaaaaab with yr := r1baaabaababbbabaaaaab.yl.mid r1baaabaababbbabaaaaab.yr}
noncomputable def r1baaabaababbbabaaaaabaa : Panel := {r1baaabaababbbabaaaaaba with xr := r1baaabaababbbabaaaaaba.xl.mid r1baaabaababbbabaaaaaba.xr}
noncomputable def hg1baaabaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbabaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S44418f9dbfdcf1f1.fees.valid (5/16384) (21/65536) r1baaabaababbbabaaaaabaa = true := by rw [panel_eq (a := r1baaabaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S44418f9dbfdcf1f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44418f9dbfdcf1f1.valid
theorem cents1baaabaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S44418f9dbfdcf1f1.fees.pass 25 5 (select hg1baaabaababbbabaaaaabaa hw) (select vg1baaabaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaabaababbbabaaaaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbabaaaaabaa hg1baaabaababbbabaaaaabaa vg1baaabaababbbabaaaaabaa cents1baaabaababbbabaaaaabaa
noncomputable def r1baaabaababbbabaaaaabab : Panel := {r1baaabaababbbabaaaaaba with xl := r1baaabaababbbabaaaaaba.xl.mid r1baaabaababbbabaaaaaba.xr}
noncomputable def hg1baaabaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sb044ed74147ceb1a.fees.valid (5/16384) (21/65536) r1baaabaababbbabaaaaabab = true := by rw [panel_eq (a := r1baaabaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sb044ed74147ceb1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb044ed74147ceb1a.valid
theorem cents1baaabaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sb044ed74147ceb1a.fees.pass 25 5 (select hg1baaabaababbbabaaaaabab hw) (select vg1baaabaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaabaababbbabaaaaabab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbabaaaaabab hg1baaabaababbbabaaaaabab vg1baaabaababbbabaaaaabab cents1baaabaababbbabaaaaabab
theorem g1baaabaababbbabaaaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaaaaaba := cutX (region := r1baaabaababbbabaaaaaba) g1baaabaababbbabaaaaabaa g1baaabaababbbabaaaaabab
noncomputable def r1baaabaababbbabaaaaabb : Panel := {r1baaabaababbbabaaaaab with yl := r1baaabaababbbabaaaaab.yl.mid r1baaabaababbbabaaaaab.yr}
noncomputable def r1baaabaababbbabaaaaabba : Panel := {r1baaabaababbbabaaaaabb with xr := r1baaabaababbbabaaaaabb.xl.mid r1baaabaababbbabaaaaabb.xr}
noncomputable def r1baaabaababbbabaaaaabbaa : Panel := {r1baaabaababbbabaaaaabba with yr := r1baaabaababbbabaaaaabba.yl.mid r1baaabaababbbabaaaaabba.yr}
noncomputable def hg1baaabaababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbabaaaaabbaa : List (List ℕ) := [[2,0,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S9a7f26af5bb291b8.fees.valid (5/16384) (21/65536) r1baaabaababbbabaaaaabbaa = true := by rw [panel_eq (a := r1baaabaababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S9a7f26af5bb291b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a7f26af5bb291b8.valid
theorem cents1baaabaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S9a7f26af5bb291b8.fees.pass 25 5 (select hg1baaabaababbbabaaaaabbaa hw) (select vg1baaabaababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1baaabaababbbabaaaaabbaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbabaaaaabbaa hg1baaabaababbbabaaaaabbaa vg1baaabaababbbabaaaaabbaa cents1baaabaababbbabaaaaabbaa
noncomputable def r1baaabaababbbabaaaaabbab : Panel := {r1baaabaababbbabaaaaabba with yl := r1baaabaababbbabaaaaabba.yl.mid r1baaabaababbbabaaaaabba.yr}
noncomputable def r1baaabaababbbabaaaaabbaba : Panel := {r1baaabaababbbabaaaaabbab with xr := r1baaabaababbbabaaaaabbab.xl.mid r1baaabaababbbabaaaaabbab.xr}
noncomputable def hg1baaabaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbabaaaaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sd4d8c70ac50f0654.fees.valid (5/16384) (21/65536) r1baaabaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1baaabaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd4d8c70ac50f0654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4d8c70ac50f0654.valid
theorem cents1baaabaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sd4d8c70ac50f0654.fees.pass 25 5 (select hg1baaabaababbbabaaaaabbaba hw) (select vg1baaabaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaabaababbbabaaaaabbaba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbabaaaaabbaba hg1baaabaababbbabaaaaabbaba vg1baaabaababbbabaaaaabbaba cents1baaabaababbbabaaaaabbaba
noncomputable def r1baaabaababbbabaaaaabbabb : Panel := {r1baaabaababbbabaaaaabbab with xl := r1baaabaababbbabaaaaabbab.xl.mid r1baaabaababbbabaaaaabbab.xr}
noncomputable def hg1baaabaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S441eef44fc78bbb1.fees.valid (5/16384) (21/65536) r1baaabaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1baaabaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S441eef44fc78bbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S441eef44fc78bbb1.valid
theorem cents1baaabaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S441eef44fc78bbb1.fees.pass 25 5 (select hg1baaabaababbbabaaaaabbabb hw) (select vg1baaabaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaabaababbbabaaaaabbabb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbabaaaaabbabb hg1baaabaababbbabaaaaabbabb vg1baaabaababbbabaaaaabbabb cents1baaabaababbbabaaaaabbabb
theorem g1baaabaababbbabaaaaabbab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaaaaabbab := cutX (region := r1baaabaababbbabaaaaabbab) g1baaabaababbbabaaaaabbaba g1baaabaababbbabaaaaabbabb
theorem g1baaabaababbbabaaaaabba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaaaaabba := cutY (region := r1baaabaababbbabaaaaabba) g1baaabaababbbabaaaaabbaa g1baaabaababbbabaaaaabbab
noncomputable def r1baaabaababbbabaaaaabbb : Panel := {r1baaabaababbbabaaaaabb with xl := r1baaabaababbbabaaaaabb.xl.mid r1baaabaababbbabaaaaabb.xr}
noncomputable def hg1baaabaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf87e4a11fa3fa082.fees.valid (5/16384) (21/65536) r1baaabaababbbabaaaaabbb = true := by rw [panel_eq (a := r1baaabaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf87e4a11fa3fa082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf87e4a11fa3fa082.valid
theorem cents1baaabaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf87e4a11fa3fa082.fees.pass 25 5 (select hg1baaabaababbbabaaaaabbb hw) (select vg1baaabaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaabaababbbabaaaaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbabaaaaabbb hg1baaabaababbbabaaaaabbb vg1baaabaababbbabaaaaabbb cents1baaabaababbbabaaaaabbb
theorem g1baaabaababbbabaaaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaaaaabb := cutX (region := r1baaabaababbbabaaaaabb) g1baaabaababbbabaaaaabba g1baaabaababbbabaaaaabbb
theorem g1baaabaababbbabaaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaaaaab := cutY (region := r1baaabaababbbabaaaaab) g1baaabaababbbabaaaaaba g1baaabaababbbabaaaaabb
theorem g1baaabaababbbabaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaaaaa := cutX (region := r1baaabaababbbabaaaaa) g1baaabaababbbabaaaaaa g1baaabaababbbabaaaaab
noncomputable def r1baaabaababbbabaaaab : Panel := {r1baaabaababbbabaaaa with yl := r1baaabaababbbabaaaa.yl.mid r1baaabaababbbabaaaa.yr}
noncomputable def r1baaabaababbbabaaaaba : Panel := {r1baaabaababbbabaaaab with xr := r1baaabaababbbabaaaab.xl.mid r1baaabaababbbabaaaab.xr}
noncomputable def hg1baaabaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sc5bb2611bd6e69dd.fees.valid (5/16384) (21/65536) r1baaabaababbbabaaaaba = true := by rw [panel_eq (a := r1baaabaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc5bb2611bd6e69dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5bb2611bd6e69dd.valid
theorem cents1baaabaababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sc5bb2611bd6e69dd.fees.pass 25 5 (select hg1baaabaababbbabaaaaba hw) (select vg1baaabaababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaabaababbbabaaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbabaaaaba hg1baaabaababbbabaaaaba vg1baaabaababbbabaaaaba cents1baaabaababbbabaaaaba
noncomputable def r1baaabaababbbabaaaabb : Panel := {r1baaabaababbbabaaaab with xl := r1baaabaababbbabaaaab.xl.mid r1baaabaababbbabaaaab.xr}
noncomputable def hg1baaabaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbabaaaabb : SqPack.T5.Cell19.CutGo.S430c7c82b109f8b2.fees.valid (5/16384) (21/65536) r1baaabaababbbabaaaabb = true := by rw [panel_eq (a := r1baaabaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S430c7c82b109f8b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S430c7c82b109f8b2.valid
theorem cents1baaabaababbbabaaaabb : SqPack.T5.Cell19.CutGo.S430c7c82b109f8b2.fees.pass 25 5 (select hg1baaabaababbbabaaaabb hw) (select vg1baaabaababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabaababbbabaaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbabaaaabb hg1baaabaababbbabaaaabb vg1baaabaababbbabaaaabb cents1baaabaababbbabaaaabb
theorem g1baaabaababbbabaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaaaab := cutX (region := r1baaabaababbbabaaaab) g1baaabaababbbabaaaaba g1baaabaababbbabaaaabb
theorem g1baaabaababbbabaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaaaa := cutY (region := r1baaabaababbbabaaaa) g1baaabaababbbabaaaaa g1baaabaababbbabaaaab
noncomputable def r1baaabaababbbabaaab : Panel := {r1baaabaababbbabaaa with xl := r1baaabaababbbabaaa.xl.mid r1baaabaababbbabaaa.xr}
noncomputable def hg1baaabaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbabaaab : SqPack.T5.Cell19.CutGo.S54093fc427aff1a8.fees.valid (5/16384) (21/65536) r1baaabaababbbabaaab = true := by rw [panel_eq (a := r1baaabaababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S54093fc427aff1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54093fc427aff1a8.valid
theorem cents1baaabaababbbabaaab : SqPack.T5.Cell19.CutGo.S54093fc427aff1a8.fees.pass 25 5 (select hg1baaabaababbbabaaab hw) (select vg1baaabaababbbabaaab vw) = true := by decide +kernel
theorem g1baaabaababbbabaaab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbabaaab hg1baaabaababbbabaaab vg1baaabaababbbabaaab cents1baaabaababbbabaaab
theorem g1baaabaababbbabaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaaa := cutX (region := r1baaabaababbbabaaa) g1baaabaababbbabaaaa g1baaabaababbbabaaab
noncomputable def r1baaabaababbbabaab : Panel := {r1baaabaababbbabaa with yl := r1baaabaababbbabaa.yl.mid r1baaabaababbbabaa.yr}
noncomputable def r1baaabaababbbabaaba : Panel := {r1baaabaababbbabaab with xr := r1baaabaababbbabaab.xl.mid r1baaabaababbbabaab.xr}
noncomputable def r1baaabaababbbabaabaa : Panel := {r1baaabaababbbabaaba with yr := r1baaabaababbbabaaba.yl.mid r1baaabaababbbabaaba.yr}
noncomputable def r1baaabaababbbabaabaaa : Panel := {r1baaabaababbbabaabaa with xr := r1baaabaababbbabaabaa.xl.mid r1baaabaababbbabaabaa.xr}
noncomputable def r1baaabaababbbabaabaaaa : Panel := {r1baaabaababbbabaabaaa with yr := r1baaabaababbbabaabaaa.yl.mid r1baaabaababbbabaabaaa.yr}
noncomputable def r1baaabaababbbabaabaaaaa : Panel := {r1baaabaababbbabaabaaaa with xr := r1baaabaababbbabaabaaaa.xl.mid r1baaabaababbbabaabaaaa.xr}
noncomputable def hg1baaabaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbabaabaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sff47869421130e51.fees.valid (5/16384) (21/65536) r1baaabaababbbabaabaaaaa = true := by rw [panel_eq (a := r1baaabaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sff47869421130e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff47869421130e51.valid
theorem cents1baaabaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sff47869421130e51.fees.pass 25 5 (select hg1baaabaababbbabaabaaaaa hw) (select vg1baaabaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaabaababbbabaabaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbabaabaaaaa hg1baaabaababbbabaabaaaaa vg1baaabaababbbabaabaaaaa cents1baaabaababbbabaabaaaaa
noncomputable def r1baaabaababbbabaabaaaab : Panel := {r1baaabaababbbabaabaaaa with xl := r1baaabaababbbabaabaaaa.xl.mid r1baaabaababbbabaabaaaa.xr}
noncomputable def r1baaabaababbbabaabaaaaba : Panel := {r1baaabaababbbabaabaaaab with yr := r1baaabaababbbabaabaaaab.yl.mid r1baaabaababbbabaabaaaab.yr}
noncomputable def r1baaabaababbbabaabaaaabaa : Panel := {r1baaabaababbbabaabaaaaba with xr := r1baaabaababbbabaabaaaaba.xl.mid r1baaabaababbbabaabaaaaba.xr}
noncomputable def hg1baaabaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbabaabaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sbee387e7476b4df3.fees.valid (5/16384) (21/65536) r1baaabaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1baaabaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sbee387e7476b4df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbee387e7476b4df3.valid
theorem cents1baaabaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sbee387e7476b4df3.fees.pass 25 5 (select hg1baaabaababbbabaabaaaabaa hw) (select vg1baaabaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaabaababbbabaabaaaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbabaabaaaabaa hg1baaabaababbbabaabaaaabaa vg1baaabaababbbabaabaaaabaa cents1baaabaababbbabaabaaaabaa
noncomputable def r1baaabaababbbabaabaaaabab : Panel := {r1baaabaababbbabaabaaaaba with xl := r1baaabaababbbabaabaaaaba.xl.mid r1baaabaababbbabaabaaaaba.xr}
noncomputable def hg1baaabaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S0df62600be65410b.fees.valid (5/16384) (21/65536) r1baaabaababbbabaabaaaabab = true := by rw [panel_eq (a := r1baaabaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S0df62600be65410b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0df62600be65410b.valid
theorem cents1baaabaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S0df62600be65410b.fees.pass 25 5 (select hg1baaabaababbbabaabaaaabab hw) (select vg1baaabaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaabaababbbabaabaaaabab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbabaabaaaabab hg1baaabaababbbabaabaaaabab vg1baaabaababbbabaabaaaabab cents1baaabaababbbabaabaaaabab
theorem g1baaabaababbbabaabaaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaabaaaaba := cutX (region := r1baaabaababbbabaabaaaaba) g1baaabaababbbabaabaaaabaa g1baaabaababbbabaabaaaabab
noncomputable def r1baaabaababbbabaabaaaabb : Panel := {r1baaabaababbbabaabaaaab with yl := r1baaabaababbbabaabaaaab.yl.mid r1baaabaababbbabaabaaaab.yr}
noncomputable def hg1baaabaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbabaabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sbdcb8409fd073b18.fees.valid (5/16384) (21/65536) r1baaabaababbbabaabaaaabb = true := by rw [panel_eq (a := r1baaabaababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sbdcb8409fd073b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdcb8409fd073b18.valid
theorem cents1baaabaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sbdcb8409fd073b18.fees.pass 25 5 (select hg1baaabaababbbabaabaaaabb hw) (select vg1baaabaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1baaabaababbbabaabaaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbabaabaaaabb hg1baaabaababbbabaabaaaabb vg1baaabaababbbabaabaaaabb cents1baaabaababbbabaabaaaabb
theorem g1baaabaababbbabaabaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaabaaaab := cutY (region := r1baaabaababbbabaabaaaab) g1baaabaababbbabaabaaaaba g1baaabaababbbabaabaaaabb
theorem g1baaabaababbbabaabaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaabaaaa := cutX (region := r1baaabaababbbabaabaaaa) g1baaabaababbbabaabaaaaa g1baaabaababbbabaabaaaab
noncomputable def r1baaabaababbbabaabaaab : Panel := {r1baaabaababbbabaabaaa with yl := r1baaabaababbbabaabaaa.yl.mid r1baaabaababbbabaabaaa.yr}
noncomputable def r1baaabaababbbabaabaaaba : Panel := {r1baaabaababbbabaabaaab with xr := r1baaabaababbbabaabaaab.xl.mid r1baaabaababbbabaabaaab.xr}
noncomputable def hg1baaabaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S17de7a72845ee1fe.fees.valid (5/16384) (21/65536) r1baaabaababbbabaabaaaba = true := by rw [panel_eq (a := r1baaabaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S17de7a72845ee1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17de7a72845ee1fe.valid
theorem cents1baaabaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S17de7a72845ee1fe.fees.pass 25 5 (select hg1baaabaababbbabaabaaaba hw) (select vg1baaabaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaabaababbbabaabaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbabaabaaaba hg1baaabaababbbabaabaaaba vg1baaabaababbbabaabaaaba cents1baaabaababbbabaabaaaba
noncomputable def r1baaabaababbbabaabaaabb : Panel := {r1baaabaababbbabaabaaab with xl := r1baaabaababbbabaabaaab.xl.mid r1baaabaababbbabaabaaab.xr}
noncomputable def hg1baaabaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sd29196d37a53c9ee.fees.valid (5/16384) (21/65536) r1baaabaababbbabaabaaabb = true := by rw [panel_eq (a := r1baaabaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sd29196d37a53c9ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd29196d37a53c9ee.valid
theorem cents1baaabaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sd29196d37a53c9ee.fees.pass 25 5 (select hg1baaabaababbbabaabaaabb hw) (select vg1baaabaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaabaababbbabaabaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbabaabaaabb hg1baaabaababbbabaabaaabb vg1baaabaababbbabaabaaabb cents1baaabaababbbabaabaaabb
theorem g1baaabaababbbabaabaaab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaabaaab := cutX (region := r1baaabaababbbabaabaaab) g1baaabaababbbabaabaaaba g1baaabaababbbabaabaaabb
theorem g1baaabaababbbabaabaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaabaaa := cutY (region := r1baaabaababbbabaabaaa) g1baaabaababbbabaabaaaa g1baaabaababbbabaabaaab
noncomputable def r1baaabaababbbabaabaab : Panel := {r1baaabaababbbabaabaa with xl := r1baaabaababbbabaabaa.xl.mid r1baaabaababbbabaabaa.xr}
noncomputable def hg1baaabaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbabaabaab : SqPack.T5.Cell19.CutGo.Sd78c68aadc29f63e.fees.valid (5/16384) (21/65536) r1baaabaababbbabaabaab = true := by rw [panel_eq (a := r1baaabaababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sd78c68aadc29f63e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd78c68aadc29f63e.valid
theorem cents1baaabaababbbabaabaab : SqPack.T5.Cell19.CutGo.Sd78c68aadc29f63e.fees.pass 25 5 (select hg1baaabaababbbabaabaab hw) (select vg1baaabaababbbabaabaab vw) = true := by decide +kernel
theorem g1baaabaababbbabaabaab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbabaabaab hg1baaabaababbbabaabaab vg1baaabaababbbabaabaab cents1baaabaababbbabaabaab
theorem g1baaabaababbbabaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaabaa := cutX (region := r1baaabaababbbabaabaa) g1baaabaababbbabaabaaa g1baaabaababbbabaabaab
noncomputable def r1baaabaababbbabaabab : Panel := {r1baaabaababbbabaaba with yl := r1baaabaababbbabaaba.yl.mid r1baaabaababbbabaaba.yr}
noncomputable def r1baaabaababbbabaababa : Panel := {r1baaabaababbbabaabab with xr := r1baaabaababbbabaabab.xl.mid r1baaabaababbbabaabab.xr}
noncomputable def r1baaabaababbbabaababaa : Panel := {r1baaabaababbbabaababa with yr := r1baaabaababbbabaababa.yl.mid r1baaabaababbbabaababa.yr}
noncomputable def r1baaabaababbbabaababaaa : Panel := {r1baaabaababbbabaababaa with xr := r1baaabaababbbabaababaa.xl.mid r1baaabaababbbabaababaa.xr}
noncomputable def r1baaabaababbbabaababaaaa : Panel := {r1baaabaababbbabaababaaa with yr := r1baaabaababbbabaababaaa.yl.mid r1baaabaababbbabaababaaa.yr}
noncomputable def hg1baaabaababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbabaababaaaa : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S86f5a7b0ab3f1ad1.fees.valid (5/16384) (21/65536) r1baaabaababbbabaababaaaa = true := by rw [panel_eq (a := r1baaabaababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S86f5a7b0ab3f1ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86f5a7b0ab3f1ad1.valid
theorem cents1baaabaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S86f5a7b0ab3f1ad1.fees.pass 25 5 (select hg1baaabaababbbabaababaaaa hw) (select vg1baaabaababbbabaababaaaa vw) = true := by decide +kernel
theorem g1baaabaababbbabaababaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbabaababaaaa hg1baaabaababbbabaababaaaa vg1baaabaababbbabaababaaaa cents1baaabaababbbabaababaaaa
noncomputable def r1baaabaababbbabaababaaab : Panel := {r1baaabaababbbabaababaaa with yl := r1baaabaababbbabaababaaa.yl.mid r1baaabaababbbabaababaaa.yr}
noncomputable def r1baaabaababbbabaababaaaba : Panel := {r1baaabaababbbabaababaaab with xr := r1baaabaababbbabaababaaab.xl.mid r1baaabaababbbabaababaaab.xr}
noncomputable def hg1baaabaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbabaababaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S2def807208f78d5a.fees.valid (5/16384) (21/65536) r1baaabaababbbabaababaaaba = true := by rw [panel_eq (a := r1baaabaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S2def807208f78d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2def807208f78d5a.valid
theorem cents1baaabaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S2def807208f78d5a.fees.pass 25 5 (select hg1baaabaababbbabaababaaaba hw) (select vg1baaabaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1baaabaababbbabaababaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbabaababaaaba hg1baaabaababbbabaababaaaba vg1baaabaababbbabaababaaaba cents1baaabaababbbabaababaaaba
noncomputable def r1baaabaababbbabaababaaabb : Panel := {r1baaabaababbbabaababaaab with xl := r1baaabaababbbabaababaaab.xl.mid r1baaabaababbbabaababaaab.xr}
noncomputable def hg1baaabaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sb5b0947344e96921.fees.valid (5/16384) (21/65536) r1baaabaababbbabaababaaabb = true := by rw [panel_eq (a := r1baaabaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sb5b0947344e96921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5b0947344e96921.valid
theorem cents1baaabaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sb5b0947344e96921.fees.pass 25 5 (select hg1baaabaababbbabaababaaabb hw) (select vg1baaabaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1baaabaababbbabaababaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbabaababaaabb hg1baaabaababbbabaababaaabb vg1baaabaababbbabaababaaabb cents1baaabaababbbabaababaaabb
theorem g1baaabaababbbabaababaaab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaababaaab := cutX (region := r1baaabaababbbabaababaaab) g1baaabaababbbabaababaaaba g1baaabaababbbabaababaaabb
theorem g1baaabaababbbabaababaaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaababaaa := cutY (region := r1baaabaababbbabaababaaa) g1baaabaababbbabaababaaaa g1baaabaababbbabaababaaab
noncomputable def r1baaabaababbbabaababaab : Panel := {r1baaabaababbbabaababaa with xl := r1baaabaababbbabaababaa.xl.mid r1baaabaababbbabaababaa.xr}
noncomputable def hg1baaabaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbabaababaab : SqPack.T5.Cell19.CutGo.S0344f2bffa7b084f.fees.valid (5/16384) (21/65536) r1baaabaababbbabaababaab = true := by rw [panel_eq (a := r1baaabaababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S0344f2bffa7b084f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0344f2bffa7b084f.valid
theorem cents1baaabaababbbabaababaab : SqPack.T5.Cell19.CutGo.S0344f2bffa7b084f.fees.pass 25 5 (select hg1baaabaababbbabaababaab hw) (select vg1baaabaababbbabaababaab vw) = true := by decide +kernel
theorem g1baaabaababbbabaababaab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbabaababaab hg1baaabaababbbabaababaab vg1baaabaababbbabaababaab cents1baaabaababbbabaababaab
theorem g1baaabaababbbabaababaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaababaa := cutX (region := r1baaabaababbbabaababaa) g1baaabaababbbabaababaaa g1baaabaababbbabaababaab
noncomputable def r1baaabaababbbabaababab : Panel := {r1baaabaababbbabaababa with yl := r1baaabaababbbabaababa.yl.mid r1baaabaababbbabaababa.yr}
noncomputable def hg1baaabaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbabaababab : SqPack.T5.Cell19.CutGo.S3ea478d8321037ce.fees.valid (5/16384) (21/65536) r1baaabaababbbabaababab = true := by rw [panel_eq (a := r1baaabaababbbabaababab) (b := SqPack.T5.Cell19.CutGo.S3ea478d8321037ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ea478d8321037ce.valid
theorem cents1baaabaababbbabaababab : SqPack.T5.Cell19.CutGo.S3ea478d8321037ce.fees.pass 25 5 (select hg1baaabaababbbabaababab hw) (select vg1baaabaababbbabaababab vw) = true := by decide +kernel
theorem g1baaabaababbbabaababab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbabaababab hg1baaabaababbbabaababab vg1baaabaababbbabaababab cents1baaabaababbbabaababab
theorem g1baaabaababbbabaababa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaababa := cutY (region := r1baaabaababbbabaababa) g1baaabaababbbabaababaa g1baaabaababbbabaababab
noncomputable def r1baaabaababbbabaababb : Panel := {r1baaabaababbbabaabab with xl := r1baaabaababbbabaabab.xl.mid r1baaabaababbbabaabab.xr}
noncomputable def hg1baaabaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbabaababb : SqPack.T5.Cell19.CutGo.S2934e6dfae0ce096.fees.valid (5/16384) (21/65536) r1baaabaababbbabaababb = true := by rw [panel_eq (a := r1baaabaababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S2934e6dfae0ce096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2934e6dfae0ce096.valid
theorem cents1baaabaababbbabaababb : SqPack.T5.Cell19.CutGo.S2934e6dfae0ce096.fees.pass 25 5 (select hg1baaabaababbbabaababb hw) (select vg1baaabaababbbabaababb vw) = true := by decide +kernel
theorem g1baaabaababbbabaababb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbabaababb hg1baaabaababbbabaababb vg1baaabaababbbabaababb cents1baaabaababbbabaababb
theorem g1baaabaababbbabaabab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaabab := cutX (region := r1baaabaababbbabaabab) g1baaabaababbbabaababa g1baaabaababbbabaababb
theorem g1baaabaababbbabaaba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaaba := cutY (region := r1baaabaababbbabaaba) g1baaabaababbbabaabaa g1baaabaababbbabaabab
noncomputable def r1baaabaababbbabaabb : Panel := {r1baaabaababbbabaab with xl := r1baaabaababbbabaab.xl.mid r1baaabaababbbabaab.xr}
noncomputable def hg1baaabaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbabaabb : SqPack.T5.Cell19.CutGo.Sc58a8bf3c0d077a0.fees.valid (5/16384) (21/65536) r1baaabaababbbabaabb = true := by rw [panel_eq (a := r1baaabaababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sc58a8bf3c0d077a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc58a8bf3c0d077a0.valid
theorem cents1baaabaababbbabaabb : SqPack.T5.Cell19.CutGo.Sc58a8bf3c0d077a0.fees.pass 25 5 (select hg1baaabaababbbabaabb hw) (select vg1baaabaababbbabaabb vw) = true := by decide +kernel
theorem g1baaabaababbbabaabb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbabaabb hg1baaabaababbbabaabb vg1baaabaababbbabaabb cents1baaabaababbbabaabb
theorem g1baaabaababbbabaab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaab := cutX (region := r1baaabaababbbabaab) g1baaabaababbbabaaba g1baaabaababbbabaabb
theorem g1baaabaababbbabaa : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabaa := cutY (region := r1baaabaababbbabaa) g1baaabaababbbabaaa g1baaabaababbbabaab
noncomputable def r1baaabaababbbabab : Panel := {r1baaabaababbbaba with xl := r1baaabaababbbaba.xl.mid r1baaabaababbbaba.xr}
noncomputable def hg1baaabaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbabab : SqPack.T5.Cell19.CutGo.Sa6b96297eb356407.fees.valid (5/16384) (21/65536) r1baaabaababbbabab = true := by rw [panel_eq (a := r1baaabaababbbabab) (b := SqPack.T5.Cell19.CutGo.Sa6b96297eb356407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6b96297eb356407.valid
theorem cents1baaabaababbbabab : SqPack.T5.Cell19.CutGo.Sa6b96297eb356407.fees.pass 25 5 (select hg1baaabaababbbabab hw) (select vg1baaabaababbbabab vw) = true := by decide +kernel
theorem g1baaabaababbbabab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbabab hg1baaabaababbbabab vg1baaabaababbbabab cents1baaabaababbbabab
theorem g1baaabaababbbaba : At table 25 5 (5/16384) (21/65536) r1baaabaababbbaba := cutX (region := r1baaabaababbbaba) g1baaabaababbbabaa g1baaabaababbbabab
noncomputable def r1baaabaababbbabb : Panel := {r1baaabaababbbab with yl := r1baaabaababbbab.yl.mid r1baaabaababbbab.yr}
noncomputable def hg1baaabaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaababbbabb : SqPack.T5.Cell19.CutGo.S3d3e2ba167d81c70.fees.valid (5/16384) (21/65536) r1baaabaababbbabb = true := by rw [panel_eq (a := r1baaabaababbbabb) (b := SqPack.T5.Cell19.CutGo.S3d3e2ba167d81c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d3e2ba167d81c70.valid
theorem cents1baaabaababbbabb : SqPack.T5.Cell19.CutGo.S3d3e2ba167d81c70.fees.pass 25 5 (select hg1baaabaababbbabb hw) (select vg1baaabaababbbabb vw) = true := by decide +kernel
theorem g1baaabaababbbabb : At table 25 5 (5/16384) (21/65536) r1baaabaababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaababbbabb hg1baaabaababbbabb vg1baaabaababbbabb cents1baaabaababbbabb
theorem g1baaabaababbbab : At table 25 5 (5/16384) (21/65536) r1baaabaababbbab := cutY (region := r1baaabaababbbab) g1baaabaababbbaba g1baaabaababbbabb
theorem g1baaabaababbba : At table 25 5 (5/16384) (21/65536) r1baaabaababbba := cutX (region := r1baaabaababbba) g1baaabaababbbaa g1baaabaababbbab
#print axioms g1baaabaababbba
end SqPack.T5.Cell19.Cut25N5B0
