import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack226

namespace K5_27_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 27 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 27 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_27_3

namespace K6_11_2
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 719, 179], [1634, 0, 172, 0, 2, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 6 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 6 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K6_11_2

namespace K9_18_3
noncomputable def cert : Cert := ⟨[2529, 178, 0, 179, 714, 0, 0, 0, 0, 0, 1, 0, 0, 175, 179, 179], [1634, 0, 0, 177, 0, 0, 0, 0, 0, 1, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 18 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 18 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_18_3

namespace K12_76_2
noncomputable def cert : Cert := ⟨[12969, 179, 5, 173, 3, 0, 1, 171, 0, 5, 0, 171, 0, 3, 0, 0, 0, 171, 0, 4, 1, 172, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0], [1517, 1, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 538, 0, 174, 3, 0, 171, 0, 0, 0, 1, 0, 174, 0, 0, 1, 175, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 76 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 76 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_76_2

namespace K12_79_1
noncomputable def cert : Cert := ⟨[13509, 179, 3, 0, 1, 171, 0, 6, 172, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 6, 177, 0], [1522, 0, 171, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 178, 0, 176, 0, 2, 0, 172, 1, 4, 0, 171, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 79 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 79 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_79_1

namespace K13_28_1
noncomputable def cert : Cert := ⟨[4329, 179, 179, 7, 171, 3, 2, 178, 1, 171, 2, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179], [1649, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 354, 1, 176, 0, 1, 179, 178, 2, 175, 3, 174, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 28 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 28 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_28_1

namespace K29_10_1
noncomputable def cert : Cert := ⟨[1288, 177, 0, 1, 175, 0, 0, 0, 3, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 1, 179], [4689, 177, 0, 0, 3, 355, 2, 1, 171, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K29_10_1

namespace K30_18_1
noncomputable def cert : Cert := ⟨[2545, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [4698, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 18 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 18 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K30_18_1

namespace K32_19_1
noncomputable def cert : Cert := ⟨[2727, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [5058, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 32 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 32 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K32_19_1

namespace K63_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 63 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 63 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K63_5_3

namespace K67_8_4
noncomputable def cert : Cert := ⟨[606, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [11168, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 67 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 67 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K67_8_4

namespace K67_10_2
noncomputable def cert : Cert := ⟨[1328, 175, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 537, 175, 3, 0, 177], [11528, 0, 3, 174, 0, 178, 0, 3, 0, 172, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 67 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 67 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K67_10_2

namespace K82_9_3
noncomputable def cert : Cert := ⟨[1341, 0, 2, 173, 0, 1, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 177, 0, 173, 180, 1, 181], [14049, 0, 0, 175, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 176, 0, 0, 0, 175, 0, 0, 0, 0, 0, 1, 172, 0, 0, 0, 0, 2, 0, 171, 0, 0, 0, 0, 176, 0, 0, 0, 176, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 82 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 82 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K82_9_3

def rows : List Address := [(5,27,2097152,4194304), (6,11,524288,2097152), (9,18,2097152,4194304), (12,76,524288,2097152), (12,79,131072,524288), (13,28,131072,524288), (29,10,131072,524288), (30,18,131072,524288), (32,19,131072,524288), (63,5,2097152,4194304), (67,8,4194304,7340032), (67,10,524288,2097152), (82,9,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_27_3.good (consPaid K6_11_2.good (consPaid K9_18_3.good (consPaid K12_76_2.good (consPaid K12_79_1.good (consPaid K13_28_1.good (consPaid K29_10_1.good (consPaid K30_18_1.good (consPaid K32_19_1.good (consPaid K63_5_3.good (consPaid K67_8_4.good (consPaid K67_10_2.good (consPaid K82_9_3.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack226
