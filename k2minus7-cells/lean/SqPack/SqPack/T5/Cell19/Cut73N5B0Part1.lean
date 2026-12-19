import SqPack.T5.Cell19.Cut73N5B0Window
import SqPack.T5.Cell19.CutGi400
import SqPack.T5.Cell19.CutGi404
import SqPack.T5.Cell19.CutGi405
import SqPack.T5.Cell19.CutGi406
import SqPack.T5.Cell19.CutGi407
import SqPack.T5.Cell19.CutGi42
import SqPack.T5.Cell19.CutGi46
import SqPack.T5.Cell19.CutGi47
import SqPack.T5.Cell19.CutGi48
import SqPack.T5.Cell19.CutGi49
import SqPack.T5.Cell19.CutGi560
import SqPack.T5.Cell19.CutGi561
import SqPack.T5.Cell19.CutGi562
import SqPack.T5.Cell19.CutGi563
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut73N5B0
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
noncomputable def r1a : Panel := relative .left .middle 0 (262079/262144)
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1,0],[12,0,3,0,0,0,0],[4,0,0,1,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGi.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGi.S1373e4e831d3045a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1373e4e831d3045a.valid
theorem cents1aa : SqPack.T5.Cell19.CutGi.S1373e4e831d3045a.fees.pass 73 5 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 73 5 0 (1/4096) r1aa := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1,0],[12,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGi.S8252e893c5fc9912.fees.valid 0 (1/4096) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGi.S8252e893c5fc9912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8252e893c5fc9912.valid
theorem cents1aba : SqPack.T5.Cell19.CutGi.S8252e893c5fc9912.fees.pass 73 5 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 73 5 0 (1/4096) r1aba := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with yr := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaaa : Panel := {r1abbaaa with xr := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def hg1abbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1,0],[12,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaa : List (List ℕ) := [[6,2,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
theorem geom1abbaaaa : SqPack.T5.Cell19.CutGi.S2c9c544144347087.fees.valid 0 (1/4096) r1abbaaaa = true := by rw [panel_eq (a := r1abbaaaa) (b := SqPack.T5.Cell19.CutGi.S2c9c544144347087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2c9c544144347087.valid
theorem cents1abbaaaa : SqPack.T5.Cell19.CutGi.S2c9c544144347087.fees.pass 73 5 (select hg1abbaaaa hw) (select vg1abbaaaa vw) = true := by decide +kernel
theorem g1abbaaaa : At table 73 5 0 (1/4096) r1abbaaaa := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaa hg1abbaaaa vg1abbaaaa cents1abbaaaa
noncomputable def r1abbaaab : Panel := {r1abbaaa with xl := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def r1abbaaaba : Panel := {r1abbaaab with xr := r1abbaaab.xl.mid r1abbaaab.xr}
noncomputable def r1abbaaabaa : Panel := {r1abbaaaba with yr := r1abbaaaba.yl.mid r1abbaaaba.yr}
noncomputable def hg1abbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1,0],[12,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaa : List (List ℕ) := [[6,2,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
theorem geom1abbaaabaa : SqPack.T5.Cell19.CutGi.S5944368e43f46cf0.fees.valid 0 (1/4096) r1abbaaabaa = true := by rw [panel_eq (a := r1abbaaabaa) (b := SqPack.T5.Cell19.CutGi.S5944368e43f46cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5944368e43f46cf0.valid
theorem cents1abbaaabaa : SqPack.T5.Cell19.CutGi.S5944368e43f46cf0.fees.pass 73 5 (select hg1abbaaabaa hw) (select vg1abbaaabaa vw) = true := by decide +kernel
theorem g1abbaaabaa : At table 73 5 0 (1/4096) r1abbaaabaa := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaa hg1abbaaabaa vg1abbaaabaa cents1abbaaabaa
noncomputable def r1abbaaabab : Panel := {r1abbaaaba with yl := r1abbaaaba.yl.mid r1abbaaaba.yr}
noncomputable def hg1abbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,2],[12,0,3,0,0,0,0],[4,0,0,1,1,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabab : List (List ℕ) := [[6,4,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[]]
theorem geom1abbaaabab : SqPack.T5.Cell19.CutGi.S9792ec458c026042.fees.valid 0 (1/4096) r1abbaaabab = true := by rw [panel_eq (a := r1abbaaabab) (b := SqPack.T5.Cell19.CutGi.S9792ec458c026042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9792ec458c026042.valid
theorem cents1abbaaabab : SqPack.T5.Cell19.CutGi.S9792ec458c026042.fees.pass 73 5 (select hg1abbaaabab hw) (select vg1abbaaabab vw) = true := by decide +kernel
theorem g1abbaaabab : At table 73 5 0 (1/4096) r1abbaaabab := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabab hg1abbaaabab vg1abbaaabab cents1abbaaabab
theorem g1abbaaaba : At table 73 5 0 (1/4096) r1abbaaaba := cutY (region := r1abbaaaba) g1abbaaabaa g1abbaaabab
noncomputable def r1abbaaabb : Panel := {r1abbaaab with xl := r1abbaaab.xl.mid r1abbaaab.xr}
noncomputable def hg1abbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1,0],[12,0,3,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabb : List (List ℕ) := [[6,2,1,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabb : SqPack.T5.Cell19.CutGi.Sc0747683a89882bf.fees.valid 0 (1/4096) r1abbaaabb = true := by rw [panel_eq (a := r1abbaaabb) (b := SqPack.T5.Cell19.CutGi.Sc0747683a89882bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc0747683a89882bf.valid
theorem cents1abbaaabb : SqPack.T5.Cell19.CutGi.Sc0747683a89882bf.fees.pass 73 5 (select hg1abbaaabb hw) (select vg1abbaaabb vw) = true := by decide +kernel
theorem g1abbaaabb : At table 73 5 0 (1/4096) r1abbaaabb := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabb hg1abbaaabb vg1abbaaabb cents1abbaaabb
theorem g1abbaaab : At table 73 5 0 (1/4096) r1abbaaab := cutX (region := r1abbaaab) g1abbaaaba g1abbaaabb
theorem g1abbaaa : At table 73 5 0 (1/4096) r1abbaaa := cutX (region := r1abbaaa) g1abbaaaa g1abbaaab
noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def hg1abbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1,0],[12,0,3,0,0,0,0,0],[4,0,0,1,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaab : List (List ℕ) := [[6,4,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[]]
theorem geom1abbaab : SqPack.T5.Cell19.CutGi.S0dede0d154d9a7bc.fees.valid 0 (1/4096) r1abbaab = true := by rw [panel_eq (a := r1abbaab) (b := SqPack.T5.Cell19.CutGi.S0dede0d154d9a7bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0dede0d154d9a7bc.valid
theorem cents1abbaab : SqPack.T5.Cell19.CutGi.S0dede0d154d9a7bc.fees.pass 73 5 (select hg1abbaab hw) (select vg1abbaab vw) = true := by decide +kernel
theorem g1abbaab : At table 73 5 0 (1/4096) r1abbaab := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaab hg1abbaab vg1abbaab cents1abbaab
theorem g1abbaa : At table 73 5 0 (1/4096) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with yl := r1abba.yl.mid r1abba.yr}
noncomputable def hg1abbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,2],[12,0,3,0,0,0,0],[4,0,0,1,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbab : List (List ℕ) := [[6,4,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[]]
theorem geom1abbab : SqPack.T5.Cell19.CutGi.S6bf979c114e1f47b.fees.valid 0 (1/4096) r1abbab = true := by rw [panel_eq (a := r1abbab) (b := SqPack.T5.Cell19.CutGi.S6bf979c114e1f47b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6bf979c114e1f47b.valid
theorem cents1abbab : SqPack.T5.Cell19.CutGi.S6bf979c114e1f47b.fees.pass 73 5 (select hg1abbab hw) (select vg1abbab vw) = true := by decide +kernel
theorem g1abbab : At table 73 5 0 (1/4096) r1abbab := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbab hg1abbab vg1abbab cents1abbab
theorem g1abba : At table 73 5 0 (1/4096) r1abba := cutY (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbaa : Panel := {r1abbba with yr := r1abbba.yl.mid r1abbba.yr}
noncomputable def hg1abbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1,0],[12,0,3,0,0,0,0,0],[4,0,0,1,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaa : List (List ℕ) := [[11,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[]]
theorem geom1abbbaa : SqPack.T5.Cell19.CutGi.S4acae01479a07128.fees.valid 0 (1/4096) r1abbbaa = true := by rw [panel_eq (a := r1abbbaa) (b := SqPack.T5.Cell19.CutGi.S4acae01479a07128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4acae01479a07128.valid
theorem cents1abbbaa : SqPack.T5.Cell19.CutGi.S4acae01479a07128.fees.pass 73 5 (select hg1abbbaa hw) (select vg1abbbaa vw) = true := by decide +kernel
theorem g1abbbaa : At table 73 5 0 (1/4096) r1abbbaa := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaa hg1abbbaa vg1abbbaa cents1abbbaa
noncomputable def r1abbbab : Panel := {r1abbba with yl := r1abbba.yl.mid r1abbba.yr}
noncomputable def r1abbbaba : Panel := {r1abbbab with xr := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def hg1abbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,2],[12,0,3,0,0,0,0],[4,0,0,1,1,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaba : List (List ℕ) := [[12,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[]]
theorem geom1abbbaba : SqPack.T5.Cell19.CutGi.S3218ee41a4a4d22e.fees.valid 0 (1/4096) r1abbbaba = true := by rw [panel_eq (a := r1abbbaba) (b := SqPack.T5.Cell19.CutGi.S3218ee41a4a4d22e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3218ee41a4a4d22e.valid
theorem cents1abbbaba : SqPack.T5.Cell19.CutGi.S3218ee41a4a4d22e.fees.pass 73 5 (select hg1abbbaba hw) (select vg1abbbaba vw) = true := by decide +kernel
theorem g1abbbaba : At table 73 5 0 (1/4096) r1abbbaba := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaba hg1abbbaba vg1abbbaba cents1abbbaba
noncomputable def r1abbbabb : Panel := {r1abbbab with xl := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def hg1abbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,2],[12,0,3,0,0,0,0],[4,0,0,1,1,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabb : List (List ℕ) := [[],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[]]
theorem geom1abbbabb : SqPack.T5.Cell19.CutGi.Sfe052f38f84588eb.fees.valid 0 (1/4096) r1abbbabb = true := by rw [panel_eq (a := r1abbbabb) (b := SqPack.T5.Cell19.CutGi.Sfe052f38f84588eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfe052f38f84588eb.valid
theorem cents1abbbabb : SqPack.T5.Cell19.CutGi.Sfe052f38f84588eb.fees.pass 73 5 (select hg1abbbabb hw) (select vg1abbbabb vw) = true := by decide +kernel
theorem g1abbbabb : At table 73 5 0 (1/4096) r1abbbabb := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabb hg1abbbabb vg1abbbabb cents1abbbabb
theorem g1abbbab : At table 73 5 0 (1/4096) r1abbbab := cutX (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 73 5 0 (1/4096) r1abbba := cutY (region := r1abbba) g1abbbaa g1abbbab
noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
noncomputable def hg1abbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,2],[12,0,3,0,0,0,0],[4,0,0,1,1,1,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbb : List (List ℕ) := [[],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[]]
theorem geom1abbbb : SqPack.T5.Cell19.CutGi.S83f955978b2b54ca.fees.valid 0 (1/4096) r1abbbb = true := by rw [panel_eq (a := r1abbbb) (b := SqPack.T5.Cell19.CutGi.S83f955978b2b54ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S83f955978b2b54ca.valid
theorem cents1abbbb : SqPack.T5.Cell19.CutGi.S83f955978b2b54ca.fees.pass 73 5 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
theorem g1abbbb : At table 73 5 0 (1/4096) r1abbbb := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
theorem g1abbb : At table 73 5 0 (1/4096) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 73 5 0 (1/4096) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 73 5 0 (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 73 5 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 73 5 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 (261887/262144)
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1,0],[12,0,3,0,0,0,0],[4,0,0,1,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGi.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGi.S1d6bcef14eaedf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1d6bcef14eaedf6d.valid
theorem cents1baa : SqPack.T5.Cell19.CutGi.S1d6bcef14eaedf6d.fees.pass 73 5 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 73 5 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1,0],[12,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Cell19.CutGi.S312d818b18e99f88.fees.valid (1/4096) (1/1024) r1baba = true := by rw [panel_eq (a := r1baba) (b := SqPack.T5.Cell19.CutGi.S312d818b18e99f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S312d818b18e99f88.valid
theorem cents1baba : SqPack.T5.Cell19.CutGi.S312d818b18e99f88.fees.pass 73 5 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 73 5 (1/4096) (1/1024) r1baba := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbaa : Panel := {r1babba with yr := r1babba.yl.mid r1babba.yr}
noncomputable def r1babbaaa : Panel := {r1babbaa with xr := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with xr := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def hg1babbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1,0],[12,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaa : List (List ℕ) := [[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
theorem geom1babbaaaa : SqPack.T5.Cell19.CutGi.S8758964e1fd88ff4.fees.valid (1/4096) (1/1024) r1babbaaaa = true := by rw [panel_eq (a := r1babbaaaa) (b := SqPack.T5.Cell19.CutGi.S8758964e1fd88ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8758964e1fd88ff4.valid
theorem cents1babbaaaa : SqPack.T5.Cell19.CutGi.S8758964e1fd88ff4.fees.pass 73 5 (select hg1babbaaaa hw) (select vg1babbaaaa vw) = true := by decide +kernel
theorem g1babbaaaa : At table 73 5 (1/4096) (1/1024) r1babbaaaa := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaa hg1babbaaaa vg1babbaaaa cents1babbaaaa
noncomputable def r1babbaaab : Panel := {r1babbaaa with xl := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def r1babbaaaba : Panel := {r1babbaaab with xr := r1babbaaab.xl.mid r1babbaaab.xr}
noncomputable def r1babbaaabaa : Panel := {r1babbaaaba with yr := r1babbaaaba.yl.mid r1babbaaaba.yr}
noncomputable def hg1babbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1,0],[12,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabaa : List (List ℕ) := [[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
theorem geom1babbaaabaa : SqPack.T5.Cell19.CutGi.Sd963845c6d3a741d.fees.valid (1/4096) (1/1024) r1babbaaabaa = true := by rw [panel_eq (a := r1babbaaabaa) (b := SqPack.T5.Cell19.CutGi.Sd963845c6d3a741d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd963845c6d3a741d.valid
theorem cents1babbaaabaa : SqPack.T5.Cell19.CutGi.Sd963845c6d3a741d.fees.pass 73 5 (select hg1babbaaabaa hw) (select vg1babbaaabaa vw) = true := by decide +kernel
theorem g1babbaaabaa : At table 73 5 (1/4096) (1/1024) r1babbaaabaa := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabaa hg1babbaaabaa vg1babbaaabaa cents1babbaaabaa
noncomputable def r1babbaaabab : Panel := {r1babbaaaba with yl := r1babbaaaba.yl.mid r1babbaaaba.yr}
noncomputable def hg1babbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,2],[12,0,3,0,0,0,0],[4,0,0,1,1,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabab : List (List ℕ) := [[6,4,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[]]
theorem geom1babbaaabab : SqPack.T5.Cell19.CutGi.Sdcea94e72f5cc3a0.fees.valid (1/4096) (1/1024) r1babbaaabab = true := by rw [panel_eq (a := r1babbaaabab) (b := SqPack.T5.Cell19.CutGi.Sdcea94e72f5cc3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdcea94e72f5cc3a0.valid
theorem cents1babbaaabab : SqPack.T5.Cell19.CutGi.Sdcea94e72f5cc3a0.fees.pass 73 5 (select hg1babbaaabab hw) (select vg1babbaaabab vw) = true := by decide +kernel
theorem g1babbaaabab : At table 73 5 (1/4096) (1/1024) r1babbaaabab := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabab hg1babbaaabab vg1babbaaabab cents1babbaaabab
theorem g1babbaaaba : At table 73 5 (1/4096) (1/1024) r1babbaaaba := cutY (region := r1babbaaaba) g1babbaaabaa g1babbaaabab
noncomputable def r1babbaaabb : Panel := {r1babbaaab with xl := r1babbaaab.xl.mid r1babbaaab.xr}
noncomputable def hg1babbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1,0],[12,0,3,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabb : List (List ℕ) := [[6,2,1,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[]]
theorem geom1babbaaabb : SqPack.T5.Cell19.CutGi.Sf73ebfc87f8ed6b9.fees.valid (1/4096) (1/1024) r1babbaaabb = true := by rw [panel_eq (a := r1babbaaabb) (b := SqPack.T5.Cell19.CutGi.Sf73ebfc87f8ed6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf73ebfc87f8ed6b9.valid
theorem cents1babbaaabb : SqPack.T5.Cell19.CutGi.Sf73ebfc87f8ed6b9.fees.pass 73 5 (select hg1babbaaabb hw) (select vg1babbaaabb vw) = true := by decide +kernel
theorem g1babbaaabb : At table 73 5 (1/4096) (1/1024) r1babbaaabb := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabb hg1babbaaabb vg1babbaaabb cents1babbaaabb
theorem g1babbaaab : At table 73 5 (1/4096) (1/1024) r1babbaaab := cutX (region := r1babbaaab) g1babbaaaba g1babbaaabb
theorem g1babbaaa : At table 73 5 (1/4096) (1/1024) r1babbaaa := cutX (region := r1babbaaa) g1babbaaaa g1babbaaab
noncomputable def r1babbaab : Panel := {r1babbaa with xl := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def hg1babbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1,0],[12,0,3,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaab : List (List ℕ) := [[6,4,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[]]
theorem geom1babbaab : SqPack.T5.Cell19.CutGi.S54713f42969d00ae.fees.valid (1/4096) (1/1024) r1babbaab = true := by rw [panel_eq (a := r1babbaab) (b := SqPack.T5.Cell19.CutGi.S54713f42969d00ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S54713f42969d00ae.valid
theorem cents1babbaab : SqPack.T5.Cell19.CutGi.S54713f42969d00ae.fees.pass 73 5 (select hg1babbaab hw) (select vg1babbaab vw) = true := by decide +kernel
theorem g1babbaab : At table 73 5 (1/4096) (1/1024) r1babbaab := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaab hg1babbaab vg1babbaab cents1babbaab
theorem g1babbaa : At table 73 5 (1/4096) (1/1024) r1babbaa := cutX (region := r1babbaa) g1babbaaa g1babbaab
noncomputable def r1babbab : Panel := {r1babba with yl := r1babba.yl.mid r1babba.yr}
noncomputable def hg1babbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,2],[12,0,3,0,0,0,0],[4,0,0,1,1,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbab : List (List ℕ) := [[6,4,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[]]
theorem geom1babbab : SqPack.T5.Cell19.CutGi.S2bbcb42ee21d146c.fees.valid (1/4096) (1/1024) r1babbab = true := by rw [panel_eq (a := r1babbab) (b := SqPack.T5.Cell19.CutGi.S2bbcb42ee21d146c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2bbcb42ee21d146c.valid
theorem cents1babbab : SqPack.T5.Cell19.CutGi.S2bbcb42ee21d146c.fees.pass 73 5 (select hg1babbab hw) (select vg1babbab vw) = true := by decide +kernel
theorem g1babbab : At table 73 5 (1/4096) (1/1024) r1babbab := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbab hg1babbab vg1babbab cents1babbab
theorem g1babba : At table 73 5 (1/4096) (1/1024) r1babba := cutY (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with yr := r1babbb.yl.mid r1babbb.yr}
noncomputable def r1babbbaa : Panel := {r1babbba with xr := r1babbba.xl.mid r1babbba.xr}
noncomputable def hg1babbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1,0],[12,0,3,0,0,0,0,0],[4,0,0,1,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaa : List (List ℕ) := [[6,4,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[]]
theorem geom1babbbaa : SqPack.T5.Cell19.CutGi.S8c5aab3c04462cf2.fees.valid (1/4096) (1/1024) r1babbbaa = true := by rw [panel_eq (a := r1babbbaa) (b := SqPack.T5.Cell19.CutGi.S8c5aab3c04462cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8c5aab3c04462cf2.valid
theorem cents1babbbaa : SqPack.T5.Cell19.CutGi.S8c5aab3c04462cf2.fees.pass 73 5 (select hg1babbbaa hw) (select vg1babbbaa vw) = true := by decide +kernel
theorem g1babbbaa : At table 73 5 (1/4096) (1/1024) r1babbbaa := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaa hg1babbbaa vg1babbbaa cents1babbbaa
noncomputable def r1babbbab : Panel := {r1babbba with xl := r1babbba.xl.mid r1babbba.xr}
noncomputable def r1babbbaba : Panel := {r1babbbab with yr := r1babbbab.yl.mid r1babbbab.yr}
noncomputable def hg1babbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1,0],[12,0,3,0,0,0,0],[4,0,0,1,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaba : List (List ℕ) := [[12,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[]]
theorem geom1babbbaba : SqPack.T5.Cell19.CutGi.S81c006fb79189eb5.fees.valid (1/4096) (1/1024) r1babbbaba = true := by rw [panel_eq (a := r1babbbaba) (b := SqPack.T5.Cell19.CutGi.S81c006fb79189eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S81c006fb79189eb5.valid
theorem cents1babbbaba : SqPack.T5.Cell19.CutGi.S81c006fb79189eb5.fees.pass 73 5 (select hg1babbbaba hw) (select vg1babbbaba vw) = true := by decide +kernel
theorem g1babbbaba : At table 73 5 (1/4096) (1/1024) r1babbbaba := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaba hg1babbbaba vg1babbbaba cents1babbbaba
noncomputable def r1babbbabb : Panel := {r1babbbab with yl := r1babbbab.yl.mid r1babbbab.yr}
noncomputable def hg1babbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,2],[12,0,3,0,0,0,0],[4,0,0,1,1,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabb : List (List ℕ) := [[],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[]]
theorem geom1babbbabb : SqPack.T5.Cell19.CutGi.Sacb7acc3ec444325.fees.valid (1/4096) (1/1024) r1babbbabb = true := by rw [panel_eq (a := r1babbbabb) (b := SqPack.T5.Cell19.CutGi.Sacb7acc3ec444325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sacb7acc3ec444325.valid
theorem cents1babbbabb : SqPack.T5.Cell19.CutGi.Sacb7acc3ec444325.fees.pass 73 5 (select hg1babbbabb hw) (select vg1babbbabb vw) = true := by decide +kernel
theorem g1babbbabb : At table 73 5 (1/4096) (1/1024) r1babbbabb := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabb hg1babbbabb vg1babbbabb cents1babbbabb
theorem g1babbbab : At table 73 5 (1/4096) (1/1024) r1babbbab := cutY (region := r1babbbab) g1babbbaba g1babbbabb
theorem g1babbba : At table 73 5 (1/4096) (1/1024) r1babbba := cutX (region := r1babbba) g1babbbaa g1babbbab
noncomputable def r1babbbb : Panel := {r1babbb with yl := r1babbb.yl.mid r1babbb.yr}
noncomputable def hg1babbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,2],[12,0,3,0,0,0,0],[4,0,0,1,1,1,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbb : List (List ℕ) := [[],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[]]
theorem geom1babbbb : SqPack.T5.Cell19.CutGi.Sa11b6136ceb2f413.fees.valid (1/4096) (1/1024) r1babbbb = true := by rw [panel_eq (a := r1babbbb) (b := SqPack.T5.Cell19.CutGi.Sa11b6136ceb2f413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa11b6136ceb2f413.valid
theorem cents1babbbb : SqPack.T5.Cell19.CutGi.Sa11b6136ceb2f413.fees.pass 73 5 (select hg1babbbb hw) (select vg1babbbb vw) = true := by decide +kernel
theorem g1babbbb : At table 73 5 (1/4096) (1/1024) r1babbbb := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbb hg1babbbb vg1babbbb cents1babbbb
theorem g1babbb : At table 73 5 (1/4096) (1/1024) r1babbb := cutY (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 73 5 (1/4096) (1/1024) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem g1bab : At table 73 5 (1/4096) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 73 5 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 73 5 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 (16255/16384)
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1,0],[12,0,3,0,0,0,0,0],[4,0,0,1,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGi.Sf0bf9e2e55edf29f.fees.valid (1/1024) (1/128) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGi.Sf0bf9e2e55edf29f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf0bf9e2e55edf29f.valid
theorem cents1bba : SqPack.T5.Cell19.CutGi.Sf0bf9e2e55edf29f.fees.pass 73 5 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 73 5 (1/1024) (1/128) r1bba := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbaa : Panel := {r1bbba with yr := r1bbba.yl.mid r1bbba.yr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1,0],[12,0,3,0,0,0,0,0],[4,0,0,1,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Cell19.CutGi.Sa30aaba4205f6b0f.fees.valid (1/1024) (1/128) r1bbbaa = true := by rw [panel_eq (a := r1bbbaa) (b := SqPack.T5.Cell19.CutGi.Sa30aaba4205f6b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa30aaba4205f6b0f.valid
theorem cents1bbbaa : SqPack.T5.Cell19.CutGi.Sa30aaba4205f6b0f.fees.pass 73 5 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 73 5 (1/1024) (1/128) r1bbbaa := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with yl := r1bbba.yl.mid r1bbba.yr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,2],[12,0,3,0,0,0,0],[4,0,0,1,1,1,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[6,4,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0],[]]
theorem geom1bbbaba : SqPack.T5.Cell19.CutGi.Sc07843344353045a.fees.valid (1/1024) (1/128) r1bbbaba = true := by rw [panel_eq (a := r1bbbaba) (b := SqPack.T5.Cell19.CutGi.Sc07843344353045a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc07843344353045a.valid
theorem cents1bbbaba : SqPack.T5.Cell19.CutGi.Sc07843344353045a.fees.pass 73 5 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 73 5 (1/1024) (1/128) r1bbbaba := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1,0],[12,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabb : List (List ℕ) := [[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
theorem geom1bbbabb : SqPack.T5.Cell19.CutGi.Scebb93b40edf4658.fees.valid (1/1024) (1/128) r1bbbabb = true := by rw [panel_eq (a := r1bbbabb) (b := SqPack.T5.Cell19.CutGi.Scebb93b40edf4658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scebb93b40edf4658.valid
theorem cents1bbbabb : SqPack.T5.Cell19.CutGi.Scebb93b40edf4658.fees.pass 73 5 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
theorem g1bbbabb : At table 73 5 (1/1024) (1/128) r1bbbabb := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
theorem g1bbbab : At table 73 5 (1/1024) (1/128) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 73 5 (1/1024) (1/128) r1bbba := cutY (region := r1bbba) g1bbbaa g1bbbab
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with yr := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with xr := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with yr := r1bbbbaaa.yl.mid r1bbbbaaa.yr}
noncomputable def r1bbbbaaaaa : Panel := {r1bbbbaaaa with xr := r1bbbbaaaa.xl.mid r1bbbbaaaa.xr}
noncomputable def hg1bbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1,0],[12,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaa : List (List ℕ) := [[6,2,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaa : SqPack.T5.Cell19.CutGi.S19cdf53e38ce9361.fees.valid (1/1024) (1/128) r1bbbbaaaaa = true := by rw [panel_eq (a := r1bbbbaaaaa) (b := SqPack.T5.Cell19.CutGi.S19cdf53e38ce9361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S19cdf53e38ce9361.valid
theorem cents1bbbbaaaaa : SqPack.T5.Cell19.CutGi.S19cdf53e38ce9361.fees.pass 73 5 (select hg1bbbbaaaaa hw) (select vg1bbbbaaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaaa : At table 73 5 (1/1024) (1/128) r1bbbbaaaaa := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaa hg1bbbbaaaaa vg1bbbbaaaaa cents1bbbbaaaaa
noncomputable def r1bbbbaaaab : Panel := {r1bbbbaaaa with xl := r1bbbbaaaa.xl.mid r1bbbbaaaa.xr}
noncomputable def r1bbbbaaaaba : Panel := {r1bbbbaaaab with xr := r1bbbbaaaab.xl.mid r1bbbbaaaab.xr}
noncomputable def hg1bbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,0,0,0,0],[12,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaba : List (List ℕ) := [[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaba : SqPack.T5.Cell19.CutGi.S6f852046152c80e3.fees.valid (1/1024) (1/128) r1bbbbaaaaba = true := by rw [panel_eq (a := r1bbbbaaaaba) (b := SqPack.T5.Cell19.CutGi.S6f852046152c80e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6f852046152c80e3.valid
theorem cents1bbbbaaaaba : SqPack.T5.Cell19.CutGi.S6f852046152c80e3.fees.pass 73 5 (select hg1bbbbaaaaba hw) (select vg1bbbbaaaaba vw) = true := by decide +kernel
theorem g1bbbbaaaaba : At table 73 5 (1/1024) (1/128) r1bbbbaaaaba := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaba hg1bbbbaaaaba vg1bbbbaaaaba cents1bbbbaaaaba
noncomputable def r1bbbbaaaabb : Panel := {r1bbbbaaaab with xl := r1bbbbaaaab.xl.mid r1bbbbaaaab.xr}
noncomputable def hg1bbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1,0],[12,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabb : List (List ℕ) := [[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabb : SqPack.T5.Cell19.CutGi.Sa53c66a7690a596a.fees.valid (1/1024) (1/128) r1bbbbaaaabb = true := by rw [panel_eq (a := r1bbbbaaaabb) (b := SqPack.T5.Cell19.CutGi.Sa53c66a7690a596a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa53c66a7690a596a.valid
theorem cents1bbbbaaaabb : SqPack.T5.Cell19.CutGi.Sa53c66a7690a596a.fees.pass 73 5 (select hg1bbbbaaaabb hw) (select vg1bbbbaaaabb vw) = true := by decide +kernel
theorem g1bbbbaaaabb : At table 73 5 (1/1024) (1/128) r1bbbbaaaabb := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabb hg1bbbbaaaabb vg1bbbbaaaabb cents1bbbbaaaabb
theorem g1bbbbaaaab : At table 73 5 (1/1024) (1/128) r1bbbbaaaab := cutX (region := r1bbbbaaaab) g1bbbbaaaaba g1bbbbaaaabb
theorem g1bbbbaaaa : At table 73 5 (1/1024) (1/128) r1bbbbaaaa := cutX (region := r1bbbbaaaa) g1bbbbaaaaa g1bbbbaaaab
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with yl := r1bbbbaaa.yl.mid r1bbbbaaa.yr}
noncomputable def hg1bbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,2],[12,0,3,0,0,0,0],[4,0,0,1,1,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaab : List (List ℕ) := [[6,4,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[]]
theorem geom1bbbbaaab : SqPack.T5.Cell19.CutGi.S051244f4e5bd82e2.fees.valid (1/1024) (1/128) r1bbbbaaab = true := by rw [panel_eq (a := r1bbbbaaab) (b := SqPack.T5.Cell19.CutGi.S051244f4e5bd82e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S051244f4e5bd82e2.valid
theorem cents1bbbbaaab : SqPack.T5.Cell19.CutGi.S051244f4e5bd82e2.fees.pass 73 5 (select hg1bbbbaaab hw) (select vg1bbbbaaab vw) = true := by decide +kernel
theorem g1bbbbaaab : At table 73 5 (1/1024) (1/128) r1bbbbaaab := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaab hg1bbbbaaab vg1bbbbaaab cents1bbbbaaab
theorem g1bbbbaaa : At table 73 5 (1/1024) (1/128) r1bbbbaaa := cutY (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with xl := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def hg1bbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1,0],[12,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaab : List (List ℕ) := [[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaab : SqPack.T5.Cell19.CutGi.S0557220456fe5295.fees.valid (1/1024) (1/128) r1bbbbaab = true := by rw [panel_eq (a := r1bbbbaab) (b := SqPack.T5.Cell19.CutGi.S0557220456fe5295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0557220456fe5295.valid
theorem cents1bbbbaab : SqPack.T5.Cell19.CutGi.S0557220456fe5295.fees.pass 73 5 (select hg1bbbbaab hw) (select vg1bbbbaab vw) = true := by decide +kernel
theorem g1bbbbaab : At table 73 5 (1/1024) (1/128) r1bbbbaab := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaab hg1bbbbaab vg1bbbbaab cents1bbbbaab
theorem g1bbbbaa : At table 73 5 (1/1024) (1/128) r1bbbbaa := cutX (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with yl := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def hg1bbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,2],[12,0,3,0,0,0,0],[4,0,0,1,1,1,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbab : List (List ℕ) := [[6,5,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[]]
theorem geom1bbbbab : SqPack.T5.Cell19.CutGi.S29a6a59a6b2dc140.fees.valid (1/1024) (1/128) r1bbbbab = true := by rw [panel_eq (a := r1bbbbab) (b := SqPack.T5.Cell19.CutGi.S29a6a59a6b2dc140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S29a6a59a6b2dc140.valid
theorem cents1bbbbab : SqPack.T5.Cell19.CutGi.S29a6a59a6b2dc140.fees.pass 73 5 (select hg1bbbbab hw) (select vg1bbbbab vw) = true := by decide +kernel
theorem g1bbbbab : At table 73 5 (1/1024) (1/128) r1bbbbab := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbab hg1bbbbab vg1bbbbab cents1bbbbab
theorem g1bbbba : At table 73 5 (1/1024) (1/128) r1bbbba := cutY (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with xr := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def hg1bbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1,0],[12,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaa : List (List ℕ) := [[6,4,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaa : SqPack.T5.Cell19.CutGi.Se4cddaba07d60e67.fees.valid (1/1024) (1/128) r1bbbbbaa = true := by rw [panel_eq (a := r1bbbbbaa) (b := SqPack.T5.Cell19.CutGi.Se4cddaba07d60e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se4cddaba07d60e67.valid
theorem cents1bbbbbaa : SqPack.T5.Cell19.CutGi.Se4cddaba07d60e67.fees.pass 73 5 (select hg1bbbbbaa hw) (select vg1bbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaa : At table 73 5 (1/1024) (1/128) r1bbbbbaa := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaa hg1bbbbbaa vg1bbbbbaa cents1bbbbbaa
noncomputable def r1bbbbbab : Panel := {r1bbbbba with xl := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with yr := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def hg1bbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,1,0],[12,0,3,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaba : List (List ℕ) := [[11,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaba : SqPack.T5.Cell19.CutGi.S76274c4340fe4331.fees.valid (1/1024) (1/128) r1bbbbbaba = true := by rw [panel_eq (a := r1bbbbbaba) (b := SqPack.T5.Cell19.CutGi.S76274c4340fe4331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S76274c4340fe4331.valid
theorem cents1bbbbbaba : SqPack.T5.Cell19.CutGi.S76274c4340fe4331.fees.pass 73 5 (select hg1bbbbbaba hw) (select vg1bbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbaba : At table 73 5 (1/1024) (1/128) r1bbbbbaba := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaba hg1bbbbbaba vg1bbbbbaba cents1bbbbbaba
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with yl := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def hg1bbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,2],[12,0,3,0,0,0,0],[4,0,0,1,1,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabb : List (List ℕ) := [[],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[]]
theorem geom1bbbbbabb : SqPack.T5.Cell19.CutGi.S41c9ac8920255379.fees.valid (1/1024) (1/128) r1bbbbbabb = true := by rw [panel_eq (a := r1bbbbbabb) (b := SqPack.T5.Cell19.CutGi.S41c9ac8920255379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S41c9ac8920255379.valid
theorem cents1bbbbbabb : SqPack.T5.Cell19.CutGi.S41c9ac8920255379.fees.pass 73 5 (select hg1bbbbbabb hw) (select vg1bbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbabb : At table 73 5 (1/1024) (1/128) r1bbbbbabb := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabb hg1bbbbbabb vg1bbbbbabb cents1bbbbbabb
theorem g1bbbbbab : At table 73 5 (1/1024) (1/128) r1bbbbbab := cutY (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 73 5 (1/1024) (1/128) r1bbbbba := cutX (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def hg1bbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,4,2],[12,0,3,0,0,0,0],[4,0,0,1,1,1,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbb : List (List ℕ) := [[],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[]]
theorem geom1bbbbbb : SqPack.T5.Cell19.CutGi.S8b3cf55501734820.fees.valid (1/1024) (1/128) r1bbbbbb = true := by rw [panel_eq (a := r1bbbbbb) (b := SqPack.T5.Cell19.CutGi.S8b3cf55501734820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8b3cf55501734820.valid
theorem cents1bbbbbb : SqPack.T5.Cell19.CutGi.S8b3cf55501734820.fees.pass 73 5 (select hg1bbbbbb hw) (select vg1bbbbbb vw) = true := by decide +kernel
theorem g1bbbbbb : At table 73 5 (1/1024) (1/128) r1bbbbbb := windowAt SqPack.T5.Layer19.same 73 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbb hg1bbbbbb vg1bbbbbb cents1bbbbbb
theorem g1bbbbb : At table 73 5 (1/1024) (1/128) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 73 5 (1/1024) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 73 5 (1/1024) (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 73 5 (1/1024) (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 19 73 5 .left .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 73 5 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 73 5 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut73N5B0
