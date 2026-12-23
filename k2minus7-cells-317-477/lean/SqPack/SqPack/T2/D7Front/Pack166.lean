import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack166

namespace K5_59_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 59 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 59 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_59_3

namespace K8_51_4
noncomputable def cert : Cert := ⟨[8287, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177], [591, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 51 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 51 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_51_4

namespace K9_6_1
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 2, 0], [1805, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 6 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 6 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_6_1

namespace K10_38_4
noncomputable def cert : Cert := ⟨[6129, 179, 179, 178, 0, 178, 0, 5, 173, 176, 0, 0, 0, 1, 0, 0, 0, 174, 179], [1476, 2, 174, 0, 0, 0, 0, 0, 2, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 179, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 38 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 38 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_38_4

namespace K10_66_1
noncomputable def cert : Cert := ⟨[11169, 178, 0, 179, 4, 174, 179, 3, 0, 173, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0], [1328, 173, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 538, 179, 0, 171, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 66 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 66 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_66_1

namespace K12_60_1
noncomputable def cert : Cert := ⟨[10089, 178, 0, 5, 0, 172, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 178, 0, 179, 4, 181], [1502, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179, 177, 0, 2, 0, 1, 172, 4, 0, 0, 171], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 60 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 60 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_60_1

namespace K18_28_3
noncomputable def cert : Cert := ⟨[4337, 178, 1, 178, 1, 176, 2, 2, 0, 171, 0, 0, 1, 2, 171, 2, 0, 0, 0, 1, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 2, 179, 178, 0, 0], [2549, 178, 0, 1, 175, 1, 1, 171, 1, 0, 177, 0, 2, 0, 1, 172, 0, 1, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 1, 0, 176, 0, 0, 0, 176, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 28 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 28 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K18_28_3

namespace K19_48_1
noncomputable def cert : Cert := ⟨[7934, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2748, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 48 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 48 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_48_1

namespace K19_66_1
noncomputable def cert : Cert := ⟨[11174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0], [2765, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 66 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 66 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_66_1

namespace K22_9_4
noncomputable def cert : Cert := ⟨[1466, 175, 0, 0, 0, 0, 0, 169, 0, 0, 1, 0, 0, 0, 0, 0], [3429, 176, 0, 0, 0, 1, 0, 176, 179, 179, 179, 178, 0, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K22_9_4

namespace K36_9_2
noncomputable def cert : Cert := ⟨[1118, 353, 0, 1, 0, 2, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 358, 176, 0, 1, 179], [5947, 0, 0, 178, 0, 0, 177, 0, 177, 0, 0, 177, 0, 0, 176, 0, 0, 0, 3, 173, 1, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 36 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 36 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K36_9_2

namespace K50_12_2
noncomputable def cert : Cert := ⟨[1487, 1, 176, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 530, 0, 1, 179, 177, 0, 2, 0, 0, 0, 171, 0, 0, 3, 0, 179], [8293, 0, 173, 0, 3, 1, 172, 0, 0, 2, 1, 173, 2, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172, 179, 0, 4, 172, 0, 5, 0, 172, 4, 174, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 50 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 50 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K50_12_2

def rows : List Address := [(5,59,2097152,4194304), (8,51,4194304,7340032), (9,6,131072,524288), (10,38,4194304,7340032), (10,66,131072,524288), (12,60,131072,524288), (18,28,2097152,4194304), (19,48,131072,524288), (19,66,131072,524288), (22,9,4194304,7340032), (36,9,524288,2097152), (50,12,524288,2097152)]
theorem paid : Paid rows := consPaid K5_59_3.good (consPaid K8_51_4.good (consPaid K9_6_1.good (consPaid K10_38_4.good (consPaid K10_66_1.good (consPaid K12_60_1.good (consPaid K18_28_3.good (consPaid K19_48_1.good (consPaid K19_66_1.good (consPaid K22_9_4.good (consPaid K36_9_2.good (consPaid K50_12_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack166
