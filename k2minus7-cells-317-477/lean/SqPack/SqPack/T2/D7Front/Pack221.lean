import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack221

namespace K5_25_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 25 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 25 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_25_3

namespace K8_80_3
noncomputable def cert : Cert := ⟨[13686, 0, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 176, 0, 0, 0, 175, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0, 0], [1338, 2, 0, 172, 0, 0, 1, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 178, 174, 179, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 80 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 80 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_80_3

namespace K10_88_2
noncomputable def cert : Cert := ⟨[15127, 0, 0, 177, 0, 0, 177, 0, 0, 3, 0, 172, 0, 0, 1, 175, 0, 0, 177, 1, 176, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 177, 0, 0], [1348, 2, 172, 0, 0, 0, 1, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 174, 3, 0, 174, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 88 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 88 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_88_2

namespace K11_6_2
noncomputable def cert : Cert := ⟨[1634, 172, 0, 0, 2, 0, 0], [1805, 0, 0, 0, 0, 719, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 6 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 6 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_6_2

namespace K11_32_2
noncomputable def cert : Cert := ⟨[5049, 179, 2, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 179, 5, 171, 0, 0, 178, 0, 0, 3, 173, 0, 178, 0], [1469, 2, 0, 1, 171, 0, 0, 1, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 352, 179, 6, 172, 178, 0, 1, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 32 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 32 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_32_2

namespace K11_48_1
noncomputable def cert : Cert := ⟨[7929, 179, 179, 178, 0, 178, 0, 179, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179], [1486, 177, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 175, 3, 174, 2, 0, 2, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 48 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 48 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_48_1

namespace K11_71_1
noncomputable def cert : Cert := ⟨[12068, 0, 179, 5, 173, 177, 0, 0, 2, 0, 0, 0, 173, 179, 5, 172, 0, 179, 179, 184], [1507, 4, 0, 0, 0, 171, 0, 2, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179, 177, 0, 2, 0, 1, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 71 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 71 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_71_1

namespace K19_12_4
noncomputable def cert : Cert := ⟨[1278, 178, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [2532, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 12 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 12 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K19_12_4

namespace K20_13_1
noncomputable def cert : Cert := ⟨[1636, 179, 0, 0, 0, 1, 0, 0, 0, 714, 178, 178, 178, 6, 180], [2897, 178, 178, 353, 2, 0, 0, 0, 0, 0, 351, 179, 359], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K20_13_1

namespace K21_8_1
noncomputable def cert : Cert := ⟨[736, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0], [3067, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K21_8_1

namespace K22_66_1
noncomputable def cert : Cert := ⟨[11177, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0], [3306, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 66 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 66 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_66_1

namespace K38_8_3
noncomputable def cert : Cert := ⟨[1475, 0, 2, 2, 171, 0, 0, 0, 0, 0, 1, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 536], [6129, 0, 177, 0, 177, 0, 0, 177, 0, 0, 176, 0, 0, 0, 177, 1, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 38 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 38 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K38_8_3

namespace K61_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 61 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 61 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K61_5_3

def rows : List Address := [(5,25,2097152,4194304), (8,80,2097152,4194304), (10,88,524288,2097152), (11,6,524288,2097152), (11,32,524288,2097152), (11,48,131072,524288), (11,71,131072,524288), (19,12,4194304,7340032), (20,13,131072,524288), (21,8,131072,524288), (22,66,131072,524288), (38,8,2097152,4194304), (61,5,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_25_3.good (consPaid K8_80_3.good (consPaid K10_88_2.good (consPaid K11_6_2.good (consPaid K11_32_2.good (consPaid K11_48_1.good (consPaid K11_71_1.good (consPaid K19_12_4.good (consPaid K20_13_1.good (consPaid K21_8_1.good (consPaid K22_66_1.good (consPaid K38_8_3.good (consPaid K61_5_3.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack221
