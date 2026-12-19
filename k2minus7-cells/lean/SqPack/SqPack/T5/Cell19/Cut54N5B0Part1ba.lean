import SqPack.T5.Cell19.Cut54N5B0Window
import SqPack.T5.Cell19.CutGg355
import SqPack.T5.Cell19.CutGg359
import SqPack.T5.Cell19.CutGg360
import SqPack.T5.Cell19.CutGg361
import SqPack.T5.Cell19.CutGg362
import SqPack.T5.Cell19.CutGg363
import SqPack.T5.Cell19.CutGg432
import SqPack.T5.Cell19.CutGg437
import SqPack.T5.Cell19.CutGg438
import SqPack.T5.Cell19.CutGg439
import SqPack.T5.Cell19.CutGg440
import SqPack.T5.Cell19.CutGg441
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N5B0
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
noncomputable def r1baa : Panel := relative .left .middle 0 (262015/262144)
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7],[]]
theorem geom1baaa : SqPack.T5.Cell19.CutGg.S5f321d978d7ec3b1.fees.valid (1/4096) (1/2048) r1baaa = true := by rw [panel_eq (a := r1baaa) (b := SqPack.T5.Cell19.CutGg.S5f321d978d7ec3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5f321d978d7ec3b1.valid
theorem cents1baaa : SqPack.T5.Cell19.CutGg.S5f321d978d7ec3b1.fees.pass 54 5 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 54 5 (1/4096) (1/2048) r1baaa := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabaa : Panel := {r1baaba with yr := r1baaba.yl.mid r1baaba.yr}
noncomputable def hg1baabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaa : List (List ℕ) := [[9,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0],[]]
theorem geom1baabaa : SqPack.T5.Cell19.CutGg.S6c89929ed6fcc06b.fees.valid (1/4096) (1/2048) r1baabaa = true := by rw [panel_eq (a := r1baabaa) (b := SqPack.T5.Cell19.CutGg.S6c89929ed6fcc06b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6c89929ed6fcc06b.valid
theorem cents1baabaa : SqPack.T5.Cell19.CutGg.S6c89929ed6fcc06b.fees.pass 54 5 (select hg1baabaa hw) (select vg1baabaa vw) = true := by decide +kernel
theorem g1baabaa : At table 54 5 (1/4096) (1/2048) r1baabaa := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaa hg1baabaa vg1baabaa cents1baabaa
noncomputable def r1baabab : Panel := {r1baaba with yl := r1baaba.yl.mid r1baaba.yr}
noncomputable def r1baababa : Panel := {r1baabab with xr := r1baabab.xl.mid r1baabab.xr}
noncomputable def hg1baababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1baababa : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0],[]]
theorem geom1baababa : SqPack.T5.Cell19.CutGg.S7ee6a583b2544a55.fees.valid (1/4096) (1/2048) r1baababa = true := by rw [panel_eq (a := r1baababa) (b := SqPack.T5.Cell19.CutGg.S7ee6a583b2544a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7ee6a583b2544a55.valid
theorem cents1baababa : SqPack.T5.Cell19.CutGg.S7ee6a583b2544a55.fees.pass 54 5 (select hg1baababa hw) (select vg1baababa vw) = true := by decide +kernel
theorem g1baababa : At table 54 5 (1/4096) (1/2048) r1baababa := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababa hg1baababa vg1baababa cents1baababa
noncomputable def r1baababb : Panel := {r1baabab with xl := r1baabab.xl.mid r1baabab.xr}
noncomputable def r1baababba : Panel := {r1baababb with xr := r1baababb.xl.mid r1baababb.xr}
noncomputable def hg1baababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababba : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0],[]]
theorem geom1baababba : SqPack.T5.Cell19.CutGg.Sa7e79e97a29247c3.fees.valid (1/4096) (1/2048) r1baababba = true := by rw [panel_eq (a := r1baababba) (b := SqPack.T5.Cell19.CutGg.Sa7e79e97a29247c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa7e79e97a29247c3.valid
theorem cents1baababba : SqPack.T5.Cell19.CutGg.Sa7e79e97a29247c3.fees.pass 54 5 (select hg1baababba hw) (select vg1baababba vw) = true := by decide +kernel
theorem g1baababba : At table 54 5 (1/4096) (1/2048) r1baababba := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababba hg1baababba vg1baababba cents1baababba
noncomputable def r1baababbb : Panel := {r1baababb with xl := r1baababb.xl.mid r1baababb.xr}
noncomputable def hg1baababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1baababbb : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0,2],[]]
theorem geom1baababbb : SqPack.T5.Cell19.CutGg.Sb61fee560bb69fc8.fees.valid (1/4096) (1/2048) r1baababbb = true := by rw [panel_eq (a := r1baababbb) (b := SqPack.T5.Cell19.CutGg.Sb61fee560bb69fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb61fee560bb69fc8.valid
theorem cents1baababbb : SqPack.T5.Cell19.CutGg.Sb61fee560bb69fc8.fees.pass 54 5 (select hg1baababbb hw) (select vg1baababbb vw) = true := by decide +kernel
theorem g1baababbb : At table 54 5 (1/4096) (1/2048) r1baababbb := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbb hg1baababbb vg1baababbb cents1baababbb
theorem g1baababb : At table 54 5 (1/4096) (1/2048) r1baababb := cutX (region := r1baababb) g1baababba g1baababbb
theorem g1baabab : At table 54 5 (1/4096) (1/2048) r1baabab := cutX (region := r1baabab) g1baababa g1baababb
theorem g1baaba : At table 54 5 (1/4096) (1/2048) r1baaba := cutY (region := r1baaba) g1baabaa g1baabab
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbaa : Panel := {r1baabba with yr := r1baabba.yl.mid r1baabba.yr}
noncomputable def r1baabbaaa : Panel := {r1baabbaa with yr := r1baabbaa.yl.mid r1baabbaa.yr}
noncomputable def r1baabbaaaa : Panel := {r1baabbaaa with xr := r1baabbaaa.xl.mid r1baabbaaa.xr}
noncomputable def r1baabbaaaaa : Panel := {r1baabbaaaa with xr := r1baabbaaaa.xl.mid r1baabbaaaa.xr}
noncomputable def hg1baabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaaa : List (List ℕ) := [[9,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom1baabbaaaaa : SqPack.T5.Cell19.CutGg.Sd3c2085f4b1ea3f3.fees.valid (1/4096) (1/2048) r1baabbaaaaa = true := by rw [panel_eq (a := r1baabbaaaaa) (b := SqPack.T5.Cell19.CutGg.Sd3c2085f4b1ea3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd3c2085f4b1ea3f3.valid
theorem cents1baabbaaaaa : SqPack.T5.Cell19.CutGg.Sd3c2085f4b1ea3f3.fees.pass 54 5 (select hg1baabbaaaaa hw) (select vg1baabbaaaaa vw) = true := by decide +kernel
theorem g1baabbaaaaa : At table 54 5 (1/4096) (1/2048) r1baabbaaaaa := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaaa hg1baabbaaaaa vg1baabbaaaaa cents1baabbaaaaa
noncomputable def r1baabbaaaab : Panel := {r1baabbaaaa with xl := r1baabbaaaa.xl.mid r1baabbaaaa.xr}
noncomputable def hg1baabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,4,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaab : List (List ℕ) := [[7,0,0,0,1],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1baabbaaaab : SqPack.T5.Cell19.CutGg.Sd066dbbc561f8743.fees.valid (1/4096) (1/2048) r1baabbaaaab = true := by rw [panel_eq (a := r1baabbaaaab) (b := SqPack.T5.Cell19.CutGg.Sd066dbbc561f8743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd066dbbc561f8743.valid
theorem cents1baabbaaaab : SqPack.T5.Cell19.CutGg.Sd066dbbc561f8743.fees.pass 54 5 (select hg1baabbaaaab hw) (select vg1baabbaaaab vw) = true := by decide +kernel
theorem g1baabbaaaab : At table 54 5 (1/4096) (1/2048) r1baabbaaaab := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaab hg1baabbaaaab vg1baabbaaaab cents1baabbaaaab
theorem g1baabbaaaa : At table 54 5 (1/4096) (1/2048) r1baabbaaaa := cutX (region := r1baabbaaaa) g1baabbaaaaa g1baabbaaaab
noncomputable def r1baabbaaab : Panel := {r1baabbaaa with xl := r1baabbaaa.xl.mid r1baabbaaa.xr}
noncomputable def hg1baabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaab : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
theorem geom1baabbaaab : SqPack.T5.Cell19.CutGg.Sad3c7ff820798d70.fees.valid (1/4096) (1/2048) r1baabbaaab = true := by rw [panel_eq (a := r1baabbaaab) (b := SqPack.T5.Cell19.CutGg.Sad3c7ff820798d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad3c7ff820798d70.valid
theorem cents1baabbaaab : SqPack.T5.Cell19.CutGg.Sad3c7ff820798d70.fees.pass 54 5 (select hg1baabbaaab hw) (select vg1baabbaaab vw) = true := by decide +kernel
theorem g1baabbaaab : At table 54 5 (1/4096) (1/2048) r1baabbaaab := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaab hg1baabbaaab vg1baabbaaab cents1baabbaaab
theorem g1baabbaaa : At table 54 5 (1/4096) (1/2048) r1baabbaaa := cutX (region := r1baabbaaa) g1baabbaaaa g1baabbaaab
noncomputable def r1baabbaab : Panel := {r1baabbaa with yl := r1baabbaa.yl.mid r1baabbaa.yr}
noncomputable def hg1baabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabbaab : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0,2],[]]
theorem geom1baabbaab : SqPack.T5.Cell19.CutGg.S05b1699a7065b2f5.fees.valid (1/4096) (1/2048) r1baabbaab = true := by rw [panel_eq (a := r1baabbaab) (b := SqPack.T5.Cell19.CutGg.S05b1699a7065b2f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S05b1699a7065b2f5.valid
theorem cents1baabbaab : SqPack.T5.Cell19.CutGg.S05b1699a7065b2f5.fees.pass 54 5 (select hg1baabbaab hw) (select vg1baabbaab vw) = true := by decide +kernel
theorem g1baabbaab : At table 54 5 (1/4096) (1/2048) r1baabbaab := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaab hg1baabbaab vg1baabbaab cents1baabbaab
theorem g1baabbaa : At table 54 5 (1/4096) (1/2048) r1baabbaa := cutY (region := r1baabbaa) g1baabbaaa g1baabbaab
noncomputable def r1baabbab : Panel := {r1baabba with yl := r1baabba.yl.mid r1baabba.yr}
noncomputable def hg1baabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbab : List (List ℕ) := [[12],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
theorem geom1baabbab : SqPack.T5.Cell19.CutGg.S76448e9b5d08a91b.fees.valid (1/4096) (1/2048) r1baabbab = true := by rw [panel_eq (a := r1baabbab) (b := SqPack.T5.Cell19.CutGg.S76448e9b5d08a91b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S76448e9b5d08a91b.valid
theorem cents1baabbab : SqPack.T5.Cell19.CutGg.S76448e9b5d08a91b.fees.pass 54 5 (select hg1baabbab hw) (select vg1baabbab vw) = true := by decide +kernel
theorem g1baabbab : At table 54 5 (1/4096) (1/2048) r1baabbab := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbab hg1baabbab vg1baabbab cents1baabbab
theorem g1baabba : At table 54 5 (1/4096) (1/2048) r1baabba := cutY (region := r1baabba) g1baabbaa g1baabbab
noncomputable def r1baabbb : Panel := {r1baabb with xl := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbba : Panel := {r1baabbb with yr := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def r1baabbbaa : Panel := {r1baabbba with xr := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def hg1baabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaa : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
theorem geom1baabbbaa : SqPack.T5.Cell19.CutGg.Sa0880d9ca63268e1.fees.valid (1/4096) (1/2048) r1baabbbaa = true := by rw [panel_eq (a := r1baabbbaa) (b := SqPack.T5.Cell19.CutGg.Sa0880d9ca63268e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa0880d9ca63268e1.valid
theorem cents1baabbbaa : SqPack.T5.Cell19.CutGg.Sa0880d9ca63268e1.fees.pass 54 5 (select hg1baabbbaa hw) (select vg1baabbbaa vw) = true := by decide +kernel
theorem g1baabbbaa : At table 54 5 (1/4096) (1/2048) r1baabbbaa := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaa hg1baabbbaa vg1baabbbaa cents1baabbbaa
noncomputable def r1baabbbab : Panel := {r1baabbba with xl := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def r1baabbbaba : Panel := {r1baabbbab with yr := r1baabbbab.yl.mid r1baabbbab.yr}
noncomputable def r1baabbbabaa : Panel := {r1baabbbaba with yr := r1baabbbaba.yl.mid r1baabbbaba.yr}
noncomputable def hg1baabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaa : List (List ℕ) := [[12],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
theorem geom1baabbbabaa : SqPack.T5.Cell19.CutGg.S15bfc661216e1ac5.fees.valid (1/4096) (1/2048) r1baabbbabaa = true := by rw [panel_eq (a := r1baabbbabaa) (b := SqPack.T5.Cell19.CutGg.S15bfc661216e1ac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S15bfc661216e1ac5.valid
theorem cents1baabbbabaa : SqPack.T5.Cell19.CutGg.S15bfc661216e1ac5.fees.pass 54 5 (select hg1baabbbabaa hw) (select vg1baabbbabaa vw) = true := by decide +kernel
theorem g1baabbbabaa : At table 54 5 (1/4096) (1/2048) r1baabbbabaa := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaa hg1baabbbabaa vg1baabbbabaa cents1baabbbabaa
noncomputable def r1baabbbabab : Panel := {r1baabbbaba with yl := r1baabbbaba.yl.mid r1baabbbaba.yr}
noncomputable def r1baabbbababa : Panel := {r1baabbbabab with xr := r1baabbbabab.xl.mid r1baabbbabab.xr}
noncomputable def hg1baabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababa : List (List ℕ) := [[12],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
theorem geom1baabbbababa : SqPack.T5.Cell19.CutGg.S15e6ee4f73617aa5.fees.valid (1/4096) (1/2048) r1baabbbababa = true := by rw [panel_eq (a := r1baabbbababa) (b := SqPack.T5.Cell19.CutGg.S15e6ee4f73617aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S15e6ee4f73617aa5.valid
theorem cents1baabbbababa : SqPack.T5.Cell19.CutGg.S15e6ee4f73617aa5.fees.pass 54 5 (select hg1baabbbababa hw) (select vg1baabbbababa vw) = true := by decide +kernel
theorem g1baabbbababa : At table 54 5 (1/4096) (1/2048) r1baabbbababa := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababa hg1baabbbababa vg1baabbbababa cents1baabbbababa
noncomputable def r1baabbbababb : Panel := {r1baabbbabab with xl := r1baabbbabab.xl.mid r1baabbbabab.xr}
noncomputable def hg1baabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
theorem geom1baabbbababb : SqPack.T5.Cell19.CutGg.S5193958cdfac008b.fees.valid (1/4096) (1/2048) r1baabbbababb = true := by rw [panel_eq (a := r1baabbbababb) (b := SqPack.T5.Cell19.CutGg.S5193958cdfac008b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5193958cdfac008b.valid
theorem cents1baabbbababb : SqPack.T5.Cell19.CutGg.S5193958cdfac008b.fees.pass 54 5 (select hg1baabbbababb hw) (select vg1baabbbababb vw) = true := by decide +kernel
theorem g1baabbbababb : At table 54 5 (1/4096) (1/2048) r1baabbbababb := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababb hg1baabbbababb vg1baabbbababb cents1baabbbababb
theorem g1baabbbabab : At table 54 5 (1/4096) (1/2048) r1baabbbabab := cutX (region := r1baabbbabab) g1baabbbababa g1baabbbababb
theorem g1baabbbaba : At table 54 5 (1/4096) (1/2048) r1baabbbaba := cutY (region := r1baabbbaba) g1baabbbabaa g1baabbbabab
noncomputable def r1baabbbabb : Panel := {r1baabbbab with yl := r1baabbbab.yl.mid r1baabbbab.yr}
noncomputable def hg1baabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
theorem geom1baabbbabb : SqPack.T5.Cell19.CutGg.Sfcaa1a21c2e2a671.fees.valid (1/4096) (1/2048) r1baabbbabb = true := by rw [panel_eq (a := r1baabbbabb) (b := SqPack.T5.Cell19.CutGg.Sfcaa1a21c2e2a671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfcaa1a21c2e2a671.valid
theorem cents1baabbbabb : SqPack.T5.Cell19.CutGg.Sfcaa1a21c2e2a671.fees.pass 54 5 (select hg1baabbbabb hw) (select vg1baabbbabb vw) = true := by decide +kernel
theorem g1baabbbabb : At table 54 5 (1/4096) (1/2048) r1baabbbabb := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabb hg1baabbbabb vg1baabbbabb cents1baabbbabb
theorem g1baabbbab : At table 54 5 (1/4096) (1/2048) r1baabbbab := cutY (region := r1baabbbab) g1baabbbaba g1baabbbabb
theorem g1baabbba : At table 54 5 (1/4096) (1/2048) r1baabbba := cutX (region := r1baabbba) g1baabbbaa g1baabbbab
noncomputable def r1baabbbb : Panel := {r1baabbb with yl := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def hg1baabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1baabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
theorem geom1baabbbb : SqPack.T5.Cell19.CutGg.S375159f8017ed351.fees.valid (1/4096) (1/2048) r1baabbbb = true := by rw [panel_eq (a := r1baabbbb) (b := SqPack.T5.Cell19.CutGg.S375159f8017ed351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S375159f8017ed351.valid
theorem cents1baabbbb : SqPack.T5.Cell19.CutGg.S375159f8017ed351.fees.pass 54 5 (select hg1baabbbb hw) (select vg1baabbbb vw) = true := by decide +kernel
theorem g1baabbbb : At table 54 5 (1/4096) (1/2048) r1baabbbb := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbb hg1baabbbb vg1baabbbb cents1baabbbb
theorem g1baabbb : At table 54 5 (1/4096) (1/2048) r1baabbb := cutY (region := r1baabbb) g1baabbba g1baabbbb
theorem g1baabb : At table 54 5 (1/4096) (1/2048) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 54 5 (1/4096) (1/2048) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 54 5 (1/4096) (1/2048) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 19 54 5 .left .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle 0 (261887/262144)
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7],[]]
theorem geom1baba : SqPack.T5.Cell19.CutGg.Sf94187f950122028.fees.valid (1/2048) (1/1024) r1baba = true := by rw [panel_eq (a := r1baba) (b := SqPack.T5.Cell19.CutGg.Sf94187f950122028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf94187f950122028.valid
theorem cents1baba : SqPack.T5.Cell19.CutGg.Sf94187f950122028.fees.pass 54 5 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 54 5 (1/2048) (1/1024) r1baba := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbaa : Panel := {r1babba with yr := r1babba.yl.mid r1babba.yr}
noncomputable def hg1babbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaa : List (List ℕ) := [[9,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0],[]]
theorem geom1babbaa : SqPack.T5.Cell19.CutGg.S04a0d925ae506936.fees.valid (1/2048) (1/1024) r1babbaa = true := by rw [panel_eq (a := r1babbaa) (b := SqPack.T5.Cell19.CutGg.S04a0d925ae506936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S04a0d925ae506936.valid
theorem cents1babbaa : SqPack.T5.Cell19.CutGg.S04a0d925ae506936.fees.pass 54 5 (select hg1babbaa hw) (select vg1babbaa vw) = true := by decide +kernel
theorem g1babbaa : At table 54 5 (1/2048) (1/1024) r1babbaa := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaa hg1babbaa vg1babbaa cents1babbaa
noncomputable def r1babbab : Panel := {r1babba with yl := r1babba.yl.mid r1babba.yr}
noncomputable def r1babbaba : Panel := {r1babbab with xr := r1babbab.xl.mid r1babbab.xr}
noncomputable def hg1babbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbaba : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0],[]]
theorem geom1babbaba : SqPack.T5.Cell19.CutGg.S71cf0d2a3f1807d0.fees.valid (1/2048) (1/1024) r1babbaba = true := by rw [panel_eq (a := r1babbaba) (b := SqPack.T5.Cell19.CutGg.S71cf0d2a3f1807d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S71cf0d2a3f1807d0.valid
theorem cents1babbaba : SqPack.T5.Cell19.CutGg.S71cf0d2a3f1807d0.fees.pass 54 5 (select hg1babbaba hw) (select vg1babbaba vw) = true := by decide +kernel
theorem g1babbaba : At table 54 5 (1/2048) (1/1024) r1babbaba := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaba hg1babbaba vg1babbaba cents1babbaba
noncomputable def r1babbabb : Panel := {r1babbab with xl := r1babbab.xl.mid r1babbab.xr}
noncomputable def r1babbabba : Panel := {r1babbabb with xr := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def hg1babbabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabba : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0],[]]
theorem geom1babbabba : SqPack.T5.Cell19.CutGg.S53503b75d0d1ae50.fees.valid (1/2048) (1/1024) r1babbabba = true := by rw [panel_eq (a := r1babbabba) (b := SqPack.T5.Cell19.CutGg.S53503b75d0d1ae50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S53503b75d0d1ae50.valid
theorem cents1babbabba : SqPack.T5.Cell19.CutGg.S53503b75d0d1ae50.fees.pass 54 5 (select hg1babbabba hw) (select vg1babbabba vw) = true := by decide +kernel
theorem g1babbabba : At table 54 5 (1/2048) (1/1024) r1babbabba := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabba hg1babbabba vg1babbabba cents1babbabba
noncomputable def r1babbabbb : Panel := {r1babbabb with xl := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def hg1babbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbabbb : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0,2],[]]
theorem geom1babbabbb : SqPack.T5.Cell19.CutGg.S8d0e228e6f8461f8.fees.valid (1/2048) (1/1024) r1babbabbb = true := by rw [panel_eq (a := r1babbabbb) (b := SqPack.T5.Cell19.CutGg.S8d0e228e6f8461f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8d0e228e6f8461f8.valid
theorem cents1babbabbb : SqPack.T5.Cell19.CutGg.S8d0e228e6f8461f8.fees.pass 54 5 (select hg1babbabbb hw) (select vg1babbabbb vw) = true := by decide +kernel
theorem g1babbabbb : At table 54 5 (1/2048) (1/1024) r1babbabbb := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbb hg1babbabbb vg1babbabbb cents1babbabbb
theorem g1babbabb : At table 54 5 (1/2048) (1/1024) r1babbabb := cutX (region := r1babbabb) g1babbabba g1babbabbb
theorem g1babbab : At table 54 5 (1/2048) (1/1024) r1babbab := cutX (region := r1babbab) g1babbaba g1babbabb
theorem g1babba : At table 54 5 (1/2048) (1/1024) r1babba := cutY (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbaa : Panel := {r1babbba with yr := r1babbba.yl.mid r1babbba.yr}
noncomputable def r1babbbaaa : Panel := {r1babbbaa with yr := r1babbbaa.yl.mid r1babbbaa.yr}
noncomputable def r1babbbaaaa : Panel := {r1babbbaaa with xr := r1babbbaaa.xl.mid r1babbbaaa.xr}
noncomputable def r1babbbaaaaa : Panel := {r1babbbaaaa with xr := r1babbbaaaa.xl.mid r1babbbaaaa.xr}
noncomputable def hg1babbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaaa : List (List ℕ) := [[9,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom1babbbaaaaa : SqPack.T5.Cell19.CutGg.Sf732b14abf90206a.fees.valid (1/2048) (1/1024) r1babbbaaaaa = true := by rw [panel_eq (a := r1babbbaaaaa) (b := SqPack.T5.Cell19.CutGg.Sf732b14abf90206a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf732b14abf90206a.valid
theorem cents1babbbaaaaa : SqPack.T5.Cell19.CutGg.Sf732b14abf90206a.fees.pass 54 5 (select hg1babbbaaaaa hw) (select vg1babbbaaaaa vw) = true := by decide +kernel
theorem g1babbbaaaaa : At table 54 5 (1/2048) (1/1024) r1babbbaaaaa := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaaa hg1babbbaaaaa vg1babbbaaaaa cents1babbbaaaaa
noncomputable def r1babbbaaaab : Panel := {r1babbbaaaa with xl := r1babbbaaaa.xl.mid r1babbbaaaa.xr}
noncomputable def hg1babbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,4,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaab : List (List ℕ) := [[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1babbbaaaab : SqPack.T5.Cell19.CutGg.S0e61377aec182356.fees.valid (1/2048) (1/1024) r1babbbaaaab = true := by rw [panel_eq (a := r1babbbaaaab) (b := SqPack.T5.Cell19.CutGg.S0e61377aec182356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0e61377aec182356.valid
theorem cents1babbbaaaab : SqPack.T5.Cell19.CutGg.S0e61377aec182356.fees.pass 54 5 (select hg1babbbaaaab hw) (select vg1babbbaaaab vw) = true := by decide +kernel
theorem g1babbbaaaab : At table 54 5 (1/2048) (1/1024) r1babbbaaaab := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaab hg1babbbaaaab vg1babbbaaaab cents1babbbaaaab
theorem g1babbbaaaa : At table 54 5 (1/2048) (1/1024) r1babbbaaaa := cutX (region := r1babbbaaaa) g1babbbaaaaa g1babbbaaaab
noncomputable def r1babbbaaab : Panel := {r1babbbaaa with xl := r1babbbaaa.xl.mid r1babbbaaa.xr}
noncomputable def hg1babbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaab : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
theorem geom1babbbaaab : SqPack.T5.Cell19.CutGg.Sbad31588710d41e8.fees.valid (1/2048) (1/1024) r1babbbaaab = true := by rw [panel_eq (a := r1babbbaaab) (b := SqPack.T5.Cell19.CutGg.Sbad31588710d41e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbad31588710d41e8.valid
theorem cents1babbbaaab : SqPack.T5.Cell19.CutGg.Sbad31588710d41e8.fees.pass 54 5 (select hg1babbbaaab hw) (select vg1babbbaaab vw) = true := by decide +kernel
theorem g1babbbaaab : At table 54 5 (1/2048) (1/1024) r1babbbaaab := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaab hg1babbbaaab vg1babbbaaab cents1babbbaaab
theorem g1babbbaaa : At table 54 5 (1/2048) (1/1024) r1babbbaaa := cutX (region := r1babbbaaa) g1babbbaaaa g1babbbaaab
noncomputable def r1babbbaab : Panel := {r1babbbaa with yl := r1babbbaa.yl.mid r1babbbaa.yr}
noncomputable def hg1babbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1babbbaab : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0,2],[]]
theorem geom1babbbaab : SqPack.T5.Cell19.CutGg.Se8617e3bc46aa141.fees.valid (1/2048) (1/1024) r1babbbaab = true := by rw [panel_eq (a := r1babbbaab) (b := SqPack.T5.Cell19.CutGg.Se8617e3bc46aa141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se8617e3bc46aa141.valid
theorem cents1babbbaab : SqPack.T5.Cell19.CutGg.Se8617e3bc46aa141.fees.pass 54 5 (select hg1babbbaab hw) (select vg1babbbaab vw) = true := by decide +kernel
theorem g1babbbaab : At table 54 5 (1/2048) (1/1024) r1babbbaab := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaab hg1babbbaab vg1babbbaab cents1babbbaab
theorem g1babbbaa : At table 54 5 (1/2048) (1/1024) r1babbbaa := cutY (region := r1babbbaa) g1babbbaaa g1babbbaab
noncomputable def r1babbbab : Panel := {r1babbba with yl := r1babbba.yl.mid r1babbba.yr}
noncomputable def hg1babbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbbab : List (List ℕ) := [[12],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
theorem geom1babbbab : SqPack.T5.Cell19.CutGg.S4639dfd7c3bc69c1.fees.valid (1/2048) (1/1024) r1babbbab = true := by rw [panel_eq (a := r1babbbab) (b := SqPack.T5.Cell19.CutGg.S4639dfd7c3bc69c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4639dfd7c3bc69c1.valid
theorem cents1babbbab : SqPack.T5.Cell19.CutGg.S4639dfd7c3bc69c1.fees.pass 54 5 (select hg1babbbab hw) (select vg1babbbab vw) = true := by decide +kernel
theorem g1babbbab : At table 54 5 (1/2048) (1/1024) r1babbbab := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbab hg1babbbab vg1babbbab cents1babbbab
theorem g1babbba : At table 54 5 (1/2048) (1/1024) r1babbba := cutY (region := r1babbba) g1babbbaa g1babbbab
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbba : Panel := {r1babbbb with yr := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def r1babbbbaa : Panel := {r1babbbba with xr := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def hg1babbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaa : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
theorem geom1babbbbaa : SqPack.T5.Cell19.CutGg.Sa82844468ec792c8.fees.valid (1/2048) (1/1024) r1babbbbaa = true := by rw [panel_eq (a := r1babbbbaa) (b := SqPack.T5.Cell19.CutGg.Sa82844468ec792c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa82844468ec792c8.valid
theorem cents1babbbbaa : SqPack.T5.Cell19.CutGg.Sa82844468ec792c8.fees.pass 54 5 (select hg1babbbbaa hw) (select vg1babbbbaa vw) = true := by decide +kernel
theorem g1babbbbaa : At table 54 5 (1/2048) (1/1024) r1babbbbaa := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaa hg1babbbbaa vg1babbbbaa cents1babbbbaa
noncomputable def r1babbbbab : Panel := {r1babbbba with xl := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def r1babbbbaba : Panel := {r1babbbbab with yr := r1babbbbab.yl.mid r1babbbbab.yr}
noncomputable def r1babbbbabaa : Panel := {r1babbbbaba with yr := r1babbbbaba.yl.mid r1babbbbaba.yr}
noncomputable def hg1babbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaa : List (List ℕ) := [[12],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
theorem geom1babbbbabaa : SqPack.T5.Cell19.CutGg.Se9a665a36c7aad7f.fees.valid (1/2048) (1/1024) r1babbbbabaa = true := by rw [panel_eq (a := r1babbbbabaa) (b := SqPack.T5.Cell19.CutGg.Se9a665a36c7aad7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se9a665a36c7aad7f.valid
theorem cents1babbbbabaa : SqPack.T5.Cell19.CutGg.Se9a665a36c7aad7f.fees.pass 54 5 (select hg1babbbbabaa hw) (select vg1babbbbabaa vw) = true := by decide +kernel
theorem g1babbbbabaa : At table 54 5 (1/2048) (1/1024) r1babbbbabaa := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaa hg1babbbbabaa vg1babbbbabaa cents1babbbbabaa
noncomputable def r1babbbbabab : Panel := {r1babbbbaba with yl := r1babbbbaba.yl.mid r1babbbbaba.yr}
noncomputable def r1babbbbababa : Panel := {r1babbbbabab with xr := r1babbbbabab.xl.mid r1babbbbabab.xr}
noncomputable def hg1babbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababa : List (List ℕ) := [[12],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
theorem geom1babbbbababa : SqPack.T5.Cell19.CutGg.S1d6eb4c9a28648bb.fees.valid (1/2048) (1/1024) r1babbbbababa = true := by rw [panel_eq (a := r1babbbbababa) (b := SqPack.T5.Cell19.CutGg.S1d6eb4c9a28648bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1d6eb4c9a28648bb.valid
theorem cents1babbbbababa : SqPack.T5.Cell19.CutGg.S1d6eb4c9a28648bb.fees.pass 54 5 (select hg1babbbbababa hw) (select vg1babbbbababa vw) = true := by decide +kernel
theorem g1babbbbababa : At table 54 5 (1/2048) (1/1024) r1babbbbababa := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababa hg1babbbbababa vg1babbbbababa cents1babbbbababa
noncomputable def r1babbbbababb : Panel := {r1babbbbabab with xl := r1babbbbabab.xl.mid r1babbbbabab.xr}
noncomputable def hg1babbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
theorem geom1babbbbababb : SqPack.T5.Cell19.CutGg.S3f6baf958490a9f2.fees.valid (1/2048) (1/1024) r1babbbbababb = true := by rw [panel_eq (a := r1babbbbababb) (b := SqPack.T5.Cell19.CutGg.S3f6baf958490a9f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3f6baf958490a9f2.valid
theorem cents1babbbbababb : SqPack.T5.Cell19.CutGg.S3f6baf958490a9f2.fees.pass 54 5 (select hg1babbbbababb hw) (select vg1babbbbababb vw) = true := by decide +kernel
theorem g1babbbbababb : At table 54 5 (1/2048) (1/1024) r1babbbbababb := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbababb hg1babbbbababb vg1babbbbababb cents1babbbbababb
theorem g1babbbbabab : At table 54 5 (1/2048) (1/1024) r1babbbbabab := cutX (region := r1babbbbabab) g1babbbbababa g1babbbbababb
theorem g1babbbbaba : At table 54 5 (1/2048) (1/1024) r1babbbbaba := cutY (region := r1babbbbaba) g1babbbbabaa g1babbbbabab
noncomputable def r1babbbbabb : Panel := {r1babbbbab with yl := r1babbbbab.yl.mid r1babbbbab.yr}
noncomputable def hg1babbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1babbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
theorem geom1babbbbabb : SqPack.T5.Cell19.CutGg.Sff514c39e77eac42.fees.valid (1/2048) (1/1024) r1babbbbabb = true := by rw [panel_eq (a := r1babbbbabb) (b := SqPack.T5.Cell19.CutGg.Sff514c39e77eac42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sff514c39e77eac42.valid
theorem cents1babbbbabb : SqPack.T5.Cell19.CutGg.Sff514c39e77eac42.fees.pass 54 5 (select hg1babbbbabb hw) (select vg1babbbbabb vw) = true := by decide +kernel
theorem g1babbbbabb : At table 54 5 (1/2048) (1/1024) r1babbbbabb := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabb hg1babbbbabb vg1babbbbabb cents1babbbbabb
theorem g1babbbbab : At table 54 5 (1/2048) (1/1024) r1babbbbab := cutY (region := r1babbbbab) g1babbbbaba g1babbbbabb
theorem g1babbbba : At table 54 5 (1/2048) (1/1024) r1babbbba := cutX (region := r1babbbba) g1babbbbaa g1babbbbab
noncomputable def r1babbbbb : Panel := {r1babbbb with yl := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def hg1babbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
theorem geom1babbbbb : SqPack.T5.Cell19.CutGg.S5d0cde1c80c26884.fees.valid (1/2048) (1/1024) r1babbbbb = true := by rw [panel_eq (a := r1babbbbb) (b := SqPack.T5.Cell19.CutGg.S5d0cde1c80c26884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5d0cde1c80c26884.valid
theorem cents1babbbbb : SqPack.T5.Cell19.CutGg.S5d0cde1c80c26884.fees.pass 54 5 (select hg1babbbbb hw) (select vg1babbbbb vw) = true := by decide +kernel
theorem g1babbbbb : At table 54 5 (1/2048) (1/1024) r1babbbbb := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbb hg1babbbbb vg1babbbbb cents1babbbbb
theorem g1babbbb : At table 54 5 (1/2048) (1/1024) r1babbbb := cutY (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 54 5 (1/2048) (1/1024) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 54 5 (1/2048) (1/1024) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem g1bab : At table 54 5 (1/2048) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 19 54 5 .left .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 19 54 5 .left .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f1baa f1bab
#print axioms f1ba
end SqPack.T5.Cell19.Cut54N5B0
