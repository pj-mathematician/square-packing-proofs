import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack127

namespace K8_79_3
noncomputable def cert : Cert := ⟨[13505, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [798, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 79 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 79 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_79_3

namespace K11_67_2
noncomputable def cert : Cert := ⟨[11349, 179, 179, 179, 3, 0, 173, 0, 179, 5, 173, 176, 0, 0, 0, 2, 0, 0, 0, 173], [1504, 0, 0, 0, 175, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 537, 179, 174, 2, 0, 2, 172, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 67 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 67 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_67_2

namespace K11_86_1
noncomputable def cert : Cert := ⟨[14769, 179, 179, 4, 174, 179, 179, 179, 5, 173, 177, 0, 0, 2, 0, 0, 0], [1522, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 718, 0, 176, 0, 173, 1, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 86 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 86 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_86_1

namespace K12_18_3
noncomputable def cert : Cert := ⟨[2889, 186, 178, 351, 0, 0, 1, 0, 0, 0, 0, 0], [1636, 177, 0, 0, 0, 0, 0, 1, 716, 0, 178, 0, 177, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 18 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 18 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_18_3

namespace K13_9_4
noncomputable def cert : Cert := ⟨[1634, 0, 0, 171, 0, 2, 0, 0, 0, 0, 0], [1807, 0, 0, 719, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K13_9_4

namespace K19_18_3
noncomputable def cert : Cert := ⟨[2538, 0, 178, 0, 177, 4, 173, 6, 171, 7, 0, 173, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 355, 179], [2718, 0, 177, 178, 176, 1, 178, 3, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 351, 3, 176, 1, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 18 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 18 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K19_18_3

namespace K22_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 22 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K22_5_3

namespace K27_8_2
noncomputable def cert : Cert := ⟨[1108, 179, 175, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 355, 1, 179], [4149, 179, 178, 0, 178, 0, 177, 0, 0, 179, 179, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 27 8 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 27 8 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K27_8_2

namespace K36_30_1
noncomputable def cert : Cert := ⟨[4711, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [5789, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 36 30 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 36 30 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K36_30_1

namespace K67_9_4
noncomputable def cert : Cert := ⟨[1324, 3, 174, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 1, 179, 1, 176, 0, 1, 177], [11348, 0, 0, 176, 0, 0, 0, 175, 0, 0, 0, 0, 175, 0, 0, 0, 0, 2, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 67 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 67 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K67_9_4

namespace K71_9_1
noncomputable def cert : Cert := ⟨[966, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [12070, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 71 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 71 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K71_9_1

namespace K73_10_2
noncomputable def cert : Cert := ⟨[1331, 180, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 178, 0, 4, 178, 0], [12606, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 178, 0, 177, 0, 0, 4, 172, 0, 0, 3, 0, 172, 0, 0, 177, 0, 0, 0, 2, 0, 172, 0, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 73 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 73 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K73_10_2

def rows : List Address := [(8,79,2097152,4194304), (11,67,524288,2097152), (11,86,131072,524288), (12,18,2097152,4194304), (13,9,4194304,7340032), (19,18,2097152,4194304), (22,5,2097152,4194304), (27,8,524288,2097152), (36,30,131072,524288), (67,9,4194304,7340032), (71,9,131072,524288), (73,10,524288,2097152)]
theorem paid : Paid rows := consPaid K8_79_3.good (consPaid K11_67_2.good (consPaid K11_86_1.good (consPaid K12_18_3.good (consPaid K13_9_4.good (consPaid K19_18_3.good (consPaid K22_5_3.good (consPaid K27_8_2.good (consPaid K36_30_1.good (consPaid K67_9_4.good (consPaid K71_9_1.good (consPaid K73_10_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack127
