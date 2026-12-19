import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1915
import SqPack.T5.Cell19.CutGo1918
import SqPack.T5.Cell19.CutGo1919
import SqPack.T5.Cell19.CutGo1920
import SqPack.T5.Cell19.CutGo1921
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
noncomputable def r1baaaabbbabababb : Panel := {r1baaaabbbababab with yl := r1baaaabbbababab.yl.mid r1baaaabbbababab.yr}
noncomputable def r1baaaabbbabababba : Panel := {r1baaaabbbabababb with xr := r1baaaabbbabababb.xl.mid r1baaaabbbabababb.xr}
noncomputable def hg1baaaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababba : SqPack.T5.Cell19.CutGo.S6ea3aa7f4dd955cd.fees.valid (19/65536) (5/16384) r1baaaabbbabababba = true := by rw [panel_eq (a := r1baaaabbbabababba) (b := SqPack.T5.Cell19.CutGo.S6ea3aa7f4dd955cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ea3aa7f4dd955cd.valid
theorem cents1baaaabbbabababba : SqPack.T5.Cell19.CutGo.S6ea3aa7f4dd955cd.fees.pass 25 5 (select hg1baaaabbbabababba hw) (select vg1baaaabbbabababba vw) = true := by decide +kernel
theorem g1baaaabbbabababba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababba hg1baaaabbbabababba vg1baaaabbbabababba cents1baaaabbbabababba
noncomputable def r1baaaabbbabababbb : Panel := {r1baaaabbbabababb with xl := r1baaaabbbabababb.xl.mid r1baaaabbbabababb.xr}
noncomputable def r1baaaabbbabababbba : Panel := {r1baaaabbbabababbb with yr := r1baaaabbbabababbb.yl.mid r1baaaabbbabababbb.yr}
noncomputable def r1baaaabbbabababbbaa : Panel := {r1baaaabbbabababbba with xr := r1baaaabbbabababbba.xl.mid r1baaaabbbabababbba.xr}
noncomputable def r1baaaabbbabababbbaaa : Panel := {r1baaaabbbabababbbaa with yr := r1baaaabbbabababbbaa.yl.mid r1baaaabbbabababbbaa.yr}
noncomputable def hg1baaaabbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababbbaaa : SqPack.T5.Cell19.CutGo.S953b53db2caac5ff.fees.valid (19/65536) (5/16384) r1baaaabbbabababbbaaa = true := by rw [panel_eq (a := r1baaaabbbabababbbaaa) (b := SqPack.T5.Cell19.CutGo.S953b53db2caac5ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S953b53db2caac5ff.valid
theorem cents1baaaabbbabababbbaaa : SqPack.T5.Cell19.CutGo.S953b53db2caac5ff.fees.pass 25 5 (select hg1baaaabbbabababbbaaa hw) (select vg1baaaabbbabababbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbabababbbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababbbaaa hg1baaaabbbabababbbaaa vg1baaaabbbabababbbaaa cents1baaaabbbabababbbaaa
noncomputable def r1baaaabbbabababbbaab : Panel := {r1baaaabbbabababbbaa with yl := r1baaaabbbabababbbaa.yl.mid r1baaaabbbabababbbaa.yr}
noncomputable def r1baaaabbbabababbbaaba : Panel := {r1baaaabbbabababbbaab with xr := r1baaaabbbabababbbaab.xl.mid r1baaaabbbabababbbaab.xr}
noncomputable def hg1baaaabbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababbbaaba : SqPack.T5.Cell19.CutGo.S46d7fea2439d83ca.fees.valid (19/65536) (5/16384) r1baaaabbbabababbbaaba = true := by rw [panel_eq (a := r1baaaabbbabababbbaaba) (b := SqPack.T5.Cell19.CutGo.S46d7fea2439d83ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46d7fea2439d83ca.valid
theorem cents1baaaabbbabababbbaaba : SqPack.T5.Cell19.CutGo.S46d7fea2439d83ca.fees.pass 25 5 (select hg1baaaabbbabababbbaaba hw) (select vg1baaaabbbabababbbaaba vw) = true := by decide +kernel
theorem g1baaaabbbabababbbaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababbbaaba hg1baaaabbbabababbbaaba vg1baaaabbbabababbbaaba cents1baaaabbbabababbbaaba
noncomputable def r1baaaabbbabababbbaabb : Panel := {r1baaaabbbabababbbaab with xl := r1baaaabbbabababbbaab.xl.mid r1baaaabbbabababbbaab.xr}
noncomputable def r1baaaabbbabababbbaabba : Panel := {r1baaaabbbabababbbaabb with yr := r1baaaabbbabababbbaabb.yl.mid r1baaaabbbabababbbaabb.yr}
noncomputable def r1baaaabbbabababbbaabbaa : Panel := {r1baaaabbbabababbbaabba with xr := r1baaaabbbabababbbaabba.xl.mid r1baaaabbbabababbbaabba.xr}
noncomputable def hg1baaaabbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababbbaabbaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababbbaabbaa : SqPack.T5.Cell19.CutGo.Sbf7e31f56e1aa9d0.fees.valid (19/65536) (5/16384) r1baaaabbbabababbbaabbaa = true := by rw [panel_eq (a := r1baaaabbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sbf7e31f56e1aa9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf7e31f56e1aa9d0.valid
theorem cents1baaaabbbabababbbaabbaa : SqPack.T5.Cell19.CutGo.Sbf7e31f56e1aa9d0.fees.pass 25 5 (select hg1baaaabbbabababbbaabbaa hw) (select vg1baaaabbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1baaaabbbabababbbaabbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababbbaabbaa hg1baaaabbbabababbbaabbaa vg1baaaabbbabababbbaabbaa cents1baaaabbbabababbbaabbaa
noncomputable def r1baaaabbbabababbbaabbab : Panel := {r1baaaabbbabababbbaabba with xl := r1baaaabbbabababbbaabba.xl.mid r1baaaabbbabababbbaabba.xr}
noncomputable def r1baaaabbbabababbbaabbaba : Panel := {r1baaaabbbabababbbaabbab with yr := r1baaaabbbabababbbaabbab.yl.mid r1baaaabbbabababbbaabbab.yr}
noncomputable def hg1baaaabbbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababbbaabbaba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababbbaabbaba : SqPack.T5.Cell19.CutGo.Sc9a57c8b453759e5.fees.valid (19/65536) (5/16384) r1baaaabbbabababbbaabbaba = true := by rw [panel_eq (a := r1baaaabbbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc9a57c8b453759e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9a57c8b453759e5.valid
theorem cents1baaaabbbabababbbaabbaba : SqPack.T5.Cell19.CutGo.Sc9a57c8b453759e5.fees.pass 25 5 (select hg1baaaabbbabababbbaabbaba hw) (select vg1baaaabbbabababbbaabbaba vw) = true := by decide +kernel
theorem g1baaaabbbabababbbaabbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababbbaabbaba hg1baaaabbbabababbbaabbaba vg1baaaabbbabababbbaabbaba cents1baaaabbbabababbbaabbaba
noncomputable def r1baaaabbbabababbbaabbabb : Panel := {r1baaaabbbabababbbaabbab with yl := r1baaaabbbabababbbaabbab.yl.mid r1baaaabbbabababbbaabbab.yr}
noncomputable def r1baaaabbbabababbbaabbabba : Panel := {r1baaaabbbabababbbaabbabb with xr := r1baaaabbbabababbbaabbabb.xl.mid r1baaaabbbabababbbaabbabb.xr}
noncomputable def hg1baaaabbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababbbaabbabba : SqPack.T5.Cell19.CutGo.S6da5e60a75a56835.fees.valid (19/65536) (5/16384) r1baaaabbbabababbbaabbabba = true := by rw [panel_eq (a := r1baaaabbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S6da5e60a75a56835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6da5e60a75a56835.valid
theorem cents1baaaabbbabababbbaabbabba : SqPack.T5.Cell19.CutGo.S6da5e60a75a56835.fees.pass 25 5 (select hg1baaaabbbabababbbaabbabba hw) (select vg1baaaabbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1baaaabbbabababbbaabbabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababbbaabbabba hg1baaaabbbabababbbaabbabba vg1baaaabbbabababbbaabbabba cents1baaaabbbabababbbaabbabba
noncomputable def r1baaaabbbabababbbaabbabbb : Panel := {r1baaaabbbabababbbaabbabb with xl := r1baaaabbbabababbbaabbabb.xl.mid r1baaaabbbabababbbaabbabb.xr}
noncomputable def hg1baaaabbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababbbaabbabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.Se0ff2027247be9d5.fees.valid (19/65536) (5/16384) r1baaaabbbabababbbaabbabbb = true := by rw [panel_eq (a := r1baaaabbbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Se0ff2027247be9d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0ff2027247be9d5.valid
theorem cents1baaaabbbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.Se0ff2027247be9d5.fees.pass 25 5 (select hg1baaaabbbabababbbaabbabbb hw) (select vg1baaaabbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1baaaabbbabababbbaabbabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababbbaabbabbb hg1baaaabbbabababbbaabbabbb vg1baaaabbbabababbbaabbabbb cents1baaaabbbabababbbaabbabbb
theorem g1baaaabbbabababbbaabbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbaabbabb := cutX (region := r1baaaabbbabababbbaabbabb) g1baaaabbbabababbbaabbabba g1baaaabbbabababbbaabbabbb
theorem g1baaaabbbabababbbaabbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbaabbab := cutY (region := r1baaaabbbabababbbaabbab) g1baaaabbbabababbbaabbaba g1baaaabbbabababbbaabbabb
theorem g1baaaabbbabababbbaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbaabba := cutX (region := r1baaaabbbabababbbaabba) g1baaaabbbabababbbaabbaa g1baaaabbbabababbbaabbab
noncomputable def r1baaaabbbabababbbaabbb : Panel := {r1baaaabbbabababbbaabb with yl := r1baaaabbbabababbbaabb.yl.mid r1baaaabbbabababbbaabb.yr}
noncomputable def r1baaaabbbabababbbaabbba : Panel := {r1baaaabbbabababbbaabbb with xr := r1baaaabbbabababbbaabbb.xl.mid r1baaaabbbabababbbaabbb.xr}
noncomputable def hg1baaaabbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababbbaabbba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababbbaabbba : SqPack.T5.Cell19.CutGo.S50e113352357afcd.fees.valid (19/65536) (5/16384) r1baaaabbbabababbbaabbba = true := by rw [panel_eq (a := r1baaaabbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S50e113352357afcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50e113352357afcd.valid
theorem cents1baaaabbbabababbbaabbba : SqPack.T5.Cell19.CutGo.S50e113352357afcd.fees.pass 25 5 (select hg1baaaabbbabababbbaabbba hw) (select vg1baaaabbbabababbbaabbba vw) = true := by decide +kernel
theorem g1baaaabbbabababbbaabbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababbbaabbba hg1baaaabbbabababbbaabbba vg1baaaabbbabababbbaabbba cents1baaaabbbabababbbaabbba
noncomputable def r1baaaabbbabababbbaabbbb : Panel := {r1baaaabbbabababbbaabbb with xl := r1baaaabbbabababbbaabbb.xl.mid r1baaaabbbabababbbaabbb.xr}
noncomputable def r1baaaabbbabababbbaabbbba : Panel := {r1baaaabbbabababbbaabbbb with yr := r1baaaabbbabababbbaabbbb.yl.mid r1baaaabbbabababbbaabbbb.yr}
noncomputable def r1baaaabbbabababbbaabbbbaa : Panel := {r1baaaabbbabababbbaabbbba with xr := r1baaaabbbabababbbaabbbba.xl.mid r1baaaabbbabababbbaabbbba.xr}
noncomputable def hg1baaaabbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sea28f6d29ff319ff.fees.valid (19/65536) (5/16384) r1baaaabbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1baaaabbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sea28f6d29ff319ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea28f6d29ff319ff.valid
theorem cents1baaaabbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sea28f6d29ff319ff.fees.pass 25 5 (select hg1baaaabbbabababbbaabbbbaa hw) (select vg1baaaabbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbabababbbaabbbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababbbaabbbbaa hg1baaaabbbabababbbaabbbbaa vg1baaaabbbabababbbaabbbbaa cents1baaaabbbabababbbaabbbbaa
noncomputable def r1baaaabbbabababbbaabbbbab : Panel := {r1baaaabbbabababbbaabbbba with xl := r1baaaabbbabababbbaabbbba.xl.mid r1baaaabbbabababbbaabbbba.xr}
noncomputable def hg1baaaabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S551a38a49d120806.fees.valid (19/65536) (5/16384) r1baaaabbbabababbbaabbbbab = true := by rw [panel_eq (a := r1baaaabbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S551a38a49d120806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S551a38a49d120806.valid
theorem cents1baaaabbbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S551a38a49d120806.fees.pass 25 5 (select hg1baaaabbbabababbbaabbbbab hw) (select vg1baaaabbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaaabbbabababbbaabbbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababbbaabbbbab hg1baaaabbbabababbbaabbbbab vg1baaaabbbabababbbaabbbbab cents1baaaabbbabababbbaabbbbab
theorem g1baaaabbbabababbbaabbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbaabbbba := cutX (region := r1baaaabbbabababbbaabbbba) g1baaaabbbabababbbaabbbbaa g1baaaabbbabababbbaabbbbab
noncomputable def r1baaaabbbabababbbaabbbbb : Panel := {r1baaaabbbabababbbaabbbb with yl := r1baaaabbbabababbbaabbbb.yl.mid r1baaaabbbabababbbaabbbb.yr}
noncomputable def hg1baaaabbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababbbaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababbbaabbbbb : SqPack.T5.Cell19.CutGo.S2814e10529b82a36.fees.valid (19/65536) (5/16384) r1baaaabbbabababbbaabbbbb = true := by rw [panel_eq (a := r1baaaabbbabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S2814e10529b82a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2814e10529b82a36.valid
theorem cents1baaaabbbabababbbaabbbbb : SqPack.T5.Cell19.CutGo.S2814e10529b82a36.fees.pass 25 5 (select hg1baaaabbbabababbbaabbbbb hw) (select vg1baaaabbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1baaaabbbabababbbaabbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababbbaabbbbb hg1baaaabbbabababbbaabbbbb vg1baaaabbbabababbbaabbbbb cents1baaaabbbabababbbaabbbbb
theorem g1baaaabbbabababbbaabbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbaabbbb := cutY (region := r1baaaabbbabababbbaabbbb) g1baaaabbbabababbbaabbbba g1baaaabbbabababbbaabbbbb
theorem g1baaaabbbabababbbaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbaabbb := cutX (region := r1baaaabbbabababbbaabbb) g1baaaabbbabababbbaabbba g1baaaabbbabababbbaabbbb
theorem g1baaaabbbabababbbaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbaabb := cutY (region := r1baaaabbbabababbbaabb) g1baaaabbbabababbbaabba g1baaaabbbabababbbaabbb
theorem g1baaaabbbabababbbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbaab := cutX (region := r1baaaabbbabababbbaab) g1baaaabbbabababbbaaba g1baaaabbbabababbbaabb
theorem g1baaaabbbabababbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbaa := cutY (region := r1baaaabbbabababbbaa) g1baaaabbbabababbbaaa g1baaaabbbabababbbaab
noncomputable def r1baaaabbbabababbbab : Panel := {r1baaaabbbabababbba with xl := r1baaaabbbabababbba.xl.mid r1baaaabbbabababbba.xr}
noncomputable def r1baaaabbbabababbbaba : Panel := {r1baaaabbbabababbbab with yr := r1baaaabbbabababbbab.yl.mid r1baaaabbbabababbbab.yr}
noncomputable def r1baaaabbbabababbbabaa : Panel := {r1baaaabbbabababbbaba with xr := r1baaaabbbabababbbaba.xl.mid r1baaaabbbabababbbaba.xr}
noncomputable def r1baaaabbbabababbbabaaa : Panel := {r1baaaabbbabababbbabaa with yr := r1baaaabbbabababbbabaa.yl.mid r1baaaabbbabababbbabaa.yr}
noncomputable def r1baaaabbbabababbbabaaaa : Panel := {r1baaaabbbabababbbabaaa with xr := r1baaaabbbabababbbabaaa.xl.mid r1baaaabbbabababbbabaaa.xr}
noncomputable def r1baaaabbbabababbbabaaaaa : Panel := {r1baaaabbbabababbbabaaaa with yr := r1baaaabbbabababbbabaaaa.yl.mid r1baaaabbbabababbbabaaaa.yr}
noncomputable def r1baaaabbbabababbbabaaaaaa : Panel := {r1baaaabbbabababbbabaaaaa with xr := r1baaaabbbabababbbabaaaaa.xl.mid r1baaaabbbabababbbabaaaaa.xr}
noncomputable def hg1baaaabbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sf4f37a4e62d8b951.fees.valid (19/65536) (5/16384) r1baaaabbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1baaaabbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf4f37a4e62d8b951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4f37a4e62d8b951.valid
theorem cents1baaaabbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sf4f37a4e62d8b951.fees.pass 25 5 (select hg1baaaabbbabababbbabaaaaaa hw) (select vg1baaaabbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbabababbbabaaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababbbabaaaaaa hg1baaaabbbabababbbabaaaaaa vg1baaaabbbabababbbabaaaaaa cents1baaaabbbabababbbabaaaaaa
noncomputable def r1baaaabbbabababbbabaaaaab : Panel := {r1baaaabbbabababbbabaaaaa with xl := r1baaaabbbabababbbabaaaaa.xl.mid r1baaaabbbabababbbabaaaaa.xr}
noncomputable def hg1baaaabbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababbbabaaaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.S8844366652cee4f4.fees.valid (19/65536) (5/16384) r1baaaabbbabababbbabaaaaab = true := by rw [panel_eq (a := r1baaaabbbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S8844366652cee4f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8844366652cee4f4.valid
theorem cents1baaaabbbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.S8844366652cee4f4.fees.pass 25 5 (select hg1baaaabbbabababbbabaaaaab hw) (select vg1baaaabbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1baaaabbbabababbbabaaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababbbabaaaaab hg1baaaabbbabababbbabaaaaab vg1baaaabbbabababbbabaaaaab cents1baaaabbbabababbbabaaaaab
theorem g1baaaabbbabababbbabaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbabaaaaa := cutX (region := r1baaaabbbabababbbabaaaaa) g1baaaabbbabababbbabaaaaaa g1baaaabbbabababbbabaaaaab
noncomputable def r1baaaabbbabababbbabaaaab : Panel := {r1baaaabbbabababbbabaaaa with yl := r1baaaabbbabababbbabaaaa.yl.mid r1baaaabbbabababbbabaaaa.yr}
noncomputable def r1baaaabbbabababbbabaaaaba : Panel := {r1baaaabbbabababbbabaaaab with xr := r1baaaabbbabababbbabaaaab.xl.mid r1baaaabbbabababbbabaaaab.xr}
noncomputable def hg1baaaabbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S545b532d2af8c932.fees.valid (19/65536) (5/16384) r1baaaabbbabababbbabaaaaba = true := by rw [panel_eq (a := r1baaaabbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S545b532d2af8c932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S545b532d2af8c932.valid
theorem cents1baaaabbbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S545b532d2af8c932.fees.pass 25 5 (select hg1baaaabbbabababbbabaaaaba hw) (select vg1baaaabbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaaabbbabababbbabaaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababbbabaaaaba hg1baaaabbbabababbbabaaaaba vg1baaaabbbabababbbabaaaaba cents1baaaabbbabababbbabaaaaba
noncomputable def r1baaaabbbabababbbabaaaabb : Panel := {r1baaaabbbabababbbabaaaab with xl := r1baaaabbbabababbbabaaaab.xl.mid r1baaaabbbabababbbabaaaab.xr}
noncomputable def hg1baaaabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S1d0e841c5c7f34b1.fees.valid (19/65536) (5/16384) r1baaaabbbabababbbabaaaabb = true := by rw [panel_eq (a := r1baaaabbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S1d0e841c5c7f34b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d0e841c5c7f34b1.valid
theorem cents1baaaabbbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S1d0e841c5c7f34b1.fees.pass 25 5 (select hg1baaaabbbabababbbabaaaabb hw) (select vg1baaaabbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbabababbbabaaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababbbabaaaabb hg1baaaabbbabababbbabaaaabb vg1baaaabbbabababbbabaaaabb cents1baaaabbbabababbbabaaaabb
theorem g1baaaabbbabababbbabaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbabaaaab := cutX (region := r1baaaabbbabababbbabaaaab) g1baaaabbbabababbbabaaaaba g1baaaabbbabababbbabaaaabb
theorem g1baaaabbbabababbbabaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbabaaaa := cutY (region := r1baaaabbbabababbbabaaaa) g1baaaabbbabababbbabaaaaa g1baaaabbbabababbbabaaaab
noncomputable def r1baaaabbbabababbbabaaab : Panel := {r1baaaabbbabababbbabaaa with xl := r1baaaabbbabababbbabaaa.xl.mid r1baaaabbbabababbbabaaa.xr}
noncomputable def hg1baaaabbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababbbabaaab : SqPack.T5.Cell19.CutGo.S8ed26bf918a30182.fees.valid (19/65536) (5/16384) r1baaaabbbabababbbabaaab = true := by rw [panel_eq (a := r1baaaabbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S8ed26bf918a30182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ed26bf918a30182.valid
theorem cents1baaaabbbabababbbabaaab : SqPack.T5.Cell19.CutGo.S8ed26bf918a30182.fees.pass 25 5 (select hg1baaaabbbabababbbabaaab hw) (select vg1baaaabbbabababbbabaaab vw) = true := by decide +kernel
theorem g1baaaabbbabababbbabaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababbbabaaab hg1baaaabbbabababbbabaaab vg1baaaabbbabababbbabaaab cents1baaaabbbabababbbabaaab
theorem g1baaaabbbabababbbabaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbabaaa := cutX (region := r1baaaabbbabababbbabaaa) g1baaaabbbabababbbabaaaa g1baaaabbbabababbbabaaab
noncomputable def r1baaaabbbabababbbabaab : Panel := {r1baaaabbbabababbbabaa with yl := r1baaaabbbabababbbabaa.yl.mid r1baaaabbbabababbbabaa.yr}
noncomputable def hg1baaaabbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababbbabaab : SqPack.T5.Cell19.CutGo.Sac90fec089bd4685.fees.valid (19/65536) (5/16384) r1baaaabbbabababbbabaab = true := by rw [panel_eq (a := r1baaaabbbabababbbabaab) (b := SqPack.T5.Cell19.CutGo.Sac90fec089bd4685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac90fec089bd4685.valid
theorem cents1baaaabbbabababbbabaab : SqPack.T5.Cell19.CutGo.Sac90fec089bd4685.fees.pass 25 5 (select hg1baaaabbbabababbbabaab hw) (select vg1baaaabbbabababbbabaab vw) = true := by decide +kernel
theorem g1baaaabbbabababbbabaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababbbabaab hg1baaaabbbabababbbabaab vg1baaaabbbabababbbabaab cents1baaaabbbabababbbabaab
theorem g1baaaabbbabababbbabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbabaa := cutY (region := r1baaaabbbabababbbabaa) g1baaaabbbabababbbabaaa g1baaaabbbabababbbabaab
noncomputable def r1baaaabbbabababbbabab : Panel := {r1baaaabbbabababbbaba with xl := r1baaaabbbabababbbaba.xl.mid r1baaaabbbabababbbaba.xr}
noncomputable def hg1baaaabbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababbbabab : SqPack.T5.Cell19.CutGo.Sdb691ec562114748.fees.valid (19/65536) (5/16384) r1baaaabbbabababbbabab = true := by rw [panel_eq (a := r1baaaabbbabababbbabab) (b := SqPack.T5.Cell19.CutGo.Sdb691ec562114748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb691ec562114748.valid
theorem cents1baaaabbbabababbbabab : SqPack.T5.Cell19.CutGo.Sdb691ec562114748.fees.pass 25 5 (select hg1baaaabbbabababbbabab hw) (select vg1baaaabbbabababbbabab vw) = true := by decide +kernel
theorem g1baaaabbbabababbbabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababbbabab hg1baaaabbbabababbbabab vg1baaaabbbabababbbabab cents1baaaabbbabababbbabab
theorem g1baaaabbbabababbbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbaba := cutX (region := r1baaaabbbabababbbaba) g1baaaabbbabababbbabaa g1baaaabbbabababbbabab
noncomputable def r1baaaabbbabababbbabb : Panel := {r1baaaabbbabababbbab with yl := r1baaaabbbabababbbab.yl.mid r1baaaabbbabababbbab.yr}
noncomputable def hg1baaaabbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababbbabb : SqPack.T5.Cell19.CutGo.S9e5eefca99fbb10e.fees.valid (19/65536) (5/16384) r1baaaabbbabababbbabb = true := by rw [panel_eq (a := r1baaaabbbabababbbabb) (b := SqPack.T5.Cell19.CutGo.S9e5eefca99fbb10e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e5eefca99fbb10e.valid
theorem cents1baaaabbbabababbbabb : SqPack.T5.Cell19.CutGo.S9e5eefca99fbb10e.fees.pass 25 5 (select hg1baaaabbbabababbbabb hw) (select vg1baaaabbbabababbbabb vw) = true := by decide +kernel
theorem g1baaaabbbabababbbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababbbabb hg1baaaabbbabababbbabb vg1baaaabbbabababbbabb cents1baaaabbbabababbbabb
theorem g1baaaabbbabababbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbab := cutY (region := r1baaaabbbabababbbab) g1baaaabbbabababbbaba g1baaaabbbabababbbabb
theorem g1baaaabbbabababbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbba := cutX (region := r1baaaabbbabababbba) g1baaaabbbabababbbaa g1baaaabbbabababbbab
noncomputable def r1baaaabbbabababbbb : Panel := {r1baaaabbbabababbb with yl := r1baaaabbbabababbb.yl.mid r1baaaabbbabababbb.yr}
noncomputable def r1baaaabbbabababbbba : Panel := {r1baaaabbbabababbbb with xr := r1baaaabbbabababbbb.xl.mid r1baaaabbbabababbbb.xr}
noncomputable def r1baaaabbbabababbbbaa : Panel := {r1baaaabbbabababbbba with yr := r1baaaabbbabababbbba.yl.mid r1baaaabbbabababbbba.yr}
noncomputable def r1baaaabbbabababbbbaaa : Panel := {r1baaaabbbabababbbbaa with xr := r1baaaabbbabababbbbaa.xl.mid r1baaaabbbabababbbbaa.xr}
noncomputable def hg1baaaabbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababbbbaaa : SqPack.T5.Cell19.CutGo.Sfc06c3ba063c6611.fees.valid (19/65536) (5/16384) r1baaaabbbabababbbbaaa = true := by rw [panel_eq (a := r1baaaabbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sfc06c3ba063c6611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc06c3ba063c6611.valid
theorem cents1baaaabbbabababbbbaaa : SqPack.T5.Cell19.CutGo.Sfc06c3ba063c6611.fees.pass 25 5 (select hg1baaaabbbabababbbbaaa hw) (select vg1baaaabbbabababbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbabababbbbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababbbbaaa hg1baaaabbbabababbbbaaa vg1baaaabbbabababbbbaaa cents1baaaabbbabababbbbaaa
noncomputable def r1baaaabbbabababbbbaab : Panel := {r1baaaabbbabababbbbaa with xl := r1baaaabbbabababbbbaa.xl.mid r1baaaabbbabababbbbaa.xr}
noncomputable def r1baaaabbbabababbbbaaba : Panel := {r1baaaabbbabababbbbaab with yr := r1baaaabbbabababbbbaab.yl.mid r1baaaabbbabababbbbaab.yr}
noncomputable def r1baaaabbbabababbbbaabaa : Panel := {r1baaaabbbabababbbbaaba with xr := r1baaaabbbabababbbbaaba.xl.mid r1baaaabbbabababbbbaaba.xr}
noncomputable def hg1baaaabbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababbbbaabaa : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababbbbaabaa : SqPack.T5.Cell19.CutGo.S13f1fb1e4b90145a.fees.valid (19/65536) (5/16384) r1baaaabbbabababbbbaabaa = true := by rw [panel_eq (a := r1baaaabbbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S13f1fb1e4b90145a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13f1fb1e4b90145a.valid
theorem cents1baaaabbbabababbbbaabaa : SqPack.T5.Cell19.CutGo.S13f1fb1e4b90145a.fees.pass 25 5 (select hg1baaaabbbabababbbbaabaa hw) (select vg1baaaabbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1baaaabbbabababbbbaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababbbbaabaa hg1baaaabbbabababbbbaabaa vg1baaaabbbabababbbbaabaa cents1baaaabbbabababbbbaabaa
noncomputable def r1baaaabbbabababbbbaabab : Panel := {r1baaaabbbabababbbbaaba with xl := r1baaaabbbabababbbbaaba.xl.mid r1baaaabbbabababbbbaaba.xr}
noncomputable def hg1baaaabbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababbbbaabab : SqPack.T5.Cell19.CutGo.S890599ab4ced11fb.fees.valid (19/65536) (5/16384) r1baaaabbbabababbbbaabab = true := by rw [panel_eq (a := r1baaaabbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S890599ab4ced11fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S890599ab4ced11fb.valid
theorem cents1baaaabbbabababbbbaabab : SqPack.T5.Cell19.CutGo.S890599ab4ced11fb.fees.pass 25 5 (select hg1baaaabbbabababbbbaabab hw) (select vg1baaaabbbabababbbbaabab vw) = true := by decide +kernel
theorem g1baaaabbbabababbbbaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababbbbaabab hg1baaaabbbabababbbbaabab vg1baaaabbbabababbbbaabab cents1baaaabbbabababbbbaabab
theorem g1baaaabbbabababbbbaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbbaaba := cutX (region := r1baaaabbbabababbbbaaba) g1baaaabbbabababbbbaabaa g1baaaabbbabababbbbaabab
noncomputable def r1baaaabbbabababbbbaabb : Panel := {r1baaaabbbabababbbbaab with yl := r1baaaabbbabababbbbaab.yl.mid r1baaaabbbabababbbbaab.yr}
noncomputable def r1baaaabbbabababbbbaabba : Panel := {r1baaaabbbabababbbbaabb with xr := r1baaaabbbabababbbbaabb.xl.mid r1baaaabbbabababbbbaabb.xr}
noncomputable def r1baaaabbbabababbbbaabbaa : Panel := {r1baaaabbbabababbbbaabba with yr := r1baaaabbbabababbbbaabba.yl.mid r1baaaabbbabababbbbaabba.yr}
noncomputable def r1baaaabbbabababbbbaabbaaa : Panel := {r1baaaabbbabababbbbaabbaa with xr := r1baaaabbbabababbbbaabbaa.xl.mid r1baaaabbbabababbbbaabbaa.xr}
noncomputable def hg1baaaabbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababbbbaabbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S524c4cf0c8e493ef.fees.valid (19/65536) (5/16384) r1baaaabbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1baaaabbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S524c4cf0c8e493ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S524c4cf0c8e493ef.valid
theorem cents1baaaabbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S524c4cf0c8e493ef.fees.pass 25 5 (select hg1baaaabbbabababbbbaabbaaa hw) (select vg1baaaabbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbbabababbbbaabbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababbbbaabbaaa hg1baaaabbbabababbbbaabbaaa vg1baaaabbbabababbbbaabbaaa cents1baaaabbbabababbbbaabbaaa
noncomputable def r1baaaabbbabababbbbaabbaab : Panel := {r1baaaabbbabababbbbaabbaa with xl := r1baaaabbbabababbbbaabbaa.xl.mid r1baaaabbbabababbbbaabbaa.xr}
noncomputable def hg1baaaabbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.S1e4352e00ab00413.fees.valid (19/65536) (5/16384) r1baaaabbbabababbbbaabbaab = true := by rw [panel_eq (a := r1baaaabbbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.S1e4352e00ab00413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e4352e00ab00413.valid
theorem cents1baaaabbbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.S1e4352e00ab00413.fees.pass 25 5 (select hg1baaaabbbabababbbbaabbaab hw) (select vg1baaaabbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1baaaabbbabababbbbaabbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababbbbaabbaab hg1baaaabbbabababbbbaabbaab vg1baaaabbbabababbbbaabbaab cents1baaaabbbabababbbbaabbaab
theorem g1baaaabbbabababbbbaabbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbbaabbaa := cutX (region := r1baaaabbbabababbbbaabbaa) g1baaaabbbabababbbbaabbaaa g1baaaabbbabababbbbaabbaab
noncomputable def r1baaaabbbabababbbbaabbab : Panel := {r1baaaabbbabababbbbaabba with yl := r1baaaabbbabababbbbaabba.yl.mid r1baaaabbbabababbbbaabba.yr}
noncomputable def r1baaaabbbabababbbbaabbaba : Panel := {r1baaaabbbabababbbbaabbab with xr := r1baaaabbbabababbbbaabbab.xl.mid r1baaaabbbabababbbbaabbab.xr}
noncomputable def hg1baaaabbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S3848527874bf793d.fees.valid (19/65536) (5/16384) r1baaaabbbabababbbbaabbaba = true := by rw [panel_eq (a := r1baaaabbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S3848527874bf793d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3848527874bf793d.valid
theorem cents1baaaabbbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S3848527874bf793d.fees.pass 25 5 (select hg1baaaabbbabababbbbaabbaba hw) (select vg1baaaabbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaabbbabababbbbaabbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababbbbaabbaba hg1baaaabbbabababbbbaabbaba vg1baaaabbbabababbbbaabbaba cents1baaaabbbabababbbbaabbaba
noncomputable def r1baaaabbbabababbbbaabbabb : Panel := {r1baaaabbbabababbbbaabbab with xl := r1baaaabbbabababbbbaabbab.xl.mid r1baaaabbbabababbbbaabbab.xr}
noncomputable def hg1baaaabbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S066ead6c3bf31831.fees.valid (19/65536) (5/16384) r1baaaabbbabababbbbaabbabb = true := by rw [panel_eq (a := r1baaaabbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S066ead6c3bf31831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S066ead6c3bf31831.valid
theorem cents1baaaabbbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S066ead6c3bf31831.fees.pass 25 5 (select hg1baaaabbbabababbbbaabbabb hw) (select vg1baaaabbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaabbbabababbbbaabbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababbbbaabbabb hg1baaaabbbabababbbbaabbabb vg1baaaabbbabababbbbaabbabb cents1baaaabbbabababbbbaabbabb
theorem g1baaaabbbabababbbbaabbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbbaabbab := cutX (region := r1baaaabbbabababbbbaabbab) g1baaaabbbabababbbbaabbaba g1baaaabbbabababbbbaabbabb
theorem g1baaaabbbabababbbbaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbbaabba := cutY (region := r1baaaabbbabababbbbaabba) g1baaaabbbabababbbbaabbaa g1baaaabbbabababbbbaabbab
noncomputable def r1baaaabbbabababbbbaabbb : Panel := {r1baaaabbbabababbbbaabb with xl := r1baaaabbbabababbbbaabb.xl.mid r1baaaabbbabababbbbaabb.xr}
noncomputable def hg1baaaabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababbbbaabbb : SqPack.T5.Cell19.CutGo.Sad3d9b633833664e.fees.valid (19/65536) (5/16384) r1baaaabbbabababbbbaabbb = true := by rw [panel_eq (a := r1baaaabbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sad3d9b633833664e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad3d9b633833664e.valid
theorem cents1baaaabbbabababbbbaabbb : SqPack.T5.Cell19.CutGo.Sad3d9b633833664e.fees.pass 25 5 (select hg1baaaabbbabababbbbaabbb hw) (select vg1baaaabbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1baaaabbbabababbbbaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababbbbaabbb hg1baaaabbbabababbbbaabbb vg1baaaabbbabababbbbaabbb cents1baaaabbbabababbbbaabbb
theorem g1baaaabbbabababbbbaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbbaabb := cutX (region := r1baaaabbbabababbbbaabb) g1baaaabbbabababbbbaabba g1baaaabbbabababbbbaabbb
theorem g1baaaabbbabababbbbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbbaab := cutY (region := r1baaaabbbabababbbbaab) g1baaaabbbabababbbbaaba g1baaaabbbabababbbbaabb
theorem g1baaaabbbabababbbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbbaa := cutX (region := r1baaaabbbabababbbbaa) g1baaaabbbabababbbbaaa g1baaaabbbabababbbbaab
noncomputable def r1baaaabbbabababbbbab : Panel := {r1baaaabbbabababbbba with yl := r1baaaabbbabababbbba.yl.mid r1baaaabbbabababbbba.yr}
noncomputable def r1baaaabbbabababbbbaba : Panel := {r1baaaabbbabababbbbab with xr := r1baaaabbbabababbbbab.xl.mid r1baaaabbbabababbbbab.xr}
noncomputable def r1baaaabbbabababbbbabaa : Panel := {r1baaaabbbabababbbbaba with yr := r1baaaabbbabababbbbaba.yl.mid r1baaaabbbabababbbbaba.yr}
noncomputable def hg1baaaabbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababbbbabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababbbbabaa : SqPack.T5.Cell19.CutGo.S9cd6f98fc313644d.fees.valid (19/65536) (5/16384) r1baaaabbbabababbbbabaa = true := by rw [panel_eq (a := r1baaaabbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S9cd6f98fc313644d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cd6f98fc313644d.valid
theorem cents1baaaabbbabababbbbabaa : SqPack.T5.Cell19.CutGo.S9cd6f98fc313644d.fees.pass 25 5 (select hg1baaaabbbabababbbbabaa hw) (select vg1baaaabbbabababbbbabaa vw) = true := by decide +kernel
theorem g1baaaabbbabababbbbabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababbbbabaa hg1baaaabbbabababbbbabaa vg1baaaabbbabababbbbabaa cents1baaaabbbabababbbbabaa
noncomputable def r1baaaabbbabababbbbabab : Panel := {r1baaaabbbabababbbbaba with yl := r1baaaabbbabababbbbaba.yl.mid r1baaaabbbabababbbbaba.yr}
noncomputable def r1baaaabbbabababbbbababa : Panel := {r1baaaabbbabababbbbabab with xr := r1baaaabbbabababbbbabab.xl.mid r1baaaabbbabababbbbabab.xr}
noncomputable def hg1baaaabbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababbbbababa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababbbbababa : SqPack.T5.Cell19.CutGo.S638cbc261763934d.fees.valid (19/65536) (5/16384) r1baaaabbbabababbbbababa = true := by rw [panel_eq (a := r1baaaabbbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.S638cbc261763934d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S638cbc261763934d.valid
theorem cents1baaaabbbabababbbbababa : SqPack.T5.Cell19.CutGo.S638cbc261763934d.fees.pass 25 5 (select hg1baaaabbbabababbbbababa hw) (select vg1baaaabbbabababbbbababa vw) = true := by decide +kernel
theorem g1baaaabbbabababbbbababa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababbbbababa hg1baaaabbbabababbbbababa vg1baaaabbbabababbbbababa cents1baaaabbbabababbbbababa
noncomputable def r1baaaabbbabababbbbababb : Panel := {r1baaaabbbabababbbbabab with xl := r1baaaabbbabababbbbabab.xl.mid r1baaaabbbabababbbbabab.xr}
noncomputable def r1baaaabbbabababbbbababba : Panel := {r1baaaabbbabababbbbababb with yr := r1baaaabbbabababbbbababb.yl.mid r1baaaabbbabababbbbababb.yr}
noncomputable def hg1baaaabbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababbbbababba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababbbbababba : SqPack.T5.Cell19.CutGo.S95533f7a61300d7a.fees.valid (19/65536) (5/16384) r1baaaabbbabababbbbababba = true := by rw [panel_eq (a := r1baaaabbbabababbbbababba) (b := SqPack.T5.Cell19.CutGo.S95533f7a61300d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95533f7a61300d7a.valid
theorem cents1baaaabbbabababbbbababba : SqPack.T5.Cell19.CutGo.S95533f7a61300d7a.fees.pass 25 5 (select hg1baaaabbbabababbbbababba hw) (select vg1baaaabbbabababbbbababba vw) = true := by decide +kernel
theorem g1baaaabbbabababbbbababba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababbbbababba hg1baaaabbbabababbbbababba vg1baaaabbbabababbbbababba cents1baaaabbbabababbbbababba
noncomputable def r1baaaabbbabababbbbababbb : Panel := {r1baaaabbbabababbbbababb with yl := r1baaaabbbabababbbbababb.yl.mid r1baaaabbbabababbbbababb.yr}
noncomputable def r1baaaabbbabababbbbababbba : Panel := {r1baaaabbbabababbbbababbb with xr := r1baaaabbbabababbbbababbb.xl.mid r1baaaabbbabababbbbababbb.xr}
noncomputable def hg1baaaabbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababbbbababbba : SqPack.T5.Cell19.CutGo.Sff5eaa86a2e37953.fees.valid (19/65536) (5/16384) r1baaaabbbabababbbbababbba = true := by rw [panel_eq (a := r1baaaabbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sff5eaa86a2e37953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff5eaa86a2e37953.valid
theorem cents1baaaabbbabababbbbababbba : SqPack.T5.Cell19.CutGo.Sff5eaa86a2e37953.fees.pass 25 5 (select hg1baaaabbbabababbbbababbba hw) (select vg1baaaabbbabababbbbababbba vw) = true := by decide +kernel
theorem g1baaaabbbabababbbbababbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababbbbababbba hg1baaaabbbabababbbbababbba vg1baaaabbbabababbbbababbba cents1baaaabbbabababbbbababbba
noncomputable def r1baaaabbbabababbbbababbbb : Panel := {r1baaaabbbabababbbbababbb with xl := r1baaaabbbabababbbbababbb.xl.mid r1baaaabbbabababbbbababbb.xr}
noncomputable def hg1baaaabbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababbbbababbbb : SqPack.T5.Cell19.CutGo.S2bc3337effb4e311.fees.valid (19/65536) (5/16384) r1baaaabbbabababbbbababbbb = true := by rw [panel_eq (a := r1baaaabbbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.S2bc3337effb4e311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bc3337effb4e311.valid
theorem cents1baaaabbbabababbbbababbbb : SqPack.T5.Cell19.CutGo.S2bc3337effb4e311.fees.pass 25 5 (select hg1baaaabbbabababbbbababbbb hw) (select vg1baaaabbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1baaaabbbabababbbbababbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababbbbababbbb hg1baaaabbbabababbbbababbbb vg1baaaabbbabababbbbababbbb cents1baaaabbbabababbbbababbbb
theorem g1baaaabbbabababbbbababbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbbababbb := cutX (region := r1baaaabbbabababbbbababbb) g1baaaabbbabababbbbababbba g1baaaabbbabababbbbababbbb
theorem g1baaaabbbabababbbbababb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbbababb := cutY (region := r1baaaabbbabababbbbababb) g1baaaabbbabababbbbababba g1baaaabbbabababbbbababbb
theorem g1baaaabbbabababbbbabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbbabab := cutX (region := r1baaaabbbabababbbbabab) g1baaaabbbabababbbbababa g1baaaabbbabababbbbababb
theorem g1baaaabbbabababbbbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbbaba := cutY (region := r1baaaabbbabababbbbaba) g1baaaabbbabababbbbabaa g1baaaabbbabababbbbabab
noncomputable def r1baaaabbbabababbbbabb : Panel := {r1baaaabbbabababbbbab with xl := r1baaaabbbabababbbbab.xl.mid r1baaaabbbabababbbbab.xr}
noncomputable def hg1baaaabbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababbbbabb : SqPack.T5.Cell19.CutGo.S76aedc84ae9062de.fees.valid (19/65536) (5/16384) r1baaaabbbabababbbbabb = true := by rw [panel_eq (a := r1baaaabbbabababbbbabb) (b := SqPack.T5.Cell19.CutGo.S76aedc84ae9062de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76aedc84ae9062de.valid
theorem cents1baaaabbbabababbbbabb : SqPack.T5.Cell19.CutGo.S76aedc84ae9062de.fees.pass 25 5 (select hg1baaaabbbabababbbbabb hw) (select vg1baaaabbbabababbbbabb vw) = true := by decide +kernel
theorem g1baaaabbbabababbbbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababbbbabb hg1baaaabbbabababbbbabb vg1baaaabbbabababbbbabb cents1baaaabbbabababbbbabb
theorem g1baaaabbbabababbbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbbab := cutX (region := r1baaaabbbabababbbbab) g1baaaabbbabababbbbaba g1baaaabbbabababbbbabb
theorem g1baaaabbbabababbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbba := cutY (region := r1baaaabbbabababbbba) g1baaaabbbabababbbbaa g1baaaabbbabababbbbab
noncomputable def r1baaaabbbabababbbbb : Panel := {r1baaaabbbabababbbb with xl := r1baaaabbbabababbbb.xl.mid r1baaaabbbabababbbb.xr}
noncomputable def hg1baaaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabababbbbb : SqPack.T5.Cell19.CutGo.Sd3048aacfdc053d4.fees.valid (19/65536) (5/16384) r1baaaabbbabababbbbb = true := by rw [panel_eq (a := r1baaaabbbabababbbbb) (b := SqPack.T5.Cell19.CutGo.Sd3048aacfdc053d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3048aacfdc053d4.valid
theorem cents1baaaabbbabababbbbb : SqPack.T5.Cell19.CutGo.Sd3048aacfdc053d4.fees.pass 25 5 (select hg1baaaabbbabababbbbb hw) (select vg1baaaabbbabababbbbb vw) = true := by decide +kernel
theorem g1baaaabbbabababbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabababbbbb hg1baaaabbbabababbbbb vg1baaaabbbabababbbbb cents1baaaabbbabababbbbb
theorem g1baaaabbbabababbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbbb := cutX (region := r1baaaabbbabababbbb) g1baaaabbbabababbbba g1baaaabbbabababbbbb
theorem g1baaaabbbabababbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababbb := cutY (region := r1baaaabbbabababbb) g1baaaabbbabababbba g1baaaabbbabababbbb
theorem g1baaaabbbabababb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabababb := cutX (region := r1baaaabbbabababb) g1baaaabbbabababba g1baaaabbbabababbb
#print axioms g1baaaabbbabababb
end SqPack.T5.Cell19.Cut25N5B0
