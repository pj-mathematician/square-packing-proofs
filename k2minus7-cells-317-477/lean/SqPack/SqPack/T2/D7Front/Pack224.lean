import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack224

namespace K5_78_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 78 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 78 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_78_3

namespace K8_16_1
noncomputable def cert : Cert := ⟨[2529, 178, 0, 179, 539, 174, 0, 0, 0, 0, 0, 1, 0, 176], [1279, 354, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 16 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 16 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_16_1

namespace K11_81_1
noncomputable def cert : Cert := ⟨[13868, 0, 179, 5, 173, 177, 0, 0, 2, 0, 0, 0, 173, 179, 5, 173, 179, 4, 174, 184], [1517, 4, 0, 0, 0, 171, 0, 2, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179, 0, 176, 0, 2, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 81 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 81 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_81_1

namespace K12_37_3
noncomputable def cert : Cert := ⟨[5950, 178, 0, 3, 174, 6, 171, 0, 5, 1, 170, 0, 6, 171, 0, 2, 0, 1, 171, 1, 1, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172, 4], [1479, 174, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 358, 176, 0, 1, 179, 178, 2, 175, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 37 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 37 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_37_3

namespace K12_52_1
noncomputable def cert : Cert := ⟨[8648, 0, 179, 4, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172, 179, 0, 4, 172, 0, 5, 172, 0, 4, 173, 0, 4, 0, 0, 171, 0, 3, 0, 0, 177, 1, 0], [1493, 0, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 5, 172, 2, 0, 0, 0, 173, 3, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 52 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 52 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_52_1

namespace K13_9_2
noncomputable def cert : Cert := ⟨[1634, 0, 0, 172, 2, 0, 0, 0, 0, 0], [1806, 0, 0, 0, 2, 716], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K13_9_2

namespace K13_89_1
noncomputable def cert : Cert := ⟨[15309, 179, 3, 0, 0, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 171, 0, 4, 0, 0, 171, 4, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 4, 174, 0, 4, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 176, 0, 0, 0], [1710, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 0, 1, 172, 3, 0, 174, 1, 0, 2, 0, 172, 0, 0, 4, 0, 171, 0, 6, 171, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 89 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 89 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_89_1

namespace K22_30_1
noncomputable def cert : Cert := ⟨[4698, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3270, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 30 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 30 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_30_1

namespace K27_10_3
noncomputable def cert : Cert := ⟨[1288, 175, 1, 0, 1, 173, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 1, 179, 178], [4329, 178, 0, 179, 177, 0, 0, 3, 355, 4, 172, 0, 0, 1, 0, 0, 0, 174, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 27 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 27 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K27_10_3

namespace K29_19_1
noncomputable def cert : Cert := ⟨[2724, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [4519, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K29_19_1

namespace K58_8_4
noncomputable def cert : Cert := ⟨[597, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [9726, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 58 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 58 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K58_8_4

namespace K58_11_3
noncomputable def cert : Cert := ⟨[1495, 0, 0, 1, 175, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 175, 1, 1, 0, 176, 0, 2], [9909, 4, 173, 0, 3, 0, 172, 0, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 58 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 58 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K58_11_3

def rows : List Address := [(5,78,2097152,4194304), (8,16,131072,524288), (11,81,131072,524288), (12,37,2097152,4194304), (12,52,131072,524288), (13,9,524288,2097152), (13,89,131072,524288), (22,30,131072,524288), (27,10,2097152,4194304), (29,19,131072,524288), (58,8,4194304,7340032), (58,11,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_78_3.good (consPaid K8_16_1.good (consPaid K11_81_1.good (consPaid K12_37_3.good (consPaid K12_52_1.good (consPaid K13_9_2.good (consPaid K13_89_1.good (consPaid K22_30_1.good (consPaid K27_10_3.good (consPaid K29_19_1.good (consPaid K58_8_4.good (consPaid K58_11_3.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack224
