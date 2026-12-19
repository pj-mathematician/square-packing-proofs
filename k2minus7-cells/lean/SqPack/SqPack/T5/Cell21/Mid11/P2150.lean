import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P043
import SqPack.T5.MidGeo11.P046
import SqPack.T5.MidGeo11.P060
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P124
import SqPack.T5.MidGeo11.P128
import SqPack.T5.MidGeo11.P132
import SqPack.T5.MidGeo11.P136
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P138
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P143
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P161
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P184
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P203
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P230
import SqPack.T5.MidGeo11.P234
import SqPack.T5.MidGeo11.P245
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P260
import SqPack.T5.MidGeo11.P261
import SqPack.T5.MidGeo11.P264
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P266
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P287
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P304
import SqPack.T5.MidGeo11.P318
import SqPack.T5.MidGeo11.P329
import SqPack.T5.MidGeo11.P337
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P357
import SqPack.T5.MidGeo11.P358
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P375
import SqPack.T5.MidGeo11.P387
import SqPack.T5.MidGeo11.P395
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P402
import SqPack.T5.MidGeo11.P409
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P425
import SqPack.T5.MidGeo11.P427
import SqPack.T5.MidGeo11.P428
import SqPack.T5.MidGeo11.P432
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut41N15B1
private noncomputable def hw : List (List GridLayer) := [[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,31,9,4853638⟩,⟨10,31,8,191969⟩,⟨10,32,7,4546583⟩,⟨10,32,6,1241924⟩,⟨10,33,5,6159552⟩,⟨10,33,4,784299⟩,⟨10,34,3,2157006⟩,⟨10,34,2,2021506⟩,⟨10,35,1,2606433⟩,⟨10,41,128,1100659⟩,⟨10,41,9,2125544⟩,⟨10,42,8,548909⟩,⟨10,42,7,3187961⟩,⟨10,42,6,817642⟩,⟨10,43,5,803920⟩,⟨10,43,4,5464375⟩,⟨10,43,3,1289113⟩,⟨10,44,2,365716⟩,⟨10,45,1,440361⟩],[⟨11,34,142,1⟩,⟨11,34,3,1⟩,⟨11,34,2,358413⟩,⟨11,35,1,46254⟩,⟨11,39,2,1025⟩,⟨11,39,1,754816⟩,⟨11,44,7,95027⟩,⟨11,44,4,186107⟩,⟨11,44,3,89915⟩,⟨11,44,2,77599⟩,⟨11,44,1,228751⟩],[⟨12,31,9,1⟩,⟨12,36,4,133⟩,⟨12,37,3,614⟩,⟨12,37,1,103467⟩,⟨12,39,1,1642960⟩,⟨12,42,126,1⟩,⟨12,42,8,1⟩,⟨12,43,2,1⟩,⟨12,43,1,318⟩,⟨12,46,4,27⟩,⟨12,47,3,115⟩,⟨12,47,1,1784⟩],[⟨13,31,148,1⟩,⟨13,35,5,1⟩,⟨13,36,4,1005⟩,⟨13,36,2,3440300⟩,⟨13,37,1,2021140⟩,⟨13,39,1,6275715⟩,⟨13,44,8,1⟩,⟨13,45,7,2⟩,⟨13,45,6,1⟩,⟨13,46,5,198⟩,⟨13,46,2,1827757⟩,⟨13,47,1,1797673⟩],[⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,32,8,2⟩,⟨14,34,6,2⟩,⟨14,34,2,9⟩,⟨14,37,3,361⟩,⟨14,38,2,873⟩,⟨14,39,1,12768845⟩,⟨14,42,9,3⟩,⟨14,44,4,9⟩,⟨14,44,2,99589⟩,⟨14,45,1,6347971⟩,⟨14,47,1,487434⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,34,26,13⟩,⟨15,34,9,55⟩,⟨15,34,6,3⟩,⟨15,34,2,299239⟩,⟨15,37,3,3669⟩,⟨15,37,2,236025⟩,⟨15,38,1,16333640⟩,⟨15,41,2,3745901⟩,⟨15,41,1,4839530⟩,⟨15,44,16,27⟩,⟨15,44,2,348⟩,⟨15,44,1,7983634⟩,⟨15,47,13,7⟩,⟨15,47,3,720⟩,⟨15,47,2,7016882⟩],[⟨16,21,168,1⟩,⟨16,31,9,12⟩,⟨16,36,4,1496⟩,⟨16,36,3,264985⟩,⟨16,37,2,953146⟩,⟨16,37,1,15187938⟩,⟨16,41,19,1⟩,⟨16,41,9,14⟩,⟨16,41,4,18631⟩,⟨16,42,3,2227206⟩,⟨16,43,2,2009921⟩,⟨16,43,1,2743123⟩,⟨16,46,4,320⟩,⟨16,46,3,3436842⟩,⟨16,47,2,1924873⟩,⟨16,47,1,12787097⟩],[⟨17,21,168,1⟩,⟨17,31,9,3⟩,⟨17,33,7,7⟩,⟨17,33,6,2⟩,⟨17,33,5,57887⟩,⟨17,33,4,5924868⟩,⟨17,36,1,42912309⟩,⟨17,41,19,1⟩,⟨17,41,9,2⟩,⟨17,41,8,3⟩,⟨17,41,1,839⟩,⟨17,43,6,211⟩,⟨17,43,5,749⟩,⟨17,43,4,58574⟩,⟨17,43,1,9692448⟩,⟨17,45,2,5243491⟩,⟨17,46,1,28652860⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,31,9,203⟩,⟨18,33,7,1504⟩,⟨18,33,4,16361⟩,⟨18,33,3,9292025⟩,⟨18,34,2,14861826⟩,⟨18,35,1,10533063⟩,⟨18,38,2,113676⟩,⟨18,38,1,5685301⟩,⟨18,41,19,2⟩,⟨18,41,9,743⟩,⟨18,41,8,1745322⟩,⟨18,41,6,369380⟩,⟨18,41,5,3009523⟩,⟨18,42,4,1325575⟩,⟨18,43,3,3196789⟩,⟨18,44,2,19653562⟩,⟨18,45,1,262115⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,27,9,3173168⟩,⟨19,31,5,111203⟩,⟨19,32,4,426005⟩,⟨19,37,136,1099024⟩,⟨19,37,10,2029237⟩,⟨19,37,9,1297490⟩,⟨19,38,8,596148⟩,⟨19,39,7,397597⟩,⟨19,39,1,7604344⟩,⟨19,41,5,141493⟩,⟨19,41,1,761324⟩,⟨19,43,3,741097⟩,⟨19,43,1,4358170⟩,⟨19,45,1,523324⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,31,9,6788156⟩,⟨20,31,8,2594308⟩,⟨20,32,7,58100⟩,⟨20,32,6,4593442⟩,⟨20,33,5,1548867⟩,⟨20,34,4,2832330⟩,⟨20,34,3,7508250⟩,⟨20,35,2,159332⟩,⟨20,35,1,1382091⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,41,8,1235990⟩,⟨20,42,7,1075996⟩,⟨20,42,6,3354270⟩,⟨20,43,5,2362497⟩,⟨20,43,4,1211006⟩,⟨20,44,3,2959601⟩,⟨20,44,2,2353572⟩,⟨20,44,1,9855⟩],[⟨21,32,9,1⟩,⟨21,32,8,1⟩,⟨21,32,5,1⟩,⟨21,33,4,190454⟩,⟨21,34,3,74104⟩,⟨21,35,2,214192⟩,⟨21,36,1,403077⟩,⟨21,38,2,131⟩,⟨21,39,1,2291658⟩,⟨21,42,9,3⟩,⟨21,42,6,1543⟩,⟨21,42,5,23633⟩,⟨21,43,4,28572⟩,⟨21,44,3,320803⟩,⟨21,44,2,181468⟩,⟨21,44,1,192875⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨36,4,202,1⟩,⟨36,7,3,3223920⟩,⟨36,8,2,419656⟩,⟨36,9,1,14838082⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,13,37,2⟩,⟨36,13,9,1⟩,⟨36,14,8,1⟩,⟨36,15,7,6⟩,⟨36,15,1,93051⟩,⟨36,17,5,1213461⟩,⟨36,17,3,2166576⟩,⟨36,17,2,717938⟩,⟨36,17,1,9804397⟩,⟨36,21,1,54560⟩],[⟨37,4,202,1⟩,⟨37,5,5,1⟩,⟨37,6,4,721⟩,⟨37,7,3,4311476⟩,⟨37,8,2,4900846⟩,⟨37,9,1,17359561⟩,⟨37,11,188,2⟩,⟨37,11,10,1⟩,⟨37,12,9,1⟩,⟨37,12,3,1⟩,⟨37,13,2,19⟩,⟨37,13,1,14324⟩,⟨37,16,5,2⟩,⟨37,16,4,2997822⟩,⟨37,16,1,9809291⟩,⟨37,18,2,669296⟩,⟨37,19,1,20303760⟩],[⟨38,4,202,1⟩,⟨38,5,6,3⟩,⟨38,5,5,63965⟩,⟨38,6,4,3325176⟩,⟨38,8,2,2314679⟩,⟨38,9,1,8440177⟩,⟨38,12,186,2669⟩,⟨38,12,2,1097710⟩,⟨38,13,1,396754⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,15,9,426022⟩,⟨38,15,1,12624577⟩,⟨38,17,7,1091720⟩,⟨38,17,4,1044616⟩,⟨38,17,3,869070⟩,⟨38,17,1,1025205⟩,⟨38,19,1,4722970⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,6,15,15823⟩,⟨39,6,9,622527⟩,⟨39,6,4,253006⟩,⟨39,7,3,620231⟩,⟨39,9,1,20793340⟩,⟨39,11,4,284654⟩,⟨39,12,3,1484157⟩,⟨39,13,2,1311811⟩,⟨39,13,1,168242⟩,⟨39,16,5,56003⟩,⟨39,17,4,557384⟩,⟨39,17,3,759929⟩,⟨39,18,2,5068794⟩,⟨39,19,1,1667718⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,3,7,5367567⟩,⟨40,4,6,9415724⟩,⟨40,5,5,10483494⟩,⟨40,6,4,16349799⟩,⟨40,7,3,20757194⟩,⟨40,8,2,29493674⟩,⟨40,9,1,85037727⟩,⟨40,11,188,309813⟩,⟨40,11,9,5960807⟩,⟨40,12,8,7224770⟩,⟨40,13,7,12880795⟩,⟨40,13,3,4250431⟩,⟨40,14,2,2349864⟩,⟨40,14,1,11837876⟩,⟨40,17,3,5575209⟩,⟨40,18,2,4394024⟩,⟨40,19,1,1059104⟩,⟨40,21,168,543541⟩,⟨40,21,9,8480216⟩],[⟨41,5,6,1⟩,⟨41,6,5,1⟩,⟨41,7,3,5312⟩,⟨41,9,1,21074668⟩,⟨41,13,7,3⟩,⟨41,14,6,4508⟩,⟨41,14,2,5536⟩,⟨41,14,1,374161⟩,⟨41,17,3,181609⟩,⟨41,18,2,7454⟩,⟨41,19,1,6692568⟩],[⟨42,5,7,2⟩,⟨42,7,4,4⟩,⟨42,8,3,632⟩,⟨42,8,2,2993043⟩,⟨42,9,1,16362827⟩,⟨42,13,184,1⟩,⟨42,14,7,1⟩,⟨42,14,6,85⟩,⟨42,14,2,448816⟩,⟨42,15,1,1404009⟩,⟨42,17,3,581534⟩,⟨42,18,2,1491601⟩,⟨42,19,1,11120171⟩],[⟨43,5,200,1⟩,⟨43,6,6,4⟩,⟨43,7,5,534310⟩,⟨43,7,4,1612151⟩,⟨43,7,3,1347462⟩,⟨43,8,2,1295789⟩,⟨43,9,1,20306629⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,15,8,610⟩,⟨43,16,7,42846⟩,⟨43,16,6,472029⟩,⟨43,17,5,931619⟩,⟨43,17,3,2012809⟩,⟨43,17,1,28225⟩,⟨43,19,1,10978611⟩,⟨43,21,1,221309⟩],[⟨44,6,198,1⟩,⟨44,6,6,1⟩,⟨44,7,5,2⟩,⟨44,7,4,796232⟩,⟨44,7,3,935581⟩,⟨44,8,2,2387115⟩,⟨44,9,1,15675431⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,14,1,4436308⟩,⟨44,16,64,170⟩,⟨44,16,54,3111⟩,⟨44,16,44,12558⟩,⟨44,16,34,290604⟩,⟨44,16,25,393581⟩,⟨44,16,9,955227⟩,⟨44,16,5,496218⟩,⟨44,17,4,668182⟩,⟨44,17,3,845365⟩,⟨44,17,1,138112⟩,⟨44,19,1,3025501⟩],[⟨45,3,204,1⟩,⟨45,4,8,1⟩,⟨45,6,6,8⟩,⟨45,7,4,2475528⟩,⟨45,7,3,1192894⟩,⟨45,8,2,1372249⟩,⟨45,9,1,18827206⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,13,28,38⟩,⟨45,13,18,7⟩,⟨45,14,17,888⟩,⟨45,14,7,1773⟩,⟨45,14,1,1634986⟩,⟨45,16,5,435278⟩,⟨45,16,4,3112426⟩,⟨45,16,1,5402454⟩,⟨45,18,2,2867936⟩,⟨45,18,1,6220273⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,5,6,2⟩,⟨46,6,4,12⟩,⟨46,7,3,1934439⟩,⟨46,8,2,1587838⟩,⟨46,9,1,19530775⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,13,9,15⟩,⟨46,13,3,542⟩,⟨46,13,2,2496020⟩,⟨46,14,1,973601⟩,⟨46,17,5,358632⟩,⟨46,17,4,588246⟩,⟨46,17,3,5495089⟩,⟨46,17,1,6182287⟩,⟨46,19,1,354768⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,6,15,5⟩,⟨47,6,6,27⟩,⟨47,6,4,633096⟩,⟨47,7,3,2664325⟩,⟨47,8,2,2770944⟩,⟨47,9,1,25002366⟩,⟨47,11,1,134783⟩,⟨47,13,8,2⟩,⟨47,13,1,2501539⟩,⟨47,15,6,2054825⟩,⟨47,15,5,200527⟩,⟨47,16,4,3968931⟩,⟨47,16,1,2527944⟩,⟨47,18,2,361031⟩,⟨47,19,1,12577897⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 41 15 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 15 41 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1],[4],[3,0,0],[7,3],[9,0,0,0,2],[3,0,0,3,0,0],[5,0,7,0],[7,2,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[11,0,0,0],[3,0,0,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.S9adc8523be2a2ff8.fees.valid (1/128) (5/256) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9adc8523be2a2ff8.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.S9adc8523be2a2ff8.fees.pass 41 15 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 41 15 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[5,1],[4],[3,0,0],[7,3],[9,0,0,0,2],[3,0,0,3,0,0],[5,0,7,0,0],[10,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[11,0,0],[5,7,0,0,0],[5,1,0,2,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[]]
private theorem geom0aab : SqPack.T5.MidGeo11.S8aa129865a795887.fees.valid (1/128) (5/256) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8aa129865a795887.valid
private theorem cents0aab : SqPack.T5.MidGeo11.S8aa129865a795887.fees.pass 41 15 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 41 15 (1/128) (5/256) r0aab := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 41 15 (1/128) (5/256) r0aa := cutX (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[3,0,0,0,0,1,0,0,1],[5,0,0,0,1],[4],[3,0,0],[7,2,0],[9,0,0,0,2],[3,0,0,3,0,0],[5,0,7,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.Sfa6425d7d40d7f5c.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfa6425d7d40d7f5c.valid
private theorem cents0aba : SqPack.T5.MidGeo11.Sfa6425d7d40d7f5c.fees.pass 41 15 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 41 15 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[5],[4],[3,0,0],[7,3],[9,0,0,0,2],[3,0,0,3,0,0],[5,0,7,0,0],[10,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[11,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,1,0,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.Sed358c5f2aa895db.fees.valid (1/128) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed358c5f2aa895db.valid
private theorem cents0abb : SqPack.T5.MidGeo11.Sed358c5f2aa895db.fees.pass 41 15 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 41 15 (1/128) (5/256) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 41 15 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 41 15 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 41 15 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[3,0],[3,0,0,4],[7,2,0],[9,0,0,0,2],[3,0,0,3,0,0,1],[4,0,0,6,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[11,0,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S9a1a91e6eefb4568.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9a1a91e6eefb4568.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S9a1a91e6eefb4568.fees.pass 41 15 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 41 15 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0baba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[5],[4],[3,0,0],[7,3],[10,0,0,2],[3,0,0,3,0,0],[5,0,7,0],[6,0,0,1,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[11,0,0,0],[5,7,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0],[]]
private theorem geom0baba : SqPack.T5.MidGeo11.Sbc3446a8da7e99e5.fees.valid (5/256) (1/32) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbc3446a8da7e99e5.valid
private theorem cents0baba : SqPack.T5.MidGeo11.Sbc3446a8da7e99e5.fees.pass 41 15 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 41 15 (5/256) (1/32) r0baba := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4],[3,0,0,4],[7,2,0],[10,0,0,2],[3,0,0,3,0,0,1],[4,0,0,6,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[11,0,0,0],[3,0,0,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,3],[]]
private theorem geom0babb : SqPack.T5.MidGeo11.Sc290315697b88fbc.fees.valid (5/256) (1/32) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc290315697b88fbc.valid
private theorem cents0babb : SqPack.T5.MidGeo11.Sc290315697b88fbc.fees.pass 41 15 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 41 15 (5/256) (1/32) r0babb := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 41 15 (5/256) (1/32) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 41 15 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def hg0bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[4],[3,0,0,4],[7,2,0],[9,0,0,0,2],[3,0,0,3,0,0,1],[5,0,7,0,0],[9,0,2,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[11,0,0],[3,0,0,7,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.S6dc44751391e9a59.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6dc44751391e9a59.valid
private theorem cents0bba : SqPack.T5.MidGeo11.S6dc44751391e9a59.fees.pass 41 15 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 41 15 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def hg0bbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[5,1],[4],[3,0,0,4],[7,3],[9,0,0,0,2],[3,0,0,3,0,0,1],[5,0,7,0,0],[10,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[11,0,0],[4,0,7,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.Sacca62bfa56c67e7.fees.valid (5/256) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sacca62bfa56c67e7.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.Sacca62bfa56c67e7.fees.pass 41 15 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 41 15 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 41 15 (5/256) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem g0b : At table 41 15 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 41 15 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 41 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[5,1],[4],[3,0,0],[7,3],[9,0,0,0,2],[3,0,0,3,0,0],[5,0,7,0],[10,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2c020465759704f.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sd2c020465759704f.fees.pass 41 15 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 41 15 (1/128) (1/32) r1a := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[],[4],[3,0,0],[7,3],[10,0,0,2],[4,0,3,0,0],[5,0,7,0,0],[10,2,0,0,0,0,0],[6,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[11,0],[13,0,0,0],[7,3,0,0,0,0,1],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[10],[9,0,0,0],[11,0,0,1],[10,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,1,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S5d2f381473737d04.fees.valid (1/128) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5d2f381473737d04.valid
private theorem cents1b : SqPack.T5.MidGeo11.S5d2f381473737d04.fees.pass 41 15 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 41 15 (1/128) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 41 15 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 41 15 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[5],[4],[3,0,0,4],[7,2,0],[9,0,0,0,2],[3,0,0,3,0,0],[4,0,0,6,0,0],[9,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[11,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,7,0,0,0,1],[10,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,2],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 41 15 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 41 15 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 41 15 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,1],[4],[3,0,0,4],[7,3],[9,0,0,0,2],[3,0,0,3,0,0,1],[5,0,7,0,0],[10,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[5,7,0,0,0],[5,1,0,2,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
private theorem geom3aaa : SqPack.T5.MidGeo11.S49b853552e4ded9b.fees.valid (1/128) (5/256) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S49b853552e4ded9b.valid
private theorem cents3aaa : SqPack.T5.MidGeo11.S49b853552e4ded9b.fees.pass 41 15 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 41 15 (1/128) (5/256) r3aaa := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[3,0],[3,0,0,4],[7,2,0],[9,0,0,0,2],[3,0,0,3,0,0,1],[5,0,6,0,0,0],[9,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aab : List (List ℕ) := [[],[3,0,0,7,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
private theorem geom3aab : SqPack.T5.MidGeo11.Sb3c1592b4a016a0e.fees.valid (1/128) (5/256) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb3c1592b4a016a0e.valid
private theorem cents3aab : SqPack.T5.MidGeo11.Sb3c1592b4a016a0e.fees.pass 41 15 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
private theorem g3aab : At table 41 15 (1/128) (5/256) r3aab := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
private theorem g3aa : At table 41 15 (1/128) (5/256) r3aa := cutY (region := r3aa) g3aaa g3aab
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[4],[3,0,0,4],[7,3],[9,0,0,0,2],[3,0,0,3,0,0,1],[5,0,7,0,0],[9,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
private theorem geom3aba : SqPack.T5.MidGeo11.Sa09f5a65c1b61c48.fees.valid (1/128) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa09f5a65c1b61c48.valid
private theorem cents3aba : SqPack.T5.MidGeo11.Sa09f5a65c1b61c48.fees.pass 41 15 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 41 15 (1/128) (5/256) r3aba := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[4],[3,0,0,4],[7,2,0],[9,0,0,0,2],[3,0,0,3,0,0,1],[5,0,6,0,0,0],[9,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
private theorem geom3abb : SqPack.T5.MidGeo11.S50fb50cae9329fa1.fees.valid (1/128) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S50fb50cae9329fa1.valid
private theorem cents3abb : SqPack.T5.MidGeo11.S50fb50cae9329fa1.fees.pass 41 15 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 41 15 (1/128) (5/256) r3abb := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem g3ab : At table 41 15 (1/128) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem g3a : At table 41 15 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 21 41 15 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[5,1],[4],[3,0,0,4],[7,3],[9,0,0,0,2],[3,0,0,3,0,0,1],[5,0,7,0,0],[10,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[3,0,0,7,0,0,0],[5,1,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[]]
private theorem geom3baa : SqPack.T5.MidGeo11.S554567abce6912d2.fees.valid (5/256) (1/32) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S554567abce6912d2.valid
private theorem cents3baa : SqPack.T5.MidGeo11.S554567abce6912d2.fees.pass 41 15 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 41 15 (5/256) (1/32) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
private noncomputable def hg3baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4],[3,0,0,4],[7,2,0],[9,0,0,0,2],[3,0,0,3,0,0,1],[5,0,6,0,0,0],[9,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baba : List (List ℕ) := [[],[4,0,7,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
private theorem geom3baba : SqPack.T5.MidGeo11.Sdc3231cd8868860d.fees.valid (5/256) (1/32) r3baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdc3231cd8868860d.valid
private theorem cents3baba : SqPack.T5.MidGeo11.Sdc3231cd8868860d.fees.pass 41 15 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
private theorem g3baba : At table 41 15 (5/256) (1/32) r3baba := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
private noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
private noncomputable def hg3babb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[4],[3,0,0,4],[7,2,0],[9,0,0,0,2],[3,0,0,3,0,0,1],[5,0,6,0,0,0],[9,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3babb : List (List ℕ) := [[],[5,7,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
private theorem geom3babb : SqPack.T5.MidGeo11.Sc6d0bbe6a11b1f89.fees.valid (5/256) (1/32) r3babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc6d0bbe6a11b1f89.valid
private theorem cents3babb : SqPack.T5.MidGeo11.Sc6d0bbe6a11b1f89.fees.pass 41 15 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
private theorem g3babb : At table 41 15 (5/256) (1/32) r3babb := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
private theorem g3bab : At table 41 15 (5/256) (1/32) r3bab := cutY (region := r3bab) g3baba g3babb
private theorem g3ba : At table 41 15 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[3,0],[3,0,0,4],[7,2,0],[9,0,0,0,2],[3,0,0,3,0,0,1],[4,0,0,6,0,0,0],[9,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[13,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
private theorem geom3bba : SqPack.T5.MidGeo11.S23d552f0b421110e.fees.valid (5/256) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23d552f0b421110e.valid
private theorem cents3bba : SqPack.T5.MidGeo11.S23d552f0b421110e.fees.pass 41 15 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 41 15 (5/256) (1/32) r3bba := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4],[3,0,0,4],[7,2,0],[9,0,0,0,2],[3,0,0,3,0,0,1],[5,0,6,0,0,0],[9,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
private theorem geom3bbb : SqPack.T5.MidGeo11.S830ed87c53a6def6.fees.valid (5/256) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S830ed87c53a6def6.valid
private theorem cents3bbb : SqPack.T5.MidGeo11.S830ed87c53a6def6.fees.pass 41 15 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 41 15 (5/256) (1/32) r3bbb := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem g3bb : At table 41 15 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem g3b : At table 41 15 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 21 41 15 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 41 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[5,1],[4],[3,0,0,4],[7,3],[9,0,0,0,2],[3,0,0,3,0,0,1],[5,0,7,0,0],[10,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 41 15 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 41 15 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 41 15 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[5,1],[4],[3,0,0,4],[7,3],[10,0,0,2],[3,0,0,3,0,0,1],[5,0,7,0,0],[10,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[10],[8,0,0,0,0],[2,0,7,0,0,1],[10,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 41 15 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 41 15 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 41 15 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 41 15 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[5],[4],[3,0,0,4],[7,3],[10,0,0,2],[3,0,0,3,0,0,1],[5,0,7,0,0],[10,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5a : List (List ℕ) := [[],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[10],[8,0,0,0,0],[11,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 41 15 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 41 15 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 41 15 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[],[4],[3,0,0,4],[7,3],[10,0,0,2],[4,0,3,0,0,1],[5,0,7,0,0],[10,2,0,0,0,0,0],[6,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5b : List (List ℕ) := [[],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[10],[8,0,0,0,0],[11,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 41 15 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 41 15 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 41 15 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 41 15 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
private noncomputable def hg6aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5],[5,1],[4],[3,0,0,4],[7,3],[9,0,0,0,2],[3,0,0,3,0,0,1],[5,0,7,0,0],[10,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[13,0,0,0],[5,1,0,2,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[]]
private theorem geom6aaa : SqPack.T5.MidGeo11.Se4d6a0048f4c5b21.fees.valid (1/128) (5/256) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4d6a0048f4c5b21.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.Se4d6a0048f4c5b21.fees.pass 41 15 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 41 15 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
private noncomputable def hg6aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[3,0],[2,0,0,0,4],[7,2,0],[8,0,0,0,0,2],[2,0,0,0,2,0,0,0,1],[4,0,0,5,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[11,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0],[2,0,5,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
private theorem geom6aab : SqPack.T5.MidGeo11.S4e2916d19373af66.fees.valid (1/128) (5/256) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4e2916d19373af66.valid
private theorem cents6aab : SqPack.T5.MidGeo11.S4e2916d19373af66.fees.pass 41 15 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 41 15 (1/128) (5/256) r6aab := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 41 15 (1/128) (5/256) r6aa := cutY (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[4],[3,0,0,4],[7,3],[9,0,0,0,2],[3,0,0,3,0,0,1],[5,0,6,0,0,0],[9,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
private theorem geom6aba : SqPack.T5.MidGeo11.Se8bdb2ace39f47a1.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se8bdb2ace39f47a1.valid
private theorem cents6aba : SqPack.T5.MidGeo11.Se8bdb2ace39f47a1.fees.pass 41 15 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 41 15 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[4],[3,0,0,4],[7,2,0],[9,0,0,0,2],[3,0,0,3,0,0,1],[5,0,6,0,0,0],[9,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
private theorem geom6abb : SqPack.T5.MidGeo11.Sd2ad075c553fecc9.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2ad075c553fecc9.valid
private theorem cents6abb : SqPack.T5.MidGeo11.Sd2ad075c553fecc9.fees.pass 41 15 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 41 15 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 41 15 (1/128) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
private theorem g6a : At table 41 15 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 41 15 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0,0],[4],[3,0,0,4],[7,3],[9,0,0,0,2],[3,0,0,3,0,0,1],[5,0,7,0,0],[10,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[13,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
private theorem geom6baa : SqPack.T5.MidGeo11.S1b788e5591d9bf0c.fees.valid (5/256) (1/32) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1b788e5591d9bf0c.valid
private theorem cents6baa : SqPack.T5.MidGeo11.S1b788e5591d9bf0c.fees.pass 41 15 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 41 15 (5/256) (1/32) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
private noncomputable def hg6baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[3,0],[3,0,0,4],[7,2,0],[8,0,0,0,0,2],[3,0,0,2,0,0,0,1],[4,0,0,6,0,0,0],[5,3,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[11,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0,0],[2,0,6,0,0,0,0,0],[3,6,1,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
private theorem geom6baba : SqPack.T5.MidGeo11.S1a2da72e78c4fd53.fees.valid (5/256) (1/32) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1a2da72e78c4fd53.valid
private theorem cents6baba : SqPack.T5.MidGeo11.S1a2da72e78c4fd53.fees.pass 41 15 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 41 15 (5/256) (1/32) r6baba := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
private noncomputable def hg6babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[4],[3,0,0,4],[7,2,0],[9,0,0,0,2],[3,0,0,3,0,0,1],[5,0,6,0,0,0],[9,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[13,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
private theorem geom6babb : SqPack.T5.MidGeo11.S52277feba900014e.fees.valid (5/256) (1/32) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S52277feba900014e.valid
private theorem cents6babb : SqPack.T5.MidGeo11.S52277feba900014e.fees.pass 41 15 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 41 15 (5/256) (1/32) r6babb := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 41 15 (5/256) (1/32) r6bab := cutY (region := r6bab) g6baba g6babb
private theorem g6ba : At table 41 15 (5/256) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bba : List (List ℕ) := [[0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[3,0],[3,0,0,4],[7,2,0],[9,0,0,0,2],[3,0,0,2,0,0,0,1],[5,0,6,0,0,0],[9,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[13,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
private theorem geom6bba : SqPack.T5.MidGeo11.S511e4f6bde554db5.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S511e4f6bde554db5.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S511e4f6bde554db5.fees.pass 41 15 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 41 15 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[4],[3,0,0,4],[7,2,0],[9,0,0,0,2],[3,0,0,3,0,0,1],[5,0,6,0,0,0],[9,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[8,0,0,0,0],[2,0,6,0,0,0,1],[3,6,3,0,0,0,0,0,0,0],[3,9,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
private theorem geom6bbb : SqPack.T5.MidGeo11.S87da3984a828556d.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87da3984a828556d.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.S87da3984a828556d.fees.pass 41 15 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 41 15 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 41 15 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
private theorem g6b : At table 41 15 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 21 41 15 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 41 15 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[5,1],[4],[3,0,0,4],[7,3],[9,0,0,0,2],[3,0,0,3,0,0,1],[5,0,7,0,0],[10,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[8,0,0,0,0],[2,0,7,0,0,1],[3,6,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 41 15 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 41 15 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 41 15 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[5,1],[4],[3,0,0,4],[7,3],[10,0,0,2],[3,0,0,3,0,0,1],[5,0,7,0,0],[10,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[10],[8,0,0,0,0],[2,0,7,0,0,1],[10,3,0,0,0,0,0,1],[3,9,0,0,0,0,0],[12,0,0,0,0,0],[]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 41 15 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 41 15 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 41 15 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 41 15 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[5],[4],[3,0,0,4],[7,3],[10,0,0,2],[4,0,3,0,0,1],[6,7,0,0],[10,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[10],[8,0,0,0,0],[2,8,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6795e8a12ffe2f44.valid
private theorem cents8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.pass 41 15 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 41 15 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 21 41 15 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def hg8b : List (List ℕ) := [[],[],[4],[3,0,0,4],[7,3],[10,0,0,2],[4,0,3,0,0,1],[5,0,7,0,0],[10,2,0,0,0,0,0],[6,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8b : List (List ℕ) := [[],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[10],[8,0,0,0,0],[11,0,0,1],[10,3,0,0,0,0,0,1],[13,0,0,0,0,0],[12,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5503835f6231c9e7.valid
private theorem cents8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.pass 41 15 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 41 15 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell21.Runs10.same 41 15 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem f8b : Paid table 21 41 15 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 41 15 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 41 15 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 41 15 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut41N15B1

namespace SqPack.T5.Cell21.Cut58N54B0
private noncomputable def hw : List (List GridLayer) := [[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,22,166,1024⟩,⟨49,32,146,2188⟩,⟨49,34,142,10699⟩,⟨49,44,122,679875⟩,⟨49,44,9,285756⟩,⟨49,47,6,7369⟩,⟨49,51,2,371521⟩,⟨49,52,1,377401⟩,⟨49,54,102,128848⟩,⟨49,54,38,68763⟩,⟨49,54,19,8444⟩,⟨49,54,18,68640⟩,⟨49,54,9,12742⟩,⟨49,54,8,275834⟩,⟨49,54,2,2035903⟩,⟨49,54,1,3836511⟩,⟨49,57,5,520523⟩,⟨49,57,3,523662⟩,⟨49,58,2,313732⟩,⟨49,59,1,1362367⟩,⟨49,61,1,495019⟩,⟨49,64,8,707430⟩,⟨49,64,2,2194372⟩,⟨49,64,1,2452287⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,31,148,889404⟩,⟨50,41,128,2140356⟩,⟨50,51,108,1304057⟩,⟨50,51,9,2407197⟩,⟨50,51,8,1459424⟩,⟨50,52,7,2046553⟩,⟨50,52,6,1634254⟩,⟨50,53,5,410461⟩,⟨50,53,4,2087013⟩,⟨50,54,3,2385684⟩,⟨50,55,2,85263⟩,⟨50,55,1,542141⟩,⟨50,61,88,445192⟩,⟨50,61,9,853497⟩,⟨50,61,8,2567011⟩,⟨50,62,7,1716660⟩,⟨50,62,6,1157966⟩,⟨50,62,5,404787⟩,⟨50,63,4,489262⟩,⟨50,64,3,1840594⟩],[⟨51,22,166,1⟩,⟨51,52,106,1⟩,⟨51,52,39,297⟩,⟨51,52,29,39⟩,⟨51,52,1,230⟩,⟨51,54,27,69⟩,⟨51,54,7,65756⟩,⟨51,54,4,511327⟩,⟨51,54,2,944023⟩,⟨51,55,1,535666⟩,⟨51,57,1,1203670⟩,⟨51,59,2,39589⟩,⟨51,59,1,1321228⟩,⟨51,62,19,91⟩,⟨51,62,1,107998⟩,⟨51,64,17,380⟩,⟨51,64,7,665727⟩,⟨51,64,6,74308⟩],[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,22,166,1⟩,⟨52,32,146,67⟩,⟨52,33,144,22474⟩,⟨52,35,140,109325⟩,⟨52,41,128,429085⟩,⟨52,52,106,13956⟩,⟨52,52,19,264870⟩,⟨52,52,9,2610643⟩,⟨52,52,8,35506⟩,⟨52,52,1,3041504⟩,⟨52,54,6,61536⟩,⟨52,54,5,143199⟩,⟨52,54,4,895758⟩,⟨52,54,2,956100⟩,⟨52,55,1,280282⟩,⟨52,57,1,1394627⟩,⟨52,62,9,1833548⟩,⟨52,62,8,390042⟩,⟨52,62,7,793705⟩,⟨52,62,6,718342⟩,⟨52,62,1,5629720⟩,⟨52,64,4,1223792⟩,⟨52,64,2,775355⟩,⟨52,64,1,880351⟩],[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,31,148,639053⟩,⟨53,34,142,662166⟩,⟨53,44,122,541873⟩,⟨53,44,15,391802⟩,⟨53,53,6,1393630⟩,⟨53,54,5,1916371⟩,⟨53,54,3,883019⟩,⟨53,54,2,258613⟩,⟨53,54,1,590487⟩,⟨53,58,1,863493⟩,⟨53,60,90,143450⟩,⟨53,60,11,24398⟩,⟨53,60,1,1104924⟩,⟨53,62,9,140310⟩,⟨53,63,8,588586⟩,⟨53,63,6,177672⟩,⟨53,64,5,3751525⟩,⟨53,64,3,740657⟩,⟨53,64,2,338233⟩,⟨53,64,1,533874⟩],[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,16,44,7352⟩,⟨54,51,9,218191⟩,⟨54,52,8,1227553⟩,⟨54,53,7,2753357⟩,⟨54,53,6,108293⟩,⟨54,54,5,885255⟩,⟨54,54,4,175625⟩,⟨54,55,3,975217⟩,⟨54,55,2,818614⟩,⟨54,55,1,712672⟩,⟨54,61,9,107565⟩,⟨54,62,8,1898696⟩,⟨54,63,7,1231125⟩,⟨54,63,6,978005⟩,⟨54,63,5,272482⟩,⟨54,64,4,248688⟩],[⟨55,3,204,1⟩,⟨55,13,184,2⟩,⟨55,32,146,10071⟩,⟨55,32,28,10595⟩,⟨55,51,9,453886⟩,⟨55,52,8,1849607⟩,⟨55,52,7,425246⟩,⟨55,52,1,277777⟩,⟨55,54,5,1526782⟩,⟨55,54,4,155503⟩,⟨55,54,2,1868281⟩,⟨55,55,1,1592275⟩,⟨55,57,1,447847⟩,⟨55,61,88,360640⟩,⟨55,61,9,1344⟩,⟨55,62,8,1495191⟩,⟨55,62,7,1446927⟩,⟨55,62,1,248392⟩,⟨55,64,5,1071425⟩,⟨55,64,4,718697⟩,⟨55,64,3,455603⟩,⟨55,64,2,385701⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,51,9,997784⟩,⟨56,52,8,2022495⟩,⟨56,52,7,290551⟩,⟨56,52,6,868229⟩,⟨56,53,5,614061⟩,⟨56,53,2,383688⟩,⟨56,54,1,505985⟩,⟨56,56,2,835255⟩,⟨56,57,1,1502373⟩,⟨56,61,9,1435727⟩,⟨56,62,8,928372⟩,⟨56,62,7,693291⟩,⟨56,62,6,1142174⟩,⟨56,63,5,1285598⟩,⟨56,63,1,86240⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,23,164,3874⟩,⟨57,33,144,951913⟩,⟨57,34,142,495790⟩,⟨57,43,124,31120⟩,⟨57,43,17,1073840⟩,⟨57,44,16,53479⟩,⟨57,51,9,702579⟩,⟨57,53,7,930269⟩,⟨57,54,6,68700⟩,⟨57,54,5,47914⟩,⟨57,54,2,827157⟩,⟨57,55,1,595621⟩,⟨57,57,2,484960⟩,⟨57,57,1,861927⟩,⟨57,61,88,88166⟩,⟨57,61,19,6186⟩,⟨57,61,9,1117303⟩,⟨57,61,1,2059259⟩,⟨57,63,7,1094450⟩,⟨57,63,5,688651⟩,⟨57,63,3,239761⟩,⟨57,64,2,1243276⟩,⟨57,64,1,181471⟩],[⟨58,4,202,68⟩,⟨58,25,160,1212094⟩,⟨58,25,58,549221⟩,⟨58,25,48,58305⟩,⟨58,27,46,177924⟩,⟨58,34,39,695878⟩,⟨58,34,29,3026⟩,⟨58,35,28,658723⟩,⟨58,35,27,561358⟩,⟨58,35,25,145995⟩,⟨58,44,16,269130⟩,⟨58,44,9,30757⟩,⟨58,52,1,252689⟩,⟨58,54,6,321420⟩,⟨58,54,2,581293⟩,⟨58,55,1,1250868⟩,⟨58,57,3,91198⟩,⟨58,57,1,1714791⟩,⟨58,59,1,2131000⟩,⟨58,61,1,263523⟩,⟨58,64,9,116597⟩,⟨58,64,8,393320⟩,⟨58,64,7,250778⟩,⟨58,64,6,988833⟩,⟨58,64,2,404100⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,22,166,441⟩,⟨59,32,146,1591⟩,⟨59,34,142,433⟩,⟨59,44,122,605683⟩,⟨59,44,9,160466⟩,⟨59,51,2,249372⟩,⟨59,52,1,373044⟩,⟨59,54,102,376029⟩,⟨59,54,38,39079⟩,⟨59,54,28,321784⟩,⟨59,54,18,40171⟩,⟨59,54,6,1220295⟩,⟨59,54,2,809156⟩,⟨59,54,1,2825029⟩,⟨59,57,3,150010⟩,⟨59,58,2,167649⟩,⟨59,59,1,320114⟩,⟨59,61,11,199114⟩,⟨59,61,1,237953⟩,⟨59,63,9,114322⟩,⟨59,64,8,25433⟩,⟨59,64,7,249002⟩,⟨59,64,6,359426⟩,⟨59,64,3,62947⟩,⟨59,64,1,3508252⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,31,148,649576⟩,⟨60,41,128,1786899⟩,⟨60,51,108,1646955⟩,⟨60,51,9,3238765⟩,⟨60,51,8,635083⟩,⟨60,52,7,2361000⟩,⟨60,52,6,2623725⟩,⟨60,53,5,254578⟩,⟨60,53,4,1332577⟩,⟨60,54,3,2930883⟩,⟨60,55,2,627909⟩,⟨60,56,1,687634⟩,⟨60,61,88,1056408⟩,⟨60,61,9,1068349⟩,⟨60,61,8,2149193⟩,⟨60,62,7,2015363⟩,⟨60,62,6,1358172⟩,⟨60,62,5,186743⟩,⟨60,62,1,554226⟩,⟨60,64,3,2888993⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,31,148,639053⟩,⟨53,34,142,662166⟩,⟨53,44,122,541873⟩,⟨53,44,15,391802⟩,⟨53,44,8,681697⟩,⟨53,44,6,196121⟩,⟨53,48,2,580039⟩,⟨53,48,1,1125693⟩,⟨53,51,1,1000387⟩,⟨53,53,6,1393630⟩,⟨53,54,5,1916371⟩,⟨53,54,3,883019⟩,⟨53,54,2,258613⟩,⟨53,54,1,590487⟩,⟨53,58,1,863493⟩,⟨53,60,90,143450⟩,⟨53,60,11,24398⟩,⟨53,60,1,1104924⟩],[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,16,44,7352⟩,⟨54,16,34,313452⟩,⟨54,43,7,1273008⟩,⟨54,44,6,2345893⟩,⟨54,45,5,1847399⟩,⟨54,46,4,356871⟩,⟨54,46,3,401966⟩,⟨54,51,9,218191⟩,⟨54,52,8,1227553⟩,⟨54,53,7,2753357⟩,⟨54,53,6,108293⟩,⟨54,54,5,885255⟩,⟨54,54,4,175625⟩,⟨54,55,3,975217⟩,⟨54,55,2,818614⟩,⟨54,55,1,712672⟩],[⟨55,3,204,1⟩,⟨55,13,184,2⟩,⟨55,32,146,10071⟩,⟨55,32,28,10595⟩,⟨55,32,18,289146⟩,⟨55,42,8,902931⟩,⟨55,43,7,289247⟩,⟨55,44,6,300099⟩,⟨55,47,3,1257787⟩,⟨55,47,2,212246⟩,⟨55,48,1,953321⟩,⟨55,51,9,453886⟩,⟨55,52,8,1849607⟩,⟨55,52,7,425246⟩,⟨55,52,1,277777⟩,⟨55,54,5,1526782⟩,⟨55,54,4,155503⟩,⟨55,54,2,1868281⟩,⟨55,55,1,1592275⟩,⟨55,57,1,447847⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,13,37,57928⟩,⟨56,22,28,5316⟩,⟨56,32,18,184151⟩,⟨56,41,9,134504⟩,⟨56,42,8,1894636⟩,⟨56,44,6,520665⟩,⟨56,46,4,804487⟩,⟨56,47,3,1190371⟩,⟨56,47,2,10758⟩,⟨56,51,9,997784⟩,⟨56,52,8,2022495⟩,⟨56,52,7,290551⟩,⟨56,52,6,868229⟩,⟨56,53,5,614061⟩,⟨56,53,2,383688⟩,⟨56,54,1,505985⟩,⟨56,56,2,835255⟩,⟨56,57,1,1502373⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,23,164,3874⟩,⟨57,33,144,951913⟩,⟨57,34,142,495790⟩,⟨57,43,124,31120⟩,⟨57,43,17,1073840⟩,⟨57,44,16,53479⟩,⟨57,44,6,248208⟩,⟨57,45,5,1943352⟩,⟨57,46,4,366392⟩,⟨57,48,2,836969⟩,⟨57,48,1,343860⟩,⟨57,51,9,702579⟩,⟨57,51,1,645370⟩,⟨57,53,7,930269⟩,⟨57,54,6,68700⟩,⟨57,54,5,47914⟩,⟨57,54,2,827157⟩,⟨57,55,1,595621⟩,⟨57,57,2,484960⟩,⟨57,57,1,861927⟩],[⟨58,4,202,68⟩,⟨58,25,160,1212094⟩,⟨58,25,58,549221⟩,⟨58,25,48,58305⟩,⟨58,27,46,177924⟩,⟨58,34,39,695878⟩,⟨58,34,29,3026⟩,⟨58,35,28,658723⟩,⟨58,35,27,561358⟩,⟨58,35,25,145995⟩,⟨58,44,16,269130⟩,⟨58,44,9,30757⟩,⟨58,44,7,106053⟩,⟨58,44,6,550315⟩,⟨58,47,3,775004⟩,⟨58,49,1,1568376⟩,⟨58,52,1,252689⟩,⟨58,54,6,321420⟩,⟨58,54,2,581293⟩,⟨58,55,1,1250868⟩,⟨58,57,3,91198⟩,⟨58,57,1,1714791⟩,⟨58,59,1,2131000⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,22,166,441⟩,⟨59,32,146,1591⟩,⟨59,34,142,433⟩,⟨59,44,122,605683⟩,⟨59,44,9,160466⟩,⟨59,44,6,1073437⟩,⟨59,47,3,591230⟩,⟨59,48,2,77864⟩,⟨59,49,1,787878⟩,⟨59,51,2,249372⟩,⟨59,52,1,373044⟩,⟨59,54,102,376029⟩,⟨59,54,38,39079⟩,⟨59,54,28,321784⟩,⟨59,54,18,40171⟩,⟨59,54,6,1220295⟩,⟨59,54,2,809156⟩,⟨59,54,1,2825029⟩,⟨59,57,3,150010⟩,⟨59,58,2,167649⟩,⟨59,59,1,320114⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,31,148,649576⟩,⟨60,41,128,1786899⟩,⟨60,41,9,5472403⟩,⟨60,42,8,1609290⟩,⟨60,42,7,506755⟩,⟨60,51,108,1646955⟩,⟨60,51,9,3238765⟩,⟨60,51,8,635083⟩,⟨60,52,7,2361000⟩,⟨60,52,6,2623725⟩,⟨60,53,5,254578⟩,⟨60,53,4,1332577⟩,⟨60,54,3,2930883⟩,⟨60,55,2,627909⟩,⟨60,56,1,687634⟩],[⟨61,22,166,1⟩,⟨61,32,19,1⟩,⟨61,42,8,1418⟩,⟨61,44,6,325870⟩,⟨61,46,4,340807⟩,⟨61,49,1,688548⟩,⟨61,52,9,2⟩,⟨61,52,1,39638⟩,⟨61,54,7,292⟩,⟨61,54,6,634576⟩,⟨61,54,4,98319⟩,⟨61,54,2,1142982⟩,⟨61,54,1,647129⟩,⟨61,57,1,1290458⟩,⟨61,59,1,644108⟩],[⟨62,4,202,1⟩,⟨62,22,166,2⟩,⟨62,32,146,7310⟩,⟨62,35,140,52964⟩,⟨62,41,128,104780⟩,⟨62,41,10,1903613⟩,⟨62,41,9,182612⟩,⟨62,42,8,994533⟩,⟨62,44,6,100122⟩,⟨62,47,3,1831317⟩,⟨62,47,2,154514⟩,⟨62,52,106,2154520⟩,⟨62,52,9,1295970⟩,⟨62,52,8,679328⟩,⟨62,52,1,2748581⟩,⟨62,54,6,265011⟩,⟨62,54,5,744595⟩,⟨62,54,4,848559⟩,⟨62,54,2,373773⟩,⟨62,55,1,1276480⟩,⟨62,57,1,1875741⟩],[⟨63,4,202,1⟩,⟨63,13,184,7⟩,⟨63,23,164,942016⟩,⟨63,24,162,1913752⟩,⟨63,31,148,5996⟩,⟨63,33,144,223219⟩,⟨63,33,29,161659⟩,⟨63,34,28,98572⟩,⟨63,34,18,616967⟩,⟨63,43,9,43272⟩,⟨63,44,8,1354709⟩,⟨63,44,6,1175958⟩,⟨63,45,5,130574⟩,⟨63,46,4,324590⟩,⟨63,48,2,223228⟩,⟨63,48,1,1374530⟩,⟨63,51,1,455858⟩,⟨63,53,9,1068871⟩,⟨63,53,6,2301603⟩,⟨63,54,5,329676⟩,⟨63,54,3,1013825⟩,⟨63,54,2,1044235⟩,⟨63,54,1,331034⟩,⟨63,58,1,1013727⟩,⟨63,60,2,135792⟩,⟨63,60,1,494822⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,13,184,2497⟩,⟨64,13,67,41018⟩,⟨64,13,57,45412⟩,⟨64,13,37,47298⟩,⟨64,41,9,11700⟩,⟨64,43,7,783737⟩,⟨64,44,6,4361239⟩,⟨64,45,5,68235⟩,⟨64,47,3,667917⟩,⟨64,48,2,481917⟩,⟨64,48,1,2192257⟩,⟨64,51,19,39251⟩,⟨64,51,9,577942⟩,⟨64,52,8,1712548⟩,⟨64,53,7,1440211⟩,⟨64,54,6,278313⟩,⟨64,54,5,410312⟩,⟨64,54,2,1635798⟩,⟨64,55,1,322203⟩,⟨64,57,2,2152841⟩,⟨64,58,1,1063947⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 58 54 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 54 58 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[5,10],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1],[5,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,2,0],[1,0,0,0,0,1,0,0,0,2,0,0,1,0],[5,3,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[4,0,0,7,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,2,0,0,1,0,0,1],[5,0,0,0,1,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,1,2,0,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 58 54 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 58 54 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 58 54 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[4,0,0,0,6,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 58 54 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 58 54 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 58 54 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1],[5,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,2,0],[1,0,0,0,0,1,0,0,0,2,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
private noncomputable def vg2aa : List (List ℕ) := [[4,0,0,7,0],[13,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,6,0,0,1,0],[5,0,4,0,0,1,1,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S9d1e9ea7861c79cf.fees.valid 0 (1/4096) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9d1e9ea7861c79cf.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S9d1e9ea7861c79cf.fees.pass 58 54 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 58 54 0 (1/4096) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,1],[5,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,2,0],[1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,8,0,0,0,0,1]]
private noncomputable def vg2ab : List (List ℕ) := [[4,0,0,7,0],[13,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,1,1,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sa92a448d9c214c93.fees.valid 0 (1/4096) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa92a448d9c214c93.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sa92a448d9c214c93.fees.pass 58 54 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 58 54 0 (1/4096) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 58 54 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 58 54 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0,1]]
private noncomputable def vg2baa : List (List ℕ) := [[4,1,7,0],[6,6,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S912668bb7f9d0dba.fees.valid (1/4096) (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S912668bb7f9d0dba.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S912668bb7f9d0dba.fees.pass 58 54 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 58 54 (1/4096) (1/128) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[4,0,0,0,6,0],[6,6,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.Sf0c9440e3f272d89.fees.valid (1/4096) (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf0c9440e3f272d89.valid
private theorem cents2bab : SqPack.T5.MidGeo11.Sf0c9440e3f272d89.fees.pass 58 54 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 58 54 (1/4096) (1/128) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 58 54 (1/4096) (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,8,0,0,0,0,0,0]]
private noncomputable def vg2bba : List (List ℕ) := [[4,0,0,0,6,0],[6,6,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.Sfbc3004405dda111.fees.valid (1/4096) (1/128) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfbc3004405dda111.valid
private theorem cents2bba : SqPack.T5.MidGeo11.Sfbc3004405dda111.fees.pass 58 54 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 58 54 (1/4096) (1/128) r2bba := windowAt SqPack.T5.Cell21.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[4,1,7,0],[6,6,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.S607d0241490850fa.fees.valid (1/4096) (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S607d0241490850fa.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.S607d0241490850fa.fees.pass 58 54 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 58 54 (1/4096) (1/128) r2bbb := windowAt SqPack.T5.Cell21.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 58 54 (1/4096) (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem g2b : At table 58 54 (1/4096) (1/128) r2b := cutY (region := r2b) g2ba g2bb
private theorem f2b : Paid table 21 58 54 .left .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 58 54 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[5,10,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1],[5,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,2,0],[1,0,0,0,0,1,0,0,0,2,0,0,0,0,0],[5,3,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,2,0,0,1,0,0,1],[5,0,0,0,1,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 58 54 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 58 54 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 58 54 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1],[5,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,1,0,0,0,2,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[8,0,0,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[10,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,4,1,0,0,1,0],[5,0,0,3,0,0,1,1,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,4,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 58 54 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 58 54 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 58 54 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1],[5,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26a6279b39350d15.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.pass 58 54 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 58 54 0 (1/128) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 58 54 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 58 54 0 (1/128) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 58 54 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with xr := r5b.xl.mid r5b.xr}
private noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,1],[5,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,8,0,0,0,0,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S4bb4d63e26aad0d0.fees.valid 0 (1/128) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4bb4d63e26aad0d0.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S4bb4d63e26aad0d0.fees.pass 58 54 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 58 54 0 (1/128) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with xl := r5b.xl.mid r5b.xr}
private noncomputable def hg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.Sfe791c9190c5457b.fees.valid 0 (1/128) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfe791c9190c5457b.valid
private theorem cents5bb : SqPack.T5.MidGeo11.Sfe791c9190c5457b.fees.pass 58 54 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 58 54 0 (1/128) r5bb := windowAt SqPack.T5.Cell21.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 58 54 0 (1/128) r5b := cutX (region := r5b) g5ba g5bb
private theorem g5 : At table 58 54 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 58 54 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[5,10,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1],[5,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[8]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 58 54 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 58 54 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 58 54 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,0,4,0,0,0,0,0,0,0],[14,0]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 58 54 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 58 54 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 58 54 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def hg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,1,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.S7838fa16d9cb9692.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7838fa16d9cb9692.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S7838fa16d9cb9692.fees.pass 58 54 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 58 54 0 (1/128) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def hg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1],[5,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[14,0,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.Scf491a1857810d81.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scf491a1857810d81.valid
private theorem cents8ab : SqPack.T5.MidGeo11.Scf491a1857810d81.fees.pass 58 54 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 58 54 0 (1/128) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 58 54 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom8ba : SqPack.T5.MidGeo11.S2cf4dd391840143d.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cf4dd391840143d.valid
private theorem cents8ba : SqPack.T5.MidGeo11.S2cf4dd391840143d.fees.pass 58 54 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 58 54 0 (1/128) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def hg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,9,0,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c3acb1f9397c058.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S9c3acb1f9397c058.fees.pass 58 54 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 58 54 0 (1/128) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 58 54 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 58 54 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
private theorem g8 : At table 58 54 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 58 54 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 58 54 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut58N54B0
