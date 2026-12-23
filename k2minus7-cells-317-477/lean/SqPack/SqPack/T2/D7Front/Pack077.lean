import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack077

namespace K7_32_1
noncomputable def cert : Cert := ⟨[5042, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [571, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 32 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 32 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K7_32_1

namespace K10_53_2
noncomputable def cert : Cert := ⟨[8829, 176, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 179, 0, 176, 0, 0, 178, 0, 4, 172, 0, 0, 4, 172, 0, 0, 3, 0, 172, 0, 0, 3], [1314, 174, 2, 0, 0, 0, 0, 172, 1, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 7, 177, 175, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 53 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 53 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_53_2

namespace K12_13_3
noncomputable def cert : Cert := ⟨[1629, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [1452, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 13 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 13 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_13_3

namespace K12_52_2
noncomputable def cert : Cert := ⟨[8649, 0, 178, 2, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 178, 0, 0, 4, 172, 0, 5, 0, 171, 0, 4, 173, 0, 0, 2, 0, 0, 0, 171, 0, 3, 0, 0, 177, 0, 0], [1493, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 178, 173, 179, 6, 172, 0, 4, 172, 2, 0, 0, 0, 2, 174, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 52 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 52 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_52_2

namespace K13_10_4
noncomputable def cert : Cert := ⟨[1634, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 0, 0], [1808, 0, 1, 0, 716, 178, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K13_10_4

namespace K18_10_1
noncomputable def cert : Cert := ⟨[1634, 0, 0, 177, 0, 0, 0, 0, 0, 1, 0, 716, 179], [2709, 179, 716, 0, 0, 0, 2, 0, 0, 354, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K18_10_1

namespace K26_9_2
noncomputable def cert : Cert := ⟨[1288, 175, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 1, 179], [4147, 1, 179, 178, 0, 179, 177, 0, 0, 3, 355, 2, 0, 171, 0, 0, 0, 0, 1, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 26 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 26 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K26_9_2

namespace K37_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 37 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 37 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K37_5_3

namespace K37_13_1
noncomputable def cert : Cert := ⟨[1653, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 1, 179, 178, 2, 175, 175, 0, 0, 0, 181, 2], [5957, 171, 0, 3, 2, 171, 6, 172, 7, 171, 6, 0, 171, 3, 1, 1, 171, 3, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 37 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 37 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K37_13_1

namespace K50_10_4
noncomputable def cert : Cert := ⟨[1489, 2, 173, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179, 181], [8468, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 178, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 50 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 50 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K50_10_4

namespace K59_12_2
noncomputable def cert : Cert := ⟨[1496, 0, 177, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 354, 177, 1, 0, 174, 1, 1, 0, 176, 0, 2, 0, 174, 0, 3], [9913, 0, 0, 172, 0, 3, 0, 0, 172, 0, 1, 1, 0, 0, 0, 171, 0, 0, 4, 173, 4, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172, 179, 5, 173, 0, 4, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 59 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 59 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K59_12_2

namespace K85_10_1
noncomputable def cert : Cert := ⟨[1160, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0], [14590, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 85 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 85 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K85_10_1

def rows : List Address := [(7,32,131072,524288), (10,53,524288,2097152), (12,13,2097152,4194304), (12,52,524288,2097152), (13,10,4194304,7340032), (18,10,131072,524288), (26,9,524288,2097152), (37,5,2097152,4194304), (37,13,131072,524288), (50,10,4194304,7340032), (59,12,524288,2097152), (85,10,131072,524288)]
theorem paid : Paid rows := consPaid K7_32_1.good (consPaid K10_53_2.good (consPaid K12_13_3.good (consPaid K12_52_2.good (consPaid K13_10_4.good (consPaid K18_10_1.good (consPaid K26_9_2.good (consPaid K37_5_3.good (consPaid K37_13_1.good (consPaid K50_10_4.good (consPaid K59_12_2.good (consPaid K85_10_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack077
