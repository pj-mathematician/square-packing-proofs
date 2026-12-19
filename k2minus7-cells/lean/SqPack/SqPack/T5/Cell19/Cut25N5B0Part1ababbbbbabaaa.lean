import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1373
import SqPack.T5.Cell19.CutGo1374
import SqPack.T5.Cell19.CutGo1375
import SqPack.T5.Cell19.CutGo1376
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
noncomputable def r1ababbbbbabaaa : Panel := {r1ababbbbbabaa with yr := r1ababbbbbabaa.yl.mid r1ababbbbbabaa.yr}
noncomputable def r1ababbbbbabaaaa : Panel := {r1ababbbbbabaaa with xr := r1ababbbbbabaaa.xl.mid r1ababbbbbabaaa.xr}
noncomputable def r1ababbbbbabaaaaa : Panel := {r1ababbbbbabaaaa with yr := r1ababbbbbabaaaa.yl.mid r1ababbbbbabaaaa.yr}
noncomputable def r1ababbbbbabaaaaaa : Panel := {r1ababbbbbabaaaaa with xr := r1ababbbbbabaaaaa.xl.mid r1ababbbbbabaaaaa.xr}
noncomputable def hg1ababbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S23d403ed50e6363d.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaaa = true := by rw [panel_eq (a := r1ababbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S23d403ed50e6363d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23d403ed50e6363d.valid
theorem cents1ababbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S23d403ed50e6363d.fees.pass 25 5 (select hg1ababbbbbabaaaaaa hw) (select vg1ababbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaaa hg1ababbbbbabaaaaaa vg1ababbbbbabaaaaaa cents1ababbbbbabaaaaaa
noncomputable def r1ababbbbbabaaaaab : Panel := {r1ababbbbbabaaaaa with xl := r1ababbbbbabaaaaa.xl.mid r1ababbbbbabaaaaa.xr}
noncomputable def r1ababbbbbabaaaaaba : Panel := {r1ababbbbbabaaaaab with yr := r1ababbbbbabaaaaab.yl.mid r1ababbbbbabaaaaab.yr}
noncomputable def r1ababbbbbabaaaaabaa : Panel := {r1ababbbbbabaaaaaba with xr := r1ababbbbbabaaaaaba.xl.mid r1ababbbbbabaaaaaba.xr}
noncomputable def r1ababbbbbabaaaaabaaa : Panel := {r1ababbbbbabaaaaabaa with yr := r1ababbbbbabaaaaabaa.yl.mid r1ababbbbbabaaaaabaa.yr}
noncomputable def hg1ababbbbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.Sae3a0d4be95228ae.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaabaaa = true := by rw [panel_eq (a := r1ababbbbbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.Sae3a0d4be95228ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae3a0d4be95228ae.valid
theorem cents1ababbbbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.Sae3a0d4be95228ae.fees.pass 25 5 (select hg1ababbbbbabaaaaabaaa hw) (select vg1ababbbbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaabaaa hg1ababbbbbabaaaaabaaa vg1ababbbbbabaaaaabaaa cents1ababbbbbabaaaaabaaa
noncomputable def r1ababbbbbabaaaaabaab : Panel := {r1ababbbbbabaaaaabaa with yl := r1ababbbbbabaaaaabaa.yl.mid r1ababbbbbabaaaaabaa.yr}
noncomputable def r1ababbbbbabaaaaabaaba : Panel := {r1ababbbbbabaaaaabaab with xr := r1ababbbbbabaaaaabaab.xl.mid r1ababbbbbabaaaaabaab.xr}
noncomputable def hg1ababbbbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.Sc1e14683bc09a87a.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaabaaba = true := by rw [panel_eq (a := r1ababbbbbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.Sc1e14683bc09a87a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1e14683bc09a87a.valid
theorem cents1ababbbbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.Sc1e14683bc09a87a.fees.pass 25 5 (select hg1ababbbbbabaaaaabaaba hw) (select vg1ababbbbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaabaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaabaaba hg1ababbbbbabaaaaabaaba vg1ababbbbbabaaaaabaaba cents1ababbbbbabaaaaabaaba
noncomputable def r1ababbbbbabaaaaabaabb : Panel := {r1ababbbbbabaaaaabaab with xl := r1ababbbbbabaaaaabaab.xl.mid r1ababbbbbabaaaaabaab.xr}
noncomputable def r1ababbbbbabaaaaabaabba : Panel := {r1ababbbbbabaaaaabaabb with yr := r1ababbbbbabaaaaabaabb.yl.mid r1ababbbbbabaaaaabaabb.yr}
noncomputable def hg1ababbbbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S2fb6bdae3a943afb.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaabaabba = true := by rw [panel_eq (a := r1ababbbbbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S2fb6bdae3a943afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fb6bdae3a943afb.valid
theorem cents1ababbbbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S2fb6bdae3a943afb.fees.pass 25 5 (select hg1ababbbbbabaaaaabaabba hw) (select vg1ababbbbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaabaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaabaabba hg1ababbbbbabaaaaabaabba vg1ababbbbbabaaaaabaabba cents1ababbbbbabaaaaabaabba
noncomputable def r1ababbbbbabaaaaabaabbb : Panel := {r1ababbbbbabaaaaabaabb with yl := r1ababbbbbabaaaaabaabb.yl.mid r1ababbbbbabaaaaabaabb.yr}
noncomputable def r1ababbbbbabaaaaabaabbba : Panel := {r1ababbbbbabaaaaabaabbb with xr := r1ababbbbbabaaaaabaabbb.xl.mid r1ababbbbbabaaaaabaabbb.xr}
noncomputable def hg1ababbbbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sc468f0b7d905b228.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaabaabbba = true := by rw [panel_eq (a := r1ababbbbbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sc468f0b7d905b228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc468f0b7d905b228.valid
theorem cents1ababbbbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sc468f0b7d905b228.fees.pass 25 5 (select hg1ababbbbbabaaaaabaabbba hw) (select vg1ababbbbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaabaabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaabaabbba hg1ababbbbbabaaaaabaabbba vg1ababbbbbabaaaaabaabbba cents1ababbbbbabaaaaabaabbba
noncomputable def r1ababbbbbabaaaaabaabbbb : Panel := {r1ababbbbbabaaaaabaabbb with xl := r1ababbbbbabaaaaabaabbb.xl.mid r1ababbbbbabaaaaabaabbb.xr}
noncomputable def hg1ababbbbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sbebb3f20f95dfa74.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaabaabbbb = true := by rw [panel_eq (a := r1ababbbbbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sbebb3f20f95dfa74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbebb3f20f95dfa74.valid
theorem cents1ababbbbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sbebb3f20f95dfa74.fees.pass 25 5 (select hg1ababbbbbabaaaaabaabbbb hw) (select vg1ababbbbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaabaabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaabaabbbb hg1ababbbbbabaaaaabaabbbb vg1ababbbbbabaaaaabaabbbb cents1ababbbbbabaaaaabaabbbb
theorem g1ababbbbbabaaaaabaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabaabbb := cutX (region := r1ababbbbbabaaaaabaabbb) g1ababbbbbabaaaaabaabbba g1ababbbbbabaaaaabaabbbb
theorem g1ababbbbbabaaaaabaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabaabb := cutY (region := r1ababbbbbabaaaaabaabb) g1ababbbbbabaaaaabaabba g1ababbbbbabaaaaabaabbb
theorem g1ababbbbbabaaaaabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabaab := cutX (region := r1ababbbbbabaaaaabaab) g1ababbbbbabaaaaabaaba g1ababbbbbabaaaaabaabb
theorem g1ababbbbbabaaaaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabaa := cutY (region := r1ababbbbbabaaaaabaa) g1ababbbbbabaaaaabaaa g1ababbbbbabaaaaabaab
noncomputable def r1ababbbbbabaaaaabab : Panel := {r1ababbbbbabaaaaaba with xl := r1ababbbbbabaaaaaba.xl.mid r1ababbbbbabaaaaaba.xr}
noncomputable def r1ababbbbbabaaaaababa : Panel := {r1ababbbbbabaaaaabab with yr := r1ababbbbbabaaaaabab.yl.mid r1ababbbbbabaaaaabab.yr}
noncomputable def r1ababbbbbabaaaaababaa : Panel := {r1ababbbbbabaaaaababa with xr := r1ababbbbbabaaaaababa.xl.mid r1ababbbbbabaaaaababa.xr}
noncomputable def r1ababbbbbabaaaaababaaa : Panel := {r1ababbbbbabaaaaababaa with yr := r1ababbbbbabaaaaababaa.yl.mid r1ababbbbbabaaaaababaa.yr}
noncomputable def r1ababbbbbabaaaaababaaaa : Panel := {r1ababbbbbabaaaaababaaa with xr := r1ababbbbbabaaaaababaaa.xl.mid r1ababbbbbabaaaaababaaa.xr}
noncomputable def r1ababbbbbabaaaaababaaaaa : Panel := {r1ababbbbbabaaaaababaaaa with yr := r1ababbbbbabaaaaababaaaa.yl.mid r1ababbbbbabaaaaababaaaa.yr}
noncomputable def hg1ababbbbbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sc939fd29e272f2d7.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaababaaaaa = true := by rw [panel_eq (a := r1ababbbbbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc939fd29e272f2d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc939fd29e272f2d7.valid
theorem cents1ababbbbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sc939fd29e272f2d7.fees.pass 25 5 (select hg1ababbbbbabaaaaababaaaaa hw) (select vg1ababbbbbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaababaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaababaaaaa hg1ababbbbbabaaaaababaaaaa vg1ababbbbbabaaaaababaaaaa cents1ababbbbbabaaaaababaaaaa
noncomputable def r1ababbbbbabaaaaababaaaab : Panel := {r1ababbbbbabaaaaababaaaa with yl := r1ababbbbbabaaaaababaaaa.yl.mid r1ababbbbbabaaaaababaaaa.yr}
noncomputable def hg1ababbbbbabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaababaaaab : SqPack.T5.Cell19.CutGo.Sebd5842e3b5fd0ea.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaababaaaab = true := by rw [panel_eq (a := r1ababbbbbabaaaaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sebd5842e3b5fd0ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebd5842e3b5fd0ea.valid
theorem cents1ababbbbbabaaaaababaaaab : SqPack.T5.Cell19.CutGo.Sebd5842e3b5fd0ea.fees.pass 25 5 (select hg1ababbbbbabaaaaababaaaab hw) (select vg1ababbbbbabaaaaababaaaab vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaababaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaababaaaab hg1ababbbbbabaaaaababaaaab vg1ababbbbbabaaaaababaaaab cents1ababbbbbabaaaaababaaaab
theorem g1ababbbbbabaaaaababaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaababaaaa := cutY (region := r1ababbbbbabaaaaababaaaa) g1ababbbbbabaaaaababaaaaa g1ababbbbbabaaaaababaaaab
noncomputable def r1ababbbbbabaaaaababaaab : Panel := {r1ababbbbbabaaaaababaaa with xl := r1ababbbbbabaaaaababaaa.xl.mid r1ababbbbbabaaaaababaaa.xr}
noncomputable def hg1ababbbbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaababaaab : SqPack.T5.Cell19.CutGo.Seadeca2ccacb6d02.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaababaaab = true := by rw [panel_eq (a := r1ababbbbbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.Seadeca2ccacb6d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seadeca2ccacb6d02.valid
theorem cents1ababbbbbabaaaaababaaab : SqPack.T5.Cell19.CutGo.Seadeca2ccacb6d02.fees.pass 25 5 (select hg1ababbbbbabaaaaababaaab hw) (select vg1ababbbbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaababaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaababaaab hg1ababbbbbabaaaaababaaab vg1ababbbbbabaaaaababaaab cents1ababbbbbabaaaaababaaab
theorem g1ababbbbbabaaaaababaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaababaaa := cutX (region := r1ababbbbbabaaaaababaaa) g1ababbbbbabaaaaababaaaa g1ababbbbbabaaaaababaaab
noncomputable def r1ababbbbbabaaaaababaab : Panel := {r1ababbbbbabaaaaababaa with yl := r1ababbbbbabaaaaababaa.yl.mid r1ababbbbbabaaaaababaa.yr}
noncomputable def hg1ababbbbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaababaab : SqPack.T5.Cell19.CutGo.S8da35e7ce9f3382f.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaababaab = true := by rw [panel_eq (a := r1ababbbbbabaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S8da35e7ce9f3382f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8da35e7ce9f3382f.valid
theorem cents1ababbbbbabaaaaababaab : SqPack.T5.Cell19.CutGo.S8da35e7ce9f3382f.fees.pass 25 5 (select hg1ababbbbbabaaaaababaab hw) (select vg1ababbbbbabaaaaababaab vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaababaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaababaab hg1ababbbbbabaaaaababaab vg1ababbbbbabaaaaababaab cents1ababbbbbabaaaaababaab
theorem g1ababbbbbabaaaaababaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaababaa := cutY (region := r1ababbbbbabaaaaababaa) g1ababbbbbabaaaaababaaa g1ababbbbbabaaaaababaab
noncomputable def r1ababbbbbabaaaaababab : Panel := {r1ababbbbbabaaaaababa with xl := r1ababbbbbabaaaaababa.xl.mid r1ababbbbbabaaaaababa.xr}
noncomputable def hg1ababbbbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaababab : SqPack.T5.Cell19.CutGo.S56117e07b2b0fb79.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaababab = true := by rw [panel_eq (a := r1ababbbbbabaaaaababab) (b := SqPack.T5.Cell19.CutGo.S56117e07b2b0fb79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56117e07b2b0fb79.valid
theorem cents1ababbbbbabaaaaababab : SqPack.T5.Cell19.CutGo.S56117e07b2b0fb79.fees.pass 25 5 (select hg1ababbbbbabaaaaababab hw) (select vg1ababbbbbabaaaaababab vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaababab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaababab hg1ababbbbbabaaaaababab vg1ababbbbbabaaaaababab cents1ababbbbbabaaaaababab
theorem g1ababbbbbabaaaaababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaababa := cutX (region := r1ababbbbbabaaaaababa) g1ababbbbbabaaaaababaa g1ababbbbbabaaaaababab
noncomputable def r1ababbbbbabaaaaababb : Panel := {r1ababbbbbabaaaaabab with yl := r1ababbbbbabaaaaabab.yl.mid r1ababbbbbabaaaaabab.yr}
noncomputable def hg1ababbbbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaababb : SqPack.T5.Cell19.CutGo.Sc84033d75eea194d.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaababb = true := by rw [panel_eq (a := r1ababbbbbabaaaaababb) (b := SqPack.T5.Cell19.CutGo.Sc84033d75eea194d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc84033d75eea194d.valid
theorem cents1ababbbbbabaaaaababb : SqPack.T5.Cell19.CutGo.Sc84033d75eea194d.fees.pass 25 5 (select hg1ababbbbbabaaaaababb hw) (select vg1ababbbbbabaaaaababb vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaababb hg1ababbbbbabaaaaababb vg1ababbbbbabaaaaababb cents1ababbbbbabaaaaababb
theorem g1ababbbbbabaaaaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabab := cutY (region := r1ababbbbbabaaaaabab) g1ababbbbbabaaaaababa g1ababbbbbabaaaaababb
theorem g1ababbbbbabaaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaaba := cutX (region := r1ababbbbbabaaaaaba) g1ababbbbbabaaaaabaa g1ababbbbbabaaaaabab
noncomputable def r1ababbbbbabaaaaabb : Panel := {r1ababbbbbabaaaaab with yl := r1ababbbbbabaaaaab.yl.mid r1ababbbbbabaaaaab.yr}
noncomputable def r1ababbbbbabaaaaabba : Panel := {r1ababbbbbabaaaaabb with xr := r1ababbbbbabaaaaabb.xl.mid r1ababbbbbabaaaaabb.xr}
noncomputable def r1ababbbbbabaaaaabbaa : Panel := {r1ababbbbbabaaaaabba with yr := r1ababbbbbabaaaaabba.yl.mid r1ababbbbbabaaaaabba.yr}
noncomputable def r1ababbbbbabaaaaabbaaa : Panel := {r1ababbbbbabaaaaabbaa with xr := r1ababbbbbabaaaaabbaa.xl.mid r1ababbbbbabaaaaabbaa.xr}
noncomputable def hg1ababbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S249d33e79c2b5af9.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1ababbbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S249d33e79c2b5af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S249d33e79c2b5af9.valid
theorem cents1ababbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S249d33e79c2b5af9.fees.pass 25 5 (select hg1ababbbbbabaaaaabbaaa hw) (select vg1ababbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaabbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaabbaaa hg1ababbbbbabaaaaabbaaa vg1ababbbbbabaaaaabbaaa cents1ababbbbbabaaaaabbaaa
noncomputable def r1ababbbbbabaaaaabbaab : Panel := {r1ababbbbbabaaaaabbaa with xl := r1ababbbbbabaaaaabbaa.xl.mid r1ababbbbbabaaaaabbaa.xr}
noncomputable def r1ababbbbbabaaaaabbaaba : Panel := {r1ababbbbbabaaaaabbaab with yr := r1ababbbbbabaaaaabbaab.yl.mid r1ababbbbbabaaaaabbaab.yr}
noncomputable def r1ababbbbbabaaaaabbaabaa : Panel := {r1ababbbbbabaaaaabbaaba with xr := r1ababbbbbabaaaaabbaaba.xl.mid r1ababbbbbabaaaaabbaaba.xr}
noncomputable def hg1ababbbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S2f73c7bda63c73f2.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1ababbbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S2f73c7bda63c73f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f73c7bda63c73f2.valid
theorem cents1ababbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S2f73c7bda63c73f2.fees.pass 25 5 (select hg1ababbbbbabaaaaabbaabaa hw) (select vg1ababbbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaabbaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaabbaabaa hg1ababbbbbabaaaaabbaabaa vg1ababbbbbabaaaaabbaabaa cents1ababbbbbabaaaaabbaabaa
noncomputable def r1ababbbbbabaaaaabbaabab : Panel := {r1ababbbbbabaaaaabbaaba with xl := r1ababbbbbabaaaaabbaaba.xl.mid r1ababbbbbabaaaaabbaaba.xr}
noncomputable def hg1ababbbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S7bca5cc338a950ae.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1ababbbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S7bca5cc338a950ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bca5cc338a950ae.valid
theorem cents1ababbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S7bca5cc338a950ae.fees.pass 25 5 (select hg1ababbbbbabaaaaabbaabab hw) (select vg1ababbbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaabbaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaabbaabab hg1ababbbbbabaaaaabbaabab vg1ababbbbbabaaaaabbaabab cents1ababbbbbabaaaaabbaabab
theorem g1ababbbbbabaaaaabbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabbaaba := cutX (region := r1ababbbbbabaaaaabbaaba) g1ababbbbbabaaaaabbaabaa g1ababbbbbabaaaaabbaabab
noncomputable def r1ababbbbbabaaaaabbaabb : Panel := {r1ababbbbbabaaaaabbaab with yl := r1ababbbbbabaaaaabbaab.yl.mid r1ababbbbbabaaaaabbaab.yr}
noncomputable def r1ababbbbbabaaaaabbaabba : Panel := {r1ababbbbbabaaaaabbaabb with xr := r1ababbbbbabaaaaabbaabb.xl.mid r1ababbbbbabaaaaabbaabb.xr}
noncomputable def hg1ababbbbbabaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaabbaabba : SqPack.T5.Cell19.CutGo.Sb818f70ad72afaf7.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaabbaabba = true := by rw [panel_eq (a := r1ababbbbbabaaaaabbaabba) (b := SqPack.T5.Cell19.CutGo.Sb818f70ad72afaf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb818f70ad72afaf7.valid
theorem cents1ababbbbbabaaaaabbaabba : SqPack.T5.Cell19.CutGo.Sb818f70ad72afaf7.fees.pass 25 5 (select hg1ababbbbbabaaaaabbaabba hw) (select vg1ababbbbbabaaaaabbaabba vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaabbaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaabbaabba hg1ababbbbbabaaaaabbaabba vg1ababbbbbabaaaaabbaabba cents1ababbbbbabaaaaabbaabba
noncomputable def r1ababbbbbabaaaaabbaabbb : Panel := {r1ababbbbbabaaaaabbaabb with xl := r1ababbbbbabaaaaabbaabb.xl.mid r1ababbbbbabaaaaabbaabb.xr}
noncomputable def hg1ababbbbbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S2d3d709ba6a2f6ef.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaabbaabbb = true := by rw [panel_eq (a := r1ababbbbbabaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S2d3d709ba6a2f6ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d3d709ba6a2f6ef.valid
theorem cents1ababbbbbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S2d3d709ba6a2f6ef.fees.pass 25 5 (select hg1ababbbbbabaaaaabbaabbb hw) (select vg1ababbbbbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaabbaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaabbaabbb hg1ababbbbbabaaaaabbaabbb vg1ababbbbbabaaaaabbaabbb cents1ababbbbbabaaaaabbaabbb
theorem g1ababbbbbabaaaaabbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabbaabb := cutX (region := r1ababbbbbabaaaaabbaabb) g1ababbbbbabaaaaabbaabba g1ababbbbbabaaaaabbaabbb
theorem g1ababbbbbabaaaaabbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabbaab := cutY (region := r1ababbbbbabaaaaabbaab) g1ababbbbbabaaaaabbaaba g1ababbbbbabaaaaabbaabb
theorem g1ababbbbbabaaaaabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabbaa := cutX (region := r1ababbbbbabaaaaabbaa) g1ababbbbbabaaaaabbaaa g1ababbbbbabaaaaabbaab
noncomputable def r1ababbbbbabaaaaabbab : Panel := {r1ababbbbbabaaaaabba with yl := r1ababbbbbabaaaaabba.yl.mid r1ababbbbbabaaaaabba.yr}
noncomputable def r1ababbbbbabaaaaabbaba : Panel := {r1ababbbbbabaaaaabbab with xr := r1ababbbbbabaaaaabbab.xl.mid r1ababbbbbabaaaaabbab.xr}
noncomputable def hg1ababbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S13edcecc8f508adc.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1ababbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S13edcecc8f508adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13edcecc8f508adc.valid
theorem cents1ababbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S13edcecc8f508adc.fees.pass 25 5 (select hg1ababbbbbabaaaaabbaba hw) (select vg1ababbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaabbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaabbaba hg1ababbbbbabaaaaabbaba vg1ababbbbbabaaaaabbaba cents1ababbbbbabaaaaabbaba
noncomputable def r1ababbbbbabaaaaabbabb : Panel := {r1ababbbbbabaaaaabbab with xl := r1ababbbbbabaaaaabbab.xl.mid r1ababbbbbabaaaaabbab.xr}
noncomputable def hg1ababbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sada9947db5eb7158.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1ababbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sada9947db5eb7158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sada9947db5eb7158.valid
theorem cents1ababbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sada9947db5eb7158.fees.pass 25 5 (select hg1ababbbbbabaaaaabbabb hw) (select vg1ababbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaabbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaabbabb hg1ababbbbbabaaaaabbabb vg1ababbbbbabaaaaabbabb cents1ababbbbbabaaaaabbabb
theorem g1ababbbbbabaaaaabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabbab := cutX (region := r1ababbbbbabaaaaabbab) g1ababbbbbabaaaaabbaba g1ababbbbbabaaaaabbabb
theorem g1ababbbbbabaaaaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabba := cutY (region := r1ababbbbbabaaaaabba) g1ababbbbbabaaaaabbaa g1ababbbbbabaaaaabbab
noncomputable def r1ababbbbbabaaaaabbb : Panel := {r1ababbbbbabaaaaabb with xl := r1ababbbbbabaaaaabb.xl.mid r1ababbbbbabaaaaabb.xr}
noncomputable def hg1ababbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S896b2e72c8b9da6d.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaabbb = true := by rw [panel_eq (a := r1ababbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S896b2e72c8b9da6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S896b2e72c8b9da6d.valid
theorem cents1ababbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S896b2e72c8b9da6d.fees.pass 25 5 (select hg1ababbbbbabaaaaabbb hw) (select vg1ababbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaabbb hg1ababbbbbabaaaaabbb vg1ababbbbbabaaaaabbb cents1ababbbbbabaaaaabbb
theorem g1ababbbbbabaaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabb := cutX (region := r1ababbbbbabaaaaabb) g1ababbbbbabaaaaabba g1ababbbbbabaaaaabbb
theorem g1ababbbbbabaaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaab := cutY (region := r1ababbbbbabaaaaab) g1ababbbbbabaaaaaba g1ababbbbbabaaaaabb
theorem g1ababbbbbabaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaa := cutX (region := r1ababbbbbabaaaaa) g1ababbbbbabaaaaaa g1ababbbbbabaaaaab
noncomputable def r1ababbbbbabaaaab : Panel := {r1ababbbbbabaaaa with yl := r1ababbbbbabaaaa.yl.mid r1ababbbbbabaaaa.yr}
noncomputable def r1ababbbbbabaaaaba : Panel := {r1ababbbbbabaaaab with xr := r1ababbbbbabaaaab.xl.mid r1ababbbbbabaaaab.xr}
noncomputable def r1ababbbbbabaaaabaa : Panel := {r1ababbbbbabaaaaba with yr := r1ababbbbbabaaaaba.yl.mid r1ababbbbbabaaaaba.yr}
noncomputable def hg1ababbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaabaa : SqPack.T5.Cell19.CutGo.Sfa319224b018d644.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaabaa = true := by rw [panel_eq (a := r1ababbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sfa319224b018d644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa319224b018d644.valid
theorem cents1ababbbbbabaaaabaa : SqPack.T5.Cell19.CutGo.Sfa319224b018d644.fees.pass 25 5 (select hg1ababbbbbabaaaabaa hw) (select vg1ababbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbabaaaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaabaa hg1ababbbbbabaaaabaa vg1ababbbbbabaaaabaa cents1ababbbbbabaaaabaa
noncomputable def r1ababbbbbabaaaabab : Panel := {r1ababbbbbabaaaaba with yl := r1ababbbbbabaaaaba.yl.mid r1ababbbbbabaaaaba.yr}
noncomputable def r1ababbbbbabaaaababa : Panel := {r1ababbbbbabaaaabab with xr := r1ababbbbbabaaaabab.xl.mid r1ababbbbbabaaaabab.xr}
noncomputable def hg1ababbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaababa : SqPack.T5.Cell19.CutGo.Sc3002dd07738ea5a.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaababa = true := by rw [panel_eq (a := r1ababbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sc3002dd07738ea5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3002dd07738ea5a.valid
theorem cents1ababbbbbabaaaababa : SqPack.T5.Cell19.CutGo.Sc3002dd07738ea5a.fees.pass 25 5 (select hg1ababbbbbabaaaababa hw) (select vg1ababbbbbabaaaababa vw) = true := by decide +kernel
theorem g1ababbbbbabaaaababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaababa hg1ababbbbbabaaaababa vg1ababbbbbabaaaababa cents1ababbbbbabaaaababa
noncomputable def r1ababbbbbabaaaababb : Panel := {r1ababbbbbabaaaabab with xl := r1ababbbbbabaaaabab.xl.mid r1ababbbbbabaaaabab.xr}
noncomputable def r1ababbbbbabaaaababba : Panel := {r1ababbbbbabaaaababb with yr := r1ababbbbbabaaaababb.yl.mid r1ababbbbbabaaaababb.yr}
noncomputable def r1ababbbbbabaaaababbaa : Panel := {r1ababbbbbabaaaababba with xr := r1ababbbbbabaaaababba.xl.mid r1ababbbbbabaaaababba.xr}
noncomputable def hg1ababbbbbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaababbaa : SqPack.T5.Cell19.CutGo.Sea8c5984c41b9345.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaababbaa = true := by rw [panel_eq (a := r1ababbbbbabaaaababbaa) (b := SqPack.T5.Cell19.CutGo.Sea8c5984c41b9345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea8c5984c41b9345.valid
theorem cents1ababbbbbabaaaababbaa : SqPack.T5.Cell19.CutGo.Sea8c5984c41b9345.fees.pass 25 5 (select hg1ababbbbbabaaaababbaa hw) (select vg1ababbbbbabaaaababbaa vw) = true := by decide +kernel
theorem g1ababbbbbabaaaababbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaababbaa hg1ababbbbbabaaaababbaa vg1ababbbbbabaaaababbaa cents1ababbbbbabaaaababbaa
noncomputable def r1ababbbbbabaaaababbab : Panel := {r1ababbbbbabaaaababba with xl := r1ababbbbbabaaaababba.xl.mid r1ababbbbbabaaaababba.xr}
noncomputable def r1ababbbbbabaaaababbaba : Panel := {r1ababbbbbabaaaababbab with yr := r1ababbbbbabaaaababbab.yl.mid r1ababbbbbabaaaababbab.yr}
noncomputable def hg1ababbbbbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaababbaba : SqPack.T5.Cell19.CutGo.S8e91f72ed71eb252.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaababbaba = true := by rw [panel_eq (a := r1ababbbbbabaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S8e91f72ed71eb252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e91f72ed71eb252.valid
theorem cents1ababbbbbabaaaababbaba : SqPack.T5.Cell19.CutGo.S8e91f72ed71eb252.fees.pass 25 5 (select hg1ababbbbbabaaaababbaba hw) (select vg1ababbbbbabaaaababbaba vw) = true := by decide +kernel
theorem g1ababbbbbabaaaababbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaababbaba hg1ababbbbbabaaaababbaba vg1ababbbbbabaaaababbaba cents1ababbbbbabaaaababbaba
noncomputable def r1ababbbbbabaaaababbabb : Panel := {r1ababbbbbabaaaababbab with yl := r1ababbbbbabaaaababbab.yl.mid r1ababbbbbabaaaababbab.yr}
noncomputable def r1ababbbbbabaaaababbabba : Panel := {r1ababbbbbabaaaababbabb with xr := r1ababbbbbabaaaababbabb.xl.mid r1ababbbbbabaaaababbabb.xr}
noncomputable def hg1ababbbbbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaababbabba : SqPack.T5.Cell19.CutGo.S0d20ff8d28000def.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaababbabba = true := by rw [panel_eq (a := r1ababbbbbabaaaababbabba) (b := SqPack.T5.Cell19.CutGo.S0d20ff8d28000def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d20ff8d28000def.valid
theorem cents1ababbbbbabaaaababbabba : SqPack.T5.Cell19.CutGo.S0d20ff8d28000def.fees.pass 25 5 (select hg1ababbbbbabaaaababbabba hw) (select vg1ababbbbbabaaaababbabba vw) = true := by decide +kernel
theorem g1ababbbbbabaaaababbabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaababbabba hg1ababbbbbabaaaababbabba vg1ababbbbbabaaaababbabba cents1ababbbbbabaaaababbabba
noncomputable def r1ababbbbbabaaaababbabbb : Panel := {r1ababbbbbabaaaababbabb with xl := r1ababbbbbabaaaababbabb.xl.mid r1ababbbbbabaaaababbabb.xr}
noncomputable def hg1ababbbbbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaababbabbb : SqPack.T5.Cell19.CutGo.Sa541a0ee0971faf5.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaababbabbb = true := by rw [panel_eq (a := r1ababbbbbabaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.Sa541a0ee0971faf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa541a0ee0971faf5.valid
theorem cents1ababbbbbabaaaababbabbb : SqPack.T5.Cell19.CutGo.Sa541a0ee0971faf5.fees.pass 25 5 (select hg1ababbbbbabaaaababbabbb hw) (select vg1ababbbbbabaaaababbabbb vw) = true := by decide +kernel
theorem g1ababbbbbabaaaababbabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaababbabbb hg1ababbbbbabaaaababbabbb vg1ababbbbbabaaaababbabbb cents1ababbbbbabaaaababbabbb
theorem g1ababbbbbabaaaababbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaababbabb := cutX (region := r1ababbbbbabaaaababbabb) g1ababbbbbabaaaababbabba g1ababbbbbabaaaababbabbb
theorem g1ababbbbbabaaaababbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaababbab := cutY (region := r1ababbbbbabaaaababbab) g1ababbbbbabaaaababbaba g1ababbbbbabaaaababbabb
theorem g1ababbbbbabaaaababba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaababba := cutX (region := r1ababbbbbabaaaababba) g1ababbbbbabaaaababbaa g1ababbbbbabaaaababbab
noncomputable def r1ababbbbbabaaaababbb : Panel := {r1ababbbbbabaaaababb with yl := r1ababbbbbabaaaababb.yl.mid r1ababbbbbabaaaababb.yr}
noncomputable def r1ababbbbbabaaaababbba : Panel := {r1ababbbbbabaaaababbb with xr := r1ababbbbbabaaaababbb.xl.mid r1ababbbbbabaaaababbb.xr}
noncomputable def hg1ababbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S2db4684ff3b47722.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaababbba = true := by rw [panel_eq (a := r1ababbbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S2db4684ff3b47722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2db4684ff3b47722.valid
theorem cents1ababbbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S2db4684ff3b47722.fees.pass 25 5 (select hg1ababbbbbabaaaababbba hw) (select vg1ababbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1ababbbbbabaaaababbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaababbba hg1ababbbbbabaaaababbba vg1ababbbbbabaaaababbba cents1ababbbbbabaaaababbba
noncomputable def r1ababbbbbabaaaababbbb : Panel := {r1ababbbbbabaaaababbb with xl := r1ababbbbbabaaaababbb.xl.mid r1ababbbbbabaaaababbb.xr}
noncomputable def r1ababbbbbabaaaababbbba : Panel := {r1ababbbbbabaaaababbbb with yr := r1ababbbbbabaaaababbbb.yl.mid r1ababbbbbabaaaababbbb.yr}
noncomputable def r1ababbbbbabaaaababbbbaa : Panel := {r1ababbbbbabaaaababbbba with xr := r1ababbbbbabaaaababbbba.xl.mid r1ababbbbbabaaaababbbba.xr}
noncomputable def hg1ababbbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sf93094355e26b94c.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaababbbbaa = true := by rw [panel_eq (a := r1ababbbbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf93094355e26b94c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf93094355e26b94c.valid
theorem cents1ababbbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sf93094355e26b94c.fees.pass 25 5 (select hg1ababbbbbabaaaababbbbaa hw) (select vg1ababbbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbabaaaababbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaababbbbaa hg1ababbbbbabaaaababbbbaa vg1ababbbbbabaaaababbbbaa cents1ababbbbbabaaaababbbbaa
noncomputable def r1ababbbbbabaaaababbbbab : Panel := {r1ababbbbbabaaaababbbba with xl := r1ababbbbbabaaaababbbba.xl.mid r1ababbbbbabaaaababbbba.xr}
noncomputable def hg1ababbbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S45707f0b6599e438.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaababbbbab = true := by rw [panel_eq (a := r1ababbbbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S45707f0b6599e438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45707f0b6599e438.valid
theorem cents1ababbbbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S45707f0b6599e438.fees.pass 25 5 (select hg1ababbbbbabaaaababbbbab hw) (select vg1ababbbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1ababbbbbabaaaababbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaababbbbab hg1ababbbbbabaaaababbbbab vg1ababbbbbabaaaababbbbab cents1ababbbbbabaaaababbbbab
theorem g1ababbbbbabaaaababbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaababbbba := cutX (region := r1ababbbbbabaaaababbbba) g1ababbbbbabaaaababbbbaa g1ababbbbbabaaaababbbbab
noncomputable def r1ababbbbbabaaaababbbbb : Panel := {r1ababbbbbabaaaababbbb with yl := r1ababbbbbabaaaababbbb.yl.mid r1ababbbbbabaaaababbbb.yr}
noncomputable def hg1ababbbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaababbbbb : SqPack.T5.Cell19.CutGo.Sdaac3cfe9c898d36.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaababbbbb = true := by rw [panel_eq (a := r1ababbbbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.Sdaac3cfe9c898d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdaac3cfe9c898d36.valid
theorem cents1ababbbbbabaaaababbbbb : SqPack.T5.Cell19.CutGo.Sdaac3cfe9c898d36.fees.pass 25 5 (select hg1ababbbbbabaaaababbbbb hw) (select vg1ababbbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1ababbbbbabaaaababbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaababbbbb hg1ababbbbbabaaaababbbbb vg1ababbbbbabaaaababbbbb cents1ababbbbbabaaaababbbbb
theorem g1ababbbbbabaaaababbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaababbbb := cutY (region := r1ababbbbbabaaaababbbb) g1ababbbbbabaaaababbbba g1ababbbbbabaaaababbbbb
theorem g1ababbbbbabaaaababbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaababbb := cutX (region := r1ababbbbbabaaaababbb) g1ababbbbbabaaaababbba g1ababbbbbabaaaababbbb
theorem g1ababbbbbabaaaababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaababb := cutY (region := r1ababbbbbabaaaababb) g1ababbbbbabaaaababba g1ababbbbbabaaaababbb
theorem g1ababbbbbabaaaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabab := cutX (region := r1ababbbbbabaaaabab) g1ababbbbbabaaaababa g1ababbbbbabaaaababb
theorem g1ababbbbbabaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaba := cutY (region := r1ababbbbbabaaaaba) g1ababbbbbabaaaabaa g1ababbbbbabaaaabab
noncomputable def r1ababbbbbabaaaabb : Panel := {r1ababbbbbabaaaab with xl := r1ababbbbbabaaaab.xl.mid r1ababbbbbabaaaab.xr}
noncomputable def r1ababbbbbabaaaabba : Panel := {r1ababbbbbabaaaabb with yr := r1ababbbbbabaaaabb.yl.mid r1ababbbbbabaaaabb.yr}
noncomputable def r1ababbbbbabaaaabbaa : Panel := {r1ababbbbbabaaaabba with xr := r1ababbbbbabaaaabba.xl.mid r1ababbbbbabaaaabba.xr}
noncomputable def r1ababbbbbabaaaabbaaa : Panel := {r1ababbbbbabaaaabbaa with yr := r1ababbbbbabaaaabbaa.yl.mid r1ababbbbbabaaaabbaa.yr}
noncomputable def r1ababbbbbabaaaabbaaaa : Panel := {r1ababbbbbabaaaabbaaa with xr := r1ababbbbbabaaaabbaaa.xl.mid r1ababbbbbabaaaabbaaa.xr}
noncomputable def r1ababbbbbabaaaabbaaaaa : Panel := {r1ababbbbbabaaaabbaaaa with yr := r1ababbbbbabaaaabbaaaa.yl.mid r1ababbbbbabaaaabbaaaa.yr}
noncomputable def r1ababbbbbabaaaabbaaaaaa : Panel := {r1ababbbbbabaaaabbaaaaa with xr := r1ababbbbbabaaaabbaaaaa.xl.mid r1ababbbbbabaaaabbaaaaa.xr}
noncomputable def hg1ababbbbbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S6dc0caaeee05d4b5.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1ababbbbbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S6dc0caaeee05d4b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6dc0caaeee05d4b5.valid
theorem cents1ababbbbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S6dc0caaeee05d4b5.fees.pass 25 5 (select hg1ababbbbbabaaaabbaaaaaa hw) (select vg1ababbbbbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabaaaabbaaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaabbaaaaaa hg1ababbbbbabaaaabbaaaaaa vg1ababbbbbabaaaabbaaaaaa cents1ababbbbbabaaaabbaaaaaa
noncomputable def r1ababbbbbabaaaabbaaaaab : Panel := {r1ababbbbbabaaaabbaaaaa with xl := r1ababbbbbabaaaabbaaaaa.xl.mid r1ababbbbbabaaaabbaaaaa.xr}
noncomputable def hg1ababbbbbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sbe31244c1e6fd95e.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaabbaaaaab = true := by rw [panel_eq (a := r1ababbbbbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sbe31244c1e6fd95e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe31244c1e6fd95e.valid
theorem cents1ababbbbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sbe31244c1e6fd95e.fees.pass 25 5 (select hg1ababbbbbabaaaabbaaaaab hw) (select vg1ababbbbbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1ababbbbbabaaaabbaaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaabbaaaaab hg1ababbbbbabaaaabbaaaaab vg1ababbbbbabaaaabbaaaaab cents1ababbbbbabaaaabbaaaaab
theorem g1ababbbbbabaaaabbaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabbaaaaa := cutX (region := r1ababbbbbabaaaabbaaaaa) g1ababbbbbabaaaabbaaaaaa g1ababbbbbabaaaabbaaaaab
noncomputable def r1ababbbbbabaaaabbaaaab : Panel := {r1ababbbbbabaaaabbaaaa with yl := r1ababbbbbabaaaabbaaaa.yl.mid r1ababbbbbabaaaabbaaaa.yr}
noncomputable def r1ababbbbbabaaaabbaaaaba : Panel := {r1ababbbbbabaaaabbaaaab with xr := r1ababbbbbabaaaabbaaaab.xl.mid r1ababbbbbabaaaabbaaaab.xr}
noncomputable def hg1ababbbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sf9007bdb785b90ea.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1ababbbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf9007bdb785b90ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9007bdb785b90ea.valid
theorem cents1ababbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sf9007bdb785b90ea.fees.pass 25 5 (select hg1ababbbbbabaaaabbaaaaba hw) (select vg1ababbbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababbbbbabaaaabbaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaabbaaaaba hg1ababbbbbabaaaabbaaaaba vg1ababbbbbabaaaabbaaaaba cents1ababbbbbabaaaabbaaaaba
noncomputable def r1ababbbbbabaaaabbaaaabb : Panel := {r1ababbbbbabaaaabbaaaab with xl := r1ababbbbbabaaaabbaaaab.xl.mid r1ababbbbbabaaaabbaaaab.xr}
noncomputable def hg1ababbbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S77ba4d18166ffc90.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1ababbbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S77ba4d18166ffc90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77ba4d18166ffc90.valid
theorem cents1ababbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S77ba4d18166ffc90.fees.pass 25 5 (select hg1ababbbbbabaaaabbaaaabb hw) (select vg1ababbbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabaaaabbaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaabbaaaabb hg1ababbbbbabaaaabbaaaabb vg1ababbbbbabaaaabbaaaabb cents1ababbbbbabaaaabbaaaabb
theorem g1ababbbbbabaaaabbaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabbaaaab := cutX (region := r1ababbbbbabaaaabbaaaab) g1ababbbbbabaaaabbaaaaba g1ababbbbbabaaaabbaaaabb
theorem g1ababbbbbabaaaabbaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabbaaaa := cutY (region := r1ababbbbbabaaaabbaaaa) g1ababbbbbabaaaabbaaaaa g1ababbbbbabaaaabbaaaab
noncomputable def r1ababbbbbabaaaabbaaab : Panel := {r1ababbbbbabaaaabbaaa with xl := r1ababbbbbabaaaabbaaa.xl.mid r1ababbbbbabaaaabbaaa.xr}
noncomputable def hg1ababbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S669516aeeecb9e06.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaabbaaab = true := by rw [panel_eq (a := r1ababbbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S669516aeeecb9e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S669516aeeecb9e06.valid
theorem cents1ababbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S669516aeeecb9e06.fees.pass 25 5 (select hg1ababbbbbabaaaabbaaab hw) (select vg1ababbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbbbbabaaaabbaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaabbaaab hg1ababbbbbabaaaabbaaab vg1ababbbbbabaaaabbaaab cents1ababbbbbabaaaabbaaab
theorem g1ababbbbbabaaaabbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabbaaa := cutX (region := r1ababbbbbabaaaabbaaa) g1ababbbbbabaaaabbaaaa g1ababbbbbabaaaabbaaab
noncomputable def r1ababbbbbabaaaabbaab : Panel := {r1ababbbbbabaaaabbaa with yl := r1ababbbbbabaaaabbaa.yl.mid r1ababbbbbabaaaabbaa.yr}
noncomputable def r1ababbbbbabaaaabbaaba : Panel := {r1ababbbbbabaaaabbaab with xr := r1ababbbbbabaaaabbaab.xl.mid r1ababbbbbabaaaabbaab.xr}
noncomputable def r1ababbbbbabaaaabbaabaa : Panel := {r1ababbbbbabaaaabbaaba with yr := r1ababbbbbabaaaabbaaba.yl.mid r1ababbbbbabaaaabbaaba.yr}
noncomputable def r1ababbbbbabaaaabbaabaaa : Panel := {r1ababbbbbabaaaabbaabaa with xr := r1ababbbbbabaaaabbaabaa.xl.mid r1ababbbbbabaaaabbaabaa.xr}
noncomputable def hg1ababbbbbabaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Scc47bab5bbfcc084.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaabbaabaaa = true := by rw [panel_eq (a := r1ababbbbbabaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Scc47bab5bbfcc084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc47bab5bbfcc084.valid
theorem cents1ababbbbbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Scc47bab5bbfcc084.fees.pass 25 5 (select hg1ababbbbbabaaaabbaabaaa hw) (select vg1ababbbbbabaaaabbaabaaa vw) = true := by decide +kernel
theorem g1ababbbbbabaaaabbaabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaabbaabaaa hg1ababbbbbabaaaabbaabaaa vg1ababbbbbabaaaabbaabaaa cents1ababbbbbabaaaabbaabaaa
noncomputable def r1ababbbbbabaaaabbaabaab : Panel := {r1ababbbbbabaaaabbaabaa with xl := r1ababbbbbabaaaabbaabaa.xl.mid r1ababbbbbabaaaabbaabaa.xr}
noncomputable def hg1ababbbbbabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.S1951a1f288b2d233.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaabbaabaab = true := by rw [panel_eq (a := r1ababbbbbabaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S1951a1f288b2d233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1951a1f288b2d233.valid
theorem cents1ababbbbbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.S1951a1f288b2d233.fees.pass 25 5 (select hg1ababbbbbabaaaabbaabaab hw) (select vg1ababbbbbabaaaabbaabaab vw) = true := by decide +kernel
theorem g1ababbbbbabaaaabbaabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaabbaabaab hg1ababbbbbabaaaabbaabaab vg1ababbbbbabaaaabbaabaab cents1ababbbbbabaaaabbaabaab
theorem g1ababbbbbabaaaabbaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabbaabaa := cutX (region := r1ababbbbbabaaaabbaabaa) g1ababbbbbabaaaabbaabaaa g1ababbbbbabaaaabbaabaab
noncomputable def r1ababbbbbabaaaabbaabab : Panel := {r1ababbbbbabaaaabbaaba with yl := r1ababbbbbabaaaabbaaba.yl.mid r1ababbbbbabaaaabbaaba.yr}
noncomputable def hg1ababbbbbabaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaabbaabab : SqPack.T5.Cell19.CutGo.S57aac071a270270d.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaabbaabab = true := by rw [panel_eq (a := r1ababbbbbabaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S57aac071a270270d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57aac071a270270d.valid
theorem cents1ababbbbbabaaaabbaabab : SqPack.T5.Cell19.CutGo.S57aac071a270270d.fees.pass 25 5 (select hg1ababbbbbabaaaabbaabab hw) (select vg1ababbbbbabaaaabbaabab vw) = true := by decide +kernel
theorem g1ababbbbbabaaaabbaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaabbaabab hg1ababbbbbabaaaabbaabab vg1ababbbbbabaaaabbaabab cents1ababbbbbabaaaabbaabab
theorem g1ababbbbbabaaaabbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabbaaba := cutY (region := r1ababbbbbabaaaabbaaba) g1ababbbbbabaaaabbaabaa g1ababbbbbabaaaabbaabab
noncomputable def r1ababbbbbabaaaabbaabb : Panel := {r1ababbbbbabaaaabbaab with xl := r1ababbbbbabaaaabbaab.xl.mid r1ababbbbbabaaaabbaab.xr}
noncomputable def hg1ababbbbbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S1d6efd4f13f47002.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaabbaabb = true := by rw [panel_eq (a := r1ababbbbbabaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S1d6efd4f13f47002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d6efd4f13f47002.valid
theorem cents1ababbbbbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S1d6efd4f13f47002.fees.pass 25 5 (select hg1ababbbbbabaaaabbaabb hw) (select vg1ababbbbbabaaaabbaabb vw) = true := by decide +kernel
theorem g1ababbbbbabaaaabbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaabbaabb hg1ababbbbbabaaaabbaabb vg1ababbbbbabaaaabbaabb cents1ababbbbbabaaaabbaabb
theorem g1ababbbbbabaaaabbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabbaab := cutX (region := r1ababbbbbabaaaabbaab) g1ababbbbbabaaaabbaaba g1ababbbbbabaaaabbaabb
theorem g1ababbbbbabaaaabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabbaa := cutY (region := r1ababbbbbabaaaabbaa) g1ababbbbbabaaaabbaaa g1ababbbbbabaaaabbaab
noncomputable def r1ababbbbbabaaaabbab : Panel := {r1ababbbbbabaaaabba with xl := r1ababbbbbabaaaabba.xl.mid r1ababbbbbabaaaabba.xr}
noncomputable def hg1ababbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S4e1606ae353a87e6.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaabbab = true := by rw [panel_eq (a := r1ababbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S4e1606ae353a87e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e1606ae353a87e6.valid
theorem cents1ababbbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S4e1606ae353a87e6.fees.pass 25 5 (select hg1ababbbbbabaaaabbab hw) (select vg1ababbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1ababbbbbabaaaabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaabbab hg1ababbbbbabaaaabbab vg1ababbbbbabaaaabbab cents1ababbbbbabaaaabbab
theorem g1ababbbbbabaaaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabba := cutX (region := r1ababbbbbabaaaabba) g1ababbbbbabaaaabbaa g1ababbbbbabaaaabbab
noncomputable def r1ababbbbbabaaaabbb : Panel := {r1ababbbbbabaaaabb with yl := r1ababbbbbabaaaabb.yl.mid r1ababbbbbabaaaabb.yr}
noncomputable def hg1ababbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S8ca57f47517f40f5.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaabbb = true := by rw [panel_eq (a := r1ababbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S8ca57f47517f40f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ca57f47517f40f5.valid
theorem cents1ababbbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S8ca57f47517f40f5.fees.pass 25 5 (select hg1ababbbbbabaaaabbb hw) (select vg1ababbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1ababbbbbabaaaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaabbb hg1ababbbbbabaaaabbb vg1ababbbbbabaaaabbb cents1ababbbbbabaaaabbb
theorem g1ababbbbbabaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabb := cutY (region := r1ababbbbbabaaaabb) g1ababbbbbabaaaabba g1ababbbbbabaaaabbb
theorem g1ababbbbbabaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaab := cutX (region := r1ababbbbbabaaaab) g1ababbbbbabaaaaba g1ababbbbbabaaaabb
theorem g1ababbbbbabaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaa := cutY (region := r1ababbbbbabaaaa) g1ababbbbbabaaaaa g1ababbbbbabaaaab
noncomputable def r1ababbbbbabaaab : Panel := {r1ababbbbbabaaa with xl := r1ababbbbbabaaa.xl.mid r1ababbbbbabaaa.xr}
noncomputable def hg1ababbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaab : SqPack.T5.Cell19.CutGo.S882603fd7eb7379b.fees.valid (31/262144) (1/8192) r1ababbbbbabaaab = true := by rw [panel_eq (a := r1ababbbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S882603fd7eb7379b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S882603fd7eb7379b.valid
theorem cents1ababbbbbabaaab : SqPack.T5.Cell19.CutGo.S882603fd7eb7379b.fees.pass 25 5 (select hg1ababbbbbabaaab hw) (select vg1ababbbbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbbabaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaab hg1ababbbbbabaaab vg1ababbbbbabaaab cents1ababbbbbabaaab
theorem g1ababbbbbabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaa := cutX (region := r1ababbbbbabaaa) g1ababbbbbabaaaa g1ababbbbbabaaab
#print axioms g1ababbbbbabaaa
end SqPack.T5.Cell19.Cut25N5B0
