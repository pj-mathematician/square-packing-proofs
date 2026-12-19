import SqPack.T5.Cell19.Cut75N25B1Window
import SqPack.T5.Cell19.CutGj1338
import SqPack.T5.Cell19.CutGj1339
import SqPack.T5.Cell19.CutGj1361
import SqPack.T5.Cell19.CutGj1362
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N25B1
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
noncomputable def r3bbbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbbaa : Panel := {r3bbbba with xr := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with yr := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def hg3bbbbaaa : List (List ℕ) := [[2,0,0,1,0,0,0,1,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,1,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaa : SqPack.T5.Cell19.CutGj.S8d39d07f758b1f68.fees.valid (15/512) (31/1024) r3bbbbaaa = true := by rw [panel_eq (a := r3bbbbaaa) (b := SqPack.T5.Cell19.CutGj.S8d39d07f758b1f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8d39d07f758b1f68.valid
theorem cents3bbbbaaa : SqPack.T5.Cell19.CutGj.S8d39d07f758b1f68.fees.pass 75 25 (select hg3bbbbaaa hw) (select vg3bbbbaaa vw) = true := by decide +kernel
theorem g3bbbbaaa : At table 75 25 (15/512) (31/1024) r3bbbbaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaa hg3bbbbaaa vg3bbbbaaa cents3bbbbaaa
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with yl := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with xr := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabaa : Panel := {r3bbbbaaba with yr := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def hg3bbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabaa : SqPack.T5.Cell19.CutGj.S34db92306ab626d6.fees.valid (15/512) (31/1024) r3bbbbaabaa = true := by rw [panel_eq (a := r3bbbbaabaa) (b := SqPack.T5.Cell19.CutGj.S34db92306ab626d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S34db92306ab626d6.valid
theorem cents3bbbbaabaa : SqPack.T5.Cell19.CutGj.S34db92306ab626d6.fees.pass 75 25 (select hg3bbbbaabaa hw) (select vg3bbbbaabaa vw) = true := by decide +kernel
theorem g3bbbbaabaa : At table 75 25 (15/512) (31/1024) r3bbbbaabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabaa hg3bbbbaabaa vg3bbbbaabaa cents3bbbbaabaa
noncomputable def r3bbbbaabab : Panel := {r3bbbbaaba with yl := r3bbbbaaba.yl.mid r3bbbbaaba.yr}
noncomputable def r3bbbbaababa : Panel := {r3bbbbaabab with xr := r3bbbbaabab.xl.mid r3bbbbaabab.xr}
noncomputable def r3bbbbaababaa : Panel := {r3bbbbaababa with yr := r3bbbbaababa.yl.mid r3bbbbaababa.yr}
noncomputable def hg3bbbbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababaa : SqPack.T5.Cell19.CutGj.Scd11a46639c67354.fees.valid (15/512) (31/1024) r3bbbbaababaa = true := by rw [panel_eq (a := r3bbbbaababaa) (b := SqPack.T5.Cell19.CutGj.Scd11a46639c67354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scd11a46639c67354.valid
theorem cents3bbbbaababaa : SqPack.T5.Cell19.CutGj.Scd11a46639c67354.fees.pass 75 25 (select hg3bbbbaababaa hw) (select vg3bbbbaababaa vw) = true := by decide +kernel
theorem g3bbbbaababaa : At table 75 25 (15/512) (31/1024) r3bbbbaababaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababaa hg3bbbbaababaa vg3bbbbaababaa cents3bbbbaababaa
noncomputable def r3bbbbaababab : Panel := {r3bbbbaababa with yl := r3bbbbaababa.yl.mid r3bbbbaababa.yr}
noncomputable def hg3bbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababab : SqPack.T5.Cell19.CutGj.S23a4341da4369e46.fees.valid (15/512) (31/1024) r3bbbbaababab = true := by rw [panel_eq (a := r3bbbbaababab) (b := SqPack.T5.Cell19.CutGj.S23a4341da4369e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S23a4341da4369e46.valid
theorem cents3bbbbaababab : SqPack.T5.Cell19.CutGj.S23a4341da4369e46.fees.pass 75 25 (select hg3bbbbaababab hw) (select vg3bbbbaababab vw) = true := by decide +kernel
theorem g3bbbbaababab : At table 75 25 (15/512) (31/1024) r3bbbbaababab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababab hg3bbbbaababab vg3bbbbaababab cents3bbbbaababab
theorem g3bbbbaababa : At table 75 25 (15/512) (31/1024) r3bbbbaababa := cutY (region := r3bbbbaababa) g3bbbbaababaa g3bbbbaababab
noncomputable def r3bbbbaababb : Panel := {r3bbbbaabab with xl := r3bbbbaabab.xl.mid r3bbbbaabab.xr}
noncomputable def r3bbbbaababba : Panel := {r3bbbbaababb with yr := r3bbbbaababb.yl.mid r3bbbbaababb.yr}
noncomputable def hg3bbbbaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababba : List (List ℕ) := [[],[7,2,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababba : SqPack.T5.Cell19.CutGj.Sd2088f6bb72175ae.fees.valid (15/512) (31/1024) r3bbbbaababba = true := by rw [panel_eq (a := r3bbbbaababba) (b := SqPack.T5.Cell19.CutGj.Sd2088f6bb72175ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd2088f6bb72175ae.valid
theorem cents3bbbbaababba : SqPack.T5.Cell19.CutGj.Sd2088f6bb72175ae.fees.pass 75 25 (select hg3bbbbaababba hw) (select vg3bbbbaababba vw) = true := by decide +kernel
theorem g3bbbbaababba : At table 75 25 (15/512) (31/1024) r3bbbbaababba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababba hg3bbbbaababba vg3bbbbaababba cents3bbbbaababba
noncomputable def r3bbbbaababbb : Panel := {r3bbbbaababb with yl := r3bbbbaababb.yl.mid r3bbbbaababb.yr}
noncomputable def hg3bbbbaababbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaababbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaababbb : SqPack.T5.Cell19.CutGj.Sd839524ca79dccd3.fees.valid (15/512) (31/1024) r3bbbbaababbb = true := by rw [panel_eq (a := r3bbbbaababbb) (b := SqPack.T5.Cell19.CutGj.Sd839524ca79dccd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd839524ca79dccd3.valid
theorem cents3bbbbaababbb : SqPack.T5.Cell19.CutGj.Sd839524ca79dccd3.fees.pass 75 25 (select hg3bbbbaababbb hw) (select vg3bbbbaababbb vw) = true := by decide +kernel
theorem g3bbbbaababbb : At table 75 25 (15/512) (31/1024) r3bbbbaababbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaababbb hg3bbbbaababbb vg3bbbbaababbb cents3bbbbaababbb
theorem g3bbbbaababb : At table 75 25 (15/512) (31/1024) r3bbbbaababb := cutY (region := r3bbbbaababb) g3bbbbaababba g3bbbbaababbb
theorem g3bbbbaabab : At table 75 25 (15/512) (31/1024) r3bbbbaabab := cutX (region := r3bbbbaabab) g3bbbbaababa g3bbbbaababb
theorem g3bbbbaaba : At table 75 25 (15/512) (31/1024) r3bbbbaaba := cutY (region := r3bbbbaaba) g3bbbbaabaa g3bbbbaabab
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with xl := r3bbbbaab.xl.mid r3bbbbaab.xr}
noncomputable def r3bbbbaabba : Panel := {r3bbbbaabb with yr := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def hg3bbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabba : SqPack.T5.Cell19.CutGj.S0badf9a477152019.fees.valid (15/512) (31/1024) r3bbbbaabba = true := by rw [panel_eq (a := r3bbbbaabba) (b := SqPack.T5.Cell19.CutGj.S0badf9a477152019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0badf9a477152019.valid
theorem cents3bbbbaabba : SqPack.T5.Cell19.CutGj.S0badf9a477152019.fees.pass 75 25 (select hg3bbbbaabba hw) (select vg3bbbbaabba vw) = true := by decide +kernel
theorem g3bbbbaabba : At table 75 25 (15/512) (31/1024) r3bbbbaabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabba hg3bbbbaabba vg3bbbbaabba cents3bbbbaabba
noncomputable def r3bbbbaabbb : Panel := {r3bbbbaabb with yl := r3bbbbaabb.yl.mid r3bbbbaabb.yr}
noncomputable def r3bbbbaabbba : Panel := {r3bbbbaabbb with xr := r3bbbbaabbb.xl.mid r3bbbbaabbb.xr}
noncomputable def r3bbbbaabbbaa : Panel := {r3bbbbaabbba with yr := r3bbbbaabbba.yl.mid r3bbbbaabbba.yr}
noncomputable def hg3bbbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbaa : SqPack.T5.Cell19.CutGj.Sa68de0d03f8a9d8e.fees.valid (15/512) (31/1024) r3bbbbaabbbaa = true := by rw [panel_eq (a := r3bbbbaabbbaa) (b := SqPack.T5.Cell19.CutGj.Sa68de0d03f8a9d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa68de0d03f8a9d8e.valid
theorem cents3bbbbaabbbaa : SqPack.T5.Cell19.CutGj.Sa68de0d03f8a9d8e.fees.pass 75 25 (select hg3bbbbaabbbaa hw) (select vg3bbbbaabbbaa vw) = true := by decide +kernel
theorem g3bbbbaabbbaa : At table 75 25 (15/512) (31/1024) r3bbbbaabbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbaa hg3bbbbaabbbaa vg3bbbbaabbbaa cents3bbbbaabbbaa
noncomputable def r3bbbbaabbbab : Panel := {r3bbbbaabbba with yl := r3bbbbaabbba.yl.mid r3bbbbaabbba.yr}
noncomputable def hg3bbbbaabbbab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbab : SqPack.T5.Cell19.CutGj.Sffe5d06168b09ed8.fees.valid (15/512) (31/1024) r3bbbbaabbbab = true := by rw [panel_eq (a := r3bbbbaabbbab) (b := SqPack.T5.Cell19.CutGj.Sffe5d06168b09ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sffe5d06168b09ed8.valid
theorem cents3bbbbaabbbab : SqPack.T5.Cell19.CutGj.Sffe5d06168b09ed8.fees.pass 75 25 (select hg3bbbbaabbbab hw) (select vg3bbbbaabbbab vw) = true := by decide +kernel
theorem g3bbbbaabbbab : At table 75 25 (15/512) (31/1024) r3bbbbaabbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbab hg3bbbbaabbbab vg3bbbbaabbbab cents3bbbbaabbbab
theorem g3bbbbaabbba : At table 75 25 (15/512) (31/1024) r3bbbbaabbba := cutY (region := r3bbbbaabbba) g3bbbbaabbbaa g3bbbbaabbbab
noncomputable def r3bbbbaabbbb : Panel := {r3bbbbaabbb with xl := r3bbbbaabbb.xl.mid r3bbbbaabbb.xr}
noncomputable def r3bbbbaabbbba : Panel := {r3bbbbaabbbb with yr := r3bbbbaabbbb.yl.mid r3bbbbaabbbb.yr}
noncomputable def hg3bbbbaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbba : SqPack.T5.Cell19.CutGj.S94dbb9be75bc5450.fees.valid (15/512) (31/1024) r3bbbbaabbbba = true := by rw [panel_eq (a := r3bbbbaabbbba) (b := SqPack.T5.Cell19.CutGj.S94dbb9be75bc5450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S94dbb9be75bc5450.valid
theorem cents3bbbbaabbbba : SqPack.T5.Cell19.CutGj.S94dbb9be75bc5450.fees.pass 75 25 (select hg3bbbbaabbbba hw) (select vg3bbbbaabbbba vw) = true := by decide +kernel
theorem g3bbbbaabbbba : At table 75 25 (15/512) (31/1024) r3bbbbaabbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbba hg3bbbbaabbbba vg3bbbbaabbbba cents3bbbbaabbbba
noncomputable def r3bbbbaabbbbb : Panel := {r3bbbbaabbbb with yl := r3bbbbaabbbb.yl.mid r3bbbbaabbbb.yr}
noncomputable def hg3bbbbaabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaabbbbb : SqPack.T5.Cell19.CutGj.Sd750c240b9cd079b.fees.valid (15/512) (31/1024) r3bbbbaabbbbb = true := by rw [panel_eq (a := r3bbbbaabbbbb) (b := SqPack.T5.Cell19.CutGj.Sd750c240b9cd079b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd750c240b9cd079b.valid
theorem cents3bbbbaabbbbb : SqPack.T5.Cell19.CutGj.Sd750c240b9cd079b.fees.pass 75 25 (select hg3bbbbaabbbbb hw) (select vg3bbbbaabbbbb vw) = true := by decide +kernel
theorem g3bbbbaabbbbb : At table 75 25 (15/512) (31/1024) r3bbbbaabbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbbb hg3bbbbaabbbbb vg3bbbbaabbbbb cents3bbbbaabbbbb
theorem g3bbbbaabbbb : At table 75 25 (15/512) (31/1024) r3bbbbaabbbb := cutY (region := r3bbbbaabbbb) g3bbbbaabbbba g3bbbbaabbbbb
theorem g3bbbbaabbb : At table 75 25 (15/512) (31/1024) r3bbbbaabbb := cutX (region := r3bbbbaabbb) g3bbbbaabbba g3bbbbaabbbb
theorem g3bbbbaabb : At table 75 25 (15/512) (31/1024) r3bbbbaabb := cutY (region := r3bbbbaabb) g3bbbbaabba g3bbbbaabbb
theorem g3bbbbaab : At table 75 25 (15/512) (31/1024) r3bbbbaab := cutX (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 75 25 (15/512) (31/1024) r3bbbbaa := cutY (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with xl := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with yr := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def hg3bbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaba : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaba : SqPack.T5.Cell19.CutGj.S6f49045061ef10a3.fees.valid (15/512) (31/1024) r3bbbbaba = true := by rw [panel_eq (a := r3bbbbaba) (b := SqPack.T5.Cell19.CutGj.S6f49045061ef10a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6f49045061ef10a3.valid
theorem cents3bbbbaba : SqPack.T5.Cell19.CutGj.S6f49045061ef10a3.fees.pass 75 25 (select hg3bbbbaba hw) (select vg3bbbbaba vw) = true := by decide +kernel
theorem g3bbbbaba : At table 75 25 (15/512) (31/1024) r3bbbbaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaba hg3bbbbaba vg3bbbbaba cents3bbbbaba
noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with xr := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbaa : Panel := {r3bbbbabba with yr := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def hg3bbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaa : SqPack.T5.Cell19.CutGj.Sc4ff2ef59fcb2596.fees.valid (15/512) (31/1024) r3bbbbabbaa = true := by rw [panel_eq (a := r3bbbbabbaa) (b := SqPack.T5.Cell19.CutGj.Sc4ff2ef59fcb2596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc4ff2ef59fcb2596.valid
theorem cents3bbbbabbaa : SqPack.T5.Cell19.CutGj.Sc4ff2ef59fcb2596.fees.pass 75 25 (select hg3bbbbabbaa hw) (select vg3bbbbabbaa vw) = true := by decide +kernel
theorem g3bbbbabbaa : At table 75 25 (15/512) (31/1024) r3bbbbabbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaa hg3bbbbabbaa vg3bbbbabbaa cents3bbbbabbaa
noncomputable def r3bbbbabbab : Panel := {r3bbbbabba with yl := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def r3bbbbabbaba : Panel := {r3bbbbabbab with xr := r3bbbbabbab.xl.mid r3bbbbabbab.xr}
noncomputable def r3bbbbabbabaa : Panel := {r3bbbbabbaba with yr := r3bbbbabbaba.yl.mid r3bbbbabbaba.yr}
noncomputable def hg3bbbbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabaa : SqPack.T5.Cell19.CutGj.S92ddf9b1f72c48ac.fees.valid (15/512) (31/1024) r3bbbbabbabaa = true := by rw [panel_eq (a := r3bbbbabbabaa) (b := SqPack.T5.Cell19.CutGj.S92ddf9b1f72c48ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S92ddf9b1f72c48ac.valid
theorem cents3bbbbabbabaa : SqPack.T5.Cell19.CutGj.S92ddf9b1f72c48ac.fees.pass 75 25 (select hg3bbbbabbabaa hw) (select vg3bbbbabbabaa vw) = true := by decide +kernel
theorem g3bbbbabbabaa : At table 75 25 (15/512) (31/1024) r3bbbbabbabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabaa hg3bbbbabbabaa vg3bbbbabbabaa cents3bbbbabbabaa
noncomputable def r3bbbbabbabab : Panel := {r3bbbbabbaba with yl := r3bbbbabbaba.yl.mid r3bbbbabbaba.yr}
noncomputable def hg3bbbbabbabab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabab : SqPack.T5.Cell19.CutGj.Se740ec9616f5694c.fees.valid (15/512) (31/1024) r3bbbbabbabab = true := by rw [panel_eq (a := r3bbbbabbabab) (b := SqPack.T5.Cell19.CutGj.Se740ec9616f5694c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se740ec9616f5694c.valid
theorem cents3bbbbabbabab : SqPack.T5.Cell19.CutGj.Se740ec9616f5694c.fees.pass 75 25 (select hg3bbbbabbabab hw) (select vg3bbbbabbabab vw) = true := by decide +kernel
theorem g3bbbbabbabab : At table 75 25 (15/512) (31/1024) r3bbbbabbabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabab hg3bbbbabbabab vg3bbbbabbabab cents3bbbbabbabab
theorem g3bbbbabbaba : At table 75 25 (15/512) (31/1024) r3bbbbabbaba := cutY (region := r3bbbbabbaba) g3bbbbabbabaa g3bbbbabbabab
noncomputable def r3bbbbabbabb : Panel := {r3bbbbabbab with xl := r3bbbbabbab.xl.mid r3bbbbabbab.xr}
noncomputable def r3bbbbabbabba : Panel := {r3bbbbabbabb with yr := r3bbbbabbabb.yl.mid r3bbbbabbabb.yr}
noncomputable def hg3bbbbabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,1,1],[9,0],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabba : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabba : SqPack.T5.Cell19.CutGj.S172178fcf47ebc86.fees.valid (15/512) (31/1024) r3bbbbabbabba = true := by rw [panel_eq (a := r3bbbbabbabba) (b := SqPack.T5.Cell19.CutGj.S172178fcf47ebc86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S172178fcf47ebc86.valid
theorem cents3bbbbabbabba : SqPack.T5.Cell19.CutGj.S172178fcf47ebc86.fees.pass 75 25 (select hg3bbbbabbabba hw) (select vg3bbbbabbabba vw) = true := by decide +kernel
theorem g3bbbbabbabba : At table 75 25 (15/512) (31/1024) r3bbbbabbabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabba hg3bbbbabbabba vg3bbbbabbabba cents3bbbbabbabba
noncomputable def r3bbbbabbabbb : Panel := {r3bbbbabbabb with yl := r3bbbbabbabb.yl.mid r3bbbbabbabb.yr}
noncomputable def hg3bbbbabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbabbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbabbb : SqPack.T5.Cell19.CutGj.Sa5ff75af188612be.fees.valid (15/512) (31/1024) r3bbbbabbabbb = true := by rw [panel_eq (a := r3bbbbabbabbb) (b := SqPack.T5.Cell19.CutGj.Sa5ff75af188612be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa5ff75af188612be.valid
theorem cents3bbbbabbabbb : SqPack.T5.Cell19.CutGj.Sa5ff75af188612be.fees.pass 75 25 (select hg3bbbbabbabbb hw) (select vg3bbbbabbabbb vw) = true := by decide +kernel
theorem g3bbbbabbabbb : At table 75 25 (15/512) (31/1024) r3bbbbabbabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbabbb hg3bbbbabbabbb vg3bbbbabbabbb cents3bbbbabbabbb
theorem g3bbbbabbabb : At table 75 25 (15/512) (31/1024) r3bbbbabbabb := cutY (region := r3bbbbabbabb) g3bbbbabbabba g3bbbbabbabbb
theorem g3bbbbabbab : At table 75 25 (15/512) (31/1024) r3bbbbabbab := cutX (region := r3bbbbabbab) g3bbbbabbaba g3bbbbabbabb
theorem g3bbbbabba : At table 75 25 (15/512) (31/1024) r3bbbbabba := cutY (region := r3bbbbabba) g3bbbbabbaa g3bbbbabbab
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with xl := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def hg3bbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,2,1],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbb : SqPack.T5.Cell19.CutGj.S5856871201d302a7.fees.valid (15/512) (31/1024) r3bbbbabbb = true := by rw [panel_eq (a := r3bbbbabbb) (b := SqPack.T5.Cell19.CutGj.S5856871201d302a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5856871201d302a7.valid
theorem cents3bbbbabbb : SqPack.T5.Cell19.CutGj.S5856871201d302a7.fees.pass 75 25 (select hg3bbbbabbb hw) (select vg3bbbbabbb vw) = true := by decide +kernel
theorem g3bbbbabbb : At table 75 25 (15/512) (31/1024) r3bbbbabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbb hg3bbbbabbb vg3bbbbabbb cents3bbbbabbb
theorem g3bbbbabb : At table 75 25 (15/512) (31/1024) r3bbbbabb := cutX (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 75 25 (15/512) (31/1024) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 75 25 (15/512) (31/1024) r3bbbba := cutX (region := r3bbbba) g3bbbbaa g3bbbbab
theorem f3bbbba : Paid table 19 75 25 .middle .left (15/512) (31/1024) := fit (wall := (253975/262144)) (by decide +kernel) (by decide +kernel) g3bbbba
noncomputable def r3bbbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with yr := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def hg3bbbbbaa : List (List ℕ) := [[2,0,0,1,0,0,0,1,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,0,1,5,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaa : SqPack.T5.Cell19.CutGj.Sc9de00a6a460b06c.fees.valid (31/1024) (1/32) r3bbbbbaa = true := by rw [panel_eq (a := r3bbbbbaa) (b := SqPack.T5.Cell19.CutGj.Sc9de00a6a460b06c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc9de00a6a460b06c.valid
theorem cents3bbbbbaa : SqPack.T5.Cell19.CutGj.Sc9de00a6a460b06c.fees.pass 75 25 (select hg3bbbbbaa hw) (select vg3bbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbaa : At table 75 25 (31/1024) (1/32) r3bbbbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaa hg3bbbbbaa vg3bbbbbaa cents3bbbbbaa
noncomputable def r3bbbbbab : Panel := {r3bbbbba with yl := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def r3bbbbbaba : Panel := {r3bbbbbab with xr := r3bbbbbab.xl.mid r3bbbbbab.xr}
noncomputable def r3bbbbbabaa : Panel := {r3bbbbbaba with yr := r3bbbbbaba.yl.mid r3bbbbbaba.yr}
noncomputable def hg3bbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabaa : SqPack.T5.Cell19.CutGj.S3887a678633870a1.fees.valid (31/1024) (1/32) r3bbbbbabaa = true := by rw [panel_eq (a := r3bbbbbabaa) (b := SqPack.T5.Cell19.CutGj.S3887a678633870a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3887a678633870a1.valid
theorem cents3bbbbbabaa : SqPack.T5.Cell19.CutGj.S3887a678633870a1.fees.pass 75 25 (select hg3bbbbbabaa hw) (select vg3bbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbabaa : At table 75 25 (31/1024) (1/32) r3bbbbbabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaa hg3bbbbbabaa vg3bbbbbabaa cents3bbbbbabaa
noncomputable def r3bbbbbabab : Panel := {r3bbbbbaba with yl := r3bbbbbaba.yl.mid r3bbbbbaba.yr}
noncomputable def r3bbbbbababa : Panel := {r3bbbbbabab with xr := r3bbbbbabab.xl.mid r3bbbbbabab.xr}
noncomputable def r3bbbbbababaa : Panel := {r3bbbbbababa with yr := r3bbbbbababa.yl.mid r3bbbbbababa.yr}
noncomputable def hg3bbbbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababaa : SqPack.T5.Cell19.CutGj.Se22e5e245dc08fc6.fees.valid (31/1024) (1/32) r3bbbbbababaa = true := by rw [panel_eq (a := r3bbbbbababaa) (b := SqPack.T5.Cell19.CutGj.Se22e5e245dc08fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se22e5e245dc08fc6.valid
theorem cents3bbbbbababaa : SqPack.T5.Cell19.CutGj.Se22e5e245dc08fc6.fees.pass 75 25 (select hg3bbbbbababaa hw) (select vg3bbbbbababaa vw) = true := by decide +kernel
theorem g3bbbbbababaa : At table 75 25 (31/1024) (1/32) r3bbbbbababaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababaa hg3bbbbbababaa vg3bbbbbababaa cents3bbbbbababaa
noncomputable def r3bbbbbababab : Panel := {r3bbbbbababa with yl := r3bbbbbababa.yl.mid r3bbbbbababa.yr}
noncomputable def hg3bbbbbababab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababab : SqPack.T5.Cell19.CutGj.Scdfccb7e445db549.fees.valid (31/1024) (1/32) r3bbbbbababab = true := by rw [panel_eq (a := r3bbbbbababab) (b := SqPack.T5.Cell19.CutGj.Scdfccb7e445db549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scdfccb7e445db549.valid
theorem cents3bbbbbababab : SqPack.T5.Cell19.CutGj.Scdfccb7e445db549.fees.pass 75 25 (select hg3bbbbbababab hw) (select vg3bbbbbababab vw) = true := by decide +kernel
theorem g3bbbbbababab : At table 75 25 (31/1024) (1/32) r3bbbbbababab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababab hg3bbbbbababab vg3bbbbbababab cents3bbbbbababab
theorem g3bbbbbababa : At table 75 25 (31/1024) (1/32) r3bbbbbababa := cutY (region := r3bbbbbababa) g3bbbbbababaa g3bbbbbababab
noncomputable def r3bbbbbababb : Panel := {r3bbbbbabab with xl := r3bbbbbabab.xl.mid r3bbbbbabab.xr}
noncomputable def r3bbbbbababba : Panel := {r3bbbbbababb with yr := r3bbbbbababb.yl.mid r3bbbbbababb.yr}
noncomputable def hg3bbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababba : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababba : SqPack.T5.Cell19.CutGj.Se3ac2aef432b2614.fees.valid (31/1024) (1/32) r3bbbbbababba = true := by rw [panel_eq (a := r3bbbbbababba) (b := SqPack.T5.Cell19.CutGj.Se3ac2aef432b2614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se3ac2aef432b2614.valid
theorem cents3bbbbbababba : SqPack.T5.Cell19.CutGj.Se3ac2aef432b2614.fees.pass 75 25 (select hg3bbbbbababba hw) (select vg3bbbbbababba vw) = true := by decide +kernel
theorem g3bbbbbababba : At table 75 25 (31/1024) (1/32) r3bbbbbababba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababba hg3bbbbbababba vg3bbbbbababba cents3bbbbbababba
noncomputable def r3bbbbbababbb : Panel := {r3bbbbbababb with yl := r3bbbbbababb.yl.mid r3bbbbbababb.yr}
noncomputable def hg3bbbbbababbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababbb : SqPack.T5.Cell19.CutGj.Se2db4a2874b9d342.fees.valid (31/1024) (1/32) r3bbbbbababbb = true := by rw [panel_eq (a := r3bbbbbababbb) (b := SqPack.T5.Cell19.CutGj.Se2db4a2874b9d342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se2db4a2874b9d342.valid
theorem cents3bbbbbababbb : SqPack.T5.Cell19.CutGj.Se2db4a2874b9d342.fees.pass 75 25 (select hg3bbbbbababbb hw) (select vg3bbbbbababbb vw) = true := by decide +kernel
theorem g3bbbbbababbb : At table 75 25 (31/1024) (1/32) r3bbbbbababbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbb hg3bbbbbababbb vg3bbbbbababbb cents3bbbbbababbb
theorem g3bbbbbababb : At table 75 25 (31/1024) (1/32) r3bbbbbababb := cutY (region := r3bbbbbababb) g3bbbbbababba g3bbbbbababbb
theorem g3bbbbbabab : At table 75 25 (31/1024) (1/32) r3bbbbbabab := cutX (region := r3bbbbbabab) g3bbbbbababa g3bbbbbababb
theorem g3bbbbbaba : At table 75 25 (31/1024) (1/32) r3bbbbbaba := cutY (region := r3bbbbbaba) g3bbbbbabaa g3bbbbbabab
noncomputable def r3bbbbbabb : Panel := {r3bbbbbab with xl := r3bbbbbab.xl.mid r3bbbbbab.xr}
noncomputable def r3bbbbbabba : Panel := {r3bbbbbabb with yr := r3bbbbbabb.yl.mid r3bbbbbabb.yr}
noncomputable def hg3bbbbbabba : List (List ℕ) := [[3,0,0,0,0,0,0,1,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabba : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabba : SqPack.T5.Cell19.CutGj.S96f15c1c691ece74.fees.valid (31/1024) (1/32) r3bbbbbabba = true := by rw [panel_eq (a := r3bbbbbabba) (b := SqPack.T5.Cell19.CutGj.S96f15c1c691ece74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S96f15c1c691ece74.valid
theorem cents3bbbbbabba : SqPack.T5.Cell19.CutGj.S96f15c1c691ece74.fees.pass 75 25 (select hg3bbbbbabba hw) (select vg3bbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbabba : At table 75 25 (31/1024) (1/32) r3bbbbbabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabba hg3bbbbbabba vg3bbbbbabba cents3bbbbbabba
noncomputable def r3bbbbbabbb : Panel := {r3bbbbbabb with yl := r3bbbbbabb.yl.mid r3bbbbbabb.yr}
noncomputable def r3bbbbbabbba : Panel := {r3bbbbbabbb with xr := r3bbbbbabbb.xl.mid r3bbbbbabbb.xr}
noncomputable def r3bbbbbabbbaa : Panel := {r3bbbbbabbba with yr := r3bbbbbabbba.yl.mid r3bbbbbabbba.yr}
noncomputable def hg3bbbbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbbaa : SqPack.T5.Cell19.CutGj.Sced9bd57670e54fd.fees.valid (31/1024) (1/32) r3bbbbbabbbaa = true := by rw [panel_eq (a := r3bbbbbabbbaa) (b := SqPack.T5.Cell19.CutGj.Sced9bd57670e54fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sced9bd57670e54fd.valid
theorem cents3bbbbbabbbaa : SqPack.T5.Cell19.CutGj.Sced9bd57670e54fd.fees.pass 75 25 (select hg3bbbbbabbbaa hw) (select vg3bbbbbabbbaa vw) = true := by decide +kernel
theorem g3bbbbbabbbaa : At table 75 25 (31/1024) (1/32) r3bbbbbabbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbaa hg3bbbbbabbbaa vg3bbbbbabbbaa cents3bbbbbabbbaa
noncomputable def r3bbbbbabbbab : Panel := {r3bbbbbabbba with yl := r3bbbbbabbba.yl.mid r3bbbbbabbba.yr}
noncomputable def hg3bbbbbabbbab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbbab : SqPack.T5.Cell19.CutGj.S6d2abfd484b13057.fees.valid (31/1024) (1/32) r3bbbbbabbbab = true := by rw [panel_eq (a := r3bbbbbabbbab) (b := SqPack.T5.Cell19.CutGj.S6d2abfd484b13057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6d2abfd484b13057.valid
theorem cents3bbbbbabbbab : SqPack.T5.Cell19.CutGj.S6d2abfd484b13057.fees.pass 75 25 (select hg3bbbbbabbbab hw) (select vg3bbbbbabbbab vw) = true := by decide +kernel
theorem g3bbbbbabbbab : At table 75 25 (31/1024) (1/32) r3bbbbbabbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbab hg3bbbbbabbbab vg3bbbbbabbbab cents3bbbbbabbbab
theorem g3bbbbbabbba : At table 75 25 (31/1024) (1/32) r3bbbbbabbba := cutY (region := r3bbbbbabbba) g3bbbbbabbbaa g3bbbbbabbbab
noncomputable def r3bbbbbabbbb : Panel := {r3bbbbbabbb with xl := r3bbbbbabbb.xl.mid r3bbbbbabbb.xr}
noncomputable def r3bbbbbabbbba : Panel := {r3bbbbbabbbb with yr := r3bbbbbabbbb.yl.mid r3bbbbbabbbb.yr}
noncomputable def hg3bbbbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbba : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbbba : SqPack.T5.Cell19.CutGj.S3b956920a790999a.fees.valid (31/1024) (1/32) r3bbbbbabbbba = true := by rw [panel_eq (a := r3bbbbbabbbba) (b := SqPack.T5.Cell19.CutGj.S3b956920a790999a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3b956920a790999a.valid
theorem cents3bbbbbabbbba : SqPack.T5.Cell19.CutGj.S3b956920a790999a.fees.pass 75 25 (select hg3bbbbbabbbba hw) (select vg3bbbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbbabbbba : At table 75 25 (31/1024) (1/32) r3bbbbbabbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbba hg3bbbbbabbbba vg3bbbbbabbbba cents3bbbbbabbbba
noncomputable def r3bbbbbabbbbb : Panel := {r3bbbbbabbbb with yl := r3bbbbbabbbb.yl.mid r3bbbbbabbbb.yr}
noncomputable def hg3bbbbbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbbbb : SqPack.T5.Cell19.CutGj.See6276b76dd7241a.fees.valid (31/1024) (1/32) r3bbbbbabbbbb = true := by rw [panel_eq (a := r3bbbbbabbbbb) (b := SqPack.T5.Cell19.CutGj.See6276b76dd7241a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.See6276b76dd7241a.valid
theorem cents3bbbbbabbbbb : SqPack.T5.Cell19.CutGj.See6276b76dd7241a.fees.pass 75 25 (select hg3bbbbbabbbbb hw) (select vg3bbbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbbbabbbbb : At table 75 25 (31/1024) (1/32) r3bbbbbabbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbbb hg3bbbbbabbbbb vg3bbbbbabbbbb cents3bbbbbabbbbb
theorem g3bbbbbabbbb : At table 75 25 (31/1024) (1/32) r3bbbbbabbbb := cutY (region := r3bbbbbabbbb) g3bbbbbabbbba g3bbbbbabbbbb
theorem g3bbbbbabbb : At table 75 25 (31/1024) (1/32) r3bbbbbabbb := cutX (region := r3bbbbbabbb) g3bbbbbabbba g3bbbbbabbbb
theorem g3bbbbbabb : At table 75 25 (31/1024) (1/32) r3bbbbbabb := cutY (region := r3bbbbbabb) g3bbbbbabba g3bbbbbabbb
theorem g3bbbbbab : At table 75 25 (31/1024) (1/32) r3bbbbbab := cutX (region := r3bbbbbab) g3bbbbbaba g3bbbbbabb
theorem g3bbbbba : At table 75 25 (31/1024) (1/32) r3bbbbba := cutY (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbba : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbba : SqPack.T5.Cell19.CutGj.Saa03791156b8b0aa.fees.valid (31/1024) (1/32) r3bbbbbba = true := by rw [panel_eq (a := r3bbbbbba) (b := SqPack.T5.Cell19.CutGj.Saa03791156b8b0aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saa03791156b8b0aa.valid
theorem cents3bbbbbba : SqPack.T5.Cell19.CutGj.Saa03791156b8b0aa.fees.pass 75 25 (select hg3bbbbbba hw) (select vg3bbbbbba vw) = true := by decide +kernel
theorem g3bbbbbba : At table 75 25 (31/1024) (1/32) r3bbbbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbba hg3bbbbbba vg3bbbbbba cents3bbbbbba
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with xr := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def r3bbbbbbbaa : Panel := {r3bbbbbbba with yr := r3bbbbbbba.yl.mid r3bbbbbbba.yr}
noncomputable def hg3bbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaa : SqPack.T5.Cell19.CutGj.S50481c87243fbe9c.fees.valid (31/1024) (1/32) r3bbbbbbbaa = true := by rw [panel_eq (a := r3bbbbbbbaa) (b := SqPack.T5.Cell19.CutGj.S50481c87243fbe9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S50481c87243fbe9c.valid
theorem cents3bbbbbbbaa : SqPack.T5.Cell19.CutGj.S50481c87243fbe9c.fees.pass 75 25 (select hg3bbbbbbbaa hw) (select vg3bbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbaa : At table 75 25 (31/1024) (1/32) r3bbbbbbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaa hg3bbbbbbbaa vg3bbbbbbbaa cents3bbbbbbbaa
noncomputable def r3bbbbbbbab : Panel := {r3bbbbbbba with yl := r3bbbbbbba.yl.mid r3bbbbbbba.yr}
noncomputable def r3bbbbbbbaba : Panel := {r3bbbbbbbab with xr := r3bbbbbbbab.xl.mid r3bbbbbbbab.xr}
noncomputable def r3bbbbbbbabaa : Panel := {r3bbbbbbbaba with yr := r3bbbbbbbaba.yl.mid r3bbbbbbbaba.yr}
noncomputable def hg3bbbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,1,1],[9,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabaa : SqPack.T5.Cell19.CutGj.S4f4b688c6da6332a.fees.valid (31/1024) (1/32) r3bbbbbbbabaa = true := by rw [panel_eq (a := r3bbbbbbbabaa) (b := SqPack.T5.Cell19.CutGj.S4f4b688c6da6332a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4f4b688c6da6332a.valid
theorem cents3bbbbbbbabaa : SqPack.T5.Cell19.CutGj.S4f4b688c6da6332a.fees.pass 75 25 (select hg3bbbbbbbabaa hw) (select vg3bbbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbbbabaa : At table 75 25 (31/1024) (1/32) r3bbbbbbbabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabaa hg3bbbbbbbabaa vg3bbbbbbbabaa cents3bbbbbbbabaa
noncomputable def r3bbbbbbbabab : Panel := {r3bbbbbbbaba with yl := r3bbbbbbbaba.yl.mid r3bbbbbbbaba.yr}
noncomputable def hg3bbbbbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabab : SqPack.T5.Cell19.CutGj.S9e97b8426010477b.fees.valid (31/1024) (1/32) r3bbbbbbbabab = true := by rw [panel_eq (a := r3bbbbbbbabab) (b := SqPack.T5.Cell19.CutGj.S9e97b8426010477b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9e97b8426010477b.valid
theorem cents3bbbbbbbabab : SqPack.T5.Cell19.CutGj.S9e97b8426010477b.fees.pass 75 25 (select hg3bbbbbbbabab hw) (select vg3bbbbbbbabab vw) = true := by decide +kernel
theorem g3bbbbbbbabab : At table 75 25 (31/1024) (1/32) r3bbbbbbbabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabab hg3bbbbbbbabab vg3bbbbbbbabab cents3bbbbbbbabab
theorem g3bbbbbbbaba : At table 75 25 (31/1024) (1/32) r3bbbbbbbaba := cutY (region := r3bbbbbbbaba) g3bbbbbbbabaa g3bbbbbbbabab
noncomputable def r3bbbbbbbabb : Panel := {r3bbbbbbbab with xl := r3bbbbbbbab.xl.mid r3bbbbbbbab.xr}
noncomputable def r3bbbbbbbabba : Panel := {r3bbbbbbbabb with yr := r3bbbbbbbabb.yl.mid r3bbbbbbbabb.yr}
noncomputable def hg3bbbbbbbabba : List (List ℕ) := [[3,0,0,0,0,0,0,1,1],[9,0],[10,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabba : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabba : SqPack.T5.Cell19.CutGj.S5c7fca1a30651354.fees.valid (31/1024) (1/32) r3bbbbbbbabba = true := by rw [panel_eq (a := r3bbbbbbbabba) (b := SqPack.T5.Cell19.CutGj.S5c7fca1a30651354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5c7fca1a30651354.valid
theorem cents3bbbbbbbabba : SqPack.T5.Cell19.CutGj.S5c7fca1a30651354.fees.pass 75 25 (select hg3bbbbbbbabba hw) (select vg3bbbbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbbbabba : At table 75 25 (31/1024) (1/32) r3bbbbbbbabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabba hg3bbbbbbbabba vg3bbbbbbbabba cents3bbbbbbbabba
noncomputable def r3bbbbbbbabbb : Panel := {r3bbbbbbbabb with yl := r3bbbbbbbabb.yl.mid r3bbbbbbbabb.yr}
noncomputable def hg3bbbbbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabbb : SqPack.T5.Cell19.CutGj.S5ad7a33964fef12e.fees.valid (31/1024) (1/32) r3bbbbbbbabbb = true := by rw [panel_eq (a := r3bbbbbbbabbb) (b := SqPack.T5.Cell19.CutGj.S5ad7a33964fef12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5ad7a33964fef12e.valid
theorem cents3bbbbbbbabbb : SqPack.T5.Cell19.CutGj.S5ad7a33964fef12e.fees.pass 75 25 (select hg3bbbbbbbabbb hw) (select vg3bbbbbbbabbb vw) = true := by decide +kernel
theorem g3bbbbbbbabbb : At table 75 25 (31/1024) (1/32) r3bbbbbbbabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabbb hg3bbbbbbbabbb vg3bbbbbbbabbb cents3bbbbbbbabbb
theorem g3bbbbbbbabb : At table 75 25 (31/1024) (1/32) r3bbbbbbbabb := cutY (region := r3bbbbbbbabb) g3bbbbbbbabba g3bbbbbbbabbb
theorem g3bbbbbbbab : At table 75 25 (31/1024) (1/32) r3bbbbbbbab := cutX (region := r3bbbbbbbab) g3bbbbbbbaba g3bbbbbbbabb
theorem g3bbbbbbba : At table 75 25 (31/1024) (1/32) r3bbbbbbba := cutY (region := r3bbbbbbba) g3bbbbbbbaa g3bbbbbbbab
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with xl := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def hg3bbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,2,1],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbb : SqPack.T5.Cell19.CutGj.Saef6f7de7964f3c3.fees.valid (31/1024) (1/32) r3bbbbbbbb = true := by rw [panel_eq (a := r3bbbbbbbb) (b := SqPack.T5.Cell19.CutGj.Saef6f7de7964f3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saef6f7de7964f3c3.valid
theorem cents3bbbbbbbb : SqPack.T5.Cell19.CutGj.Saef6f7de7964f3c3.fees.pass 75 25 (select hg3bbbbbbbb hw) (select vg3bbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbb : At table 75 25 (31/1024) (1/32) r3bbbbbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbb hg3bbbbbbbb vg3bbbbbbbb cents3bbbbbbbb
theorem g3bbbbbbb : At table 75 25 (31/1024) (1/32) r3bbbbbbb := cutX (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 75 25 (31/1024) (1/32) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 75 25 (31/1024) (1/32) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem f3bbbbb : Paid table 19 75 25 .middle .left (31/1024) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbbbb
theorem f3bbbb : Paid table 19 75 25 .middle .left (15/512) (1/32) := SqPack.T5.FittedPhase.time f3bbbba f3bbbbb
#print axioms f3bbbb
end SqPack.T5.Cell19.Cut75N25B1
