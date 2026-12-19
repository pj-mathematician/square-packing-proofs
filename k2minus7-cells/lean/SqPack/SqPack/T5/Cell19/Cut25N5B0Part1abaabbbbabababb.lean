import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1162
import SqPack.T5.Cell19.CutGo1165
import SqPack.T5.Cell19.CutGo1166
import SqPack.T5.Cell19.CutGo1167
import SqPack.T5.Cell19.CutGo1168
import SqPack.T5.Cell19.CutGo1169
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
noncomputable def r1abaabbbbabababb : Panel := {r1abaabbbbababab with yl := r1abaabbbbababab.yl.mid r1abaabbbbababab.yr}
noncomputable def r1abaabbbbabababba : Panel := {r1abaabbbbabababb with xr := r1abaabbbbabababb.xl.mid r1abaabbbbabababb.xr}
noncomputable def hg1abaabbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababba : SqPack.T5.Cell19.CutGo.Sf30828a357a99c13.fees.valid (23/262144) (3/32768) r1abaabbbbabababba = true := by rw [panel_eq (a := r1abaabbbbabababba) (b := SqPack.T5.Cell19.CutGo.Sf30828a357a99c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf30828a357a99c13.valid
theorem cents1abaabbbbabababba : SqPack.T5.Cell19.CutGo.Sf30828a357a99c13.fees.pass 25 5 (select hg1abaabbbbabababba hw) (select vg1abaabbbbabababba vw) = true := by decide +kernel
theorem g1abaabbbbabababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababba hg1abaabbbbabababba vg1abaabbbbabababba cents1abaabbbbabababba
noncomputable def r1abaabbbbabababbb : Panel := {r1abaabbbbabababb with xl := r1abaabbbbabababb.xl.mid r1abaabbbbabababb.xr}
noncomputable def r1abaabbbbabababbba : Panel := {r1abaabbbbabababbb with yr := r1abaabbbbabababbb.yl.mid r1abaabbbbabababbb.yr}
noncomputable def r1abaabbbbabababbbaa : Panel := {r1abaabbbbabababbba with xr := r1abaabbbbabababbba.xl.mid r1abaabbbbabababbba.xr}
noncomputable def r1abaabbbbabababbbaaa : Panel := {r1abaabbbbabababbbaa with yr := r1abaabbbbabababbbaa.yl.mid r1abaabbbbabababbbaa.yr}
noncomputable def hg1abaabbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbaaa : SqPack.T5.Cell19.CutGo.Sdeadbb57ebe6603a.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbaaa = true := by rw [panel_eq (a := r1abaabbbbabababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sdeadbb57ebe6603a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdeadbb57ebe6603a.valid
theorem cents1abaabbbbabababbbaaa : SqPack.T5.Cell19.CutGo.Sdeadbb57ebe6603a.fees.pass 25 5 (select hg1abaabbbbabababbbaaa hw) (select vg1abaabbbbabababbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbabababbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbaaa hg1abaabbbbabababbbaaa vg1abaabbbbabababbbaaa cents1abaabbbbabababbbaaa
noncomputable def r1abaabbbbabababbbaab : Panel := {r1abaabbbbabababbbaa with yl := r1abaabbbbabababbbaa.yl.mid r1abaabbbbabababbbaa.yr}
noncomputable def r1abaabbbbabababbbaaba : Panel := {r1abaabbbbabababbbaab with xr := r1abaabbbbabababbbaab.xl.mid r1abaabbbbabababbbaab.xr}
noncomputable def hg1abaabbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbaaba : SqPack.T5.Cell19.CutGo.S78368dce45be3968.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbaaba = true := by rw [panel_eq (a := r1abaabbbbabababbbaaba) (b := SqPack.T5.Cell19.CutGo.S78368dce45be3968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78368dce45be3968.valid
theorem cents1abaabbbbabababbbaaba : SqPack.T5.Cell19.CutGo.S78368dce45be3968.fees.pass 25 5 (select hg1abaabbbbabababbbaaba hw) (select vg1abaabbbbabababbbaaba vw) = true := by decide +kernel
theorem g1abaabbbbabababbbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbaaba hg1abaabbbbabababbbaaba vg1abaabbbbabababbbaaba cents1abaabbbbabababbbaaba
noncomputable def r1abaabbbbabababbbaabb : Panel := {r1abaabbbbabababbbaab with xl := r1abaabbbbabababbbaab.xl.mid r1abaabbbbabababbbaab.xr}
noncomputable def r1abaabbbbabababbbaabba : Panel := {r1abaabbbbabababbbaabb with yr := r1abaabbbbabababbbaabb.yl.mid r1abaabbbbabababbbaabb.yr}
noncomputable def r1abaabbbbabababbbaabbaa : Panel := {r1abaabbbbabababbbaabba with xr := r1abaabbbbabababbbaabba.xl.mid r1abaabbbbabababbbaabba.xr}
noncomputable def hg1abaabbbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbaabbaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbaabbaa : SqPack.T5.Cell19.CutGo.Sdafc5061a46c5e77.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbaabbaa = true := by rw [panel_eq (a := r1abaabbbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sdafc5061a46c5e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdafc5061a46c5e77.valid
theorem cents1abaabbbbabababbbaabbaa : SqPack.T5.Cell19.CutGo.Sdafc5061a46c5e77.fees.pass 25 5 (select hg1abaabbbbabababbbaabbaa hw) (select vg1abaabbbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbbabababbbaabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbaabbaa hg1abaabbbbabababbbaabbaa vg1abaabbbbabababbbaabbaa cents1abaabbbbabababbbaabbaa
noncomputable def r1abaabbbbabababbbaabbab : Panel := {r1abaabbbbabababbbaabba with xl := r1abaabbbbabababbbaabba.xl.mid r1abaabbbbabababbbaabba.xr}
noncomputable def r1abaabbbbabababbbaabbaba : Panel := {r1abaabbbbabababbbaabbab with yr := r1abaabbbbabababbbaabbab.yl.mid r1abaabbbbabababbbaabbab.yr}
noncomputable def hg1abaabbbbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbaabbaba : SqPack.T5.Cell19.CutGo.S01a8bc85bc99ef9c.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbaabbaba = true := by rw [panel_eq (a := r1abaabbbbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S01a8bc85bc99ef9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01a8bc85bc99ef9c.valid
theorem cents1abaabbbbabababbbaabbaba : SqPack.T5.Cell19.CutGo.S01a8bc85bc99ef9c.fees.pass 25 5 (select hg1abaabbbbabababbbaabbaba hw) (select vg1abaabbbbabababbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbbabababbbaabbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbaabbaba hg1abaabbbbabababbbaabbaba vg1abaabbbbabababbbaabbaba cents1abaabbbbabababbbaabbaba
noncomputable def r1abaabbbbabababbbaabbabb : Panel := {r1abaabbbbabababbbaabbab with yl := r1abaabbbbabababbbaabbab.yl.mid r1abaabbbbabababbbaabbab.yr}
noncomputable def r1abaabbbbabababbbaabbabba : Panel := {r1abaabbbbabababbbaabbabb with xr := r1abaabbbbabababbbaabbabb.xl.mid r1abaabbbbabababbbaabbabb.xr}
noncomputable def hg1abaabbbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbaabbabba : SqPack.T5.Cell19.CutGo.Sacbc74a2cba64579.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbaabbabba = true := by rw [panel_eq (a := r1abaabbbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sacbc74a2cba64579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacbc74a2cba64579.valid
theorem cents1abaabbbbabababbbaabbabba : SqPack.T5.Cell19.CutGo.Sacbc74a2cba64579.fees.pass 25 5 (select hg1abaabbbbabababbbaabbabba hw) (select vg1abaabbbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abaabbbbabababbbaabbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbaabbabba hg1abaabbbbabababbbaabbabba vg1abaabbbbabababbbaabbabba cents1abaabbbbabababbbaabbabba
noncomputable def r1abaabbbbabababbbaabbabbb : Panel := {r1abaabbbbabababbbaabbabb with xl := r1abaabbbbabababbbaabbabb.xl.mid r1abaabbbbabababbbaabbabb.xr}
noncomputable def hg1abaabbbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbaabbabbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sd9a7542710c94542.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbaabbabbb = true := by rw [panel_eq (a := r1abaabbbbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sd9a7542710c94542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9a7542710c94542.valid
theorem cents1abaabbbbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sd9a7542710c94542.fees.pass 25 5 (select hg1abaabbbbabababbbaabbabbb hw) (select vg1abaabbbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1abaabbbbabababbbaabbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbaabbabbb hg1abaabbbbabababbbaabbabbb vg1abaabbbbabababbbaabbabbb cents1abaabbbbabababbbaabbabbb
theorem g1abaabbbbabababbbaabbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbaabbabb := cutX (region := r1abaabbbbabababbbaabbabb) g1abaabbbbabababbbaabbabba g1abaabbbbabababbbaabbabbb
theorem g1abaabbbbabababbbaabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbaabbab := cutY (region := r1abaabbbbabababbbaabbab) g1abaabbbbabababbbaabbaba g1abaabbbbabababbbaabbabb
theorem g1abaabbbbabababbbaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbaabba := cutX (region := r1abaabbbbabababbbaabba) g1abaabbbbabababbbaabbaa g1abaabbbbabababbbaabbab
noncomputable def r1abaabbbbabababbbaabbb : Panel := {r1abaabbbbabababbbaabb with yl := r1abaabbbbabababbbaabb.yl.mid r1abaabbbbabababbbaabb.yr}
noncomputable def r1abaabbbbabababbbaabbba : Panel := {r1abaabbbbabababbbaabbb with xr := r1abaabbbbabababbbaabbb.xl.mid r1abaabbbbabababbbaabbb.xr}
noncomputable def hg1abaabbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbaabbba : SqPack.T5.Cell19.CutGo.S0be98f2991343024.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbaabbba = true := by rw [panel_eq (a := r1abaabbbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S0be98f2991343024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0be98f2991343024.valid
theorem cents1abaabbbbabababbbaabbba : SqPack.T5.Cell19.CutGo.S0be98f2991343024.fees.pass 25 5 (select hg1abaabbbbabababbbaabbba hw) (select vg1abaabbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbbabababbbaabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbaabbba hg1abaabbbbabababbbaabbba vg1abaabbbbabababbbaabbba cents1abaabbbbabababbbaabbba
noncomputable def r1abaabbbbabababbbaabbbb : Panel := {r1abaabbbbabababbbaabbb with xl := r1abaabbbbabababbbaabbb.xl.mid r1abaabbbbabababbbaabbb.xr}
noncomputable def r1abaabbbbabababbbaabbbba : Panel := {r1abaabbbbabababbbaabbbb with yr := r1abaabbbbabababbbaabbbb.yl.mid r1abaabbbbabababbbaabbbb.yr}
noncomputable def r1abaabbbbabababbbaabbbbaa : Panel := {r1abaabbbbabababbbaabbbba with xr := r1abaabbbbabababbbaabbbba.xl.mid r1abaabbbbabababbbaabbbba.xr}
noncomputable def hg1abaabbbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S397e77082b427741.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1abaabbbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S397e77082b427741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S397e77082b427741.valid
theorem cents1abaabbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S397e77082b427741.fees.pass 25 5 (select hg1abaabbbbabababbbaabbbbaa hw) (select vg1abaabbbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbabababbbaabbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbaabbbbaa hg1abaabbbbabababbbaabbbbaa vg1abaabbbbabababbbaabbbbaa cents1abaabbbbabababbbaabbbbaa
noncomputable def r1abaabbbbabababbbaabbbbab : Panel := {r1abaabbbbabababbbaabbbba with xl := r1abaabbbbabababbbaabbbba.xl.mid r1abaabbbbabababbbaabbbba.xr}
noncomputable def hg1abaabbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S55ca707ec67d871d.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbaabbbbab = true := by rw [panel_eq (a := r1abaabbbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S55ca707ec67d871d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55ca707ec67d871d.valid
theorem cents1abaabbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S55ca707ec67d871d.fees.pass 25 5 (select hg1abaabbbbabababbbaabbbbab hw) (select vg1abaabbbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbbabababbbaabbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbaabbbbab hg1abaabbbbabababbbaabbbbab vg1abaabbbbabababbbaabbbbab cents1abaabbbbabababbbaabbbbab
theorem g1abaabbbbabababbbaabbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbaabbbba := cutX (region := r1abaabbbbabababbbaabbbba) g1abaabbbbabababbbaabbbbaa g1abaabbbbabababbbaabbbbab
noncomputable def r1abaabbbbabababbbaabbbbb : Panel := {r1abaabbbbabababbbaabbbb with yl := r1abaabbbbabababbbaabbbb.yl.mid r1abaabbbbabababbbaabbbb.yr}
noncomputable def r1abaabbbbabababbbaabbbbba : Panel := {r1abaabbbbabababbbaabbbbb with xr := r1abaabbbbabababbbaabbbbb.xl.mid r1abaabbbbabababbbaabbbbb.xr}
noncomputable def r1abaabbbbabababbbaabbbbbaa : Panel := {r1abaabbbbabababbbaabbbbba with yr := r1abaabbbbabababbbaabbbbba.yl.mid r1abaabbbbabababbbaabbbbba.yr}
noncomputable def hg1abaabbbbabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbaabbbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S3343171ad39f86d4.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbaabbbbbaa = true := by rw [panel_eq (a := r1abaabbbbabababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGo.S3343171ad39f86d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3343171ad39f86d4.valid
theorem cents1abaabbbbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S3343171ad39f86d4.fees.pass 25 5 (select hg1abaabbbbabababbbaabbbbbaa hw) (select vg1abaabbbbabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbabababbbaabbbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbaabbbbbaa hg1abaabbbbabababbbaabbbbbaa vg1abaabbbbabababbbaabbbbbaa cents1abaabbbbabababbbaabbbbbaa
noncomputable def r1abaabbbbabababbbaabbbbbab : Panel := {r1abaabbbbabababbbaabbbbba with yl := r1abaabbbbabababbbaabbbbba.yl.mid r1abaabbbbabababbbaabbbbba.yr}
noncomputable def hg1abaabbbbabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbaabbbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbaabbbbbab : SqPack.T5.Cell19.CutGo.S93a85a1de2ea572f.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbaabbbbbab = true := by rw [panel_eq (a := r1abaabbbbabababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGo.S93a85a1de2ea572f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93a85a1de2ea572f.valid
theorem cents1abaabbbbabababbbaabbbbbab : SqPack.T5.Cell19.CutGo.S93a85a1de2ea572f.fees.pass 25 5 (select hg1abaabbbbabababbbaabbbbbab hw) (select vg1abaabbbbabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abaabbbbabababbbaabbbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbaabbbbbab hg1abaabbbbabababbbaabbbbbab vg1abaabbbbabababbbaabbbbbab cents1abaabbbbabababbbaabbbbbab
theorem g1abaabbbbabababbbaabbbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbaabbbbba := cutY (region := r1abaabbbbabababbbaabbbbba) g1abaabbbbabababbbaabbbbbaa g1abaabbbbabababbbaabbbbbab
noncomputable def r1abaabbbbabababbbaabbbbbb : Panel := {r1abaabbbbabababbbaabbbbb with xl := r1abaabbbbabababbbaabbbbb.xl.mid r1abaabbbbabababbbaabbbbb.xr}
noncomputable def hg1abaabbbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbaabbbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S73223ddb58d73b98.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbaabbbbbb = true := by rw [panel_eq (a := r1abaabbbbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S73223ddb58d73b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73223ddb58d73b98.valid
theorem cents1abaabbbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S73223ddb58d73b98.fees.pass 25 5 (select hg1abaabbbbabababbbaabbbbbb hw) (select vg1abaabbbbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbabababbbaabbbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbaabbbbbb hg1abaabbbbabababbbaabbbbbb vg1abaabbbbabababbbaabbbbbb cents1abaabbbbabababbbaabbbbbb
theorem g1abaabbbbabababbbaabbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbaabbbbb := cutX (region := r1abaabbbbabababbbaabbbbb) g1abaabbbbabababbbaabbbbba g1abaabbbbabababbbaabbbbbb
theorem g1abaabbbbabababbbaabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbaabbbb := cutY (region := r1abaabbbbabababbbaabbbb) g1abaabbbbabababbbaabbbba g1abaabbbbabababbbaabbbbb
theorem g1abaabbbbabababbbaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbaabbb := cutX (region := r1abaabbbbabababbbaabbb) g1abaabbbbabababbbaabbba g1abaabbbbabababbbaabbbb
theorem g1abaabbbbabababbbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbaabb := cutY (region := r1abaabbbbabababbbaabb) g1abaabbbbabababbbaabba g1abaabbbbabababbbaabbb
theorem g1abaabbbbabababbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbaab := cutX (region := r1abaabbbbabababbbaab) g1abaabbbbabababbbaaba g1abaabbbbabababbbaabb
theorem g1abaabbbbabababbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbaa := cutY (region := r1abaabbbbabababbbaa) g1abaabbbbabababbbaaa g1abaabbbbabababbbaab
noncomputable def r1abaabbbbabababbbab : Panel := {r1abaabbbbabababbba with xl := r1abaabbbbabababbba.xl.mid r1abaabbbbabababbba.xr}
noncomputable def r1abaabbbbabababbbaba : Panel := {r1abaabbbbabababbbab with yr := r1abaabbbbabababbbab.yl.mid r1abaabbbbabababbbab.yr}
noncomputable def r1abaabbbbabababbbabaa : Panel := {r1abaabbbbabababbbaba with xr := r1abaabbbbabababbbaba.xl.mid r1abaabbbbabababbbaba.xr}
noncomputable def r1abaabbbbabababbbabaaa : Panel := {r1abaabbbbabababbbabaa with yr := r1abaabbbbabababbbabaa.yl.mid r1abaabbbbabababbbabaa.yr}
noncomputable def r1abaabbbbabababbbabaaaa : Panel := {r1abaabbbbabababbbabaaa with xr := r1abaabbbbabababbbabaaa.xl.mid r1abaabbbbabababbbabaaa.xr}
noncomputable def r1abaabbbbabababbbabaaaaa : Panel := {r1abaabbbbabababbbabaaaa with yr := r1abaabbbbabababbbabaaaa.yl.mid r1abaabbbbabababbbabaaaa.yr}
noncomputable def r1abaabbbbabababbbabaaaaaa : Panel := {r1abaabbbbabababbbabaaaaa with xr := r1abaabbbbabababbbabaaaaa.xl.mid r1abaabbbbabababbbabaaaaa.xr}
noncomputable def hg1abaabbbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S905a096d7255010e.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1abaabbbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S905a096d7255010e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S905a096d7255010e.valid
theorem cents1abaabbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S905a096d7255010e.fees.pass 25 5 (select hg1abaabbbbabababbbabaaaaaa hw) (select vg1abaabbbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabababbbabaaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbabaaaaaa hg1abaabbbbabababbbabaaaaaa vg1abaabbbbabababbbabaaaaaa cents1abaabbbbabababbbabaaaaaa
noncomputable def r1abaabbbbabababbbabaaaaab : Panel := {r1abaabbbbabababbbabaaaaa with xl := r1abaabbbbabababbbabaaaaa.xl.mid r1abaabbbbabababbbabaaaaa.xr}
noncomputable def hg1abaabbbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbabaaaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.S0c1fb201ab7acfa8.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbabaaaaab = true := by rw [panel_eq (a := r1abaabbbbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S0c1fb201ab7acfa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c1fb201ab7acfa8.valid
theorem cents1abaabbbbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.S0c1fb201ab7acfa8.fees.pass 25 5 (select hg1abaabbbbabababbbabaaaaab hw) (select vg1abaabbbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1abaabbbbabababbbabaaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbabaaaaab hg1abaabbbbabababbbabaaaaab vg1abaabbbbabababbbabaaaaab cents1abaabbbbabababbbabaaaaab
theorem g1abaabbbbabababbbabaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbabaaaaa := cutX (region := r1abaabbbbabababbbabaaaaa) g1abaabbbbabababbbabaaaaaa g1abaabbbbabababbbabaaaaab
noncomputable def r1abaabbbbabababbbabaaaab : Panel := {r1abaabbbbabababbbabaaaa with yl := r1abaabbbbabababbbabaaaa.yl.mid r1abaabbbbabababbbabaaaa.yr}
noncomputable def r1abaabbbbabababbbabaaaaba : Panel := {r1abaabbbbabababbbabaaaab with xr := r1abaabbbbabababbbabaaaab.xl.mid r1abaabbbbabababbbabaaaab.xr}
noncomputable def hg1abaabbbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S8cc0ebe4b671be02.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbabaaaaba = true := by rw [panel_eq (a := r1abaabbbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S8cc0ebe4b671be02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cc0ebe4b671be02.valid
theorem cents1abaabbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S8cc0ebe4b671be02.fees.pass 25 5 (select hg1abaabbbbabababbbabaaaaba hw) (select vg1abaabbbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabbbbabababbbabaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbabaaaaba hg1abaabbbbabababbbabaaaaba vg1abaabbbbabababbbabaaaaba cents1abaabbbbabababbbabaaaaba
noncomputable def r1abaabbbbabababbbabaaaabb : Panel := {r1abaabbbbabababbbabaaaab with xl := r1abaabbbbabababbbabaaaab.xl.mid r1abaabbbbabababbbabaaaab.xr}
noncomputable def hg1abaabbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S2f8ae47c4b5c8b8d.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbabaaaabb = true := by rw [panel_eq (a := r1abaabbbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S2f8ae47c4b5c8b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f8ae47c4b5c8b8d.valid
theorem cents1abaabbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S2f8ae47c4b5c8b8d.fees.pass 25 5 (select hg1abaabbbbabababbbabaaaabb hw) (select vg1abaabbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabababbbabaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbabaaaabb hg1abaabbbbabababbbabaaaabb vg1abaabbbbabababbbabaaaabb cents1abaabbbbabababbbabaaaabb
theorem g1abaabbbbabababbbabaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbabaaaab := cutX (region := r1abaabbbbabababbbabaaaab) g1abaabbbbabababbbabaaaaba g1abaabbbbabababbbabaaaabb
theorem g1abaabbbbabababbbabaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbabaaaa := cutY (region := r1abaabbbbabababbbabaaaa) g1abaabbbbabababbbabaaaaa g1abaabbbbabababbbabaaaab
noncomputable def r1abaabbbbabababbbabaaab : Panel := {r1abaabbbbabababbbabaaa with xl := r1abaabbbbabababbbabaaa.xl.mid r1abaabbbbabababbbabaaa.xr}
noncomputable def hg1abaabbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbabaaab : SqPack.T5.Cell19.CutGo.Sc01cc910672ac435.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbabaaab = true := by rw [panel_eq (a := r1abaabbbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sc01cc910672ac435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc01cc910672ac435.valid
theorem cents1abaabbbbabababbbabaaab : SqPack.T5.Cell19.CutGo.Sc01cc910672ac435.fees.pass 25 5 (select hg1abaabbbbabababbbabaaab hw) (select vg1abaabbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbbabababbbabaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbabaaab hg1abaabbbbabababbbabaaab vg1abaabbbbabababbbabaaab cents1abaabbbbabababbbabaaab
theorem g1abaabbbbabababbbabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbabaaa := cutX (region := r1abaabbbbabababbbabaaa) g1abaabbbbabababbbabaaaa g1abaabbbbabababbbabaaab
noncomputable def r1abaabbbbabababbbabaab : Panel := {r1abaabbbbabababbbabaa with yl := r1abaabbbbabababbbabaa.yl.mid r1abaabbbbabababbbabaa.yr}
noncomputable def r1abaabbbbabababbbabaaba : Panel := {r1abaabbbbabababbbabaab with xr := r1abaabbbbabababbbabaab.xl.mid r1abaabbbbabababbbabaab.xr}
noncomputable def r1abaabbbbabababbbabaabaa : Panel := {r1abaabbbbabababbbabaaba with yr := r1abaabbbbabababbbabaaba.yl.mid r1abaabbbbabababbbabaaba.yr}
noncomputable def r1abaabbbbabababbbabaabaaa : Panel := {r1abaabbbbabababbbabaabaa with xr := r1abaabbbbabababbbabaabaa.xl.mid r1abaabbbbabababbbabaabaa.xr}
noncomputable def r1abaabbbbabababbbabaabaaaa : Panel := {r1abaabbbbabababbbabaabaaa with yr := r1abaabbbbabababbbabaabaaa.yl.mid r1abaabbbbabababbbabaabaaa.yr}
noncomputable def hg1abaabbbbabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbabaabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbabaabaaaa : SqPack.T5.Cell19.CutGo.S62377aa9d771a2da.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbabaabaaaa = true := by rw [panel_eq (a := r1abaabbbbabababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGo.S62377aa9d771a2da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62377aa9d771a2da.valid
theorem cents1abaabbbbabababbbabaabaaaa : SqPack.T5.Cell19.CutGo.S62377aa9d771a2da.fees.pass 25 5 (select hg1abaabbbbabababbbabaabaaaa hw) (select vg1abaabbbbabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabababbbabaabaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbabaabaaaa hg1abaabbbbabababbbabaabaaaa vg1abaabbbbabababbbabaabaaaa cents1abaabbbbabababbbabaabaaaa
noncomputable def r1abaabbbbabababbbabaabaaab : Panel := {r1abaabbbbabababbbabaabaaa with yl := r1abaabbbbabababbbabaabaaa.yl.mid r1abaabbbbabababbbabaabaaa.yr}
noncomputable def hg1abaabbbbabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbabaabaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbabaabaaab : SqPack.T5.Cell19.CutGo.Sc1a9f5eb0c030951.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbabaabaaab = true := by rw [panel_eq (a := r1abaabbbbabababbbabaabaaab) (b := SqPack.T5.Cell19.CutGo.Sc1a9f5eb0c030951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1a9f5eb0c030951.valid
theorem cents1abaabbbbabababbbabaabaaab : SqPack.T5.Cell19.CutGo.Sc1a9f5eb0c030951.fees.pass 25 5 (select hg1abaabbbbabababbbabaabaaab hw) (select vg1abaabbbbabababbbabaabaaab vw) = true := by decide +kernel
theorem g1abaabbbbabababbbabaabaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbabaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbabaabaaab hg1abaabbbbabababbbabaabaaab vg1abaabbbbabababbbabaabaaab cents1abaabbbbabababbbabaabaaab
theorem g1abaabbbbabababbbabaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbabaabaaa := cutY (region := r1abaabbbbabababbbabaabaaa) g1abaabbbbabababbbabaabaaaa g1abaabbbbabababbbabaabaaab
noncomputable def r1abaabbbbabababbbabaabaab : Panel := {r1abaabbbbabababbbabaabaa with xl := r1abaabbbbabababbbabaabaa.xl.mid r1abaabbbbabababbbabaabaa.xr}
noncomputable def hg1abaabbbbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbabaabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbabaabaab : SqPack.T5.Cell19.CutGo.S6862b7e0754c1323.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbabaabaab = true := by rw [panel_eq (a := r1abaabbbbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S6862b7e0754c1323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6862b7e0754c1323.valid
theorem cents1abaabbbbabababbbabaabaab : SqPack.T5.Cell19.CutGo.S6862b7e0754c1323.fees.pass 25 5 (select hg1abaabbbbabababbbabaabaab hw) (select vg1abaabbbbabababbbabaabaab vw) = true := by decide +kernel
theorem g1abaabbbbabababbbabaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbabaabaab hg1abaabbbbabababbbabaabaab vg1abaabbbbabababbbabaabaab cents1abaabbbbabababbbabaabaab
theorem g1abaabbbbabababbbabaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbabaabaa := cutX (region := r1abaabbbbabababbbabaabaa) g1abaabbbbabababbbabaabaaa g1abaabbbbabababbbabaabaab
noncomputable def r1abaabbbbabababbbabaabab : Panel := {r1abaabbbbabababbbabaaba with yl := r1abaabbbbabababbbabaaba.yl.mid r1abaabbbbabababbbabaaba.yr}
noncomputable def hg1abaabbbbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbabaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbabaabab : SqPack.T5.Cell19.CutGo.S28859279d72c749e.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbabaabab = true := by rw [panel_eq (a := r1abaabbbbabababbbabaabab) (b := SqPack.T5.Cell19.CutGo.S28859279d72c749e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28859279d72c749e.valid
theorem cents1abaabbbbabababbbabaabab : SqPack.T5.Cell19.CutGo.S28859279d72c749e.fees.pass 25 5 (select hg1abaabbbbabababbbabaabab hw) (select vg1abaabbbbabababbbabaabab vw) = true := by decide +kernel
theorem g1abaabbbbabababbbabaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbabaabab hg1abaabbbbabababbbabaabab vg1abaabbbbabababbbabaabab cents1abaabbbbabababbbabaabab
theorem g1abaabbbbabababbbabaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbabaaba := cutY (region := r1abaabbbbabababbbabaaba) g1abaabbbbabababbbabaabaa g1abaabbbbabababbbabaabab
noncomputable def r1abaabbbbabababbbabaabb : Panel := {r1abaabbbbabababbbabaab with xl := r1abaabbbbabababbbabaab.xl.mid r1abaabbbbabababbbabaab.xr}
noncomputable def hg1abaabbbbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbabaabb : SqPack.T5.Cell19.CutGo.S71fe8f2b949fb0cb.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbabaabb = true := by rw [panel_eq (a := r1abaabbbbabababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S71fe8f2b949fb0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71fe8f2b949fb0cb.valid
theorem cents1abaabbbbabababbbabaabb : SqPack.T5.Cell19.CutGo.S71fe8f2b949fb0cb.fees.pass 25 5 (select hg1abaabbbbabababbbabaabb hw) (select vg1abaabbbbabababbbabaabb vw) = true := by decide +kernel
theorem g1abaabbbbabababbbabaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbabaabb hg1abaabbbbabababbbabaabb vg1abaabbbbabababbbabaabb cents1abaabbbbabababbbabaabb
theorem g1abaabbbbabababbbabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbabaab := cutX (region := r1abaabbbbabababbbabaab) g1abaabbbbabababbbabaaba g1abaabbbbabababbbabaabb
theorem g1abaabbbbabababbbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbabaa := cutY (region := r1abaabbbbabababbbabaa) g1abaabbbbabababbbabaaa g1abaabbbbabababbbabaab
noncomputable def r1abaabbbbabababbbabab : Panel := {r1abaabbbbabababbbaba with xl := r1abaabbbbabababbbaba.xl.mid r1abaabbbbabababbbaba.xr}
noncomputable def hg1abaabbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbabab : SqPack.T5.Cell19.CutGo.S28947b628d834df2.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbabab = true := by rw [panel_eq (a := r1abaabbbbabababbbabab) (b := SqPack.T5.Cell19.CutGo.S28947b628d834df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28947b628d834df2.valid
theorem cents1abaabbbbabababbbabab : SqPack.T5.Cell19.CutGo.S28947b628d834df2.fees.pass 25 5 (select hg1abaabbbbabababbbabab hw) (select vg1abaabbbbabababbbabab vw) = true := by decide +kernel
theorem g1abaabbbbabababbbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbabab hg1abaabbbbabababbbabab vg1abaabbbbabababbbabab cents1abaabbbbabababbbabab
theorem g1abaabbbbabababbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbaba := cutX (region := r1abaabbbbabababbbaba) g1abaabbbbabababbbabaa g1abaabbbbabababbbabab
noncomputable def r1abaabbbbabababbbabb : Panel := {r1abaabbbbabababbbab with yl := r1abaabbbbabababbbab.yl.mid r1abaabbbbabababbbab.yr}
noncomputable def hg1abaabbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbabb : SqPack.T5.Cell19.CutGo.S0c679a28e769e2d0.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbabb = true := by rw [panel_eq (a := r1abaabbbbabababbbabb) (b := SqPack.T5.Cell19.CutGo.S0c679a28e769e2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c679a28e769e2d0.valid
theorem cents1abaabbbbabababbbabb : SqPack.T5.Cell19.CutGo.S0c679a28e769e2d0.fees.pass 25 5 (select hg1abaabbbbabababbbabb hw) (select vg1abaabbbbabababbbabb vw) = true := by decide +kernel
theorem g1abaabbbbabababbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbabb hg1abaabbbbabababbbabb vg1abaabbbbabababbbabb cents1abaabbbbabababbbabb
theorem g1abaabbbbabababbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbab := cutY (region := r1abaabbbbabababbbab) g1abaabbbbabababbbaba g1abaabbbbabababbbabb
theorem g1abaabbbbabababbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbba := cutX (region := r1abaabbbbabababbba) g1abaabbbbabababbbaa g1abaabbbbabababbbab
noncomputable def r1abaabbbbabababbbb : Panel := {r1abaabbbbabababbb with yl := r1abaabbbbabababbb.yl.mid r1abaabbbbabababbb.yr}
noncomputable def r1abaabbbbabababbbba : Panel := {r1abaabbbbabababbbb with xr := r1abaabbbbabababbbb.xl.mid r1abaabbbbabababbbb.xr}
noncomputable def r1abaabbbbabababbbbaa : Panel := {r1abaabbbbabababbbba with yr := r1abaabbbbabababbbba.yl.mid r1abaabbbbabababbbba.yr}
noncomputable def r1abaabbbbabababbbbaaa : Panel := {r1abaabbbbabababbbbaa with xr := r1abaabbbbabababbbbaa.xl.mid r1abaabbbbabababbbbaa.xr}
noncomputable def hg1abaabbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbbaaa : SqPack.T5.Cell19.CutGo.Sfb1c6c6a390a7650.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbbaaa = true := by rw [panel_eq (a := r1abaabbbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sfb1c6c6a390a7650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb1c6c6a390a7650.valid
theorem cents1abaabbbbabababbbbaaa : SqPack.T5.Cell19.CutGo.Sfb1c6c6a390a7650.fees.pass 25 5 (select hg1abaabbbbabababbbbaaa hw) (select vg1abaabbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbabababbbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbbaaa hg1abaabbbbabababbbbaaa vg1abaabbbbabababbbbaaa cents1abaabbbbabababbbbaaa
noncomputable def r1abaabbbbabababbbbaab : Panel := {r1abaabbbbabababbbbaa with xl := r1abaabbbbabababbbbaa.xl.mid r1abaabbbbabababbbbaa.xr}
noncomputable def r1abaabbbbabababbbbaaba : Panel := {r1abaabbbbabababbbbaab with yr := r1abaabbbbabababbbbaab.yl.mid r1abaabbbbabababbbbaab.yr}
noncomputable def r1abaabbbbabababbbbaabaa : Panel := {r1abaabbbbabababbbbaaba with xr := r1abaabbbbabababbbbaaba.xl.mid r1abaabbbbabababbbbaaba.xr}
noncomputable def hg1abaabbbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbbaabaa : SqPack.T5.Cell19.CutGo.Sd2eb2b2dd2e47414.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbbaabaa = true := by rw [panel_eq (a := r1abaabbbbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd2eb2b2dd2e47414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2eb2b2dd2e47414.valid
theorem cents1abaabbbbabababbbbaabaa : SqPack.T5.Cell19.CutGo.Sd2eb2b2dd2e47414.fees.pass 25 5 (select hg1abaabbbbabababbbbaabaa hw) (select vg1abaabbbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbbbabababbbbaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbbaabaa hg1abaabbbbabababbbbaabaa vg1abaabbbbabababbbbaabaa cents1abaabbbbabababbbbaabaa
noncomputable def r1abaabbbbabababbbbaabab : Panel := {r1abaabbbbabababbbbaaba with xl := r1abaabbbbabababbbbaaba.xl.mid r1abaabbbbabababbbbaaba.xr}
noncomputable def hg1abaabbbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbbaabab : SqPack.T5.Cell19.CutGo.Sb2c701015e28234b.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbbaabab = true := by rw [panel_eq (a := r1abaabbbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sb2c701015e28234b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2c701015e28234b.valid
theorem cents1abaabbbbabababbbbaabab : SqPack.T5.Cell19.CutGo.Sb2c701015e28234b.fees.pass 25 5 (select hg1abaabbbbabababbbbaabab hw) (select vg1abaabbbbabababbbbaabab vw) = true := by decide +kernel
theorem g1abaabbbbabababbbbaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbbaabab hg1abaabbbbabababbbbaabab vg1abaabbbbabababbbbaabab cents1abaabbbbabababbbbaabab
theorem g1abaabbbbabababbbbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbaaba := cutX (region := r1abaabbbbabababbbbaaba) g1abaabbbbabababbbbaabaa g1abaabbbbabababbbbaabab
noncomputable def r1abaabbbbabababbbbaabb : Panel := {r1abaabbbbabababbbbaab with yl := r1abaabbbbabababbbbaab.yl.mid r1abaabbbbabababbbbaab.yr}
noncomputable def r1abaabbbbabababbbbaabba : Panel := {r1abaabbbbabababbbbaabb with xr := r1abaabbbbabababbbbaabb.xl.mid r1abaabbbbabababbbbaabb.xr}
noncomputable def r1abaabbbbabababbbbaabbaa : Panel := {r1abaabbbbabababbbbaabba with yr := r1abaabbbbabababbbbaabba.yl.mid r1abaabbbbabababbbbaabba.yr}
noncomputable def r1abaabbbbabababbbbaabbaaa : Panel := {r1abaabbbbabababbbbaabbaa with xr := r1abaabbbbabababbbbaabbaa.xl.mid r1abaabbbbabababbbbaabbaa.xr}
noncomputable def hg1abaabbbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S6b69deedfece2c54.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1abaabbbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S6b69deedfece2c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b69deedfece2c54.valid
theorem cents1abaabbbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S6b69deedfece2c54.fees.pass 25 5 (select hg1abaabbbbabababbbbaabbaaa hw) (select vg1abaabbbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabbbbabababbbbaabbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbbaabbaaa hg1abaabbbbabababbbbaabbaaa vg1abaabbbbabababbbbaabbaaa cents1abaabbbbabababbbbaabbaaa
noncomputable def r1abaabbbbabababbbbaabbaab : Panel := {r1abaabbbbabababbbbaabbaa with xl := r1abaabbbbabababbbbaabbaa.xl.mid r1abaabbbbabababbbbaabbaa.xr}
noncomputable def hg1abaabbbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbbaabbaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.S1350ace583913f99.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbbaabbaab = true := by rw [panel_eq (a := r1abaabbbbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.S1350ace583913f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1350ace583913f99.valid
theorem cents1abaabbbbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.S1350ace583913f99.fees.pass 25 5 (select hg1abaabbbbabababbbbaabbaab hw) (select vg1abaabbbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1abaabbbbabababbbbaabbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbbaabbaab hg1abaabbbbabababbbbaabbaab vg1abaabbbbabababbbbaabbaab cents1abaabbbbabababbbbaabbaab
theorem g1abaabbbbabababbbbaabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbaabbaa := cutX (region := r1abaabbbbabababbbbaabbaa) g1abaabbbbabababbbbaabbaaa g1abaabbbbabababbbbaabbaab
noncomputable def r1abaabbbbabababbbbaabbab : Panel := {r1abaabbbbabababbbbaabba with yl := r1abaabbbbabababbbbaabba.yl.mid r1abaabbbbabababbbbaabba.yr}
noncomputable def r1abaabbbbabababbbbaabbaba : Panel := {r1abaabbbbabababbbbaabbab with xr := r1abaabbbbabababbbbaabbab.xl.mid r1abaabbbbabababbbbaabbab.xr}
noncomputable def hg1abaabbbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S9ba75b6dbee96ba4.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbbaabbaba = true := by rw [panel_eq (a := r1abaabbbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S9ba75b6dbee96ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ba75b6dbee96ba4.valid
theorem cents1abaabbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S9ba75b6dbee96ba4.fees.pass 25 5 (select hg1abaabbbbabababbbbaabbaba hw) (select vg1abaabbbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbbabababbbbaabbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbbaabbaba hg1abaabbbbabababbbbaabbaba vg1abaabbbbabababbbbaabbaba cents1abaabbbbabababbbbaabbaba
noncomputable def r1abaabbbbabababbbbaabbabb : Panel := {r1abaabbbbabababbbbaabbab with xl := r1abaabbbbabababbbbaabbab.xl.mid r1abaabbbbabababbbbaabbab.xr}
noncomputable def hg1abaabbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S2600a33881f3a84c.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbbaabbabb = true := by rw [panel_eq (a := r1abaabbbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S2600a33881f3a84c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2600a33881f3a84c.valid
theorem cents1abaabbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S2600a33881f3a84c.fees.pass 25 5 (select hg1abaabbbbabababbbbaabbabb hw) (select vg1abaabbbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabbbbabababbbbaabbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbbaabbabb hg1abaabbbbabababbbbaabbabb vg1abaabbbbabababbbbaabbabb cents1abaabbbbabababbbbaabbabb
theorem g1abaabbbbabababbbbaabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbaabbab := cutX (region := r1abaabbbbabababbbbaabbab) g1abaabbbbabababbbbaabbaba g1abaabbbbabababbbbaabbabb
theorem g1abaabbbbabababbbbaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbaabba := cutY (region := r1abaabbbbabababbbbaabba) g1abaabbbbabababbbbaabbaa g1abaabbbbabababbbbaabbab
noncomputable def r1abaabbbbabababbbbaabbb : Panel := {r1abaabbbbabababbbbaabb with xl := r1abaabbbbabababbbbaabb.xl.mid r1abaabbbbabababbbbaabb.xr}
noncomputable def hg1abaabbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbbaabbb : SqPack.T5.Cell19.CutGo.Sed2564662b1e9e71.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbbaabbb = true := by rw [panel_eq (a := r1abaabbbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sed2564662b1e9e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed2564662b1e9e71.valid
theorem cents1abaabbbbabababbbbaabbb : SqPack.T5.Cell19.CutGo.Sed2564662b1e9e71.fees.pass 25 5 (select hg1abaabbbbabababbbbaabbb hw) (select vg1abaabbbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbbabababbbbaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbbaabbb hg1abaabbbbabababbbbaabbb vg1abaabbbbabababbbbaabbb cents1abaabbbbabababbbbaabbb
theorem g1abaabbbbabababbbbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbaabb := cutX (region := r1abaabbbbabababbbbaabb) g1abaabbbbabababbbbaabba g1abaabbbbabababbbbaabbb
theorem g1abaabbbbabababbbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbaab := cutY (region := r1abaabbbbabababbbbaab) g1abaabbbbabababbbbaaba g1abaabbbbabababbbbaabb
theorem g1abaabbbbabababbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbaa := cutX (region := r1abaabbbbabababbbbaa) g1abaabbbbabababbbbaaa g1abaabbbbabababbbbaab
noncomputable def r1abaabbbbabababbbbab : Panel := {r1abaabbbbabababbbba with yl := r1abaabbbbabababbbba.yl.mid r1abaabbbbabababbbba.yr}
noncomputable def r1abaabbbbabababbbbaba : Panel := {r1abaabbbbabababbbbab with xr := r1abaabbbbabababbbbab.xl.mid r1abaabbbbabababbbbab.xr}
noncomputable def r1abaabbbbabababbbbabaa : Panel := {r1abaabbbbabababbbbaba with yr := r1abaabbbbabababbbbaba.yl.mid r1abaabbbbabababbbbaba.yr}
noncomputable def hg1abaabbbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbbabaa : SqPack.T5.Cell19.CutGo.S0fd7173f077c3ae8.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbbabaa = true := by rw [panel_eq (a := r1abaabbbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S0fd7173f077c3ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fd7173f077c3ae8.valid
theorem cents1abaabbbbabababbbbabaa : SqPack.T5.Cell19.CutGo.S0fd7173f077c3ae8.fees.pass 25 5 (select hg1abaabbbbabababbbbabaa hw) (select vg1abaabbbbabababbbbabaa vw) = true := by decide +kernel
theorem g1abaabbbbabababbbbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbbabaa hg1abaabbbbabababbbbabaa vg1abaabbbbabababbbbabaa cents1abaabbbbabababbbbabaa
noncomputable def r1abaabbbbabababbbbabab : Panel := {r1abaabbbbabababbbbaba with yl := r1abaabbbbabababbbbaba.yl.mid r1abaabbbbabababbbbaba.yr}
noncomputable def r1abaabbbbabababbbbababa : Panel := {r1abaabbbbabababbbbabab with xr := r1abaabbbbabababbbbabab.xl.mid r1abaabbbbabababbbbabab.xr}
noncomputable def hg1abaabbbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbbababa : SqPack.T5.Cell19.CutGo.Se14abfba9a688987.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbbababa = true := by rw [panel_eq (a := r1abaabbbbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.Se14abfba9a688987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se14abfba9a688987.valid
theorem cents1abaabbbbabababbbbababa : SqPack.T5.Cell19.CutGo.Se14abfba9a688987.fees.pass 25 5 (select hg1abaabbbbabababbbbababa hw) (select vg1abaabbbbabababbbbababa vw) = true := by decide +kernel
theorem g1abaabbbbabababbbbababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbbababa hg1abaabbbbabababbbbababa vg1abaabbbbabababbbbababa cents1abaabbbbabababbbbababa
noncomputable def r1abaabbbbabababbbbababb : Panel := {r1abaabbbbabababbbbabab with xl := r1abaabbbbabababbbbabab.xl.mid r1abaabbbbabababbbbabab.xr}
noncomputable def r1abaabbbbabababbbbababba : Panel := {r1abaabbbbabababbbbababb with yr := r1abaabbbbabababbbbababb.yl.mid r1abaabbbbabababbbbababb.yr}
noncomputable def hg1abaabbbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbbababba : SqPack.T5.Cell19.CutGo.Sdd355cb9fcd99797.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbbababba = true := by rw [panel_eq (a := r1abaabbbbabababbbbababba) (b := SqPack.T5.Cell19.CutGo.Sdd355cb9fcd99797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd355cb9fcd99797.valid
theorem cents1abaabbbbabababbbbababba : SqPack.T5.Cell19.CutGo.Sdd355cb9fcd99797.fees.pass 25 5 (select hg1abaabbbbabababbbbababba hw) (select vg1abaabbbbabababbbbababba vw) = true := by decide +kernel
theorem g1abaabbbbabababbbbababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbbababba hg1abaabbbbabababbbbababba vg1abaabbbbabababbbbababba cents1abaabbbbabababbbbababba
noncomputable def r1abaabbbbabababbbbababbb : Panel := {r1abaabbbbabababbbbababb with yl := r1abaabbbbabababbbbababb.yl.mid r1abaabbbbabababbbbababb.yr}
noncomputable def r1abaabbbbabababbbbababbba : Panel := {r1abaabbbbabababbbbababbb with xr := r1abaabbbbabababbbbababbb.xl.mid r1abaabbbbabababbbbababbb.xr}
noncomputable def hg1abaabbbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbbababbba : SqPack.T5.Cell19.CutGo.Sfba8437e2ffa9ee0.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbbababbba = true := by rw [panel_eq (a := r1abaabbbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sfba8437e2ffa9ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfba8437e2ffa9ee0.valid
theorem cents1abaabbbbabababbbbababbba : SqPack.T5.Cell19.CutGo.Sfba8437e2ffa9ee0.fees.pass 25 5 (select hg1abaabbbbabababbbbababbba hw) (select vg1abaabbbbabababbbbababbba vw) = true := by decide +kernel
theorem g1abaabbbbabababbbbababbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbbababbba hg1abaabbbbabababbbbababbba vg1abaabbbbabababbbbababbba cents1abaabbbbabababbbbababbba
noncomputable def r1abaabbbbabababbbbababbbb : Panel := {r1abaabbbbabababbbbababbb with xl := r1abaabbbbabababbbbababbb.xl.mid r1abaabbbbabababbbbababbb.xr}
noncomputable def hg1abaabbbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbbababbbb : SqPack.T5.Cell19.CutGo.S66a0c52e11f84974.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbbababbbb = true := by rw [panel_eq (a := r1abaabbbbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.S66a0c52e11f84974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66a0c52e11f84974.valid
theorem cents1abaabbbbabababbbbababbbb : SqPack.T5.Cell19.CutGo.S66a0c52e11f84974.fees.pass 25 5 (select hg1abaabbbbabababbbbababbbb hw) (select vg1abaabbbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1abaabbbbabababbbbababbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbbababbbb hg1abaabbbbabababbbbababbbb vg1abaabbbbabababbbbababbbb cents1abaabbbbabababbbbababbbb
theorem g1abaabbbbabababbbbababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbababbb := cutX (region := r1abaabbbbabababbbbababbb) g1abaabbbbabababbbbababbba g1abaabbbbabababbbbababbbb
theorem g1abaabbbbabababbbbababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbababb := cutY (region := r1abaabbbbabababbbbababb) g1abaabbbbabababbbbababba g1abaabbbbabababbbbababbb
theorem g1abaabbbbabababbbbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbabab := cutX (region := r1abaabbbbabababbbbabab) g1abaabbbbabababbbbababa g1abaabbbbabababbbbababb
theorem g1abaabbbbabababbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbaba := cutY (region := r1abaabbbbabababbbbaba) g1abaabbbbabababbbbabaa g1abaabbbbabababbbbabab
noncomputable def r1abaabbbbabababbbbabb : Panel := {r1abaabbbbabababbbbab with xl := r1abaabbbbabababbbbab.xl.mid r1abaabbbbabababbbbab.xr}
noncomputable def r1abaabbbbabababbbbabba : Panel := {r1abaabbbbabababbbbabb with yr := r1abaabbbbabababbbbabb.yl.mid r1abaabbbbabababbbbabb.yr}
noncomputable def r1abaabbbbabababbbbabbaa : Panel := {r1abaabbbbabababbbbabba with xr := r1abaabbbbabababbbbabba.xl.mid r1abaabbbbabababbbbabba.xr}
noncomputable def r1abaabbbbabababbbbabbaaa : Panel := {r1abaabbbbabababbbbabbaa with yr := r1abaabbbbabababbbbabbaa.yl.mid r1abaabbbbabababbbbabbaa.yr}
noncomputable def r1abaabbbbabababbbbabbaaaa : Panel := {r1abaabbbbabababbbbabbaaa with xr := r1abaabbbbabababbbbabbaaa.xl.mid r1abaabbbbabababbbbabbaaa.xr}
noncomputable def r1abaabbbbabababbbbabbaaaaa : Panel := {r1abaabbbbabababbbbabbaaaa with yr := r1abaabbbbabababbbbabbaaaa.yl.mid r1abaabbbbabababbbbabbaaaa.yr}
noncomputable def hg1abaabbbbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbbabbaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.Seea6dc781ab72b11.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbbabbaaaaa = true := by rw [panel_eq (a := r1abaabbbbabababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Seea6dc781ab72b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seea6dc781ab72b11.valid
theorem cents1abaabbbbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.Seea6dc781ab72b11.fees.pass 25 5 (select hg1abaabbbbabababbbbabbaaaaa hw) (select vg1abaabbbbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabababbbbabbaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbbabbaaaaa hg1abaabbbbabababbbbabbaaaaa vg1abaabbbbabababbbbabbaaaaa cents1abaabbbbabababbbbabbaaaaa
noncomputable def r1abaabbbbabababbbbabbaaaab : Panel := {r1abaabbbbabababbbbabbaaaa with yl := r1abaabbbbabababbbbabbaaaa.yl.mid r1abaabbbbabababbbbabbaaaa.yr}
noncomputable def hg1abaabbbbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbbabbaaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbbabbaaaab : SqPack.T5.Cell19.CutGo.Sa77a948c543e5c74.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbbabbaaaab = true := by rw [panel_eq (a := r1abaabbbbabababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGo.Sa77a948c543e5c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa77a948c543e5c74.valid
theorem cents1abaabbbbabababbbbabbaaaab : SqPack.T5.Cell19.CutGo.Sa77a948c543e5c74.fees.pass 25 5 (select hg1abaabbbbabababbbbabbaaaab hw) (select vg1abaabbbbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1abaabbbbabababbbbabbaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbbabbaaaab hg1abaabbbbabababbbbabbaaaab vg1abaabbbbabababbbbabbaaaab cents1abaabbbbabababbbbabbaaaab
theorem g1abaabbbbabababbbbabbaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbabbaaaa := cutY (region := r1abaabbbbabababbbbabbaaaa) g1abaabbbbabababbbbabbaaaaa g1abaabbbbabababbbbabbaaaab
noncomputable def r1abaabbbbabababbbbabbaaab : Panel := {r1abaabbbbabababbbbabbaaa with xl := r1abaabbbbabababbbbabbaaa.xl.mid r1abaabbbbabababbbbabbaaa.xr}
noncomputable def hg1abaabbbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbbabbaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S49836566e02b3bd2.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbbabbaaab = true := by rw [panel_eq (a := r1abaabbbbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S49836566e02b3bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49836566e02b3bd2.valid
theorem cents1abaabbbbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S49836566e02b3bd2.fees.pass 25 5 (select hg1abaabbbbabababbbbabbaaab hw) (select vg1abaabbbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaabbbbabababbbbabbaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbbabbaaab hg1abaabbbbabababbbbabbaaab vg1abaabbbbabababbbbabbaaab cents1abaabbbbabababbbbabbaaab
theorem g1abaabbbbabababbbbabbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbabbaaa := cutX (region := r1abaabbbbabababbbbabbaaa) g1abaabbbbabababbbbabbaaaa g1abaabbbbabababbbbabbaaab
noncomputable def r1abaabbbbabababbbbabbaab : Panel := {r1abaabbbbabababbbbabbaa with yl := r1abaabbbbabababbbbabbaa.yl.mid r1abaabbbbabababbbbabbaa.yr}
noncomputable def hg1abaabbbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbbabbaab : SqPack.T5.Cell19.CutGo.S2f5feac16e66f087.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbbabbaab = true := by rw [panel_eq (a := r1abaabbbbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S2f5feac16e66f087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f5feac16e66f087.valid
theorem cents1abaabbbbabababbbbabbaab : SqPack.T5.Cell19.CutGo.S2f5feac16e66f087.fees.pass 25 5 (select hg1abaabbbbabababbbbabbaab hw) (select vg1abaabbbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1abaabbbbabababbbbabbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbbabbaab hg1abaabbbbabababbbbabbaab vg1abaabbbbabababbbbabbaab cents1abaabbbbabababbbbabbaab
theorem g1abaabbbbabababbbbabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbabbaa := cutY (region := r1abaabbbbabababbbbabbaa) g1abaabbbbabababbbbabbaaa g1abaabbbbabababbbbabbaab
noncomputable def r1abaabbbbabababbbbabbab : Panel := {r1abaabbbbabababbbbabba with xl := r1abaabbbbabababbbbabba.xl.mid r1abaabbbbabababbbbabba.xr}
noncomputable def hg1abaabbbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbbabbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbbabbab : SqPack.T5.Cell19.CutGo.S0301620a710791c1.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbbabbab = true := by rw [panel_eq (a := r1abaabbbbabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S0301620a710791c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0301620a710791c1.valid
theorem cents1abaabbbbabababbbbabbab : SqPack.T5.Cell19.CutGo.S0301620a710791c1.fees.pass 25 5 (select hg1abaabbbbabababbbbabbab hw) (select vg1abaabbbbabababbbbabbab vw) = true := by decide +kernel
theorem g1abaabbbbabababbbbabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbbabbab hg1abaabbbbabababbbbabbab vg1abaabbbbabababbbbabbab cents1abaabbbbabababbbbabbab
theorem g1abaabbbbabababbbbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbabba := cutX (region := r1abaabbbbabababbbbabba) g1abaabbbbabababbbbabbaa g1abaabbbbabababbbbabbab
noncomputable def r1abaabbbbabababbbbabbb : Panel := {r1abaabbbbabababbbbabb with yl := r1abaabbbbabababbbbabb.yl.mid r1abaabbbbabababbbbabb.yr}
noncomputable def hg1abaabbbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbbabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbbabbb : SqPack.T5.Cell19.CutGo.S5cb5dfc2a87a61d7.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbbabbb = true := by rw [panel_eq (a := r1abaabbbbabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S5cb5dfc2a87a61d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cb5dfc2a87a61d7.valid
theorem cents1abaabbbbabababbbbabbb : SqPack.T5.Cell19.CutGo.S5cb5dfc2a87a61d7.fees.pass 25 5 (select hg1abaabbbbabababbbbabbb hw) (select vg1abaabbbbabababbbbabbb vw) = true := by decide +kernel
theorem g1abaabbbbabababbbbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbbabbb hg1abaabbbbabababbbbabbb vg1abaabbbbabababbbbabbb cents1abaabbbbabababbbbabbb
theorem g1abaabbbbabababbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbabb := cutY (region := r1abaabbbbabababbbbabb) g1abaabbbbabababbbbabba g1abaabbbbabababbbbabbb
theorem g1abaabbbbabababbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbab := cutX (region := r1abaabbbbabababbbbab) g1abaabbbbabababbbbaba g1abaabbbbabababbbbabb
theorem g1abaabbbbabababbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbba := cutY (region := r1abaabbbbabababbbba) g1abaabbbbabababbbbaa g1abaabbbbabababbbbab
noncomputable def r1abaabbbbabababbbbb : Panel := {r1abaabbbbabababbbb with xl := r1abaabbbbabababbbb.xl.mid r1abaabbbbabababbbb.xr}
noncomputable def hg1abaabbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabababbbbb : SqPack.T5.Cell19.CutGo.S4a2dc8fe169a929b.fees.valid (23/262144) (3/32768) r1abaabbbbabababbbbb = true := by rw [panel_eq (a := r1abaabbbbabababbbbb) (b := SqPack.T5.Cell19.CutGo.S4a2dc8fe169a929b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a2dc8fe169a929b.valid
theorem cents1abaabbbbabababbbbb : SqPack.T5.Cell19.CutGo.S4a2dc8fe169a929b.fees.pass 25 5 (select hg1abaabbbbabababbbbb hw) (select vg1abaabbbbabababbbbb vw) = true := by decide +kernel
theorem g1abaabbbbabababbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabababbbbb hg1abaabbbbabababbbbb vg1abaabbbbabababbbbb cents1abaabbbbabababbbbb
theorem g1abaabbbbabababbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbbb := cutX (region := r1abaabbbbabababbbb) g1abaabbbbabababbbba g1abaabbbbabababbbbb
theorem g1abaabbbbabababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababbb := cutY (region := r1abaabbbbabababbb) g1abaabbbbabababbba g1abaabbbbabababbbb
theorem g1abaabbbbabababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabababb := cutX (region := r1abaabbbbabababb) g1abaabbbbabababba g1abaabbbbabababbb
#print axioms g1abaabbbbabababb
end SqPack.T5.Cell19.Cut25N5B0
