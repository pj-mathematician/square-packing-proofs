import SqPack.T5.Cell19.Cut85N7B0Window
import SqPack.T5.Cell19.CutGk194
import SqPack.T5.Cell19.CutGk195
import SqPack.T5.Cell19.CutGk196
import SqPack.T5.Cell19.CutGk197
import SqPack.T5.Cell19.CutGk198
import SqPack.T5.Cell19.CutGk199
import SqPack.T5.Cell19.CutGk200
import SqPack.T5.Cell19.CutGk201
import SqPack.T5.Cell19.CutGk202
import SqPack.T5.Cell19.CutGk204
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N7B0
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
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with yr := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaaa : Panel := {r1abaaa with xr := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaaa : Panel := {r1abaaaa with yr := r1abaaaa.yl.mid r1abaaaa.yr}
noncomputable def hg1abaaaaa : List (List ℕ) := [[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1abaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaa : SqPack.T5.Cell19.CutGk.Sf5bc9ebb80926c3c.fees.valid (1/16384) (1/8192) r1abaaaaa = true := by rw [panel_eq (a := r1abaaaaa) (b := SqPack.T5.Cell19.CutGk.Sf5bc9ebb80926c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf5bc9ebb80926c3c.valid
theorem cents1abaaaaa : SqPack.T5.Cell19.CutGk.Sf5bc9ebb80926c3c.fees.pass 85 7 (select hg1abaaaaa hw) (select vg1abaaaaa vw) = true := by decide +kernel
theorem g1abaaaaa : At table 85 7 (1/16384) (1/8192) r1abaaaaa := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaa hg1abaaaaa vg1abaaaaa cents1abaaaaa
noncomputable def r1abaaaab : Panel := {r1abaaaa with yl := r1abaaaa.yl.mid r1abaaaa.yr}
noncomputable def r1abaaaaba : Panel := {r1abaaaab with xr := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def hg1abaaaaba : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1abaaaaba : List (List ℕ) := [[2,2,0,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1abaaaaba : SqPack.T5.Cell19.CutGk.S133d1d0d7ba1f1c3.fees.valid (1/16384) (1/8192) r1abaaaaba = true := by rw [panel_eq (a := r1abaaaaba) (b := SqPack.T5.Cell19.CutGk.S133d1d0d7ba1f1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S133d1d0d7ba1f1c3.valid
theorem cents1abaaaaba : SqPack.T5.Cell19.CutGk.S133d1d0d7ba1f1c3.fees.pass 85 7 (select hg1abaaaaba hw) (select vg1abaaaaba vw) = true := by decide +kernel
theorem g1abaaaaba : At table 85 7 (1/16384) (1/8192) r1abaaaaba := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaba hg1abaaaaba vg1abaaaaba cents1abaaaaba
noncomputable def r1abaaaabb : Panel := {r1abaaaab with xl := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def hg1abaaaabb : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1abaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abaaaabb : SqPack.T5.Cell19.CutGk.S72cecd173c0c4473.fees.valid (1/16384) (1/8192) r1abaaaabb = true := by rw [panel_eq (a := r1abaaaabb) (b := SqPack.T5.Cell19.CutGk.S72cecd173c0c4473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S72cecd173c0c4473.valid
theorem cents1abaaaabb : SqPack.T5.Cell19.CutGk.S72cecd173c0c4473.fees.pass 85 7 (select hg1abaaaabb hw) (select vg1abaaaabb vw) = true := by decide +kernel
theorem g1abaaaabb : At table 85 7 (1/16384) (1/8192) r1abaaaabb := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabb hg1abaaaabb vg1abaaaabb cents1abaaaabb
theorem g1abaaaab : At table 85 7 (1/16384) (1/8192) r1abaaaab := cutX (region := r1abaaaab) g1abaaaaba g1abaaaabb
theorem g1abaaaa : At table 85 7 (1/16384) (1/8192) r1abaaaa := cutY (region := r1abaaaa) g1abaaaaa g1abaaaab
noncomputable def r1abaaab : Panel := {r1abaaa with xl := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaba : Panel := {r1abaaab with yr := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def r1abaaabaa : Panel := {r1abaaaba with xr := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def hg1abaaabaa : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1abaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abaaabaa : SqPack.T5.Cell19.CutGk.Sae2085726fde5bb1.fees.valid (1/16384) (1/8192) r1abaaabaa = true := by rw [panel_eq (a := r1abaaabaa) (b := SqPack.T5.Cell19.CutGk.Sae2085726fde5bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sae2085726fde5bb1.valid
theorem cents1abaaabaa : SqPack.T5.Cell19.CutGk.Sae2085726fde5bb1.fees.pass 85 7 (select hg1abaaabaa hw) (select vg1abaaabaa vw) = true := by decide +kernel
theorem g1abaaabaa : At table 85 7 (1/16384) (1/8192) r1abaaabaa := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaa hg1abaaabaa vg1abaaabaa cents1abaaabaa
noncomputable def r1abaaabab : Panel := {r1abaaaba with xl := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def hg1abaaabab : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1abaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabab : SqPack.T5.Cell19.CutGk.S859f54c6e7a2166e.fees.valid (1/16384) (1/8192) r1abaaabab = true := by rw [panel_eq (a := r1abaaabab) (b := SqPack.T5.Cell19.CutGk.S859f54c6e7a2166e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S859f54c6e7a2166e.valid
theorem cents1abaaabab : SqPack.T5.Cell19.CutGk.S859f54c6e7a2166e.fees.pass 85 7 (select hg1abaaabab hw) (select vg1abaaabab vw) = true := by decide +kernel
theorem g1abaaabab : At table 85 7 (1/16384) (1/8192) r1abaaabab := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabab hg1abaaabab vg1abaaabab cents1abaaabab
theorem g1abaaaba : At table 85 7 (1/16384) (1/8192) r1abaaaba := cutX (region := r1abaaaba) g1abaaabaa g1abaaabab
noncomputable def r1abaaabb : Panel := {r1abaaab with yl := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def r1abaaabba : Panel := {r1abaaabb with xr := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def r1abaaabbaa : Panel := {r1abaaabba with yr := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def hg1abaaabbaa : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1abaaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaa : SqPack.T5.Cell19.CutGk.Scd02deec8bec2d5d.fees.valid (1/16384) (1/8192) r1abaaabbaa = true := by rw [panel_eq (a := r1abaaabbaa) (b := SqPack.T5.Cell19.CutGk.Scd02deec8bec2d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scd02deec8bec2d5d.valid
theorem cents1abaaabbaa : SqPack.T5.Cell19.CutGk.Scd02deec8bec2d5d.fees.pass 85 7 (select hg1abaaabbaa hw) (select vg1abaaabbaa vw) = true := by decide +kernel
theorem g1abaaabbaa : At table 85 7 (1/16384) (1/8192) r1abaaabbaa := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaa hg1abaaabbaa vg1abaaabbaa cents1abaaabbaa
noncomputable def r1abaaabbab : Panel := {r1abaaabba with yl := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def r1abaaabbaba : Panel := {r1abaaabbab with xr := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def hg1abaaabbaba : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1abaaabbaba : List (List ℕ) := [[2,2,0,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abaaabbaba : SqPack.T5.Cell19.CutGk.S89dc6559b1602a57.fees.valid (1/16384) (1/8192) r1abaaabbaba = true := by rw [panel_eq (a := r1abaaabbaba) (b := SqPack.T5.Cell19.CutGk.S89dc6559b1602a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S89dc6559b1602a57.valid
theorem cents1abaaabbaba : SqPack.T5.Cell19.CutGk.S89dc6559b1602a57.fees.pass 85 7 (select hg1abaaabbaba hw) (select vg1abaaabbaba vw) = true := by decide +kernel
theorem g1abaaabbaba : At table 85 7 (1/16384) (1/8192) r1abaaabbaba := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaba hg1abaaabbaba vg1abaaabbaba cents1abaaabbaba
noncomputable def r1abaaabbabb : Panel := {r1abaaabbab with xl := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def hg1abaaabbabb : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1abaaabbabb : List (List ℕ) := [[2,2,0,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,1,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabb : SqPack.T5.Cell19.CutGk.See17add90380e690.fees.valid (1/16384) (1/8192) r1abaaabbabb = true := by rw [panel_eq (a := r1abaaabbabb) (b := SqPack.T5.Cell19.CutGk.See17add90380e690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.See17add90380e690.valid
theorem cents1abaaabbabb : SqPack.T5.Cell19.CutGk.See17add90380e690.fees.pass 85 7 (select hg1abaaabbabb hw) (select vg1abaaabbabb vw) = true := by decide +kernel
theorem g1abaaabbabb : At table 85 7 (1/16384) (1/8192) r1abaaabbabb := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabb hg1abaaabbabb vg1abaaabbabb cents1abaaabbabb
theorem g1abaaabbab : At table 85 7 (1/16384) (1/8192) r1abaaabbab := cutX (region := r1abaaabbab) g1abaaabbaba g1abaaabbabb
theorem g1abaaabba : At table 85 7 (1/16384) (1/8192) r1abaaabba := cutY (region := r1abaaabba) g1abaaabbaa g1abaaabbab
noncomputable def r1abaaabbb : Panel := {r1abaaabb with xl := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def hg1abaaabbb : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1abaaabbb : List (List ℕ) := [[2,2,0,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbb : SqPack.T5.Cell19.CutGk.Sbd23b5104c506b14.fees.valid (1/16384) (1/8192) r1abaaabbb = true := by rw [panel_eq (a := r1abaaabbb) (b := SqPack.T5.Cell19.CutGk.Sbd23b5104c506b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbd23b5104c506b14.valid
theorem cents1abaaabbb : SqPack.T5.Cell19.CutGk.Sbd23b5104c506b14.fees.pass 85 7 (select hg1abaaabbb hw) (select vg1abaaabbb vw) = true := by decide +kernel
theorem g1abaaabbb : At table 85 7 (1/16384) (1/8192) r1abaaabbb := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbb hg1abaaabbb vg1abaaabbb cents1abaaabbb
theorem g1abaaabb : At table 85 7 (1/16384) (1/8192) r1abaaabb := cutX (region := r1abaaabb) g1abaaabba g1abaaabbb
theorem g1abaaab : At table 85 7 (1/16384) (1/8192) r1abaaab := cutY (region := r1abaaab) g1abaaaba g1abaaabb
theorem g1abaaa : At table 85 7 (1/16384) (1/8192) r1abaaa := cutX (region := r1abaaa) g1abaaaa g1abaaab
noncomputable def r1abaab : Panel := {r1abaa with yl := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def hg1abaaba : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1abaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaba : SqPack.T5.Cell19.CutGk.S3959a6fea60d7255.fees.valid (1/16384) (1/8192) r1abaaba = true := by rw [panel_eq (a := r1abaaba) (b := SqPack.T5.Cell19.CutGk.S3959a6fea60d7255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3959a6fea60d7255.valid
theorem cents1abaaba : SqPack.T5.Cell19.CutGk.S3959a6fea60d7255.fees.pass 85 7 (select hg1abaaba hw) (select vg1abaaba vw) = true := by decide +kernel
theorem g1abaaba : At table 85 7 (1/16384) (1/8192) r1abaaba := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaaba hg1abaaba vg1abaaba cents1abaaba
noncomputable def r1abaabb : Panel := {r1abaab with xl := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabba : Panel := {r1abaabb with yr := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def r1abaabbaa : Panel := {r1abaabba with xr := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def hg1abaabbaa : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1abaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaa : SqPack.T5.Cell19.CutGk.S057775b5a3c6a8b9.fees.valid (1/16384) (1/8192) r1abaabbaa = true := by rw [panel_eq (a := r1abaabbaa) (b := SqPack.T5.Cell19.CutGk.S057775b5a3c6a8b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S057775b5a3c6a8b9.valid
theorem cents1abaabbaa : SqPack.T5.Cell19.CutGk.S057775b5a3c6a8b9.fees.pass 85 7 (select hg1abaabbaa hw) (select vg1abaabbaa vw) = true := by decide +kernel
theorem g1abaabbaa : At table 85 7 (1/16384) (1/8192) r1abaabbaa := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaa hg1abaabbaa vg1abaabbaa cents1abaabbaa
noncomputable def r1abaabbab : Panel := {r1abaabba with xl := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def r1abaabbaba : Panel := {r1abaabbab with yr := r1abaabbab.yl.mid r1abaabbab.yr}
noncomputable def hg1abaabbaba : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1abaabbaba : List (List ℕ) := [[2,1,3,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaba : SqPack.T5.Cell19.CutGk.Se20a004db3b6004d.fees.valid (1/16384) (1/8192) r1abaabbaba = true := by rw [panel_eq (a := r1abaabbaba) (b := SqPack.T5.Cell19.CutGk.Se20a004db3b6004d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se20a004db3b6004d.valid
theorem cents1abaabbaba : SqPack.T5.Cell19.CutGk.Se20a004db3b6004d.fees.pass 85 7 (select hg1abaabbaba hw) (select vg1abaabbaba vw) = true := by decide +kernel
theorem g1abaabbaba : At table 85 7 (1/16384) (1/8192) r1abaabbaba := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaba hg1abaabbaba vg1abaabbaba cents1abaabbaba
noncomputable def r1abaabbabb : Panel := {r1abaabbab with yl := r1abaabbab.yl.mid r1abaabbab.yr}
noncomputable def r1abaabbabba : Panel := {r1abaabbabb with xr := r1abaabbabb.xl.mid r1abaabbabb.xr}
noncomputable def hg1abaabbabba : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1abaabbabba : List (List ℕ) := [[2,2,0,0,0,0,0,0,0,0],[6,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabba : SqPack.T5.Cell19.CutGk.Sc248fdad14033ff0.fees.valid (1/16384) (1/8192) r1abaabbabba = true := by rw [panel_eq (a := r1abaabbabba) (b := SqPack.T5.Cell19.CutGk.Sc248fdad14033ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc248fdad14033ff0.valid
theorem cents1abaabbabba : SqPack.T5.Cell19.CutGk.Sc248fdad14033ff0.fees.pass 85 7 (select hg1abaabbabba hw) (select vg1abaabbabba vw) = true := by decide +kernel
theorem g1abaabbabba : At table 85 7 (1/16384) (1/8192) r1abaabbabba := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabba hg1abaabbabba vg1abaabbabba cents1abaabbabba
noncomputable def r1abaabbabbb : Panel := {r1abaabbabb with xl := r1abaabbabb.xl.mid r1abaabbabb.xr}
noncomputable def r1abaabbabbba : Panel := {r1abaabbabbb with yr := r1abaabbabbb.yl.mid r1abaabbabbb.yr}
noncomputable def r1abaabbabbbaa : Panel := {r1abaabbabbba with xr := r1abaabbabbba.xl.mid r1abaabbabbba.xr}
noncomputable def hg1abaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1abaabbabbbaa : List (List ℕ) := [[2,5,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaa : SqPack.T5.Cell19.CutGk.Sc9264d444588cf5d.fees.valid (1/16384) (1/8192) r1abaabbabbbaa = true := by rw [panel_eq (a := r1abaabbabbbaa) (b := SqPack.T5.Cell19.CutGk.Sc9264d444588cf5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc9264d444588cf5d.valid
theorem cents1abaabbabbbaa : SqPack.T5.Cell19.CutGk.Sc9264d444588cf5d.fees.pass 85 7 (select hg1abaabbabbbaa hw) (select vg1abaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbabbbaa : At table 85 7 (1/16384) (1/8192) r1abaabbabbbaa := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaa hg1abaabbabbbaa vg1abaabbabbbaa cents1abaabbabbbaa
noncomputable def r1abaabbabbbab : Panel := {r1abaabbabbba with xl := r1abaabbabbba.xl.mid r1abaabbabbba.xr}
noncomputable def hg1abaabbabbbab : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1abaabbabbbab : List (List ℕ) := [[2,9,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbab : SqPack.T5.Cell19.CutGk.Sc0ca06a0fd3db1c6.fees.valid (1/16384) (1/8192) r1abaabbabbbab = true := by rw [panel_eq (a := r1abaabbabbbab) (b := SqPack.T5.Cell19.CutGk.Sc0ca06a0fd3db1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc0ca06a0fd3db1c6.valid
theorem cents1abaabbabbbab : SqPack.T5.Cell19.CutGk.Sc0ca06a0fd3db1c6.fees.pass 85 7 (select hg1abaabbabbbab hw) (select vg1abaabbabbbab vw) = true := by decide +kernel
theorem g1abaabbabbbab : At table 85 7 (1/16384) (1/8192) r1abaabbabbbab := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbab hg1abaabbabbbab vg1abaabbabbbab cents1abaabbabbbab
theorem g1abaabbabbba : At table 85 7 (1/16384) (1/8192) r1abaabbabbba := cutX (region := r1abaabbabbba) g1abaabbabbbaa g1abaabbabbbab
noncomputable def r1abaabbabbbb : Panel := {r1abaabbabbb with yl := r1abaabbabbb.yl.mid r1abaabbabbb.yr}
noncomputable def hg1abaabbabbbb : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1abaabbabbbb : List (List ℕ) := [[2,1,7,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbb : SqPack.T5.Cell19.CutGk.Sf048583b06273440.fees.valid (1/16384) (1/8192) r1abaabbabbbb = true := by rw [panel_eq (a := r1abaabbabbbb) (b := SqPack.T5.Cell19.CutGk.Sf048583b06273440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf048583b06273440.valid
theorem cents1abaabbabbbb : SqPack.T5.Cell19.CutGk.Sf048583b06273440.fees.pass 85 7 (select hg1abaabbabbbb hw) (select vg1abaabbabbbb vw) = true := by decide +kernel
theorem g1abaabbabbbb : At table 85 7 (1/16384) (1/8192) r1abaabbabbbb := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbb hg1abaabbabbbb vg1abaabbabbbb cents1abaabbabbbb
theorem g1abaabbabbb : At table 85 7 (1/16384) (1/8192) r1abaabbabbb := cutY (region := r1abaabbabbb) g1abaabbabbba g1abaabbabbbb
theorem g1abaabbabb : At table 85 7 (1/16384) (1/8192) r1abaabbabb := cutX (region := r1abaabbabb) g1abaabbabba g1abaabbabbb
theorem g1abaabbab : At table 85 7 (1/16384) (1/8192) r1abaabbab := cutY (region := r1abaabbab) g1abaabbaba g1abaabbabb
theorem g1abaabba : At table 85 7 (1/16384) (1/8192) r1abaabba := cutX (region := r1abaabba) g1abaabbaa g1abaabbab
noncomputable def r1abaabbb : Panel := {r1abaabb with yl := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def r1abaabbba : Panel := {r1abaabbb with xr := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def hg1abaabbba : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1abaabbba : List (List ℕ) := [[2,2,0,0,0,0,0,0,0,0],[7,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbba : SqPack.T5.Cell19.CutGk.S84d74866154fbcaa.fees.valid (1/16384) (1/8192) r1abaabbba = true := by rw [panel_eq (a := r1abaabbba) (b := SqPack.T5.Cell19.CutGk.S84d74866154fbcaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S84d74866154fbcaa.valid
theorem cents1abaabbba : SqPack.T5.Cell19.CutGk.S84d74866154fbcaa.fees.pass 85 7 (select hg1abaabbba hw) (select vg1abaabbba vw) = true := by decide +kernel
theorem g1abaabbba : At table 85 7 (1/16384) (1/8192) r1abaabbba := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbba hg1abaabbba vg1abaabbba cents1abaabbba
noncomputable def r1abaabbbb : Panel := {r1abaabbb with xl := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def r1abaabbbba : Panel := {r1abaabbbb with yr := r1abaabbbb.yl.mid r1abaabbbb.yr}
noncomputable def r1abaabbbbaa : Panel := {r1abaabbbba with xr := r1abaabbbba.xl.mid r1abaabbbba.xr}
noncomputable def hg1abaabbbbaa : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1abaabbbbaa : List (List ℕ) := [[2,5,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,1,0,0],[9,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaa : SqPack.T5.Cell19.CutGk.S2c49b55e9705caed.fees.valid (1/16384) (1/8192) r1abaabbbbaa = true := by rw [panel_eq (a := r1abaabbbbaa) (b := SqPack.T5.Cell19.CutGk.S2c49b55e9705caed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2c49b55e9705caed.valid
theorem cents1abaabbbbaa : SqPack.T5.Cell19.CutGk.S2c49b55e9705caed.fees.pass 85 7 (select hg1abaabbbbaa hw) (select vg1abaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbaa : At table 85 7 (1/16384) (1/8192) r1abaabbbbaa := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaa hg1abaabbbbaa vg1abaabbbbaa cents1abaabbbbaa
noncomputable def r1abaabbbbab : Panel := {r1abaabbbba with xl := r1abaabbbba.xl.mid r1abaabbbba.xr}
noncomputable def hg1abaabbbbab : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1abaabbbbab : List (List ℕ) := [[2,9,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,1,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbab : SqPack.T5.Cell19.CutGk.S1f7ef0e605602342.fees.valid (1/16384) (1/8192) r1abaabbbbab = true := by rw [panel_eq (a := r1abaabbbbab) (b := SqPack.T5.Cell19.CutGk.S1f7ef0e605602342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1f7ef0e605602342.valid
theorem cents1abaabbbbab : SqPack.T5.Cell19.CutGk.S1f7ef0e605602342.fees.pass 85 7 (select hg1abaabbbbab hw) (select vg1abaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbbab : At table 85 7 (1/16384) (1/8192) r1abaabbbbab := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbab hg1abaabbbbab vg1abaabbbbab cents1abaabbbbab
theorem g1abaabbbba : At table 85 7 (1/16384) (1/8192) r1abaabbbba := cutX (region := r1abaabbbba) g1abaabbbbaa g1abaabbbbab
noncomputable def r1abaabbbbb : Panel := {r1abaabbbb with yl := r1abaabbbb.yl.mid r1abaabbbb.yr}
noncomputable def r1abaabbbbba : Panel := {r1abaabbbbb with xr := r1abaabbbbb.xl.mid r1abaabbbbb.xr}
noncomputable def hg1abaabbbbba : List (List ℕ) := [[],[],[],[],[],[10,0,1,0],[11,1,1,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[12],[14],[]]
noncomputable def vg1abaabbbbba : List (List ℕ) := [[2,1,5,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,2,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbba : SqPack.T5.Cell19.CutGk.Sd900368787d7a782.fees.valid (1/16384) (1/8192) r1abaabbbbba = true := by rw [panel_eq (a := r1abaabbbbba) (b := SqPack.T5.Cell19.CutGk.Sd900368787d7a782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd900368787d7a782.valid
theorem cents1abaabbbbba : SqPack.T5.Cell19.CutGk.Sd900368787d7a782.fees.pass 85 7 (select hg1abaabbbbba hw) (select vg1abaabbbbba vw) = true := by decide +kernel
theorem g1abaabbbbba : At table 85 7 (1/16384) (1/8192) r1abaabbbbba := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbba hg1abaabbbbba vg1abaabbbbba cents1abaabbbbba
noncomputable def r1abaabbbbbb : Panel := {r1abaabbbbb with xl := r1abaabbbbb.xl.mid r1abaabbbbb.xr}
noncomputable def hg1abaabbbbbb : List (List ℕ) := [[],[],[],[],[],[10,3],[13,0,4],[4,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1abaabbbbbb : List (List ℕ) := [[2,9,0],[7,0],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbb : SqPack.T5.Cell19.CutGk.Sc654ba1a992bcc42.fees.valid (1/16384) (1/8192) r1abaabbbbbb = true := by rw [panel_eq (a := r1abaabbbbbb) (b := SqPack.T5.Cell19.CutGk.Sc654ba1a992bcc42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc654ba1a992bcc42.valid
theorem cents1abaabbbbbb : SqPack.T5.Cell19.CutGk.Sc654ba1a992bcc42.fees.pass 85 7 (select hg1abaabbbbbb hw) (select vg1abaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbb : At table 85 7 (1/16384) (1/8192) r1abaabbbbbb := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbb hg1abaabbbbbb vg1abaabbbbbb cents1abaabbbbbb
theorem g1abaabbbbb : At table 85 7 (1/16384) (1/8192) r1abaabbbbb := cutX (region := r1abaabbbbb) g1abaabbbbba g1abaabbbbbb
theorem g1abaabbbb : At table 85 7 (1/16384) (1/8192) r1abaabbbb := cutY (region := r1abaabbbb) g1abaabbbba g1abaabbbbb
theorem g1abaabbb : At table 85 7 (1/16384) (1/8192) r1abaabbb := cutX (region := r1abaabbb) g1abaabbba g1abaabbbb
theorem g1abaabb : At table 85 7 (1/16384) (1/8192) r1abaabb := cutY (region := r1abaabb) g1abaabba g1abaabbb
theorem g1abaab : At table 85 7 (1/16384) (1/8192) r1abaab := cutX (region := r1abaab) g1abaaba g1abaabb
theorem g1abaa : At table 85 7 (1/16384) (1/8192) r1abaa := cutY (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababaa : Panel := {r1ababa with xr := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1ababaaa : Panel := {r1ababaa with yr := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def r1ababaaaa : Panel := {r1ababaaa with xr := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def r1ababaaaaa : Panel := {r1ababaaaa with yr := r1ababaaaa.yl.mid r1ababaaaa.yr}
noncomputable def r1ababaaaaaa : Panel := {r1ababaaaaa with xr := r1ababaaaaa.xl.mid r1ababaaaaa.xr}
noncomputable def hg1ababaaaaaa : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1ababaaaaaa : List (List ℕ) := [[2,2,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaaa : SqPack.T5.Cell19.CutGk.Sd88b5d611fd20839.fees.valid (1/16384) (1/8192) r1ababaaaaaa = true := by rw [panel_eq (a := r1ababaaaaaa) (b := SqPack.T5.Cell19.CutGk.Sd88b5d611fd20839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd88b5d611fd20839.valid
theorem cents1ababaaaaaa : SqPack.T5.Cell19.CutGk.Sd88b5d611fd20839.fees.pass 85 7 (select hg1ababaaaaaa hw) (select vg1ababaaaaaa vw) = true := by decide +kernel
theorem g1ababaaaaaa : At table 85 7 (1/16384) (1/8192) r1ababaaaaaa := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaaa hg1ababaaaaaa vg1ababaaaaaa cents1ababaaaaaa
noncomputable def r1ababaaaaab : Panel := {r1ababaaaaa with xl := r1ababaaaaa.xl.mid r1ababaaaaa.xr}
noncomputable def r1ababaaaaaba : Panel := {r1ababaaaaab with yr := r1ababaaaaab.yl.mid r1ababaaaaab.yr}
noncomputable def r1ababaaaaabaa : Panel := {r1ababaaaaaba with xr := r1ababaaaaaba.xl.mid r1ababaaaaaba.xr}
noncomputable def hg1ababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1ababaaaaabaa : List (List ℕ) := [[2,5,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaabaa : SqPack.T5.Cell19.CutGk.S8262d73adc2ed5a7.fees.valid (1/16384) (1/8192) r1ababaaaaabaa = true := by rw [panel_eq (a := r1ababaaaaabaa) (b := SqPack.T5.Cell19.CutGk.S8262d73adc2ed5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8262d73adc2ed5a7.valid
theorem cents1ababaaaaabaa : SqPack.T5.Cell19.CutGk.S8262d73adc2ed5a7.fees.pass 85 7 (select hg1ababaaaaabaa hw) (select vg1ababaaaaabaa vw) = true := by decide +kernel
theorem g1ababaaaaabaa : At table 85 7 (1/16384) (1/8192) r1ababaaaaabaa := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabaa hg1ababaaaaabaa vg1ababaaaaabaa cents1ababaaaaabaa
noncomputable def r1ababaaaaabab : Panel := {r1ababaaaaaba with xl := r1ababaaaaaba.xl.mid r1ababaaaaaba.xr}
noncomputable def hg1ababaaaaabab : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1ababaaaaabab : List (List ℕ) := [[2,9],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaabab : SqPack.T5.Cell19.CutGk.S7643ab8feeb6d578.fees.valid (1/16384) (1/8192) r1ababaaaaabab = true := by rw [panel_eq (a := r1ababaaaaabab) (b := SqPack.T5.Cell19.CutGk.S7643ab8feeb6d578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7643ab8feeb6d578.valid
theorem cents1ababaaaaabab : SqPack.T5.Cell19.CutGk.S7643ab8feeb6d578.fees.pass 85 7 (select hg1ababaaaaabab hw) (select vg1ababaaaaabab vw) = true := by decide +kernel
theorem g1ababaaaaabab : At table 85 7 (1/16384) (1/8192) r1ababaaaaabab := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabab hg1ababaaaaabab vg1ababaaaaabab cents1ababaaaaabab
theorem g1ababaaaaaba : At table 85 7 (1/16384) (1/8192) r1ababaaaaaba := cutX (region := r1ababaaaaaba) g1ababaaaaabaa g1ababaaaaabab
noncomputable def r1ababaaaaabb : Panel := {r1ababaaaaab with yl := r1ababaaaaab.yl.mid r1ababaaaaab.yr}
noncomputable def hg1ababaaaaabb : List (List ℕ) := [[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[]]
noncomputable def vg1ababaaaaabb : List (List ℕ) := [[2,0,0,7,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaabb : SqPack.T5.Cell19.CutGk.Sac4f17478807887a.fees.valid (1/16384) (1/8192) r1ababaaaaabb = true := by rw [panel_eq (a := r1ababaaaaabb) (b := SqPack.T5.Cell19.CutGk.Sac4f17478807887a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sac4f17478807887a.valid
theorem cents1ababaaaaabb : SqPack.T5.Cell19.CutGk.Sac4f17478807887a.fees.pass 85 7 (select hg1ababaaaaabb hw) (select vg1ababaaaaabb vw) = true := by decide +kernel
theorem g1ababaaaaabb : At table 85 7 (1/16384) (1/8192) r1ababaaaaabb := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabb hg1ababaaaaabb vg1ababaaaaabb cents1ababaaaaabb
theorem g1ababaaaaab : At table 85 7 (1/16384) (1/8192) r1ababaaaaab := cutY (region := r1ababaaaaab) g1ababaaaaaba g1ababaaaaabb
theorem g1ababaaaaa : At table 85 7 (1/16384) (1/8192) r1ababaaaaa := cutX (region := r1ababaaaaa) g1ababaaaaaa g1ababaaaaab
noncomputable def r1ababaaaab : Panel := {r1ababaaaa with yl := r1ababaaaa.yl.mid r1ababaaaa.yr}
noncomputable def r1ababaaaaba : Panel := {r1ababaaaab with xr := r1ababaaaab.xl.mid r1ababaaaab.xr}
noncomputable def hg1ababaaaaba : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1ababaaaaba : List (List ℕ) := [[2,4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaba : SqPack.T5.Cell19.CutGk.S5886ffe6220f162d.fees.valid (1/16384) (1/8192) r1ababaaaaba = true := by rw [panel_eq (a := r1ababaaaaba) (b := SqPack.T5.Cell19.CutGk.S5886ffe6220f162d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5886ffe6220f162d.valid
theorem cents1ababaaaaba : SqPack.T5.Cell19.CutGk.S5886ffe6220f162d.fees.pass 85 7 (select hg1ababaaaaba hw) (select vg1ababaaaaba vw) = true := by decide +kernel
theorem g1ababaaaaba : At table 85 7 (1/16384) (1/8192) r1ababaaaaba := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaba hg1ababaaaaba vg1ababaaaaba cents1ababaaaaba
noncomputable def r1ababaaaabb : Panel := {r1ababaaaab with xl := r1ababaaaab.xl.mid r1ababaaaab.xr}
noncomputable def hg1ababaaaabb : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1ababaaaabb : List (List ℕ) := [[2,9,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabb : SqPack.T5.Cell19.CutGk.Sb30b77ebb66a800b.fees.valid (1/16384) (1/8192) r1ababaaaabb = true := by rw [panel_eq (a := r1ababaaaabb) (b := SqPack.T5.Cell19.CutGk.Sb30b77ebb66a800b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb30b77ebb66a800b.valid
theorem cents1ababaaaabb : SqPack.T5.Cell19.CutGk.Sb30b77ebb66a800b.fees.pass 85 7 (select hg1ababaaaabb hw) (select vg1ababaaaabb vw) = true := by decide +kernel
theorem g1ababaaaabb : At table 85 7 (1/16384) (1/8192) r1ababaaaabb := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabb hg1ababaaaabb vg1ababaaaabb cents1ababaaaabb
theorem g1ababaaaab : At table 85 7 (1/16384) (1/8192) r1ababaaaab := cutX (region := r1ababaaaab) g1ababaaaaba g1ababaaaabb
theorem g1ababaaaa : At table 85 7 (1/16384) (1/8192) r1ababaaaa := cutY (region := r1ababaaaa) g1ababaaaaa g1ababaaaab
noncomputable def r1ababaaab : Panel := {r1ababaaa with xl := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def hg1ababaaab : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1ababaaab : List (List ℕ) := [[2,9],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaab : SqPack.T5.Cell19.CutGk.S32620097aa8266af.fees.valid (1/16384) (1/8192) r1ababaaab = true := by rw [panel_eq (a := r1ababaaab) (b := SqPack.T5.Cell19.CutGk.S32620097aa8266af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S32620097aa8266af.valid
theorem cents1ababaaab : SqPack.T5.Cell19.CutGk.S32620097aa8266af.fees.pass 85 7 (select hg1ababaaab hw) (select vg1ababaaab vw) = true := by decide +kernel
theorem g1ababaaab : At table 85 7 (1/16384) (1/8192) r1ababaaab := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaab hg1ababaaab vg1ababaaab cents1ababaaab
theorem g1ababaaa : At table 85 7 (1/16384) (1/8192) r1ababaaa := cutX (region := r1ababaaa) g1ababaaaa g1ababaaab
noncomputable def r1ababaab : Panel := {r1ababaa with yl := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def r1ababaaba : Panel := {r1ababaab with xr := r1ababaab.xl.mid r1ababaab.xr}
noncomputable def r1ababaabaa : Panel := {r1ababaaba with yr := r1ababaaba.yl.mid r1ababaaba.yr}
noncomputable def r1ababaabaaa : Panel := {r1ababaabaa with xr := r1ababaabaa.xl.mid r1ababaabaa.xr}
noncomputable def r1ababaabaaaa : Panel := {r1ababaabaaa with yr := r1ababaabaaa.yl.mid r1ababaabaaa.yr}
noncomputable def hg1ababaabaaaa : List (List ℕ) := [[],[],[],[],[],[11,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14],[]]
noncomputable def vg1ababaabaaaa : List (List ℕ) := [[2,1,5,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,2,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaa : SqPack.T5.Cell19.CutGk.S8324d19f7d46b02c.fees.valid (1/16384) (1/8192) r1ababaabaaaa = true := by rw [panel_eq (a := r1ababaabaaaa) (b := SqPack.T5.Cell19.CutGk.S8324d19f7d46b02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8324d19f7d46b02c.valid
theorem cents1ababaabaaaa : SqPack.T5.Cell19.CutGk.S8324d19f7d46b02c.fees.pass 85 7 (select hg1ababaabaaaa hw) (select vg1ababaabaaaa vw) = true := by decide +kernel
theorem g1ababaabaaaa : At table 85 7 (1/16384) (1/8192) r1ababaabaaaa := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaa hg1ababaabaaaa vg1ababaabaaaa cents1ababaabaaaa
noncomputable def r1ababaabaaab : Panel := {r1ababaabaaa with yl := r1ababaabaaa.yl.mid r1ababaabaaa.yr}
noncomputable def r1ababaabaaaba : Panel := {r1ababaabaaab with xr := r1ababaabaaab.xl.mid r1ababaabaaab.xr}
noncomputable def hg1ababaabaaaba : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1ababaabaaaba : List (List ℕ) := [[2,5,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaba : SqPack.T5.Cell19.CutGk.S13308eaa34e3d1e9.fees.valid (1/16384) (1/8192) r1ababaabaaaba = true := by rw [panel_eq (a := r1ababaabaaaba) (b := SqPack.T5.Cell19.CutGk.S13308eaa34e3d1e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S13308eaa34e3d1e9.valid
theorem cents1ababaabaaaba : SqPack.T5.Cell19.CutGk.S13308eaa34e3d1e9.fees.pass 85 7 (select hg1ababaabaaaba hw) (select vg1ababaabaaaba vw) = true := by decide +kernel
theorem g1ababaabaaaba : At table 85 7 (1/16384) (1/8192) r1ababaabaaaba := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaba hg1ababaabaaaba vg1ababaabaaaba cents1ababaabaaaba
noncomputable def r1ababaabaaabb : Panel := {r1ababaabaaab with xl := r1ababaabaaab.xl.mid r1ababaabaaab.xr}
noncomputable def hg1ababaabaaabb : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1ababaabaaabb : List (List ℕ) := [[2,9,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaabb : SqPack.T5.Cell19.CutGk.S0554f4d985427a8a.fees.valid (1/16384) (1/8192) r1ababaabaaabb = true := by rw [panel_eq (a := r1ababaabaaabb) (b := SqPack.T5.Cell19.CutGk.S0554f4d985427a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0554f4d985427a8a.valid
theorem cents1ababaabaaabb : SqPack.T5.Cell19.CutGk.S0554f4d985427a8a.fees.pass 85 7 (select hg1ababaabaaabb hw) (select vg1ababaabaaabb vw) = true := by decide +kernel
theorem g1ababaabaaabb : At table 85 7 (1/16384) (1/8192) r1ababaabaaabb := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaabb hg1ababaabaaabb vg1ababaabaaabb cents1ababaabaaabb
theorem g1ababaabaaab : At table 85 7 (1/16384) (1/8192) r1ababaabaaab := cutX (region := r1ababaabaaab) g1ababaabaaaba g1ababaabaaabb
theorem g1ababaabaaa : At table 85 7 (1/16384) (1/8192) r1ababaabaaa := cutY (region := r1ababaabaaa) g1ababaabaaaa g1ababaabaaab
noncomputable def r1ababaabaab : Panel := {r1ababaabaa with xl := r1ababaabaa.xl.mid r1ababaabaa.xr}
noncomputable def hg1ababaabaab : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1ababaabaab : List (List ℕ) := [[2,9,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaab : SqPack.T5.Cell19.CutGk.S0c1d3cc3ec0ad04a.fees.valid (1/16384) (1/8192) r1ababaabaab = true := by rw [panel_eq (a := r1ababaabaab) (b := SqPack.T5.Cell19.CutGk.S0c1d3cc3ec0ad04a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0c1d3cc3ec0ad04a.valid
theorem cents1ababaabaab : SqPack.T5.Cell19.CutGk.S0c1d3cc3ec0ad04a.fees.pass 85 7 (select hg1ababaabaab hw) (select vg1ababaabaab vw) = true := by decide +kernel
theorem g1ababaabaab : At table 85 7 (1/16384) (1/8192) r1ababaabaab := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaab hg1ababaabaab vg1ababaabaab cents1ababaabaab
theorem g1ababaabaa : At table 85 7 (1/16384) (1/8192) r1ababaabaa := cutX (region := r1ababaabaa) g1ababaabaaa g1ababaabaab
noncomputable def r1ababaabab : Panel := {r1ababaaba with yl := r1ababaaba.yl.mid r1ababaaba.yr}
noncomputable def hg1ababaabab : List (List ℕ) := [[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1ababaabab : List (List ℕ) := [[2,1,7,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabab : SqPack.T5.Cell19.CutGk.Saa89ec048eb351c7.fees.valid (1/16384) (1/8192) r1ababaabab = true := by rw [panel_eq (a := r1ababaabab) (b := SqPack.T5.Cell19.CutGk.Saa89ec048eb351c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saa89ec048eb351c7.valid
theorem cents1ababaabab : SqPack.T5.Cell19.CutGk.Saa89ec048eb351c7.fees.pass 85 7 (select hg1ababaabab hw) (select vg1ababaabab vw) = true := by decide +kernel
theorem g1ababaabab : At table 85 7 (1/16384) (1/8192) r1ababaabab := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabab hg1ababaabab vg1ababaabab cents1ababaabab
theorem g1ababaaba : At table 85 7 (1/16384) (1/8192) r1ababaaba := cutY (region := r1ababaaba) g1ababaabaa g1ababaabab
noncomputable def r1ababaabb : Panel := {r1ababaab with xl := r1ababaab.xl.mid r1ababaab.xr}
noncomputable def hg1ababaabb : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1ababaabb : List (List ℕ) := [[2,9,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabb : SqPack.T5.Cell19.CutGk.S2ed33ec68a6f1af5.fees.valid (1/16384) (1/8192) r1ababaabb = true := by rw [panel_eq (a := r1ababaabb) (b := SqPack.T5.Cell19.CutGk.S2ed33ec68a6f1af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2ed33ec68a6f1af5.valid
theorem cents1ababaabb : SqPack.T5.Cell19.CutGk.S2ed33ec68a6f1af5.fees.pass 85 7 (select hg1ababaabb hw) (select vg1ababaabb vw) = true := by decide +kernel
theorem g1ababaabb : At table 85 7 (1/16384) (1/8192) r1ababaabb := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabb hg1ababaabb vg1ababaabb cents1ababaabb
theorem g1ababaab : At table 85 7 (1/16384) (1/8192) r1ababaab := cutX (region := r1ababaab) g1ababaaba g1ababaabb
theorem g1ababaa : At table 85 7 (1/16384) (1/8192) r1ababaa := cutY (region := r1ababaa) g1ababaaa g1ababaab
noncomputable def r1ababab : Panel := {r1ababa with xl := r1ababa.xl.mid r1ababa.xr}
noncomputable def hg1ababab : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1ababab : List (List ℕ) := [[2,9],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababab : SqPack.T5.Cell19.CutGk.S089fd975cf5cdb7b.fees.valid (1/16384) (1/8192) r1ababab = true := by rw [panel_eq (a := r1ababab) (b := SqPack.T5.Cell19.CutGk.S089fd975cf5cdb7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S089fd975cf5cdb7b.valid
theorem cents1ababab : SqPack.T5.Cell19.CutGk.S089fd975cf5cdb7b.fees.pass 85 7 (select hg1ababab hw) (select vg1ababab vw) = true := by decide +kernel
theorem g1ababab : At table 85 7 (1/16384) (1/8192) r1ababab := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababab hg1ababab vg1ababab cents1ababab
theorem g1ababa : At table 85 7 (1/16384) (1/8192) r1ababa := cutX (region := r1ababa) g1ababaa g1ababab
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def hg1ababb : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1ababb : List (List ℕ) := [[12,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,1,0,0],[9,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababb : SqPack.T5.Cell19.CutGk.Sb781cadc6f1060b7.fees.valid (1/16384) (1/8192) r1ababb = true := by rw [panel_eq (a := r1ababb) (b := SqPack.T5.Cell19.CutGk.Sb781cadc6f1060b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb781cadc6f1060b7.valid
theorem cents1ababb : SqPack.T5.Cell19.CutGk.Sb781cadc6f1060b7.fees.pass 85 7 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
theorem g1ababb : At table 85 7 (1/16384) (1/8192) r1ababb := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
theorem g1abab : At table 85 7 (1/16384) (1/8192) r1abab := cutY (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 85 7 (1/16384) (1/8192) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 19 85 7 .left .middle (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g1aba
#print axioms f1aba
end SqPack.T5.Cell19.Cut85N7B0
