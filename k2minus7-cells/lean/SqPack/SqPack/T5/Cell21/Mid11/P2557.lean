import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P039
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P080
import SqPack.T5.MidGeo11.P082
import SqPack.T5.MidGeo11.P084
import SqPack.T5.MidGeo11.P091
import SqPack.T5.MidGeo11.P098
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P214
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P224
import SqPack.T5.MidGeo11.P227
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P285
import SqPack.T5.MidGeo11.P289
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P332
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P358
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P372
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P380
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P408
import SqPack.T5.MidGeo11.P414
import SqPack.T5.MidGeo11.P422
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut8N74B0
private noncomputable def hw : List (List GridLayer) := [[⟨69,4,202,1⟩,⟨69,4,17,2⟩,⟨69,4,16,2⟩,⟨69,4,11,139⟩,⟨69,5,10,1257⟩,⟨69,6,9,233130⟩,⟨69,6,6,330984⟩,⟨69,6,5,361007⟩,⟨69,6,4,677116⟩,⟨69,7,3,232965⟩,⟨69,7,1,393295⟩,⟨69,9,1,22146506⟩,⟨69,13,2,365122⟩,⟨69,14,1,1648328⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,3,17,204046⟩,⟨70,3,7,4292509⟩,⟨70,4,6,11196951⟩,⟨70,5,5,9934299⟩,⟨70,6,4,16508220⟩,⟨70,7,3,20874900⟩,⟨70,8,2,28236954⟩,⟨70,9,1,86209257⟩,⟨70,11,9,2384092⟩,⟨70,12,8,9459798⟩,⟨70,13,7,7577704⟩,⟨70,13,3,13804996⟩,⟨70,13,2,3539454⟩,⟨70,14,1,9485182⟩],[⟨71,5,16,1⟩,⟨71,5,6,5⟩,⟨71,6,5,40630⟩,⟨71,7,4,512607⟩,⟨71,7,3,608083⟩,⟨71,7,1,2193794⟩,⟨71,9,1,20633119⟩,⟨71,12,8,1⟩,⟨71,12,3,243⟩,⟨71,13,2,135865⟩,⟨71,14,1,495075⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,5,7,690⟩,⟨72,5,6,274448⟩,⟨72,5,1,214486⟩,⟨72,7,4,710335⟩,⟨72,7,3,449017⟩,⟨72,8,2,1113376⟩,⟨72,9,1,18518423⟩,⟨72,13,8,1⟩,⟨72,14,7,336234⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,5,7,1⟩,⟨73,6,6,1079659⟩,⟨73,6,4,46680⟩,⟨73,7,3,1790963⟩,⟨73,8,2,1595526⟩,⟨73,9,1,27309477⟩,⟨73,11,1,139554⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,14,8,858127⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,6,6,400408⟩,⟨74,6,5,101195⟩,⟨74,7,4,835825⟩,⟨74,7,3,640202⟩,⟨74,8,2,944757⟩,⟨74,9,1,19814805⟩,⟨74,13,184,89142⟩,⟨74,13,29,311615⟩,⟨74,13,8,649887⟩,⟨74,13,2,667783⟩,⟨74,14,1,3209077⟩],[⟨75,2,206,1⟩,⟨75,3,2,1⟩,⟨75,6,6,51⟩,⟨75,6,5,311506⟩,⟨75,6,4,674721⟩,⟨75,7,3,1543146⟩,⟨75,8,2,1603818⟩,⟨75,9,1,24302701⟩,⟨75,13,184,4⟩,⟨75,13,18,10⟩,⟨75,13,8,1046474⟩,⟨75,14,7,599590⟩,⟨75,14,6,628551⟩,⟨75,14,1,148715⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,6,6,133711⟩,⟨76,6,5,707361⟩,⟨76,7,4,314380⟩,⟨76,7,3,846674⟩,⟨76,8,2,1489765⟩,⟨76,9,1,21970688⟩,⟨76,13,184,12952⟩,⟨76,13,20,19192⟩,⟨76,13,9,818447⟩,⟨76,13,8,1793800⟩,⟨76,13,7,839799⟩,⟨76,13,2,887696⟩,⟨76,14,1,711766⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,5,17,70⟩,⟨77,6,16,612775⟩,⟨77,6,5,214561⟩,⟨77,6,4,453821⟩,⟨77,7,3,1643028⟩,⟨77,8,2,2207049⟩,⟨77,9,1,28056864⟩,⟨77,12,10,230527⟩,⟨77,12,1,217521⟩,⟨77,14,8,842754⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,5,9,509050⟩,⟨78,5,1,147519⟩,⟨78,7,7,86053⟩,⟨78,7,5,217871⟩,⟨78,7,4,90385⟩,⟨78,7,3,1034706⟩,⟨78,8,2,495618⟩,⟨78,9,1,16990652⟩,⟨78,13,1,163604⟩],[⟨79,3,18,1⟩,⟨79,5,16,3⟩,⟨79,5,15,2⟩,⟨79,5,10,134⟩,⟨79,6,9,20103⟩,⟨79,6,6,318692⟩,⟨79,6,5,511540⟩,⟨79,6,4,678491⟩,⟨79,7,3,332210⟩,⟨79,8,2,514344⟩,⟨79,9,1,21328373⟩,⟨79,13,2,372069⟩,⟨79,14,1,1431040⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,3,27,248424⟩,⟨80,3,17,219288⟩,⟨80,3,7,4220748⟩,⟨80,4,6,11397198⟩,⟨80,5,5,9926189⟩,⟨80,6,4,16527041⟩,⟨80,7,3,21039689⟩,⟨80,8,2,27679965⟩,⟨80,9,1,86670604⟩,⟨80,11,9,2109632⟩,⟨80,12,8,10637051⟩,⟨80,13,7,5589392⟩,⟨80,13,3,15009558⟩,⟨80,13,2,3197339⟩,⟨80,14,1,10309844⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨3,69,1,1⟩,⟨3,74,2,1⟩,⟨3,79,1,1⟩],[⟨4,63,8,1⟩,⟨4,69,1,1⟩,⟨4,73,8,1⟩],[⟨5,44,122,1⟩,⟨5,67,2,1⟩,⟨5,72,1,1⟩,⟨5,77,2,1⟩,⟨5,77,1,5⟩],[⟨6,35,140,1⟩,⟨6,61,9,1⟩,⟨6,65,4,1⟩,⟨6,66,3,8⟩,⟨6,68,1,6⟩,⟨6,71,9,1⟩,⟨6,71,3,2⟩,⟨6,71,2,4⟩,⟨6,75,4,1⟩,⟨6,76,3,2⟩,⟨6,77,2,4⟩,⟨6,77,1,24⟩],[⟨7,31,148,1⟩,⟨7,51,108,1⟩,⟨7,61,88,1⟩,⟨7,61,9,104⟩,⟨7,63,7,35⟩,⟨7,64,6,206⟩,⟨7,64,5,124⟩,⟨7,68,1,4593674⟩,⟨7,71,9,2⟩,⟨7,71,8,484⟩,⟨7,71,4,10246⟩,⟨7,71,1,2303610⟩,⟨7,73,2,1445⟩,⟨7,74,1,173159⟩,⟨7,76,3,5536⟩,⟨7,77,2,845539⟩,⟨7,78,1,4764673⟩],[⟨8,21,168,1⟩,⟨8,31,148,1⟩,⟨8,41,128,1⟩,⟨8,52,106,3⟩,⟨8,61,88,1⟩,⟨8,62,86,2⟩,⟨8,62,9,100⟩,⟨8,69,2,233493⟩,⟨8,69,1,1634214⟩,⟨8,72,66,1⟩,⟨8,72,9,222⟩,⟨8,72,6,4331210⟩,⟨8,72,1,374444⟩,⟨8,74,4,770469⟩,⟨8,74,3,1945089⟩,⟨8,74,2,419566⟩,⟨8,74,1,101093⟩,⟨8,79,2,1087545⟩,⟨8,79,1,929363⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,41,128,506533⟩,⟨9,51,108,765328⟩,⟨9,61,88,1072113⟩,⟨9,61,9,2552423⟩,⟨9,62,8,178294⟩,⟨9,62,7,1260882⟩,⟨9,71,68,313687⟩,⟨9,71,9,1908607⟩,⟨9,71,8,299902⟩,⟨9,72,7,143359⟩,⟨9,72,6,4023503⟩,⟨9,72,5,266418⟩,⟨9,73,4,917047⟩,⟨9,73,3,1180835⟩,⟨9,74,2,195266⟩,⟨9,75,1,219478⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,61,88,135116⟩,⟨10,61,9,1116508⟩,⟨10,61,8,1690592⟩,⟨10,62,7,248736⟩,⟨10,71,68,300684⟩,⟨10,71,9,362288⟩,⟨10,71,8,2479357⟩,⟨10,72,7,217484⟩,⟨10,72,6,1905109⟩,⟨10,73,5,860889⟩,⟨10,73,4,511499⟩,⟨10,74,3,1104898⟩,⟨10,74,2,1103079⟩,⟨10,74,1,471607⟩],[⟨11,34,142,1⟩,⟨11,62,86,2⟩,⟨11,62,29,1⟩,⟨11,62,9,1900⟩,⟨11,64,7,9127⟩,⟨11,64,6,8788⟩,⟨11,69,1,78313⟩,⟨11,72,9,1445⟩,⟨11,72,1,286774⟩,⟨11,74,7,18367⟩,⟨11,74,6,53356⟩,⟨11,74,4,82628⟩,⟨11,74,2,224854⟩,⟨11,75,1,241726⟩,⟨11,77,1,59421⟩,⟨11,79,1,45748⟩],[⟨12,42,126,1⟩,⟨12,65,6,1⟩,⟨12,66,4,1⟩,⟨12,67,3,122212⟩,⟨12,69,1,1350948⟩,⟨12,72,2,1⟩,⟨12,75,9,1⟩,⟨12,76,5,1⟩,⟨12,77,4,4⟩,⟨12,77,3,181034⟩,⟨12,77,1,206895⟩,⟨12,79,1,964594⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,64,20,1⟩,⟨13,65,6,3⟩,⟨13,66,5,288⟩,⟨13,69,2,2183379⟩,⟨13,69,1,4323137⟩,⟨13,72,2,1⟩,⟨13,72,1,1⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩,⟨13,76,5,14⟩,⟨13,76,2,965054⟩,⟨13,76,1,347491⟩,⟨13,79,2,2784938⟩,⟨13,79,1,3377757⟩],[⟨14,31,148,1⟩,⟨14,52,106,1⟩,⟨14,62,9,4⟩,⟨14,69,2,3093709⟩,⟨14,69,1,8666364⟩,⟨14,72,29,1⟩,⟨14,72,9,4⟩,⟨14,72,6,3⟩,⟨14,72,1,539⟩,⟨14,74,4,264797⟩,⟨14,75,3,338227⟩,⟨14,75,2,195913⟩,⟨14,75,1,2736562⟩,⟨14,79,2,5032393⟩,⟨14,79,1,5822728⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 8 74 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 74 8 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0,0],[3,1,0],[5,1,0],[3,1,0,0],[2,1,0,1],[4,0,0,0],[3,1,0,0],[3,2,0,0],[2,4,1],[6,0,2],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[11,4],[11,1,0],[3,0,0,0,2,0,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[],[6,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 8 74 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 8 74 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 8 74 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0,0],[3,1,0],[5,1,0],[3,1,0,0],[2,1,0,0,0],[4,0,0,0],[3,1,0,0],[3,2,0,0],[2,4,1],[5,0,0,2],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[11,4],[11,1,0],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[],[6,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 8 74 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 8 74 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 8 74 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,1,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,1,0,0,0],[2,4,1],[5,0,0,2],[12]]
private noncomputable def vg2a : List (List ℕ) := [[],[],[],[],[11,3,0],[11,1,0],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[],[6],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d57629ce4ac8113.valid
private theorem cents2a : SqPack.T5.MidGeo11.S6d57629ce4ac8113.fees.pass 8 74 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 8 74 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,1],[5,0,0,0,0,0],[1,9,0]]
private noncomputable def vg2baa : List (List ℕ) := [[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[6],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.Sda9c7aa9194f215b.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sda9c7aa9194f215b.valid
private theorem cents2baa : SqPack.T5.MidGeo11.Sda9c7aa9194f215b.fees.pass 8 74 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 8 74 0 (1/128) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0],[2,1,0,0,0],[4,0,0,0],[3,1,0,0],[3,1,0,0,0],[2,4,1],[5,0,0,2],[1,2,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[11,3,0],[11,1,0],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[],[6,6],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S7efd666b400e35e6.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7efd666b400e35e6.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S7efd666b400e35e6.fees.pass 8 74 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 8 74 0 (1/128) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 8 74 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[11],[6,6],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S85f2fb35c9ce70a0.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S85f2fb35c9ce70a0.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S85f2fb35c9ce70a0.fees.pass 8 74 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 8 74 0 (1/128) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 8 74 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 8 74 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 8 74 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0,0],[3,1,0],[5,1,0],[3,1,0,0],[2,1,2],[4,0,0,0],[3,1,0,0],[3,2,0,0],[2,4,1],[6,0,2],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[11,4],[11,1,0],[3,0,0,0,2,0,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[],[6,0,5],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 8 74 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 8 74 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 8 74 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0,0],[3,1,0],[5,1,0],[3,1,0,0],[2,1,2],[4,0,0,0],[3,1,0,0],[3,2,0,0],[2,4,1],[6,0,2],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[11,4],[11,1,0],[3,0,0,0,2,0,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[],[6,0,5,2],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 8 74 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 8 74 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 8 74 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0],[5,1,0],[3,1,0,0],[2,1,0,0,0],[4,0,0,0],[3,1,0,0],[3,1,0,0,0],[2,4,1],[5,0,0,2],[1,9,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[],[],[],[11,3,0],[11,1,0],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[],[6,6,1,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S835a762d927a4ec7.valid
private theorem cents5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.pass 8 74 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 8 74 0 (1/128) r5a := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,1,0,0,0],[2,4,1],[5,0,0,2],[1,9,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[],[],[],[11,3,0],[11,1,0],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[6,6,1,0],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.S8992d02d0382dd91.fees.valid 0 (1/128) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8992d02d0382dd91.valid
private theorem cents5baa : SqPack.T5.MidGeo11.S8992d02d0382dd91.fees.pass 8 74 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 8 74 0 (1/128) r5baa := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
private noncomputable def r5babaa : Panel := {r5baba with xr := r5baba.xl.mid r5baba.xr}
private noncomputable def hg5babaa : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,1,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,1,0,0,0],[2,4,1],[5,0,0,2],[1,3,1,0,0,0,0,0,1]]
private noncomputable def vg5babaa : List (List ℕ) := [[],[],[],[],[11,3,0],[11,1,0],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[],[6,6,1,0],[]]
private theorem geom5babaa : SqPack.T5.MidGeo11.Sdfe651ec6f016bcf.fees.valid 0 (1/128) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdfe651ec6f016bcf.valid
private theorem cents5babaa : SqPack.T5.MidGeo11.Sdfe651ec6f016bcf.fees.pass 8 74 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
private theorem g5babaa : At table 8 74 0 (1/128) r5babaa := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
private noncomputable def r5babab : Panel := {r5baba with xl := r5baba.xl.mid r5baba.xr}
private noncomputable def r5bababa : Panel := {r5babab with yr := r5babab.yl.mid r5babab.yr}
private noncomputable def hg5bababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0],[2,2,1,1],[5,0,0,2],[1,9,0,0,0]]
private noncomputable def vg5bababa : List (List ℕ) := [[],[],[],[],[11,3,0],[11,1,0],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[6,6,1,0],[]]
private theorem geom5bababa : SqPack.T5.MidGeo11.Sa80b596d1db97a89.fees.valid 0 (1/128) r5bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa80b596d1db97a89.valid
private theorem cents5bababa : SqPack.T5.MidGeo11.Sa80b596d1db97a89.fees.pass 8 74 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
private theorem g5bababa : At table 8 74 0 (1/128) r5bababa := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
private noncomputable def r5bababb : Panel := {r5babab with yl := r5babab.yl.mid r5babab.yr}
private noncomputable def hg5bababb : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[3,2],[5,1,0],[3,1,0,0],[2,1,2],[4,0,0,0],[3,1,0,0],[3,2,0,0],[2,4,1],[6,0,2],[1,3,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bababb : List (List ℕ) := [[],[],[],[],[11,4],[11,1,0],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[],[6,8,0],[]]
private theorem geom5bababb : SqPack.T5.MidGeo11.S842e59cf44ee4f4e.fees.valid 0 (1/128) r5bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S842e59cf44ee4f4e.valid
private theorem cents5bababb : SqPack.T5.MidGeo11.S842e59cf44ee4f4e.fees.pass 8 74 (select hg5bababb hw) (select vg5bababb vw) = true := by decide +kernel
private theorem g5bababb : At table 8 74 0 (1/128) r5bababb := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababb hg5bababb vg5bababb cents5bababb
private theorem g5babab : At table 8 74 0 (1/128) r5babab := cutY (region := r5babab) g5bababa g5bababb
private theorem g5baba : At table 8 74 0 (1/128) r5baba := cutX (region := r5baba) g5babaa g5babab
private noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
private noncomputable def hg5babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,3],[3,0,0,0,0,0],[2,2,1,1],[5,0,0,1,0],[1,9,0,0,0,0]]
private noncomputable def vg5babb : List (List ℕ) := [[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[6,6,1,0],[]]
private theorem geom5babb : SqPack.T5.MidGeo11.Sd2c3303c373660d0.fees.valid 0 (1/128) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2c3303c373660d0.valid
private theorem cents5babb : SqPack.T5.MidGeo11.Sd2c3303c373660d0.fees.pass 8 74 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
private theorem g5babb : At table 8 74 0 (1/128) r5babb := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
private theorem g5bab : At table 8 74 0 (1/128) r5bab := cutX (region := r5bab) g5baba g5babb
private theorem g5ba : At table 8 74 0 (1/128) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[11],[6,6,1,0],[]]
private theorem geom5bba : SqPack.T5.MidGeo11.Sf4384254f13d9c98.fees.valid 0 (1/128) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf4384254f13d9c98.valid
private theorem cents5bba : SqPack.T5.MidGeo11.Sf4384254f13d9c98.fees.pass 8 74 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 8 74 0 (1/128) r5bba := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,3],[3,1,0,0,0],[2,2,1,1],[5,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[6,6,1,0],[]]
private theorem geom5bbb : SqPack.T5.MidGeo11.Sc3f0a07820fa2949.fees.valid 0 (1/128) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc3f0a07820fa2949.valid
private theorem cents5bbb : SqPack.T5.MidGeo11.Sc3f0a07820fa2949.fees.pass 8 74 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 8 74 0 (1/128) r5bbb := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 8 74 0 (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem g5b : At table 8 74 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 8 74 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 8 74 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[1,2,0,0,0,0,0,0,0,0,0,0,0],[6],[5,2],[3,1,0,0],[4,2],[4,0,0,0],[3,2,0],[3,2,0,0],[2,4,1],[7,2],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[16],[11,1,0],[3,0,0,0,3,2,1,0],[3,0,0,0,0,0,5,0,1,0,1],[],[],[6,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 8 74 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 8 74 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 8 74 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[1,2,0,0,0,0,0,0,0,0,0,0,0],[6],[5,2],[3,1,0,0],[4,2],[4,0,0,0],[3,2,0],[3,2,0,0],[2,4,1],[7,2],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[16],[11,1,0],[3,0,0,3,0,2,1,0],[3,0,0,0,0,0,5,0,1,0,1],[],[],[6,0,8],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 8 74 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 8 74 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 8 74 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[1,2,0,0,0,0,0,0,0,0],[3,1,0],[5,1,0],[3,1,0,0],[2,1,2],[4,0,0,0],[3,1,0,0],[3,2,0,0],[2,4,1],[6,0,2],[12,1]]
private noncomputable def vg8a : List (List ℕ) := [[],[],[],[],[11,4],[11,1,0],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,1,0,1,0],[],[],[6,8,0],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.pass 8 74 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 8 74 0 (1/128) r8a := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[6],[5,2],[3,1,0,0],[4,2],[4,0,0,0],[3,2,0],[3,2,0,0],[2,4,1],[6,0,2],[1,9,0,0,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[],[],[],[16],[11,1,0],[3,0,0,3,0,2,1,0],[3,0,0,0,0,0,4,0,0,1,0,1],[],[],[15,0],[]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sea4e1e0e4dc05b02.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea4e1e0e4dc05b02.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sea4e1e0e4dc05b02.fees.pass 8 74 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 8 74 0 (1/128) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,1,0],[3,1,0,0],[2,1,0,0,0],[4,0,0,0],[3,1,0,0,3],[3,1,0,0,0],[2,4,1],[5,0,0,2],[1,5,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[],[],[],[11,3,0],[11,1,0],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[],[6,6,1,0],[]]
private theorem geom8bb : SqPack.T5.MidGeo11.S1376a503c8dd8c3f.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1376a503c8dd8c3f.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S1376a503c8dd8c3f.fees.pass 8 74 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 8 74 0 (1/128) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 8 74 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
private theorem g8 : At table 8 74 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 8 74 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 8 74 0 (1/128) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact f0
  · exact f1
  · exact f2
  · exact f3
  · exact f4
  · exact f5
  · exact f6
  · exact f7
  · exact f8
#print axioms paidCell
end SqPack.T5.Cell21.Cut8N74B0

namespace SqPack.T5.Cell21.Cut72N6B0
private noncomputable def hw : List (List GridLayer) := [[],[],[⟨3,64,3,1⟩,⟨3,69,1,1⟩,⟨3,74,2,1⟩],[⟨4,63,8,1⟩,⟨4,69,1,1⟩,⟨4,73,8,1⟩],[⟨5,44,122,1⟩,⟨5,67,2,1⟩,⟨5,67,1,428⟩,⟨5,72,1,1⟩,⟨5,77,2,1⟩,⟨5,77,1,5⟩],[⟨6,35,140,1⟩,⟨6,61,9,1⟩,⟨6,65,4,1⟩,⟨6,66,3,8⟩,⟨6,66,1,4⟩,⟨6,68,1,6⟩,⟨6,71,9,1⟩,⟨6,71,3,2⟩,⟨6,71,2,4⟩,⟨6,75,4,1⟩,⟨6,76,3,2⟩,⟨6,77,2,4⟩,⟨6,77,1,24⟩],[⟨7,31,148,1⟩,⟨7,51,108,1⟩,⟨7,61,88,1⟩,⟨7,61,9,104⟩,⟨7,63,7,35⟩,⟨7,64,6,206⟩,⟨7,64,5,124⟩,⟨7,64,3,3664⟩,⟨7,66,1,37240⟩,⟨7,68,1,4593674⟩,⟨7,71,9,2⟩,⟨7,71,8,484⟩,⟨7,71,4,10246⟩,⟨7,71,1,2303610⟩,⟨7,73,2,1445⟩,⟨7,74,1,173159⟩,⟨7,76,3,5536⟩,⟨7,77,2,845539⟩,⟨7,78,1,4764673⟩],[⟨8,21,168,1⟩,⟨8,31,148,1⟩,⟨8,41,128,1⟩,⟨8,52,106,3⟩,⟨8,61,88,1⟩,⟨8,62,86,2⟩,⟨8,62,9,100⟩,⟨8,62,6,3370908⟩,⟨8,64,4,1249828⟩,⟨8,64,3,983021⟩,⟨8,66,1,1707975⟩,⟨8,69,2,233493⟩,⟨8,69,1,1634214⟩,⟨8,72,66,1⟩,⟨8,72,9,222⟩,⟨8,72,6,4331210⟩,⟨8,72,1,374444⟩,⟨8,74,4,770469⟩,⟨8,74,3,1945089⟩,⟨8,74,2,419566⟩,⟨8,74,1,101093⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,41,128,506533⟩,⟨9,51,108,765328⟩,⟨9,61,88,1072113⟩,⟨9,61,9,2552423⟩,⟨9,62,8,178294⟩,⟨9,62,7,1260882⟩,⟨9,62,6,2783690⟩,⟨9,63,5,509072⟩,⟨9,63,4,1628625⟩,⟨9,71,68,313687⟩,⟨9,71,9,1908607⟩,⟨9,71,8,299902⟩,⟨9,72,7,143359⟩,⟨9,72,6,4023503⟩,⟨9,72,5,266418⟩,⟨9,73,4,917047⟩,⟨9,73,3,1180835⟩,⟨9,74,2,195266⟩,⟨9,75,1,219478⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,61,88,135116⟩,⟨10,61,9,1116508⟩,⟨10,61,8,1690592⟩,⟨10,62,7,248736⟩,⟨10,62,6,2693651⟩,⟨10,63,5,1190033⟩,⟨10,63,4,135777⟩,⟨10,64,3,822316⟩,⟨10,71,68,300684⟩,⟨10,71,9,362288⟩,⟨10,71,8,2479357⟩,⟨10,72,7,217484⟩,⟨10,72,6,1905109⟩,⟨10,73,5,860889⟩,⟨10,73,4,511499⟩,⟨10,74,3,1104898⟩,⟨10,74,2,1103079⟩,⟨10,74,1,471607⟩],[⟨11,34,142,1⟩,⟨11,62,86,2⟩,⟨11,62,29,1⟩,⟨11,62,9,1900⟩,⟨11,64,7,9127⟩,⟨11,64,6,8788⟩,⟨11,64,4,49912⟩,⟨11,67,1,305460⟩,⟨11,69,1,78313⟩,⟨11,72,9,1445⟩,⟨11,72,1,286774⟩,⟨11,74,7,18367⟩,⟨11,74,6,53356⟩,⟨11,74,4,82628⟩,⟨11,74,2,224854⟩,⟨11,75,1,241726⟩,⟨11,77,1,59421⟩],[⟨12,42,126,1⟩,⟨12,65,6,1⟩,⟨12,66,4,1⟩,⟨12,67,3,122212⟩,⟨12,67,1,313569⟩,⟨12,69,1,1350948⟩,⟨12,72,2,1⟩,⟨12,75,9,1⟩,⟨12,76,5,1⟩,⟨12,77,4,4⟩,⟨12,77,3,181034⟩,⟨12,77,1,206895⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,6,16,152407⟩,⟨67,6,4,1176316⟩,⟨67,7,3,1476545⟩,⟨67,8,2,2787693⟩,⟨67,9,1,27323353⟩,⟨67,11,11,340827⟩,⟨67,12,10,99439⟩],[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,5,19,1125⟩,⟨68,5,9,681103⟩,⟨68,5,7,40120⟩,⟨68,6,6,200783⟩,⟨68,6,5,146083⟩,⟨68,7,4,80521⟩,⟨68,7,3,1044434⟩,⟨68,8,2,1292508⟩,⟨68,9,1,15242309⟩],[⟨69,4,202,1⟩,⟨69,4,17,2⟩,⟨69,4,16,2⟩,⟨69,4,11,139⟩,⟨69,5,10,1257⟩,⟨69,6,9,233130⟩,⟨69,6,6,330984⟩,⟨69,6,5,361007⟩,⟨69,6,4,677116⟩,⟨69,7,3,232965⟩,⟨69,7,1,393295⟩,⟨69,9,1,22146506⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,3,17,204046⟩,⟨70,3,7,4292509⟩,⟨70,4,6,11196951⟩,⟨70,5,5,9934299⟩,⟨70,6,4,16508220⟩,⟨70,7,3,20874900⟩,⟨70,8,2,28236954⟩,⟨70,9,1,86209257⟩,⟨70,11,9,2384092⟩,⟨70,12,8,9459798⟩],[⟨71,5,16,1⟩,⟨71,5,6,5⟩,⟨71,6,5,40630⟩,⟨71,7,4,512607⟩,⟨71,7,3,608083⟩,⟨71,7,1,2193794⟩,⟨71,9,1,20633119⟩,⟨71,12,8,1⟩,⟨71,12,3,243⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,5,7,690⟩,⟨72,5,6,274448⟩,⟨72,5,1,214486⟩,⟨72,7,4,710335⟩,⟨72,7,3,449017⟩,⟨72,8,2,1113376⟩,⟨72,9,1,18518423⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,5,7,1⟩,⟨73,6,6,1079659⟩,⟨73,6,4,46680⟩,⟨73,7,3,1790963⟩,⟨73,8,2,1595526⟩,⟨73,9,1,27309477⟩,⟨73,11,1,139554⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,6,6,400408⟩,⟨74,6,5,101195⟩,⟨74,7,4,835825⟩,⟨74,7,3,640202⟩,⟨74,8,2,944757⟩,⟨74,9,1,19814805⟩],[⟨75,2,206,1⟩,⟨75,3,2,1⟩,⟨75,6,6,51⟩,⟨75,6,5,311506⟩,⟨75,6,4,674721⟩,⟨75,7,3,1543146⟩,⟨75,8,2,1603818⟩,⟨75,9,1,24302701⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,6,6,133711⟩,⟨76,6,5,707361⟩,⟨76,7,4,314380⟩,⟨76,7,3,846674⟩,⟨76,8,2,1489765⟩,⟨76,9,1,21970688⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,5,17,70⟩,⟨77,6,16,612775⟩,⟨77,6,5,214561⟩,⟨77,6,4,453821⟩,⟨77,7,3,1643028⟩,⟨77,8,2,2207049⟩,⟨77,9,1,28056864⟩,⟨77,12,10,230527⟩,⟨77,12,1,217521⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,5,9,509050⟩,⟨78,5,1,147519⟩,⟨78,7,7,86053⟩,⟨78,7,5,217871⟩,⟨78,7,4,90385⟩,⟨78,7,3,1034706⟩,⟨78,8,2,495618⟩,⟨78,9,1,16990652⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 72 6 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 6 72 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[9,3],[7,0,3,2,1,0,0],[3,0,0,0,1,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg0a : List (List ℕ) := [[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,2],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.pass 72 6 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 72 6 0 (1/128) r0a := windowAt SqPack.T5.Cell21.Runs10.same 72 6 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[],[],[],[],[],[],[9,3],[7,0,3,2,1,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg0baa : List (List ℕ) := [[4,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S179034117ba9d761.fees.valid 0 (1/128) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S179034117ba9d761.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S179034117ba9d761.fees.pass 72 6 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 72 6 0 (1/128) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 72 6 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0bab : List (List ℕ) := [[],[],[],[],[],[],[9,3],[7,0,3,2,1,0,0],[3,0,0,0,1,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg0bab : List (List ℕ) := [[4,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S3aac049777035b5d.fees.valid 0 (1/128) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aac049777035b5d.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S3aac049777035b5d.fees.pass 72 6 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 72 6 0 (1/128) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 72 6 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 72 6 0 (1/128) r0ba := cutX (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[],[],[],[],[],[9,3],[7,0,3,2,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg0bb : List (List ℕ) := [[],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sac959a0db487a769.valid
private theorem cents0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.pass 72 6 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 72 6 0 (1/128) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 72 6 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 72 6 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 72 6 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 72 6 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[9,3],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14],[]]
private noncomputable def vg1a : List (List ℕ) := [[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 72 6 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 72 6 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 72 6 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[],[],[],[],[],[9,3,1],[7,0,2,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg1baa : List (List ℕ) := [[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.MidGeo11.S3020fe0febe7156b.fees.valid 0 (1/128) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3020fe0febe7156b.valid
private theorem cents1baa : SqPack.T5.MidGeo11.S3020fe0febe7156b.fees.pass 72 6 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 72 6 0 (1/128) r1baa := windowAt SqPack.T5.Cell21.Runs10.same 72 6 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baba : Panel := {r1bab with yr := r1bab.yl.mid r1bab.yr}
private noncomputable def hg1baba : List (List ℕ) := [[],[],[],[],[],[],[9,3],[7,0,3,2,1,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg1baba : List (List ℕ) := [[6,0],[3,1,0,1,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom1baba : SqPack.T5.MidGeo11.S32c0ba0db3d947d2.fees.valid 0 (1/128) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S32c0ba0db3d947d2.valid
private theorem cents1baba : SqPack.T5.MidGeo11.S32c0ba0db3d947d2.fees.pass 72 6 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
private theorem g1baba : At table 72 6 0 (1/128) r1baba := windowAt SqPack.T5.Cell21.Runs10.same 72 6 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
private noncomputable def r1babb : Panel := {r1bab with yl := r1bab.yl.mid r1bab.yr}
private noncomputable def hg1babb : List (List ℕ) := [[],[],[],[],[],[],[9,3],[7,0,2,0,2,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14],[]]
private noncomputable def vg1babb : List (List ℕ) := [[],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom1babb : SqPack.T5.MidGeo11.Sefd6223075554bd0.fees.valid 0 (1/128) r1babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sefd6223075554bd0.valid
private theorem cents1babb : SqPack.T5.MidGeo11.Sefd6223075554bd0.fees.pass 72 6 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
private theorem g1babb : At table 72 6 0 (1/128) r1babb := windowAt SqPack.T5.Cell21.Runs10.same 72 6 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
private theorem g1bab : At table 72 6 0 (1/128) r1bab := cutY (region := r1bab) g1baba g1babb
private theorem g1ba : At table 72 6 0 (1/128) r1ba := cutX (region := r1ba) g1baa g1bab
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[],[],[],[],[],[9,3],[7,0,3,2,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg1bb : List (List ℕ) := [[],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.valid
private theorem cents1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.pass 72 6 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 72 6 0 (1/128) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 72 6 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 72 6 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 72 6 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 72 6 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[9,3],[7,0,3,2,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg2a : List (List ℕ) := [[4,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.pass 72 6 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 72 6 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 72 6 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[],[],[],[],[9,3],[7,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14],[]]
private noncomputable def vg2b : List (List ℕ) := [[3],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e48541195ed6c72.valid
private theorem cents2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.pass 72 6 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 72 6 0 (1/128) r2b := windowAt SqPack.T5.Cell21.Runs10.same 72 6 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 72 6 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 72 6 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[],[9,3],[7,4,2,1,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[3,1,2,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 72 6 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 72 6 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 72 6 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 72 6 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[],[9,3],[7,4,2,1,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,1,2,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 72 6 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 72 6 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 72 6 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 72 6 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[9,3],[7,4,2,1,0],[3,0,0,0,1,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,4,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,1,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 72 6 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 72 6 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 72 6 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 72 6 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[],[],[9,3],[12,2,1,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[3,1,2,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 72 6 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 72 6 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 72 6 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 72 6 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[],[9,3,3],[12,2,1,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[3,1,2,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 72 6 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 72 6 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 72 6 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 72 6 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[9,3],[12,2,1,0],[3,0,0,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[3,4,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,1,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 72 6 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 72 6 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 72 6 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 72 6 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 72 6 0 (1/128) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact f0
  · exact f1
  · exact f2
  · exact f3
  · exact f4
  · exact f5
  · exact f6
  · exact f7
  · exact f8
#print axioms paidCell
end SqPack.T5.Cell21.Cut72N6B0

namespace SqPack.T5.Cell21.Cut64N6B0
private noncomputable def hw : List (List GridLayer) := [[],[],[⟨3,58,1,1⟩,⟨3,64,3,1⟩,⟨3,69,1,1⟩],[⟨4,54,7,1⟩,⟨4,58,1,1⟩,⟨4,63,8,1⟩,⟨4,69,1,1⟩],[⟨5,44,122,1⟩,⟨5,57,2,2⟩,⟨5,62,1,1⟩,⟨5,67,2,1⟩,⟨5,67,1,428⟩],[⟨6,35,140,1⟩,⟨6,55,4,3⟩,⟨6,56,3,6⟩,⟨6,57,2,1⟩,⟨6,58,1,1755⟩,⟨6,61,9,1⟩,⟨6,61,3,1⟩,⟨6,61,2,3⟩,⟨6,62,1,5⟩,⟨6,65,4,1⟩,⟨6,66,3,8⟩,⟨6,66,1,4⟩,⟨6,68,1,6⟩],[⟨7,31,148,1⟩,⟨7,51,108,1⟩,⟨7,51,9,3⟩,⟨7,51,8,8⟩,⟨7,53,6,105⟩,⟨7,54,5,2608⟩,⟨7,58,1,3362173⟩,⟨7,61,88,1⟩,⟨7,61,9,104⟩,⟨7,61,1,1730708⟩,⟨7,63,7,35⟩,⟨7,64,6,206⟩,⟨7,64,5,124⟩,⟨7,64,3,3664⟩,⟨7,64,1,822582⟩,⟨7,66,1,37240⟩,⟨7,68,1,4593674⟩],[⟨8,21,168,1⟩,⟨8,31,148,1⟩,⟨8,41,128,1⟩,⟨8,52,106,3⟩,⟨8,52,8,4⟩,⟨8,59,1,2809525⟩,⟨8,61,88,1⟩,⟨8,62,86,2⟩,⟨8,62,9,100⟩,⟨8,62,6,3370908⟩,⟨8,62,1,302060⟩,⟨8,64,4,1249828⟩,⟨8,64,3,983021⟩,⟨8,64,1,1446⟩,⟨8,66,1,1707975⟩,⟨8,69,2,233493⟩,⟨8,69,1,1634214⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,41,128,506533⟩,⟨9,51,108,765328⟩,⟨9,51,9,2921954⟩,⟨9,52,8,485735⟩,⟨9,52,7,2725671⟩,⟨9,61,88,1072113⟩,⟨9,61,9,2552423⟩,⟨9,62,8,178294⟩,⟨9,62,7,1260882⟩,⟨9,62,6,2783690⟩,⟨9,63,5,509072⟩,⟨9,63,4,1628625⟩,⟨9,63,3,134411⟩,⟨9,64,2,1676892⟩,⟨9,65,1,349512⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,51,9,1682177⟩,⟨10,51,8,1028944⟩,⟨10,52,7,1158115⟩,⟨10,61,88,135116⟩,⟨10,61,9,1116508⟩,⟨10,61,8,1690592⟩,⟨10,62,7,248736⟩,⟨10,62,6,2693651⟩,⟨10,63,5,1190033⟩,⟨10,63,4,135777⟩,⟨10,64,3,822316⟩,⟨10,64,2,1432221⟩,⟨10,64,1,1079119⟩],[⟨11,34,142,1⟩,⟨11,52,9,2⟩,⟨11,54,7,2067⟩,⟨11,54,6,33949⟩,⟨11,55,5,20657⟩,⟨11,57,3,7297⟩,⟨11,59,1,27865⟩,⟨11,62,86,2⟩,⟨11,62,29,1⟩,⟨11,62,9,1900⟩,⟨11,62,1,326570⟩,⟨11,64,7,9127⟩,⟨11,64,6,8788⟩,⟨11,64,4,49912⟩,⟨11,64,2,201095⟩,⟨11,65,1,599649⟩,⟨11,67,1,305460⟩,⟨11,69,1,78313⟩],[⟨12,42,126,1⟩,⟨12,55,5,1⟩,⟨12,57,3,23⟩,⟨12,59,1,2249605⟩,⟨12,62,2,1⟩,⟨12,65,6,1⟩,⟨12,66,4,1⟩,⟨12,67,3,122212⟩,⟨12,67,1,313569⟩,⟨12,69,1,1350948⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,4,17,1258⟩,⟨59,5,16,231⟩,⟨59,5,10,44679⟩,⟨59,6,9,302559⟩,⟨59,6,4,1140459⟩,⟨59,7,3,388944⟩,⟨59,8,2,415938⟩,⟨59,9,1,21635062⟩,⟨59,11,4,332374⟩,⟨59,12,3,80239⟩,⟨59,12,1,85439⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,3,27,240963⟩,⟨60,3,17,110523⟩,⟨60,3,7,4550469⟩,⟨60,4,6,10458983⟩,⟨60,5,5,10307194⟩,⟨60,6,4,16564071⟩,⟨60,7,3,20541381⟩,⟨60,8,2,28866662⟩,⟨60,9,1,85758253⟩,⟨60,11,9,2732436⟩,⟨60,12,8,9112692⟩],[⟨61,5,16,1⟩,⟨61,6,5,27095⟩,⟨61,7,4,468792⟩,⟨61,7,3,895782⟩,⟨61,7,1,1859139⟩,⟨61,9,1,20042579⟩,⟨61,12,8,1⟩,⟨61,12,3,1020⟩],[⟨62,4,202,1⟩,⟨62,5,7,1605⟩,⟨62,5,1,673074⟩,⟨62,7,5,5987⟩,⟨62,7,4,980915⟩,⟨62,7,3,269394⟩,⟨62,8,2,1562629⟩,⟨62,9,1,18449773⟩],[⟨63,4,202,1⟩,⟨63,5,7,1⟩,⟨63,6,6,998508⟩,⟨63,6,5,66278⟩,⟨63,7,4,356870⟩,⟨63,7,3,1583737⟩,⟨63,8,2,1527450⟩,⟨63,9,1,26996311⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,6,6,266327⟩,⟨64,6,5,121083⟩,⟨64,7,4,120976⟩,⟨64,7,3,1110798⟩,⟨64,8,2,1663367⟩,⟨64,9,1,18625060⟩],[⟨65,2,206,1⟩,⟨65,4,1,1⟩,⟨65,6,6,77⟩,⟨65,6,5,433945⟩,⟨65,6,4,503603⟩,⟨65,7,3,1580375⟩,⟨65,8,2,1394160⟩,⟨65,9,1,24389974⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,6,6,161953⟩,⟨66,6,5,705918⟩,⟨66,7,4,990646⟩,⟨66,7,3,144383⟩,⟨66,8,2,1494847⟩,⟨66,9,1,21498949⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,6,16,152407⟩,⟨67,6,4,1176316⟩,⟨67,7,3,1476545⟩,⟨67,8,2,2787693⟩,⟨67,9,1,27323353⟩,⟨67,11,11,340827⟩,⟨67,12,10,99439⟩],[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,5,19,1125⟩,⟨68,5,9,681103⟩,⟨68,5,7,40120⟩,⟨68,6,6,200783⟩,⟨68,6,5,146083⟩,⟨68,7,4,80521⟩,⟨68,7,3,1044434⟩,⟨68,8,2,1292508⟩,⟨68,9,1,15242309⟩],[⟨69,4,202,1⟩,⟨69,4,17,2⟩,⟨69,4,16,2⟩,⟨69,4,11,139⟩,⟨69,5,10,1257⟩,⟨69,6,9,233130⟩,⟨69,6,6,330984⟩,⟨69,6,5,361007⟩,⟨69,6,4,677116⟩,⟨69,7,3,232965⟩,⟨69,7,1,393295⟩,⟨69,9,1,22146506⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,3,17,204046⟩,⟨70,3,7,4292509⟩,⟨70,4,6,11196951⟩,⟨70,5,5,9934299⟩,⟨70,6,4,16508220⟩,⟨70,7,3,20874900⟩,⟨70,8,2,28236954⟩,⟨70,9,1,86209257⟩,⟨70,11,9,2384092⟩,⟨70,12,8,9459798⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 64 6 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 6 64 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[9,4,1],[5,3,1,0,1],[3,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg0a : List (List ℕ) := [[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0],[3,1,2,0,0],[6,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.pass 64 6 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 64 6 0 (1/128) r0a := windowAt SqPack.T5.Cell21.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[9,4,1],[5,3,1,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa722f5b0cd92b72.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.pass 64 6 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 64 6 0 (1/128) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[],[],[],[],[],[9,4,1],[5,3,1,0,1],[3,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[15],[]]
private noncomputable def vg0bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sac959a0db487a769.valid
private theorem cents0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.pass 64 6 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 64 6 0 (1/128) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 64 6 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 64 6 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 64 6 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[9,4,1],[5,3,1,0,1],[3,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg1a : List (List ℕ) := [[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 64 6 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 64 6 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[9,4,1],[5,3,1,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.pass 64 6 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 64 6 0 (1/128) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[],[],[],[],[],[9,4,1],[5,3,1,0,1],[3,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[15],[]]
private noncomputable def vg1bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.valid
private theorem cents1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.pass 64 6 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 64 6 0 (1/128) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 64 6 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 64 6 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 64 6 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[9,4,1],[5,3,1,0,1],[3,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg2a : List (List ℕ) := [[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.pass 64 6 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 64 6 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[],[],[],[],[9,4,1],[5,3,1,0,1],[3,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[15],[]]
private noncomputable def vg2b : List (List ℕ) := [[5],[0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e48541195ed6c72.valid
private theorem cents2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.pass 64 6 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 64 6 0 (1/128) r2b := windowAt SqPack.T5.Cell21.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 64 6 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 64 6 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[],[9,4,1],[5,3,1,0,1,1],[3,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 64 6 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 64 6 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 64 6 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[],[9,4,1],[5,3,1,0,1,1],[3,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 64 6 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 64 6 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 64 6 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[9,6],[5,3,1,0,1,1],[3,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,1,0],[],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 64 6 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 64 6 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 64 6 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[]]
private theorem geom6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2568ac65ad994987.valid
private theorem cents6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.pass 64 6 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 64 6 0 (1/128) r6a := windowAt SqPack.T5.Cell21.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def hg6b : List (List ℕ) := [[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0]]
private theorem geom6b : SqPack.T5.MidGeo11.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S431ee7c8c79b4d07.valid
private theorem cents6b : SqPack.T5.MidGeo11.S431ee7c8c79b4d07.fees.pass 64 6 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 64 6 0 (1/128) r6b := windowAt SqPack.T5.Cell21.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 64 6 0 (1/128) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 21 64 6 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[14,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[]]
private theorem geom7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd66efbb7e747932.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.pass 64 6 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 64 6 0 (1/128) r7a := windowAt SqPack.T5.Cell21.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def hg7ba : List (List ℕ) := [[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[15],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,2,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.S069f975c1442c228.fees.valid 0 (1/128) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S069f975c1442c228.valid
private theorem cents7ba : SqPack.T5.MidGeo11.S069f975c1442c228.fees.pass 64 6 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 64 6 0 (1/128) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def hg7bb : List (List ℕ) := [[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,3,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0]]
private theorem geom7bb : SqPack.T5.MidGeo11.S310a6031fb7d0cc3.fees.valid 0 (1/128) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S310a6031fb7d0cc3.valid
private theorem cents7bb : SqPack.T5.MidGeo11.S310a6031fb7d0cc3.fees.pass 64 6 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 64 6 0 (1/128) r7bb := windowAt SqPack.T5.Cell21.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem g7b : At table 64 6 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
private theorem g7 : At table 64 6 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 21 64 6 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def hg8a : List (List ℕ) := [[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,2]]
private theorem geom8a : SqPack.T5.MidGeo11.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2ab8b179cda80b13.valid
private theorem cents8a : SqPack.T5.MidGeo11.S2ab8b179cda80b13.fees.pass 64 6 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 64 6 0 (1/128) r8a := windowAt SqPack.T5.Cell21.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def hg8b : List (List ℕ) := [[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,3,0,0],[]]
private noncomputable def vg8b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0]]
private theorem geom8b : SqPack.T5.MidGeo11.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S368753c77bcd3a6b.valid
private theorem cents8b : SqPack.T5.MidGeo11.S368753c77bcd3a6b.fees.pass 64 6 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 64 6 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 64 6 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 64 6 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 21 64 6 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 64 6 0 (1/128) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact f0
  · exact f1
  · exact f2
  · exact f3
  · exact f4
  · exact f5
  · exact f6
  · exact f7
  · exact f8
#print axioms paidCell
end SqPack.T5.Cell21.Cut64N6B0
